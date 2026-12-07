; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_7d60a25fc0bfd58af0b94503a2e427c2 = private unnamed_addr constant [130 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", align 1
@alloc_35569030e71980b015c27f7720aa518b = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_7d60a25fc0bfd58af0b94503a2e427c2, [16 x i8] c"\82\00\00\00\00\00\00\00\EB\07\00\00\09\00\00\00" }>, align 8
@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9b49cf1f7c01396c455ac57bae219bbf = private unnamed_addr constant [122 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", align 1
@alloc_5bb4e5eac5e5f469b7dea054cd33e86c = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9b49cf1f7c01396c455ac57bae219bbf, [16 x i8] c"z\00\00\00\00\00\00\00.\02\00\00\11\00\00\00" }>, align 8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@alloc_895bed4a22ca3283f2f67c6e00bf722e = private unnamed_addr constant [11 x i8] c"result_1 = ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_fb3013c0e2fc6a383573a5af61eaf802 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_895bed4a22ca3283f2f67c6e00bf722e, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_3b78517891c2622b4a57595ee3b7f5f4 = private unnamed_addr constant [11 x i8] c"result_2 = ", align 1
@alloc_ca9249561c65e4e921f2069b32f1db73 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_3b78517891c2622b4a57595ee3b7f5f4, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_b95ac7e77553d063286c3a9a945059dc = private unnamed_addr constant [18 x i8] c"Converted values: ", align 1
@alloc_94b00be069aafad82a2c6df764237b82 = private unnamed_addr constant [2 x i8] c", ", align 1
@alloc_4f96721a56e754dfffa303c637305926 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_b95ac7e77553d063286c3a9a945059dc, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_94b00be069aafad82a2c6df764237b82, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_d3c1de95bebb87130bc17ffb2bdbdaab = private unnamed_addr constant [28 x i8] c"Switch fall-through result: ", align 1
@alloc_a1a0e28d21cd35b915a78168fb3ef5c8 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_d3c1de95bebb87130bc17ffb2bdbdaab, [8 x i8] c"\1C\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_e3210ade7fd80cbb8b3ab7a6cbd95f3c = private unnamed_addr constant [26 x i8] c"Pointer operation result: ", align 1
@alloc_8753c26e35125c287f11da1d543e8765 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_e3210ade7fd80cbb8b3ab7a6cbd95f3c, [8 x i8] c"\1A\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_0af6201a91ce9c9d8d414654b55315cc = private unnamed_addr constant [31 x i8] c"Overflow protected conversion: ", align 1
@alloc_0cfda96dd9c383bc804e6f76229856cb = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_0af6201a91ce9c9d8d414654b55315cc, [8 x i8] c"\1F\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_efeb7e0e52f397e15c90eaf26863a492 = private unnamed_addr constant [32 x i8] c"Underflow protected conversion: ", align 1
@alloc_392555a1b4208f46da3b2676e719294c = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_efeb7e0e52f397e15c90eaf26863a492, [8 x i8] c" \00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_3cc101a758e852cf4bcd06bbc1f1ad03 = private unnamed_addr constant [25 x i8] c"Array copied via memcpy: ", align 1
@alloc_ef2a8bcb8305f119a0a1c9207c7c1c4b = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_3cc101a758e852cf4bcd06bbc1f1ad03, [8 x i8] c"\19\00\00\00\00\00\00\00" }>, align 8
@alloc_0242e8ee118de705af76c627590b82cc = private unnamed_addr constant [1 x i8] c" ", align 1
@alloc_a0434d70b15bcc9ff1a7b717be16ed72 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_d1a7a28b1b2f6258cb14ac97db016f09 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_c2ecaa8d64a1906c586daddb14795982 = private unnamed_addr constant [17 x i8] c"Copied block: id=", align 1
@alloc_73e4ea38ae398fcb660e66320f1e55c3 = private unnamed_addr constant [8 x i8] c", value=", align 1
@alloc_f192e8c3d7ccd37aca1df82f1607411c = private unnamed_addr constant [8 x i8] c", label=", align 1
@alloc_6011890e8eae70998a1cc8833ff2e67e = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_c2ecaa8d64a1906c586daddb14795982, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @alloc_73e4ea38ae398fcb660e66320f1e55c3, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @alloc_f192e8c3d7ccd37aca1df82f1607411c, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_3492060010846e17e3001d06967a025a = private unnamed_addr constant [144 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00 \00\00\F0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00", align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @copy_data_block(ptr nocapture noundef writeonly initializes((0, 40)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #0 !dbg !92 {
start:
    #dbg_value(ptr %dest, !114, !DIExpression(), !116)
    #dbg_value(ptr %dest, !117, !DIExpression(), !125)
    #dbg_value(ptr %src, !115, !DIExpression(), !116)
    #dbg_value(ptr %src, !124, !DIExpression(), !125)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %dest, ptr noundef nonnull align 8 dereferenceable(40) %src, i64 40, i1 false), !dbg !127
  ret void, !dbg !128
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 100, 99) i32 @handle_pointer_operations(i32 noundef %value) unnamed_addr #2 !dbg !129 {
start:
    #dbg_value(i32 %value, !133, !DIExpression(), !134)
    #dbg_value(i32 %value, !135, !DIExpression(), !140)
  %local_value = shl i32 %value, 1, !dbg !142
    #dbg_value(i32 %local_value, !138, !DIExpression(), !143)
  %_0 = add i32 %local_value, 100, !dbg !144
  ret i32 %_0, !dbg !145
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @overunder(i32 noundef %a, i32 noundef %b, i32 noundef %c, i32 noundef %d) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !146 {
start:
  %vector.i.i.i.i.i.i = alloca [24 x i8], align 8
  %self1.i.i = alloca [24 x i8], align 8
  %_130.i = alloca [48 x i8], align 8
  %_125.i = alloca [16 x i8], align 8
  %_123.i = alloca [48 x i8], align 8
  %value.i = alloca [4 x i8], align 4
    #dbg_declare(ptr undef, !154, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !290)
    #dbg_declare(ptr undef, !154, !DIExpression(DW_OP_LLVM_fragment, 288, 32), !290)
  %_115.i = alloca [48 x i8], align 8
  %_109.i = alloca [16 x i8], align 8
  %_107.i = alloca [48 x i8], align 8
  %safe_conv2.i = alloca [4 x i8], align 4
  %_102.i = alloca [16 x i8], align 8
  %_100.i = alloca [48 x i8], align 8
  %safe_conv.i = alloca [4 x i8], align 4
  %_84.i = alloca [16 x i8], align 8
  %_82.i = alloca [48 x i8], align 8
  %ptr_result.i = alloca [4 x i8], align 4
  %_72.i = alloca [48 x i8], align 8
  %_68.i = alloca [48 x i8], align 8
  %label.i = alloca [24 x i8], align 8
  %dest_block.i = alloca [40 x i8], align 8
    #dbg_declare(ptr poison, !200, !DIExpression(DW_OP_LLVM_fragment, 176, 112), !292)
    #dbg_value(ptr undef, !293, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !297)
    #dbg_value(ptr undef, !293, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !297)
  %_52.i = alloca [16 x i8], align 8
  %_50.i = alloca [48 x i8], align 8
  %switch_result.i = alloca [4 x i8], align 4
  %_38.i = alloca [64 x i8], align 8
  %_36.i = alloca [48 x i8], align 8
  %conv4.i = alloca [4 x i8], align 4
  %conv3.i = alloca [4 x i8], align 4
  %conv2.i = alloca [4 x i8], align 4
  %conv1.i = alloca [4 x i8], align 4
  %_17.i = alloca [16 x i8], align 8
  %_15.i = alloca [48 x i8], align 8
  %_11.i = alloca [16 x i8], align 8
  %_9.i = alloca [48 x i8], align 8
  %result_2.i = alloca [4 x i8], align 4
  %result_1.i = alloca [4 x i8], align 4
    #dbg_value(i32 %a, !150, !DIExpression(), !299)
    #dbg_value(i32 %b, !151, !DIExpression(), !299)
    #dbg_value(i32 %c, !152, !DIExpression(), !299)
    #dbg_value(i32 %d, !153, !DIExpression(), !299)
    #dbg_value(i32 %a, !182, !DIExpression(), !300)
    #dbg_value(i32 %b, !183, !DIExpression(), !300)
    #dbg_value(i32 %c, !184, !DIExpression(), !300)
    #dbg_value(i32 %c, !189, !DIExpression(), !301)
    #dbg_value(i32 %c, !302, !DIExpression(), !307)
    #dbg_value(i32 %d, !185, !DIExpression(), !300)
    #dbg_value(i32 %d, !190, !DIExpression(), !309)
    #dbg_declare(ptr %result_1.i, !187, !DIExpression(), !310)
    #dbg_declare(ptr %result_2.i, !188, !DIExpression(), !311)
    #dbg_declare(ptr %conv1.i, !195, !DIExpression(), !312)
    #dbg_declare(ptr %conv2.i, !196, !DIExpression(), !313)
    #dbg_declare(ptr %conv3.i, !197, !DIExpression(), !314)
    #dbg_declare(ptr %conv4.i, !198, !DIExpression(), !315)
    #dbg_declare(ptr %switch_result.i, !199, !DIExpression(), !316)
    #dbg_declare(ptr %dest_block.i, !201, !DIExpression(), !317)
    #dbg_declare(ptr %label.i, !202, !DIExpression(), !318)
    #dbg_declare(ptr %ptr_result.i, !246, !DIExpression(), !319)
    #dbg_declare(ptr %safe_conv.i, !248, !DIExpression(), !320)
    #dbg_declare(ptr %safe_conv2.i, !250, !DIExpression(), !321)
    #dbg_declare(ptr %value.i, !256, !DIExpression(), !322)
    #dbg_value(double 1.000000e+15, !247, !DIExpression(), !323)
    #dbg_value(double -1.000000e+15, !249, !DIExpression(), !324)
    #dbg_value(ptr @alloc_fb3013c0e2fc6a383573a5af61eaf802, !325, !DIExpression(), !473)
    #dbg_value(ptr @alloc_ca9249561c65e4e921f2069b32f1db73, !325, !DIExpression(), !476)
    #dbg_value(ptr @alloc_4f96721a56e754dfffa303c637305926, !478, !DIExpression(), !491)
    #dbg_value(ptr @alloc_a1a0e28d21cd35b915a78168fb3ef5c8, !325, !DIExpression(), !494)
    #dbg_value(ptr @alloc_8753c26e35125c287f11da1d543e8765, !325, !DIExpression(), !497)
    #dbg_value(double 1.000000e+15, !500, !DIExpression(), !506)
    #dbg_value(ptr @alloc_0cfda96dd9c383bc804e6f76229856cb, !325, !DIExpression(), !508)
    #dbg_value(double -1.000000e+15, !500, !DIExpression(), !511)
    #dbg_value(ptr @alloc_392555a1b4208f46da3b2676e719294c, !325, !DIExpression(), !513)
    #dbg_value(ptr @alloc_ef2a8bcb8305f119a0a1c9207c7c1c4b, !516, !DIExpression(), !524)
    #dbg_value(ptr @alloc_a0434d70b15bcc9ff1a7b717be16ed72, !325, !DIExpression(), !526)
    #dbg_value(ptr @alloc_d1a7a28b1b2f6258cb14ac97db016f09, !516, !DIExpression(), !529)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result_1.i), !dbg !531
  store i32 %a, ptr %result_1.i, align 4, !dbg !532
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result_2.i), !dbg !533
  store i32 %b, ptr %result_2.i, align 4, !dbg !534
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i), !dbg !535
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_11.i), !dbg !535
  store ptr %result_1.i, ptr %_11.i, align 8, !dbg !535
  %_12.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 8, !dbg !535
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i, align 8, !dbg !535
    #dbg_value(ptr %_11.i, !472, !DIExpression(), !473)
  store ptr @alloc_fb3013c0e2fc6a383573a5af61eaf802, ptr %_9.i, align 8, !dbg !536
  %0 = getelementptr inbounds nuw i8, ptr %_9.i, i64 8, !dbg !536
  store i64 2, ptr %0, align 8, !dbg !536
  %1 = getelementptr inbounds nuw i8, ptr %_9.i, i64 32, !dbg !536
  store ptr null, ptr %1, align 8, !dbg !536
  %2 = getelementptr inbounds nuw i8, ptr %_9.i, i64 16, !dbg !536
  store ptr %_11.i, ptr %2, align 8, !dbg !536
  %3 = getelementptr inbounds nuw i8, ptr %_9.i, i64 24, !dbg !536
  store i64 1, ptr %3, align 8, !dbg !536
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i)
          to label %bb1.i unwind label %terminate.i, !dbg !535

terminate.i:                                      ; preds = %bb3.i.i.i.i.i.i.i, %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit.i, %bb51.i, %bb1.i, %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body.i, !dbg !537

terminate.body.i:                                 ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %cleanup.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i.i", %cleanup5.i.i.i.i.i.i, %terminate.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !537
  unreachable, !dbg !537

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i), !dbg !535
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_11.i), !dbg !535
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_15.i), !dbg !538
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_17.i), !dbg !538
  store ptr %result_2.i, ptr %_17.i, align 8, !dbg !538
  %_18.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_17.i, i64 8, !dbg !538
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_18.sroa.4.0..sroa_idx.i, align 8, !dbg !538
    #dbg_value(ptr %_17.i, !472, !DIExpression(), !476)
  store ptr @alloc_ca9249561c65e4e921f2069b32f1db73, ptr %_15.i, align 8, !dbg !539
  %5 = getelementptr inbounds nuw i8, ptr %_15.i, i64 8, !dbg !539
  store i64 2, ptr %5, align 8, !dbg !539
  %6 = getelementptr inbounds nuw i8, ptr %_15.i, i64 32, !dbg !539
  store ptr null, ptr %6, align 8, !dbg !539
  %7 = getelementptr inbounds nuw i8, ptr %_15.i, i64 16, !dbg !539
  store ptr %_17.i, ptr %7, align 8, !dbg !539
  %8 = getelementptr inbounds nuw i8, ptr %_15.i, i64 24, !dbg !539
  store i64 1, ptr %8, align 8, !dbg !539
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_15.i)
          to label %bb2.i unwind label %terminate.i, !dbg !538

bb2.i:                                            ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_15.i), !dbg !538
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_17.i), !dbg !538
  %_21.i = sitofp i32 %a to double, !dbg !540
  %temp1.i = fmul double %_21.i, 1.500000e+00, !dbg !540
    #dbg_value(double %temp1.i, !191, !DIExpression(), !541)
    #dbg_value(double %temp1.i, !505, !DIExpression(), !542)
  %_23.i = sitofp i32 %b to double, !dbg !544
  %temp2.i = fmul double %_23.i, 2.700000e+00, !dbg !544
    #dbg_value(double %temp2.i, !192, !DIExpression(), !545)
    #dbg_value(double %temp2.i, !505, !DIExpression(), !546)
  %_25.i = sitofp i32 %c to double, !dbg !548
  %temp3.i = fdiv double %_25.i, 3.300000e+00, !dbg !548
    #dbg_value(double %temp3.i, !193, !DIExpression(), !549)
    #dbg_value(double %temp3.i, !505, !DIExpression(), !550)
  %_29.i = mul i32 %d, %d, !dbg !552
  %_30.i = mul i32 %a, %a, !dbg !553
  %_28.i = add i32 %_29.i, %_30.i, !dbg !554
  %self.i = sitofp i32 %_28.i to double, !dbg !555
    #dbg_value(double %self.i, !556, !DIExpression(), !565)
    #dbg_value(double %self.i, !567, !DIExpression(), !573)
  %9 = call double @llvm.sqrt.f64(double %self.i), !dbg !575
    #dbg_value(double %9, !194, !DIExpression(), !576)
    #dbg_value(double %9, !505, !DIExpression(), !577)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %conv1.i), !dbg !579
  %_147.i = fcmp ogt double %temp1.i, 0x41DFFFFFFFC00000, !dbg !580
  br i1 %_147.i, label %bb33.i, label %bb26.i, !dbg !580

bb26.i:                                           ; preds = %bb2.i
  %_148.i = fcmp olt double %temp1.i, 0xC1E0000000000000, !dbg !581
  br i1 %_148.i, label %bb33.i, label %bb30.i, !dbg !581

bb30.i:                                           ; preds = %bb26.i
  %10 = call i32 @llvm.fptosi.sat.i32.f64(double %temp1.i), !dbg !582
  br label %bb33.i, !dbg !583

bb33.i:                                           ; preds = %bb30.i, %bb26.i, %bb2.i
  %.sink.i = phi i32 [ %10, %bb30.i ], [ 2147483647, %bb2.i ], [ -2147483648, %bb26.i ]
  store i32 %.sink.i, ptr %conv1.i, align 4, !dbg !542
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %conv2.i), !dbg !584
  %_150.i = fcmp ogt double %temp2.i, 0x41DFFFFFFFC00000, !dbg !585
  br i1 %_150.i, label %bb42.i, label %bb35.i, !dbg !585

bb35.i:                                           ; preds = %bb33.i
  %_151.i = fcmp olt double %temp2.i, 0xC1E0000000000000, !dbg !586
  br i1 %_151.i, label %bb42.i, label %bb39.i, !dbg !586

bb39.i:                                           ; preds = %bb35.i
  %11 = call i32 @llvm.fptosi.sat.i32.f64(double %temp2.i), !dbg !587
  br label %bb42.i, !dbg !588

bb42.i:                                           ; preds = %bb39.i, %bb35.i, %bb33.i
  %.sink84.i = phi i32 [ %11, %bb39.i ], [ 2147483647, %bb33.i ], [ -2147483648, %bb35.i ]
  store i32 %.sink84.i, ptr %conv2.i, align 4, !dbg !546
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %conv3.i), !dbg !589
  %_153.i = fcmp ogt double %temp3.i, 0x41DFFFFFFFC00000, !dbg !590
  br i1 %_153.i, label %bb51.i, label %bb44.i, !dbg !590

bb44.i:                                           ; preds = %bb42.i
  %_154.i = fcmp olt double %temp3.i, 0xC1E0000000000000, !dbg !591
  br i1 %_154.i, label %bb51.i, label %bb48.i, !dbg !591

bb48.i:                                           ; preds = %bb44.i
  %12 = call i32 @llvm.fptosi.sat.i32.f64(double %temp3.i), !dbg !592
  br label %bb51.i, !dbg !593

bb51.i:                                           ; preds = %bb48.i, %bb44.i, %bb42.i
  %.sink85.i = phi i32 [ %12, %bb48.i ], [ 2147483647, %bb42.i ], [ -2147483648, %bb44.i ]
  store i32 %.sink85.i, ptr %conv3.i, align 4, !dbg !550
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %conv4.i), !dbg !594
  %_156.i = fcmp ogt double %9, 0x41DFFFFFFFC00000, !dbg !595
  %_158.i = icmp slt i32 %_28.i, 0, !dbg !595
  %13 = call i32 @llvm.fptosi.sat.i32.f64(double %9), !dbg !595
  %spec.select.i = select i1 %_158.i, i32 0, i32 %13, !dbg !595
  %.sink86.i = select i1 %_156.i, i32 2147483647, i32 %spec.select.i, !dbg !595
  store i32 %.sink86.i, ptr %conv4.i, align 4, !dbg !577
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_36.i), !dbg !596
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_38.i), !dbg !596
  store ptr %conv1.i, ptr %_38.i, align 8, !dbg !596
  %_39.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_38.i, i64 8, !dbg !596
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_39.sroa.4.0..sroa_idx.i, align 8, !dbg !596
  %14 = getelementptr inbounds nuw i8, ptr %_38.i, i64 16, !dbg !596
  store ptr %conv2.i, ptr %14, align 8, !dbg !596
  %_41.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_38.i, i64 24, !dbg !596
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_41.sroa.4.0..sroa_idx.i, align 8, !dbg !596
  %15 = getelementptr inbounds nuw i8, ptr %_38.i, i64 32, !dbg !596
  store ptr %conv3.i, ptr %15, align 8, !dbg !596
  %_43.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_38.i, i64 40, !dbg !596
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_43.sroa.4.0..sroa_idx.i, align 8, !dbg !596
  %16 = getelementptr inbounds nuw i8, ptr %_38.i, i64 48, !dbg !596
  store ptr %conv4.i, ptr %16, align 8, !dbg !596
  %_45.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_38.i, i64 56, !dbg !596
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_45.sroa.4.0..sroa_idx.i, align 8, !dbg !596
    #dbg_value(ptr %_38.i, !490, !DIExpression(), !491)
  store ptr @alloc_4f96721a56e754dfffa303c637305926, ptr %_36.i, align 8, !dbg !597
  %17 = getelementptr inbounds nuw i8, ptr %_36.i, i64 8, !dbg !597
  store i64 5, ptr %17, align 8, !dbg !597
  %18 = getelementptr inbounds nuw i8, ptr %_36.i, i64 32, !dbg !597
  store ptr null, ptr %18, align 8, !dbg !597
  %19 = getelementptr inbounds nuw i8, ptr %_36.i, i64 16, !dbg !597
  store ptr %_38.i, ptr %19, align 8, !dbg !597
  %20 = getelementptr inbounds nuw i8, ptr %_36.i, i64 24, !dbg !597
  store i64 4, ptr %20, align 8, !dbg !597
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_36.i)
          to label %bb3.i unwind label %terminate.i, !dbg !596

bb3.i:                                            ; preds = %bb51.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_36.i), !dbg !596
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_38.i), !dbg !596
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %switch_result.i), !dbg !598
  %_48.i = srem i32 %a, 6, !dbg !599
    #dbg_value(i32 %_48.i, !600, !DIExpression(), !610)
    #dbg_value(i32 %b, !605, !DIExpression(), !610)
    #dbg_value(i32 %b, !606, !DIExpression(), !612)
  switch i32 %_48.i, label %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit.i [
    i32 5, label %bb7.i.i
    i32 4, label %bb8.i.i
    i32 3, label %bb10.i.i
    i32 2, label %bb12.i.i
    i32 1, label %bb14.i.i
    i32 0, label %bb2.i.i
  ], !dbg !613

bb7.i.i:                                          ; preds = %bb3.i
  %21 = add i32 %b, 50, !dbg !614
    #dbg_value(i32 %21, !606, !DIExpression(), !612)
    #dbg_value(i64 -5886894567325755448, !608, !DIExpression(), !615)
  br label %bb8.i.i, !dbg !616

bb2.i.i:                                          ; preds = %bb3.i
    #dbg_value(i32 0, !606, !DIExpression(), !612)
    #dbg_value(i64 3276175668257526147, !608, !DIExpression(), !615)
  br label %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit.i, !dbg !617

bb8.i.i:                                          ; preds = %bb7.i.i, %bb3.i
  %result.sroa.0.0.i.i = phi i32 [ %21, %bb7.i.i ], [ %b, %bb3.i ], !dbg !610
    #dbg_value(i32 %result.sroa.0.0.i.i, !606, !DIExpression(), !612)
  %22 = add i32 %result.sroa.0.0.i.i, 40, !dbg !618
    #dbg_value(i32 %22, !606, !DIExpression(), !612)
    #dbg_value(i64 7144951650174336786, !608, !DIExpression(), !615)
  br label %bb10.i.i, !dbg !619

bb10.i.i:                                         ; preds = %bb8.i.i, %bb3.i
  %result.sroa.0.1.i.i = phi i32 [ %22, %bb8.i.i ], [ %b, %bb3.i ], !dbg !615
    #dbg_value(i32 %result.sroa.0.1.i.i, !606, !DIExpression(), !612)
  %23 = add i32 %result.sroa.0.1.i.i, 30, !dbg !620
    #dbg_value(i32 %23, !606, !DIExpression(), !612)
    #dbg_value(i64 5006648193203292140, !608, !DIExpression(), !615)
  br label %bb12.i.i, !dbg !621

bb12.i.i:                                         ; preds = %bb10.i.i, %bb3.i
  %result.sroa.0.3.i.i = phi i32 [ %23, %bb10.i.i ], [ %b, %bb3.i ], !dbg !615
    #dbg_value(i32 %result.sroa.0.3.i.i, !606, !DIExpression(), !612)
  %24 = add i32 %result.sroa.0.3.i.i, 20, !dbg !622
    #dbg_value(i32 %24, !606, !DIExpression(), !612)
    #dbg_value(i64 -260033067020645482, !608, !DIExpression(), !615)
  br label %bb14.i.i, !dbg !623

bb14.i.i:                                         ; preds = %bb12.i.i, %bb3.i
  %result.sroa.0.4.i.i = phi i32 [ %24, %bb12.i.i ], [ %b, %bb3.i ], !dbg !615
    #dbg_value(i32 %result.sroa.0.4.i.i, !606, !DIExpression(), !612)
  %25 = add i32 %result.sroa.0.4.i.i, 10, !dbg !624
    #dbg_value(i32 %25, !606, !DIExpression(), !612)
  br label %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit.i, !dbg !625

_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit.i: ; preds = %bb14.i.i, %bb2.i.i, %bb3.i
  %result.sroa.0.5.i.i = phi i32 [ %25, %bb14.i.i ], [ -1, %bb3.i ], [ 0, %bb2.i.i ], !dbg !615
    #dbg_value(i32 %result.sroa.0.5.i.i, !606, !DIExpression(), !612)
  store i32 %result.sroa.0.5.i.i, ptr %switch_result.i, align 4, !dbg !626
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_50.i), !dbg !627
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_52.i), !dbg !627
  store ptr %switch_result.i, ptr %_52.i, align 8, !dbg !627
  %_53.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_52.i, i64 8, !dbg !627
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_53.sroa.4.0..sroa_idx.i, align 8, !dbg !627
    #dbg_value(ptr %_52.i, !472, !DIExpression(), !494)
  store ptr @alloc_a1a0e28d21cd35b915a78168fb3ef5c8, ptr %_50.i, align 8, !dbg !628
  %26 = getelementptr inbounds nuw i8, ptr %_50.i, i64 8, !dbg !628
  store i64 2, ptr %26, align 8, !dbg !628
  %27 = getelementptr inbounds nuw i8, ptr %_50.i, i64 32, !dbg !628
  store ptr null, ptr %27, align 8, !dbg !628
  %28 = getelementptr inbounds nuw i8, ptr %_50.i, i64 16, !dbg !628
  store ptr %_52.i, ptr %28, align 8, !dbg !628
  %29 = getelementptr inbounds nuw i8, ptr %_50.i, i64 24, !dbg !628
  store i64 1, ptr %29, align 8, !dbg !628
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_50.i)
          to label %bb18.i.i.i.i.i.i.i.i unwind label %terminate.i, !dbg !627

bb18.i.i.i.i.i.i.i.i:                             ; preds = %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_50.i), !dbg !627
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_52.i), !dbg !627
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %dest_block.i), !dbg !629
    #dbg_value(i32 %a, !200, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !630)
    #dbg_value(double %temp1.i, !200, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !630)
    #dbg_value(i8 83, !200, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !630)
    #dbg_value(i8 111, !200, !DIExpression(DW_OP_LLVM_fragment, 136, 8), !630)
    #dbg_value(i8 117, !200, !DIExpression(DW_OP_LLVM_fragment, 144, 8), !630)
    #dbg_value(i8 114, !200, !DIExpression(DW_OP_LLVM_fragment, 152, 8), !630)
    #dbg_value(i8 99, !200, !DIExpression(DW_OP_LLVM_fragment, 160, 8), !630)
    #dbg_value(i8 101, !200, !DIExpression(DW_OP_LLVM_fragment, 168, 8), !630)
  %30 = getelementptr inbounds nuw i8, ptr %dest_block.i, i64 8, !dbg !631
  %31 = getelementptr inbounds nuw i8, ptr %dest_block.i, i64 16, !dbg !631
  %_56.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %dest_block.i, i64 20, !dbg !631
  %_56.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %dest_block.i, i64 21, !dbg !631
    #dbg_value(ptr %dest_block.i, !296, !DIExpression(), !297)
    #dbg_value(ptr undef, !293, !DIExpression(), !297)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %31, i8 0, i64 20, i1 false), !dbg !631
  store i32 %a, ptr %dest_block.i, align 8, !dbg !632
  store double %temp1.i, ptr %30, align 8, !dbg !632
  store <4 x i8> <i8 83, i8 111, i8 117, i8 114>, ptr %31, align 8, !dbg !632
  store i8 99, ptr %_56.sroa.6.0..sroa_idx.i, align 4, !dbg !632
  store i8 101, ptr %_56.sroa.7.0..sroa_idx.i, align 1, !dbg !632
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %label.i), !dbg !633
  call void @llvm.experimental.noalias.scope.decl(metadata !634), !dbg !637
  call void @llvm.experimental.noalias.scope.decl(metadata !638), !dbg !637
    #dbg_value(ptr %31, !640, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !652)
    #dbg_value(i64 20, !640, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !652)
    #dbg_declare(ptr %self1.i.i, !654, !DIExpression(), !681)
    #dbg_declare(ptr undef, !683, !DIExpression(), !696)
    #dbg_value(ptr %31, !718, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !789)
    #dbg_value(ptr %31, !718, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !789)
    #dbg_value(i8 0, !718, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !789)
    #dbg_value(ptr %31, !791, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !808)
    #dbg_value(ptr %31, !791, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !808)
    #dbg_value(i8 0, !791, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !808)
    #dbg_value(ptr undef, !810, !DIExpression(), !835)
    #dbg_value(ptr undef, !844, !DIExpression(), !913)
    #dbg_value(ptr undef, !886, !DIExpression(), !914)
    #dbg_value(ptr %31, !911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !915)
    #dbg_value(ptr %31, !894, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !916)
    #dbg_value(ptr %31, !911, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !915)
    #dbg_value(ptr %31, !894, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !916)
    #dbg_value(i8 0, !911, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !915)
    #dbg_value(i8 0, !894, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !916)
    #dbg_value(ptr undef, !810, !DIExpression(), !917)
    #dbg_value(ptr undef, !844, !DIExpression(), !946)
    #dbg_value(ptr undef, !886, !DIExpression(), !947)
    #dbg_declare(ptr %vector.i.i.i.i.i.i, !895, !DIExpression(), !948)
    #dbg_declare(ptr undef, !949, !DIExpression(), !956)
    #dbg_declare(ptr undef, !965, !DIExpression(), !973)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %vector.i.i.i.i.i.i), !dbg !975, !noalias !976
    #dbg_value(ptr undef, !989, !DIExpression(), !998)
    #dbg_value(ptr undef, !997, !DIExpression(), !998)
    #dbg_value(i64 1, !1000, !DIExpression(), !1007)
    #dbg_value(ptr %31, !829, !DIExpression(), !1009)
    #dbg_value(ptr %31, !1006, !DIExpression(), !1007)
    #dbg_value(ptr %31, !831, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value), !1010)
    #dbg_value(ptr %31, !911, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !915)
    #dbg_value(ptr %31, !894, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !916)
    #dbg_value(ptr %31, !845, !DIExpression(), !1011)
    #dbg_value(ptr poison, !1012, !DIExpression(), !1022)
    #dbg_value(ptr poison, !1021, !DIExpression(), !1022)
    #dbg_value(i8 83, !1019, !DIExpression(), !1024)
    #dbg_value(i8 83, !897, !DIExpression(), !1025)
    #dbg_value(i64 0, !899, !DIExpression(), !1026)
    #dbg_value(i64 8, !901, !DIExpression(), !1027)
    #dbg_value(i64 8, !963, !DIExpression(), !1028)
    #dbg_value(i64 8, !955, !DIExpression(), !1029)
    #dbg_value(i64 8, !972, !DIExpression(), !1030)
    #dbg_value(i64 8, !1031, !DIExpression(), !1068)
    #dbg_declare(ptr undef, !1046, !DIExpression(), !1070)
    #dbg_value(i64 1, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1068)
    #dbg_value(i64 1, !1047, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1068)
    #dbg_value(i64 1, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1132)
    #dbg_value(i64 1, !1071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1132)
    #dbg_value(i64 8, !1093, !DIExpression(), !1132)
    #dbg_value(i1 false, !1094, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1132)
    #dbg_declare(ptr poison, !1095, !DIExpression(), !1134)
    #dbg_value(i64 1, !1096, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1135)
    #dbg_value(i64 8, !1096, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1135)
    #dbg_value(ptr poison, !1136, !DIExpression(), !1145)
    #dbg_value(i64 1, !1144, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1145)
    #dbg_value(i64 8, !1144, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1145)
    #dbg_value(i64 1, !1147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1179)
    #dbg_value(i64 8, !1147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1179)
    #dbg_value(ptr poison, !1153, !DIExpression(), !1179)
    #dbg_value(i1 false, !1154, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1179)
    #dbg_value(i64 8, !1155, !DIExpression(), !1181)
    #dbg_value(i64 1, !1182, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1187)
    #dbg_value(i64 8, !1182, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1187)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1189, !DIExpression(), !1195)
  %32 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1197, !noalias !1198
  %_0.i.i.i.i.i.i.i.i.i.i.i = call noalias noundef dereferenceable_or_null(8) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 8, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1203, !noalias !1198
    #dbg_value(i64 poison, !1102, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1204)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i.i, !1102, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1204)
  %33 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i.i, null, !dbg !1205
  br i1 %33, label %bb3.i.i.i.i.i.i.i, label %bb2.i.i.lr.ph.i.i.i.i.i.i.i.i, !dbg !1206

bb3.i.i.i.i.i.i.i:                                ; preds = %bb18.i.i.i.i.i.i.i.i
    #dbg_value(i64 1, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1207)
    #dbg_value(i64 8, !1050, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1207)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #20
          to label %.noexc.i unwind label %terminate.i, !dbg !1208

.noexc.i:                                         ; preds = %bb3.i.i.i.i.i.i.i
  unreachable, !dbg !1208

bb2.i.i.lr.ph.i.i.i.i.i.i.i.i:                    ; preds = %bb18.i.i.i.i.i.i.i.i
    #dbg_value(i64 8, !903, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1209)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i.i, !903, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1209)
    #dbg_value(i64 0, !903, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1209)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i.i.i.i, !1210, !DIExpression(), !1216)
    #dbg_value(i8 83, !1215, !DIExpression(), !1216)
  store i8 83, ptr %_0.i.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !1218, !noalias !976
    #dbg_value(i64 1, !903, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1209)
  store i64 8, ptr %vector.i.i.i.i.i.i, align 8, !dbg !1219, !noalias !976
  %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i.i, i64 8, !dbg !1219
  store ptr %_0.i.i.i.i.i.i.i.i.i.i.i, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i, align 8, !dbg !1219, !noalias !976
  %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i.i, i64 16, !dbg !1219
  store i64 1, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i.i, align 8, !dbg !1219, !noalias !976
    #dbg_value(ptr %31, !943, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1220)
    #dbg_value(ptr %31, !930, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1221)
    #dbg_value(ptr %31, !943, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1220)
    #dbg_value(ptr %31, !930, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !1221)
    #dbg_value(i8 0, !943, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1220)
    #dbg_value(i8 0, !930, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !1221)
  call void @llvm.experimental.noalias.scope.decl(metadata !1222), !dbg !1225
    #dbg_value(ptr %vector.i.i.i.i.i.i, !942, !DIExpression(), !1220)
  call void @llvm.experimental.noalias.scope.decl(metadata !1226), !dbg !1229
    #dbg_value(ptr %vector.i.i.i.i.i.i, !929, !DIExpression(), !1221)
    #dbg_value(ptr %vector.i.i.i.i.i.i, !1230, !DIExpression(), !1236)
    #dbg_value(ptr %vector.i.i.i.i.i.i, !1238, !DIExpression(), !1245)
  br label %bb14.i.i.i.i.i.i.i.i.i.i, !dbg !1247

bb14.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb8.i.i.i.i.i.i.i.i, %bb2.i.i.lr.ph.i.i.i.i.i.i.i.i
  %_24.i.i4.i.i.i.i.i.i = phi ptr [ %_24.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i ], [ %_0.i.i.i.i.i.i.i.i.i.i.i, %bb2.i.i.lr.ph.i.i.i.i.i.i.i.i ]
  %len.i.i.i.i.i.i.i.i = phi i64 [ %new_len.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i ], [ 1, %bb2.i.i.lr.ph.i.i.i.i.i.i.i.i ]
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %31, i64 %len.i.i.i.i.i.i.i.i, !dbg !1248
    #dbg_value(ptr %.ptr.i.i, !829, !DIExpression(), !1250)
  %new_len.i.i.i.i.i.i.i.i = add nuw nsw i64 %len.i.i.i.i.i.i.i.i, 1, !dbg !1251
    #dbg_value(!DIArgList(ptr %31, i64 %new_len.i.i.i.i.i.i.i.i), !943, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1220)
    #dbg_value(!DIArgList(ptr %31, i64 %new_len.i.i.i.i.i.i.i.i), !930, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !1221)
    #dbg_value(ptr %.ptr.i.i, !845, !DIExpression(), !1252)
    #dbg_value(ptr poison, !1012, !DIExpression(), !1253)
    #dbg_value(ptr poison, !1021, !DIExpression(), !1253)
  %ch.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.ptr.i.i, align 1, !dbg !1255, !alias.scope !638, !noalias !1256, !noundef !111
    #dbg_value(i8 %ch.i.i.i.i.i.i.i.i.i.i.i, !1019, !DIExpression(), !1263)
  %_0.i.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %ch.i.i.i.i.i.i.i.i.i.i.i, 0, !dbg !1264
  %bytes.sroa.0.0.copyload.pre13.i.i = load i64, ptr %vector.i.i.i.i.i.i, align 8, !dbg !1265, !noalias !1266
  br i1 %_0.i.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE.exit.i.i, label %bb3.i.i.i.i.i.i.i.i, !dbg !1267

bb3.i.i.i.i.i.i.i.i:                              ; preds = %bb14.i.i.i.i.i.i.i.i.i.i
    #dbg_value(i8 %ch.i.i.i.i.i.i.i.i.i.i.i, !931, !DIExpression(), !1268)
    #dbg_value(i64 %len.i.i.i.i.i.i.i.i, !932, !DIExpression(), !1269)
    #dbg_value(i64 %len.i.i.i.i.i.i.i.i, !1270, !DIExpression(), !1279)
  %_8.i.i.i.i.i.i.i.i = icmp eq i64 %len.i.i.i.i.i.i.i.i, %bytes.sroa.0.0.copyload.pre13.i.i, !dbg !1281
  br i1 %_8.i.i.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.i.i.i.i.i.i", label %bb8.i.i.i.i.i.i.i.i, !dbg !1281

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i
    #dbg_value(i64 0, !934, !DIExpression(), !1282)
    #dbg_value(ptr %vector.i.i.i.i.i.i, !1283, !DIExpression(), !1290)
    #dbg_value(i64 1, !1289, !DIExpression(), !1290)
    #dbg_value(i64 1, !1292, !DIExpression(), !1301)
    #dbg_value(i64 1, !1303, !DIExpression(), !1313)
    #dbg_value(ptr %vector.i.i.i.i.i.i, !1299, !DIExpression(), !1301)
    #dbg_value(i64 %len.i.i.i.i.i.i.i.i, !1300, !DIExpression(), !1301)
    #dbg_value(i64 %len.i.i.i.i.i.i.i.i, !1311, !DIExpression(), !1313)
    #dbg_value(ptr %vector.i.i.i.i.i.i, !1310, !DIExpression(), !1313)
    #dbg_value(i64 1, !1312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1313)
    #dbg_value(i64 1, !1312, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1313)
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hbbc9958a561c3e45E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %vector.i.i.i.i.i.i, i64 noundef %len.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) 1)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i" unwind label %cleanup5.i.i.i.i.i.i, !dbg !1315

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.i.i.i.i.i.i"
  %_24.i.i.pre.i.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i, align 8, !dbg !1316, !alias.scope !1335, !noalias !1336
  br label %bb8.i.i.i.i.i.i.i.i, !dbg !1315

bb8.i.i.i.i.i.i.i.i:                              ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i", %bb3.i.i.i.i.i.i.i.i
  %_24.i.i.i.i.i.i.i.i = phi ptr [ %_24.i.i.pre.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i" ], [ %_24.i.i4.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i ], !dbg !1316
    #dbg_value(ptr %_24.i.i.i.i.i.i.i.i, !1278, !DIExpression(), !1279)
  %dst.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_24.i.i.i.i.i.i.i.i, i64 %len.i.i.i.i.i.i.i.i, !dbg !1337
    #dbg_value(ptr %dst.i.i.i.i.i.i.i.i, !1338, !DIExpression(), !1342)
    #dbg_value(i8 %ch.i.i.i.i.i.i.i.i.i.i.i, !1341, !DIExpression(), !1342)
  store i8 %ch.i.i.i.i.i.i.i.i.i.i.i, ptr %dst.i.i.i.i.i.i.i.i, align 1, !dbg !1344, !noalias !1345
    #dbg_value(i64 %new_len.i.i.i.i.i.i.i.i, !1244, !DIExpression(), !1245)
  store i64 %new_len.i.i.i.i.i.i.i.i, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i.i, align 8, !dbg !1346, !alias.scope !1335, !noalias !1336
    #dbg_value(ptr undef, !886, !DIExpression(), !947)
    #dbg_value(ptr undef, !844, !DIExpression(), !946)
    #dbg_value(ptr undef, !989, !DIExpression(), !1347)
    #dbg_value(ptr undef, !997, !DIExpression(), !1347)
    #dbg_value(ptr undef, !810, !DIExpression(), !917)
    #dbg_value(i64 1, !1000, !DIExpression(), !1349)
    #dbg_value(!DIArgList(ptr %31, i64 %new_len.i.i.i.i.i.i.i.i), !829, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1250)
    #dbg_value(!DIArgList(ptr %31, i64 %new_len.i.i.i.i.i.i.i.i), !1006, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1349)
    #dbg_value(ptr %31, !831, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value), !1350)
  %_6.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %new_len.i.i.i.i.i.i.i.i, 20, !dbg !1351
  br i1 %_6.i.i.i.i.i.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i.i, label %bb14.i.i.i.i.i.i.i.i.i.i, !dbg !1247

bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i.i:        ; preds = %bb8.i.i.i.i.i.i.i.i
  %bytes.sroa.0.0.copyload.pre.i.i = load i64, ptr %vector.i.i.i.i.i.i, align 8, !dbg !1265, !noalias !1266
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE.exit.i.i, !dbg !1247

cleanup5.i.i.i.i.i.i:                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.i.i.i.i.i.i"
  %34 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %vector.val.i.i.i.i.i.i = load i64, ptr %vector.i.i.i.i.i.i, align 8, !dbg !1352, !noalias !976
    #dbg_value(ptr poison, !1353, !DIExpression(), !1361)
    #dbg_value(ptr poison, !1363, !DIExpression(), !1371)
    #dbg_value(ptr poison, !1373, !DIExpression(), !1379)
    #dbg_value(ptr poison, !1381, !DIExpression(), !1391)
    #dbg_value(i64 1, !1387, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1391)
    #dbg_value(i64 1, !1387, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1391)
    #dbg_value(i64 1, !1393, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1421)
    #dbg_value(i64 1, !1393, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1421)
    #dbg_value(ptr poison, !1416, !DIExpression(), !1421)
  %35 = icmp eq i64 %vector.val.i.i.i.i.i.i, 0, !dbg !1423
  br i1 %35, label %terminate.body.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i.i", !dbg !1423

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i.i": ; preds = %cleanup5.i.i.i.i.i.i
  %vector.val9.i.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i, align 8, !dbg !1352, !noalias !976, !nonnull !111, !noundef !111
    #dbg_value(ptr %vector.val9.i.i.i.i.i.i, !1388, !DIExpression(), !1424)
    #dbg_value(i64 1, !1390, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1424)
    #dbg_value(i64 %vector.val.i.i.i.i.i.i, !1390, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1424)
    #dbg_value(i64 1, !1425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1432)
    #dbg_value(i64 %vector.val.i.i.i.i.i.i, !1425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1432)
    #dbg_value(ptr poison, !1430, !DIExpression(), !1432)
    #dbg_value(ptr %vector.val9.i.i.i.i.i.i, !1431, !DIExpression(), !1432)
    #dbg_value(ptr %vector.val9.i.i.i.i.i.i, !1434, !DIExpression(), !1440)
    #dbg_value(i64 1, !1439, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1440)
    #dbg_value(i64 %vector.val.i.i.i.i.i.i, !1439, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1440)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %vector.val9.i.i.i.i.i.i, i64 noundef %vector.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1442, !noalias !976
  br label %terminate.body.i, !dbg !1443

_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE.exit.i.i: ; preds = %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i.i, %bb14.i.i.i.i.i.i.i.i.i.i
  %bytes.sroa.10.0.copyload.i.i = phi i64 [ 20, %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i.i ], [ %len.i.i.i.i.i.i.i.i, %bb14.i.i.i.i.i.i.i.i.i.i ], !dbg !1265
  %bytes.sroa.0.0.copyload.i.i = phi i64 [ %bytes.sroa.0.0.copyload.pre.i.i, %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i.i ], [ %bytes.sroa.0.0.copyload.pre13.i.i, %bb14.i.i.i.i.i.i.i.i.i.i ], !dbg !1265
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !650, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1444)
  %bytes.sroa.6.0.copyload.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i, align 8, !dbg !1265, !noalias !1266
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i.i, !650, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1444)
    #dbg_value(i64 %bytes.sroa.10.0.copyload.i.i, !650, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1444)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %vector.i.i.i.i.i.i), !dbg !1352, !noalias !976
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self1.i.i), !dbg !1445, !noalias !1446
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %self1.i.i, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload.i.i, i64 noundef %bytes.sroa.10.0.copyload.i.i)
          to label %bb2.i51.i unwind label %cleanup.i.i, !dbg !1445, !noalias !1446

cleanup.i.i:                                      ; preds = %bb3.i.i.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE.exit.i.i
  %36 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
    #dbg_value(ptr poison, !1353, !DIExpression(), !1447)
    #dbg_value(ptr poison, !1363, !DIExpression(), !1449)
    #dbg_value(ptr poison, !1373, !DIExpression(), !1451)
    #dbg_value(ptr poison, !1381, !DIExpression(), !1453)
    #dbg_value(i64 1, !1387, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1453)
    #dbg_value(i64 1, !1387, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1453)
    #dbg_value(i64 1, !1393, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1455)
    #dbg_value(i64 1, !1393, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1455)
    #dbg_value(ptr poison, !1416, !DIExpression(), !1455)
  %37 = icmp eq i64 %bytes.sroa.0.0.copyload.i.i, 0, !dbg !1457
  br i1 %37, label %terminate.body.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", !dbg !1457

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %cleanup.i.i
  %38 = icmp ne ptr %bytes.sroa.6.0.copyload.i.i, null
  call void @llvm.assume(i1 %38)
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i.i, !1388, !DIExpression(), !1458)
    #dbg_value(i64 1, !1390, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1458)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !1390, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1458)
    #dbg_value(i64 1, !1425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1459)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !1425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1459)
    #dbg_value(ptr poison, !1430, !DIExpression(), !1459)
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i.i, !1431, !DIExpression(), !1459)
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i.i, !1434, !DIExpression(), !1461)
    #dbg_value(i64 1, !1439, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1461)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !1439, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1461)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload.i.i, i64 noundef %bytes.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1463, !noalias !1446
  br label %terminate.body.i, !dbg !1464

bb2.i51.i:                                        ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE.exit.i.i
  %39 = load i64, ptr %self1.i.i, align 8, !dbg !1465, !range !1466, !noalias !1446, !noundef !111
  %.not.i.i = icmp eq i64 %39, -9223372036854775808, !dbg !1465
  br i1 %.not.i.i, label %bb9.i.i, label %bb8.i52.i, !dbg !1467

bb8.i52.i:                                        ; preds = %bb2.i51.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %label.i, ptr noundef nonnull align 8 dereferenceable(24) %self1.i.i, i64 24, i1 false), !dbg !1468, !noalias !638
  br label %bb6.i.i, !dbg !1469

bb9.i.i:                                          ; preds = %bb2.i51.i
  %40 = getelementptr inbounds nuw i8, ptr %self1.i.i, i64 8, !dbg !1470
  %borrowed.0.i.i = load ptr, ptr %40, align 8, !dbg !1470, !noalias !1446, !nonnull !111, !align !1471, !noundef !111
  %41 = getelementptr inbounds nuw i8, ptr %self1.i.i, i64 16, !dbg !1470
  %borrowed.1.i.i = load i64, ptr %41, align 8, !dbg !1470, !noalias !1446, !noundef !111
    #dbg_value(ptr %borrowed.0.i.i, !677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1472)
    #dbg_value(ptr %borrowed.0.i.i, !716, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1473)
    #dbg_value(i64 %borrowed.1.i.i, !677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1472)
    #dbg_value(i64 %borrowed.1.i.i, !716, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1473)
    #dbg_value(ptr %borrowed.0.i.i, !707, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1474)
    #dbg_value(ptr %borrowed.0.i.i, !702, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1475)
    #dbg_value(ptr %borrowed.0.i.i, !695, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1476)
    #dbg_value(i64 %borrowed.1.i.i, !707, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1474)
    #dbg_value(i64 %borrowed.1.i.i, !702, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1475)
    #dbg_value(i64 %borrowed.1.i.i, !695, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1476)
    #dbg_value(ptr %borrowed.0.i.i, !1477, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1485)
    #dbg_value(i64 %borrowed.1.i.i, !1477, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1485)
    #dbg_declare(ptr undef, !1482, !DIExpression(), !1487)
    #dbg_declare(ptr undef, !1488, !DIExpression(), !1492)
    #dbg_declare(ptr undef, !1494, !DIExpression(), !1498)
    #dbg_value(i64 %borrowed.1.i.i, !1491, !DIExpression(), !1500)
    #dbg_value(i64 %borrowed.1.i.i, !1497, !DIExpression(), !1501)
    #dbg_value(i64 %borrowed.1.i.i, !1502, !DIExpression(), !1512)
    #dbg_value(i64 %borrowed.1.i.i, !1514, !DIExpression(), !1521)
    #dbg_value(i64 %borrowed.1.i.i, !1031, !DIExpression(), !1523)
    #dbg_declare(ptr undef, !1046, !DIExpression(), !1525)
    #dbg_value(i64 1, !1047, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1523)
    #dbg_value(i64 1, !1047, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1523)
    #dbg_value(i64 1, !1071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1526)
    #dbg_value(i64 1, !1071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1526)
    #dbg_value(i64 %borrowed.1.i.i, !1093, !DIExpression(), !1526)
    #dbg_value(i64 %borrowed.1.i.i, !1528, !DIExpression(), !1549)
    #dbg_value(i1 false, !1094, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1526)
    #dbg_declare(ptr poison, !1095, !DIExpression(), !1551)
    #dbg_value(i64 1, !1548, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1549)
    #dbg_value(i64 1, !1548, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1549)
    #dbg_value(ptr poison, !1552, !DIExpression(), !1586)
    #dbg_value(i64 %borrowed.1.i.i, !1581, !DIExpression(), !1586)
    #dbg_value(i64 1, !1582, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1588)
    #dbg_value(i64 1, !1582, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1588)
    #dbg_value(ptr poison, !1589, !DIExpression(), !1612)
    #dbg_value(i64 %borrowed.1.i.i, !1609, !DIExpression(), !1612)
    #dbg_value(i64 %borrowed.1.i.i, !1614, !DIExpression(), !1625)
    #dbg_value(i64 1, !1621, !DIExpression(), !1625)
    #dbg_value(i1 false, !1624, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1627)
    #dbg_value(i1 false, !1628, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1635)
    #dbg_value(i64 %borrowed.1.i.i, !1622, !DIExpression(), !1627)
  %_14.i.i.i.i.i.i.i = icmp slt i64 %borrowed.1.i.i, 0, !dbg !1637
  br i1 %_14.i.i.i.i.i.i.i, label %bb3.i.i.i.i, label %bb18.i.i.i.i.i, !dbg !1638

bb18.i.i.i.i.i:                                   ; preds = %bb9.i.i
    #dbg_value(i64 1, !1584, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1639)
    #dbg_value(i64 %borrowed.1.i.i, !1584, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1639)
    #dbg_value(i64 1, !1096, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1640)
    #dbg_value(i64 %borrowed.1.i.i, !1096, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1640)
  %42 = icmp eq i64 %borrowed.1.i.i, 0, !dbg !1641
  br i1 %42, label %bb10.i53.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i", !dbg !1641

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i": ; preds = %bb18.i.i.i.i.i
    #dbg_value(ptr poison, !1136, !DIExpression(), !1642)
    #dbg_value(i64 1, !1144, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1642)
    #dbg_value(i64 %borrowed.1.i.i, !1144, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1642)
    #dbg_value(i64 1, !1147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1644)
    #dbg_value(i64 %borrowed.1.i.i, !1147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1644)
    #dbg_value(ptr poison, !1153, !DIExpression(), !1644)
    #dbg_value(i1 false, !1154, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1644)
    #dbg_value(i64 %borrowed.1.i.i, !1155, !DIExpression(), !1646)
    #dbg_value(i64 1, !1182, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1647)
    #dbg_value(i64 %borrowed.1.i.i, !1182, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1647)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1189, !DIExpression(), !1649)
  %43 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1651, !noalias !1652
  %_0.i.i.i.i.i.i.i.i = call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %borrowed.1.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1660, !noalias !1652
    #dbg_value(i64 poison, !1102, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1661)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !1102, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1661)
  %44 = icmp eq ptr %_0.i.i.i.i.i.i.i.i, null, !dbg !1662
  br i1 %44, label %bb3.i.i.i.i, label %bb10.i.i.i.i.i, !dbg !1663

bb10.i.i.i.i.i:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i"
    #dbg_value(ptr %_0.i.i.i.i.i.i.i.i, !1128, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1664)
    #dbg_value(i64 poison, !1128, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1664)
  %45 = ptrtoint ptr %_0.i.i.i.i.i.i.i.i to i64, !dbg !1665
  br label %bb10.i53.i, !dbg !1666

bb3.i.i.i.i:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i", %bb9.i.i
  %_4.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i" ], [ 0, %bb9.i.i ]
    #dbg_value(i64 %_4.sroa.4.0.ph.i.i.i.i, !1050, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1667)
    #dbg_value(i64 %borrowed.1.i.i, !1050, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1667)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i.i, i64 %borrowed.1.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #20
          to label %.noexc.i.i unwind label %cleanup.i.i, !dbg !1668, !noalias !1446

.noexc.i.i:                                       ; preds = %bb3.i.i.i.i
  unreachable, !dbg !1668

bb10.i53.i:                                       ; preds = %bb10.i.i.i.i.i, %bb18.i.i.i.i.i
  %_4.sroa.10.0.i.i.i.i = phi i64 [ %45, %bb10.i.i.i.i.i ], [ 1, %bb18.i.i.i.i.i ]
  %46 = inttoptr i64 %_4.sroa.10.0.i.i.i.i to ptr, !dbg !1669
    #dbg_value(i64 %borrowed.1.i.i, !1483, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1670)
    #dbg_value(ptr %46, !1483, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1670)
    #dbg_value(i64 0, !1483, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1670)
    #dbg_value(ptr %borrowed.0.i.i, !1510, !DIExpression(), !1512)
    #dbg_value(ptr %borrowed.0.i.i, !1519, !DIExpression(), !1521)
    #dbg_value(ptr %46, !1511, !DIExpression(), !1512)
    #dbg_value(ptr %46, !1520, !DIExpression(), !1521)
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %46, ptr nonnull readonly align 1 %borrowed.0.i.i, i64 %borrowed.1.i.i, i1 false), !dbg !1671, !noalias !1672
    #dbg_value(i64 %borrowed.1.i.i, !1483, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1670)
    #dbg_value(i64 %borrowed.1.i.i, !1673, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1680)
    #dbg_value(ptr %46, !1673, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1680)
    #dbg_value(i64 %borrowed.1.i.i, !1673, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1680)
  store i64 %borrowed.1.i.i, ptr %label.i, align 8, !dbg !1682, !alias.scope !634, !noalias !638
  %bytes2.sroa.4.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %label.i, i64 8, !dbg !1682
  store ptr %46, ptr %bytes2.sroa.4.0._0.sroa_idx.i.i, align 8, !dbg !1682, !alias.scope !634, !noalias !638
  %bytes2.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %label.i, i64 16, !dbg !1682
  store i64 %borrowed.1.i.i, ptr %bytes2.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !1682, !alias.scope !634, !noalias !638
  br label %bb6.i.i, !dbg !1683

bb6.i.i:                                          ; preds = %bb10.i53.i, %bb8.i52.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self1.i.i), !dbg !1684, !noalias !1446
    #dbg_value(ptr poison, !1353, !DIExpression(), !1685)
    #dbg_value(ptr poison, !1363, !DIExpression(), !1687)
    #dbg_value(ptr poison, !1373, !DIExpression(), !1689)
    #dbg_value(ptr poison, !1381, !DIExpression(), !1691)
    #dbg_value(i64 1, !1387, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1691)
    #dbg_value(i64 1, !1387, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1691)
    #dbg_value(i64 1, !1393, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1693)
    #dbg_value(i64 1, !1393, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1693)
    #dbg_value(ptr poison, !1416, !DIExpression(), !1693)
  %47 = icmp eq i64 %bytes.sroa.0.0.copyload.i.i, 0, !dbg !1695
  br i1 %47, label %bb7.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i11.i.i", !dbg !1695

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i11.i.i": ; preds = %bb6.i.i
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i.i, !1388, !DIExpression(), !1696)
    #dbg_value(i64 1, !1390, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1696)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !1390, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1696)
    #dbg_value(i64 1, !1425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1697)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !1425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1697)
    #dbg_value(ptr poison, !1430, !DIExpression(), !1697)
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i.i, !1431, !DIExpression(), !1697)
    #dbg_value(ptr %bytes.sroa.6.0.copyload.i.i, !1434, !DIExpression(), !1699)
    #dbg_value(i64 1, !1439, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1699)
    #dbg_value(i64 %bytes.sroa.0.0.copyload.i.i, !1439, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1699)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload.i.i, i64 noundef %bytes.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1701, !noalias !1446
  br label %bb7.i, !dbg !1702

bb7.i:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i11.i.i", %bb6.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_68.i), !dbg !1703
    #dbg_value(ptr @alloc_6011890e8eae70998a1cc8833ff2e67e, !1704, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1715)
    #dbg_value(i64 4, !1704, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1715)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_72.i), !dbg !1703
  store ptr %dest_block.i, ptr %_72.i, align 8, !dbg !1703
  %_73.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_72.i, i64 8, !dbg !1703
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_73.sroa.4.0..sroa_idx.i, align 8, !dbg !1703
  %48 = getelementptr inbounds nuw i8, ptr %_72.i, i64 16, !dbg !1703
  store ptr %30, ptr %48, align 8, !dbg !1703
  %_75.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_72.i, i64 24, !dbg !1703
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_75.sroa.4.0..sroa_idx.i, align 8, !dbg !1703
  %49 = getelementptr inbounds nuw i8, ptr %_72.i, i64 32, !dbg !1703
  store ptr %label.i, ptr %49, align 8, !dbg !1703
  %_77.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_72.i, i64 40, !dbg !1703
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_77.sroa.4.0..sroa_idx.i, align 8, !dbg !1703
    #dbg_value(ptr %_72.i, !1713, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1715)
    #dbg_value(i64 3, !1713, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1715)
    #dbg_value(ptr @alloc_3492060010846e17e3001d06967a025a, !1714, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1715)
    #dbg_value(i64 3, !1714, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1715)
  store ptr @alloc_6011890e8eae70998a1cc8833ff2e67e, ptr %_68.i, align 8, !dbg !1718
  %50 = getelementptr inbounds nuw i8, ptr %_68.i, i64 8, !dbg !1718
  store i64 4, ptr %50, align 8, !dbg !1718
  %51 = getelementptr inbounds nuw i8, ptr %_68.i, i64 32, !dbg !1718
  store ptr @alloc_3492060010846e17e3001d06967a025a, ptr %51, align 8, !dbg !1718
  %52 = getelementptr inbounds nuw i8, ptr %_68.i, i64 40, !dbg !1718
  store i64 3, ptr %52, align 8, !dbg !1718
  %53 = getelementptr inbounds nuw i8, ptr %_68.i, i64 16, !dbg !1718
  store ptr %_72.i, ptr %53, align 8, !dbg !1718
  %54 = getelementptr inbounds nuw i8, ptr %_68.i, i64 24, !dbg !1718
  store i64 3, ptr %54, align 8, !dbg !1718
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_68.i)
          to label %bb8.i unwind label %cleanup35.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1703

bb8.i:                                            ; preds = %bb7.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_68.i), !dbg !1703
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_72.i), !dbg !1703
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %ptr_result.i), !dbg !1719
  %local_value.i = shl i32 %c, 1, !dbg !1720
    #dbg_value(i32 %local_value.i, !305, !DIExpression(), !1721)
  %55 = add i32 %local_value.i, 100, !dbg !1722
  store i32 %55, ptr %ptr_result.i, align 4, !dbg !1722
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_82.i), !dbg !1723
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_84.i), !dbg !1723
  store ptr %ptr_result.i, ptr %_84.i, align 8, !dbg !1723
  %_85.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_84.i, i64 8, !dbg !1723
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_85.sroa.4.0..sroa_idx.i, align 8, !dbg !1723
    #dbg_value(ptr %_84.i, !472, !DIExpression(), !497)
  store ptr @alloc_8753c26e35125c287f11da1d543e8765, ptr %_82.i, align 8, !dbg !1724
  %56 = getelementptr inbounds nuw i8, ptr %_82.i, i64 8, !dbg !1724
  store i64 2, ptr %56, align 8, !dbg !1724
  %57 = getelementptr inbounds nuw i8, ptr %_82.i, i64 32, !dbg !1724
  store ptr null, ptr %57, align 8, !dbg !1724
  %58 = getelementptr inbounds nuw i8, ptr %_82.i, i64 16, !dbg !1724
  store ptr %_84.i, ptr %58, align 8, !dbg !1724
  %59 = getelementptr inbounds nuw i8, ptr %_82.i, i64 24, !dbg !1724
  store i64 1, ptr %59, align 8, !dbg !1724
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_82.i)
          to label %bb9.i unwind label %cleanup35.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1723

bb9.i:                                            ; preds = %bb8.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_82.i), !dbg !1723
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_84.i), !dbg !1723
  %_91.i = load i32, ptr %conv1.i, align 4, !dbg !1725, !noundef !111
  %_92.i = load i32, ptr %conv2.i, align 4, !dbg !1726, !noundef !111
  %_93.i = load i32, ptr %conv3.i, align 4, !dbg !1727, !noundef !111
  %_94.i = load i32, ptr %conv4.i, align 4, !dbg !1728, !noundef !111
  %_95.i = load i32, ptr %switch_result.i, align 4, !dbg !1729, !noundef !111
  %_96.i = load i32, ptr %ptr_result.i, align 4, !dbg !1730, !noundef !111
    #dbg_value(!DIArgList(i32 %_92.i, i32 %_96.i, i32 %_95.i, i32 %_94.i, i32 %_93.i, i32 %_91.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1731)
  %_97.i = load i32, ptr %dest_block.i, align 8, !dbg !1732, !noundef !111
    #dbg_value(!DIArgList(i32 %_92.i, i32 %_97.i, i32 %_96.i, i32 %_95.i, i32 %_94.i, i32 %_93.i, i32 %_91.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1731)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %safe_conv.i), !dbg !1733
  store i32 2147483647, ptr %safe_conv.i, align 4, !dbg !1734
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_100.i), !dbg !1735
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_102.i), !dbg !1735
  store ptr %safe_conv.i, ptr %_102.i, align 8, !dbg !1735
  %_103.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_102.i, i64 8, !dbg !1735
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_103.sroa.4.0..sroa_idx.i, align 8, !dbg !1735
    #dbg_value(ptr %_102.i, !472, !DIExpression(), !508)
  store ptr @alloc_0cfda96dd9c383bc804e6f76229856cb, ptr %_100.i, align 8, !dbg !1736
  %60 = getelementptr inbounds nuw i8, ptr %_100.i, i64 8, !dbg !1736
  store i64 2, ptr %60, align 8, !dbg !1736
  %61 = getelementptr inbounds nuw i8, ptr %_100.i, i64 32, !dbg !1736
  store ptr null, ptr %61, align 8, !dbg !1736
  %62 = getelementptr inbounds nuw i8, ptr %_100.i, i64 16, !dbg !1736
  store ptr %_102.i, ptr %62, align 8, !dbg !1736
  %63 = getelementptr inbounds nuw i8, ptr %_100.i, i64 24, !dbg !1736
  store i64 1, ptr %63, align 8, !dbg !1736
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_100.i)
          to label %bb10.i unwind label %cleanup35.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1735

bb10.i:                                           ; preds = %bb9.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_100.i), !dbg !1735
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_102.i), !dbg !1735
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %safe_conv2.i), !dbg !1737
  store i32 -2147483648, ptr %safe_conv2.i, align 4, !dbg !1738
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_107.i), !dbg !1739
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_109.i), !dbg !1739
  store ptr %safe_conv2.i, ptr %_109.i, align 8, !dbg !1739
  %_110.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_109.i, i64 8, !dbg !1739
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_110.sroa.4.0..sroa_idx.i, align 8, !dbg !1739
    #dbg_value(ptr %_109.i, !472, !DIExpression(), !513)
  store ptr @alloc_392555a1b4208f46da3b2676e719294c, ptr %_107.i, align 8, !dbg !1740
  %64 = getelementptr inbounds nuw i8, ptr %_107.i, i64 8, !dbg !1740
  store i64 2, ptr %64, align 8, !dbg !1740
  %65 = getelementptr inbounds nuw i8, ptr %_107.i, i64 32, !dbg !1740
  store ptr null, ptr %65, align 8, !dbg !1740
  %66 = getelementptr inbounds nuw i8, ptr %_107.i, i64 16, !dbg !1740
  store ptr %_109.i, ptr %66, align 8, !dbg !1740
  %67 = getelementptr inbounds nuw i8, ptr %_107.i, i64 24, !dbg !1740
  store i64 1, ptr %67, align 8, !dbg !1740
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_107.i)
          to label %bb11.i unwind label %cleanup35.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1739

bb11.i:                                           ; preds = %bb10.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_107.i), !dbg !1739
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_109.i), !dbg !1739
    #dbg_value(i32 %a, !251, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1741)
    #dbg_value(i32 %a, !255, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1742)
    #dbg_value(i32 %b, !251, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1741)
    #dbg_value(i32 %b, !255, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !1742)
    #dbg_value(i32 %c, !251, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1741)
    #dbg_value(i32 %c, !255, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !1742)
    #dbg_value(i32 %d, !251, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1741)
    #dbg_value(i32 %d, !255, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !1742)
    #dbg_value(!DIArgList(i32 %a, i32 %b), !251, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 32), !1741)
    #dbg_value(!DIArgList(i32 %a, i32 %b), !255, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 128, 32), !1742)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_115.i), !dbg !1743
  store ptr @alloc_ef2a8bcb8305f119a0a1c9207c7c1c4b, ptr %_115.i, align 8, !dbg !1744
  %68 = getelementptr inbounds nuw i8, ptr %_115.i, i64 8, !dbg !1744
  store i64 1, ptr %68, align 8, !dbg !1744
  %69 = getelementptr inbounds nuw i8, ptr %_115.i, i64 32, !dbg !1744
  store ptr null, ptr %69, align 8, !dbg !1744
  %70 = getelementptr inbounds nuw i8, ptr %_115.i, i64 16, !dbg !1744
  store ptr inttoptr (i64 8 to ptr), ptr %70, align 8, !dbg !1744
  %71 = getelementptr inbounds nuw i8, ptr %_115.i, i64 24, !dbg !1744
  store i64 0, ptr %71, align 8, !dbg !1744
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_115.i)
          to label %bb15.lr.ph.i unwind label %cleanup35.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1743

bb15.lr.ph.i:                                     ; preds = %bb11.i
  %_113.i = add i32 %b, %a, !dbg !1745
    #dbg_value(i32 %_113.i, !251, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1741)
    #dbg_value(i32 %_113.i, !255, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1742)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_115.i), !dbg !1743
    #dbg_value(i32 %a, !154, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !1746)
    #dbg_value(i32 %b, !154, !DIExpression(DW_OP_LLVM_fragment, 160, 32), !1746)
    #dbg_value(i32 %c, !154, !DIExpression(DW_OP_LLVM_fragment, 192, 32), !1746)
    #dbg_value(i32 %d, !154, !DIExpression(DW_OP_LLVM_fragment, 224, 32), !1746)
    #dbg_value(i32 %_113.i, !154, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !1746)
    #dbg_value(!DIArgList(i32 %_92.i, i32 %_97.i, i32 %_96.i, i32 %_95.i, i32 %_94.i, i32 %_93.i, i32 %_91.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1731)
  %_126.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_125.i, i64 8
  %72 = getelementptr inbounds nuw i8, ptr %_123.i, i64 8
  %73 = getelementptr inbounds nuw i8, ptr %_123.i, i64 32
  %74 = getelementptr inbounds nuw i8, ptr %_123.i, i64 16
  %75 = getelementptr inbounds nuw i8, ptr %_123.i, i64 24
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i), !dbg !1747
  store i32 %a, ptr %value.i, align 4, !dbg !1747
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_123.i), !dbg !1748
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_125.i), !dbg !1748
  store ptr %value.i, ptr %_125.i, align 8, !dbg !1748
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_126.sroa.4.0..sroa_idx.i, align 8, !dbg !1748
    #dbg_value(ptr %_125.i, !472, !DIExpression(), !526)
  store ptr @alloc_a0434d70b15bcc9ff1a7b717be16ed72, ptr %_123.i, align 8, !dbg !1749
  store i64 2, ptr %72, align 8, !dbg !1749
  store ptr null, ptr %73, align 8, !dbg !1749
  store ptr %_125.i, ptr %74, align 8, !dbg !1749
  store i64 1, ptr %75, align 8, !dbg !1749
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_123.i)
          to label %bb17.i unwind label %cleanup35.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1748

cleanup35.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb17.i.4, %bb17.i.3, %bb17.i.2, %bb17.i.1, %bb17.i, %bb15.lr.ph.i, %bb11.i, %bb10.i, %bb9.i, %bb8.i, %bb7.i
  %lpad.loopexit.split-lp5 = landingpad { ptr, i32 }
          cleanup
  %label.val.i = load i64, ptr %label.i, align 8, !dbg !1750
  %76 = getelementptr inbounds nuw i8, ptr %label.i, i64 8, !dbg !1750
  %label.val44.i = load ptr, ptr %76, align 8, !dbg !1750
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h148d091bdd0a11e4E"(i64 %label.val.i, ptr %label.val44.i) #21, !dbg !1750
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18, !dbg !537
  unreachable, !dbg !537

bb19.i:                                           ; preds = %bb17.i.4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_130.i), !dbg !1751
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %safe_conv2.i), !dbg !1752
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %safe_conv.i), !dbg !1753
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %ptr_result.i), !dbg !1754
  %label.val45.i = load i64, ptr %label.i, align 8, !dbg !1750
    #dbg_value(ptr poison, !1755, !DIExpression(), !1763)
    #dbg_value(ptr poison, !1353, !DIExpression(), !1765)
    #dbg_value(ptr poison, !1363, !DIExpression(), !1767)
    #dbg_value(ptr poison, !1373, !DIExpression(), !1769)
    #dbg_value(ptr poison, !1381, !DIExpression(), !1771)
    #dbg_value(i64 1, !1387, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1771)
    #dbg_value(i64 1, !1387, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1771)
    #dbg_value(i64 1, !1393, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1773)
    #dbg_value(i64 1, !1393, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1773)
    #dbg_value(ptr poison, !1416, !DIExpression(), !1773)
  %77 = icmp eq i64 %label.val45.i, 0, !dbg !1775
  br i1 %77, label %_ZN13overunder_lib3src3lib9overunder17h9903451615f9b3a2E.exit, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i54.i", !dbg !1775

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i54.i": ; preds = %bb19.i
  %78 = getelementptr inbounds nuw i8, ptr %label.i, i64 8, !dbg !1750
  %label.val46.i = load ptr, ptr %78, align 8, !dbg !1750, !nonnull !111, !noundef !111
    #dbg_value(ptr %label.val46.i, !1388, !DIExpression(), !1776)
    #dbg_value(i64 1, !1390, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1776)
    #dbg_value(i64 %label.val45.i, !1390, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1776)
    #dbg_value(i64 1, !1425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1777)
    #dbg_value(i64 %label.val45.i, !1425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1777)
    #dbg_value(ptr poison, !1430, !DIExpression(), !1777)
    #dbg_value(ptr %label.val46.i, !1431, !DIExpression(), !1777)
    #dbg_value(ptr %label.val46.i, !1434, !DIExpression(), !1779)
    #dbg_value(i64 1, !1439, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1779)
    #dbg_value(i64 %label.val45.i, !1439, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1779)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %label.val46.i, i64 noundef %label.val45.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !1781
  br label %_ZN13overunder_lib3src3lib9overunder17h9903451615f9b3a2E.exit, !dbg !1782

bb17.i:                                           ; preds = %bb15.lr.ph.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_123.i), !dbg !1748
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_125.i), !dbg !1748
  %_128.i = load i32, ptr %value.i, align 4, !dbg !1783, !noundef !111
    #dbg_value(!DIArgList(i32 %_128.i, i32 %_92.i, i32 %_97.i, i32 %_96.i, i32 %_95.i, i32 %_94.i, i32 %_93.i, i32 %_91.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1731)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i), !dbg !1784
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i), !dbg !1747
  store i32 %b, ptr %value.i, align 4, !dbg !1747
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_123.i), !dbg !1748
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_125.i), !dbg !1748
  store ptr %value.i, ptr %_125.i, align 8, !dbg !1748
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_126.sroa.4.0..sroa_idx.i, align 8, !dbg !1748
    #dbg_value(ptr %_125.i, !472, !DIExpression(), !526)
  store ptr @alloc_a0434d70b15bcc9ff1a7b717be16ed72, ptr %_123.i, align 8, !dbg !1749
  store i64 2, ptr %72, align 8, !dbg !1749
  store ptr null, ptr %73, align 8, !dbg !1749
  store ptr %_125.i, ptr %74, align 8, !dbg !1749
  store i64 1, ptr %75, align 8, !dbg !1749
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_123.i)
          to label %bb17.i.1 unwind label %cleanup35.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1748

bb17.i.1:                                         ; preds = %bb17.i
    #dbg_value(!DIArgList(i32 %_128.i, i32 %_92.i, i32 %_97.i, i32 %_96.i, i32 %_95.i, i32 %_94.i, i32 %_93.i, i32 %_91.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1731)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_123.i), !dbg !1748
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_125.i), !dbg !1748
  %_128.i.1 = load i32, ptr %value.i, align 4, !dbg !1783, !noundef !111
    #dbg_value(!DIArgList(i32 %_128.i.1, i32 %_128.i, i32 %_92.i, i32 %_97.i, i32 %_96.i, i32 %_95.i, i32 %_94.i, i32 %_93.i, i32 %_91.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 8, DW_OP_plus, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1731)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i), !dbg !1784
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i), !dbg !1747
  store i32 %c, ptr %value.i, align 4, !dbg !1747
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_123.i), !dbg !1748
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_125.i), !dbg !1748
  store ptr %value.i, ptr %_125.i, align 8, !dbg !1748
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_126.sroa.4.0..sroa_idx.i, align 8, !dbg !1748
    #dbg_value(ptr %_125.i, !472, !DIExpression(), !526)
  store ptr @alloc_a0434d70b15bcc9ff1a7b717be16ed72, ptr %_123.i, align 8, !dbg !1749
  store i64 2, ptr %72, align 8, !dbg !1749
  store ptr null, ptr %73, align 8, !dbg !1749
  store ptr %_125.i, ptr %74, align 8, !dbg !1749
  store i64 1, ptr %75, align 8, !dbg !1749
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_123.i)
          to label %bb17.i.2 unwind label %cleanup35.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1748

bb17.i.2:                                         ; preds = %bb17.i.1
    #dbg_value(!DIArgList(i32 %_128.i.1, i32 %_128.i, i32 %_92.i, i32 %_97.i, i32 %_96.i, i32 %_95.i, i32 %_94.i, i32 %_93.i, i32 %_91.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 8, DW_OP_plus, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1731)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_123.i), !dbg !1748
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_125.i), !dbg !1748
  %_128.i.2 = load i32, ptr %value.i, align 4, !dbg !1783, !noundef !111
    #dbg_value(!DIArgList(i32 %_128.i.2, i32 %_128.i.1, i32 %_128.i, i32 %_92.i, i32 %_97.i, i32 %_96.i, i32 %_95.i, i32 %_94.i, i32 %_93.i, i32 %_91.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 9, DW_OP_plus, DW_OP_LLVM_arg, 8, DW_OP_plus, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1731)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i), !dbg !1784
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i), !dbg !1747
  store i32 %d, ptr %value.i, align 4, !dbg !1747
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_123.i), !dbg !1748
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_125.i), !dbg !1748
  store ptr %value.i, ptr %_125.i, align 8, !dbg !1748
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_126.sroa.4.0..sroa_idx.i, align 8, !dbg !1748
    #dbg_value(ptr %_125.i, !472, !DIExpression(), !526)
  store ptr @alloc_a0434d70b15bcc9ff1a7b717be16ed72, ptr %_123.i, align 8, !dbg !1749
  store i64 2, ptr %72, align 8, !dbg !1749
  store ptr null, ptr %73, align 8, !dbg !1749
  store ptr %_125.i, ptr %74, align 8, !dbg !1749
  store i64 1, ptr %75, align 8, !dbg !1749
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_123.i)
          to label %bb17.i.3 unwind label %cleanup35.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1748

bb17.i.3:                                         ; preds = %bb17.i.2
    #dbg_value(!DIArgList(i32 %_128.i.2, i32 %_128.i.1, i32 %_128.i, i32 %_92.i, i32 %_97.i, i32 %_96.i, i32 %_95.i, i32 %_94.i, i32 %_93.i, i32 %_91.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 9, DW_OP_plus, DW_OP_LLVM_arg, 8, DW_OP_plus, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1731)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_123.i), !dbg !1748
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_125.i), !dbg !1748
  %_128.i.3 = load i32, ptr %value.i, align 4, !dbg !1783, !noundef !111
    #dbg_value(!DIArgList(i32 %_128.i.3, i32 %_128.i.2, i32 %_128.i.1, i32 %_128.i, i32 %_92.i, i32 %_97.i, i32 %_96.i, i32 %_95.i, i32 %_94.i, i32 %_93.i, i32 %_91.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 10, DW_OP_plus, DW_OP_LLVM_arg, 9, DW_OP_plus, DW_OP_LLVM_arg, 8, DW_OP_plus, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1731)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i), !dbg !1784
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i), !dbg !1747
  store i32 %_113.i, ptr %value.i, align 4, !dbg !1747
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_123.i), !dbg !1748
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_125.i), !dbg !1748
  store ptr %value.i, ptr %_125.i, align 8, !dbg !1748
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_126.sroa.4.0..sroa_idx.i, align 8, !dbg !1748
    #dbg_value(ptr %_125.i, !472, !DIExpression(), !526)
  store ptr @alloc_a0434d70b15bcc9ff1a7b717be16ed72, ptr %_123.i, align 8, !dbg !1749
  store i64 2, ptr %72, align 8, !dbg !1749
  store ptr null, ptr %73, align 8, !dbg !1749
  store ptr %_125.i, ptr %74, align 8, !dbg !1749
  store i64 1, ptr %75, align 8, !dbg !1749
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_123.i)
          to label %bb17.i.4 unwind label %cleanup35.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1748

bb17.i.4:                                         ; preds = %bb17.i.3
    #dbg_value(!DIArgList(i32 %_128.i.3, i32 %_128.i.2, i32 %_128.i.1, i32 %_128.i, i32 %_92.i, i32 %_97.i, i32 %_96.i, i32 %_95.i, i32 %_94.i, i32 %_93.i, i32 %_91.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 10, DW_OP_plus, DW_OP_LLVM_arg, 9, DW_OP_plus, DW_OP_LLVM_arg, 8, DW_OP_plus, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1731)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_123.i), !dbg !1748
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_125.i), !dbg !1748
  %_128.i.4 = load i32, ptr %value.i, align 4, !dbg !1783, !noundef !111
    #dbg_value(!DIArgList(i32 %_128.i.4, i32 %_128.i.3, i32 %_128.i.2, i32 %_128.i.1, i32 %_128.i, i32 %_92.i, i32 %_97.i, i32 %_96.i, i32 %_95.i, i32 %_94.i, i32 %_93.i, i32 %_91.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 4, DW_OP_LLVM_arg, 5, DW_OP_LLVM_arg, 11, DW_OP_plus, DW_OP_LLVM_arg, 10, DW_OP_plus, DW_OP_LLVM_arg, 9, DW_OP_plus, DW_OP_LLVM_arg, 8, DW_OP_plus, DW_OP_LLVM_arg, 7, DW_OP_plus, DW_OP_LLVM_arg, 6, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1731)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i), !dbg !1784
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_130.i), !dbg !1751
  store ptr @alloc_d1a7a28b1b2f6258cb14ac97db016f09, ptr %_130.i, align 8, !dbg !1785
  %79 = getelementptr inbounds nuw i8, ptr %_130.i, i64 8, !dbg !1785
  store i64 1, ptr %79, align 8, !dbg !1785
  %80 = getelementptr inbounds nuw i8, ptr %_130.i, i64 32, !dbg !1785
  store ptr null, ptr %80, align 8, !dbg !1785
  %81 = getelementptr inbounds nuw i8, ptr %_130.i, i64 16, !dbg !1785
  store ptr inttoptr (i64 8 to ptr), ptr %81, align 8, !dbg !1785
  %82 = getelementptr inbounds nuw i8, ptr %_130.i, i64 24, !dbg !1785
  store i64 0, ptr %82, align 8, !dbg !1785
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_130.i)
          to label %bb19.i unwind label %cleanup35.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !1751

_ZN13overunder_lib3src3lib9overunder17h9903451615f9b3a2E.exit: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i54.i", %bb19.i
  %_90.i = add i32 %_92.i, %_91.i, !dbg !1725
    #dbg_value(!DIArgList(i32 %_90.i, i32 %_97.i, i32 %_96.i, i32 %_95.i, i32 %_94.i, i32 %_93.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 5, DW_OP_plus, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1731)
  %_89.i = add i32 %_90.i, %_93.i, !dbg !1725
    #dbg_value(!DIArgList(i32 %_89.i, i32 %_97.i, i32 %_96.i, i32 %_95.i, i32 %_94.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1731)
  %_88.i = add i32 %_89.i, %_94.i, !dbg !1725
    #dbg_value(!DIArgList(i32 %_88.i, i32 %_97.i, i32 %_96.i, i32 %_95.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1731)
  %_87.i = add i32 %_88.i, %_95.i, !dbg !1725
    #dbg_value(!DIArgList(i32 %_87.i, i32 %_97.i, i32 %_96.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1731)
  %83 = add i32 %_87.i, %_96.i, !dbg !1786
    #dbg_value(!DIArgList(i32 %83, i32 %_97.i), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1731)
  %84 = add i32 %83, %_97.i, !dbg !1787
    #dbg_value(i32 %84, !186, !DIExpression(), !1731)
  %85 = add i32 %_128.i, %84, !dbg !1788
    #dbg_value(!DIArgList(i32 %_128.i.4, i32 %_128.i.3, i32 %_128.i.2, i32 %_128.i.1, i32 %85), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_LLVM_arg, 4, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1731)
  %86 = add i32 %_128.i.1, %85, !dbg !1788
    #dbg_value(!DIArgList(i32 %_128.i.4, i32 %_128.i.3, i32 %_128.i.2, i32 %86), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_LLVM_arg, 3, DW_OP_plus, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1731)
  %87 = add i32 %_128.i.2, %86, !dbg !1788
    #dbg_value(!DIArgList(i32 %_128.i.4, i32 %_128.i.3, i32 %87), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_plus, DW_OP_plus, DW_OP_stack_value), !1731)
  %88 = add i32 %_128.i.3, %87, !dbg !1788
    #dbg_value(!DIArgList(i32 %_128.i.4, i32 %88), !186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !1731)
  %89 = add i32 %_128.i.4, %88, !dbg !1788
    #dbg_value(i32 %89, !186, !DIExpression(), !1731)
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %label.i), !dbg !1750
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %dest_block.i), !dbg !1789
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %switch_result.i), !dbg !1790
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %conv4.i), !dbg !1791
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %conv3.i), !dbg !1792
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %conv2.i), !dbg !1793
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %conv1.i), !dbg !1794
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result_2.i), !dbg !1795
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result_1.i), !dbg !1796
  ret i32 %89, !dbg !1797
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #5

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fptosi.sat.i32.f64(double) #7

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr nocapture writeonly, i8, i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #10

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hbbc9958a561c3e45E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef range(i64 1, 0) %additional) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !1798 {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
    #dbg_value(ptr %slf, !1804, !DIExpression(), !1810)
    #dbg_value(i64 %len, !1805, !DIExpression(), !1810)
    #dbg_value(i64 %additional, !1806, !DIExpression(), !1810)
    #dbg_value(i64 1, !1807, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1810)
    #dbg_value(i64 1, !1807, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1810)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1811), !dbg !1814
    #dbg_value(i64 1, !1815, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1887)
    #dbg_value(i64 1, !1815, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1887)
    #dbg_value(ptr %slf, !1835, !DIExpression(), !1887)
    #dbg_value(ptr %slf, !1889, !DIExpression(), !1897)
    #dbg_value(i64 %len, !1836, !DIExpression(), !1887)
    #dbg_value(i64 %len, !1899, !DIExpression(), !1903)
    #dbg_value(i64 %additional, !1837, !DIExpression(), !1887)
    #dbg_value(i64 %additional, !1902, !DIExpression(), !1903)
    #dbg_declare(ptr %self6.i, !1905, !DIExpression(), !1947)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 range(i64 1, 0) %additional), !dbg !1949
  %_32.1.i = extractvalue { i64, i1 } %0, 1, !dbg !1949
    #dbg_value(i1 %_32.1.i, !1950, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1953)
  br i1 %_32.1.i, label %bb2, label %bb11.i, !dbg !1955, !prof !1956

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len, !dbg !1957
    #dbg_value(i64 %_33.i, !1838, !DIExpression(), !1958)
    #dbg_value(i64 %_33.i, !1959, !DIExpression(), !1967)
  %self16.i = load i64, ptr %slf, align 8, !dbg !1969, !range !1970, !alias.scope !1811, !noundef !111
  %v118.i = shl nuw i64 %self16.i, 1, !dbg !1969
    #dbg_value(i64 %v118.i, !1966, !DIExpression(), !1967)
    #dbg_value(i64 %v118.i, !1971, !DIExpression(), !1978)
    #dbg_value(i64 %_33.i, !1975, !DIExpression(), !1978)
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v118.i), !dbg !1980
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1858, !DIExpression(), !1981)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1959, !DIExpression(), !1982)
    #dbg_value(i64 8, !1966, !DIExpression(), !1982)
    #dbg_value(i64 8, !1971, !DIExpression(), !1984)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1975, !DIExpression(), !1984)
  %_0.sroa.0.0.sroa.speculated.i58.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8), !dbg !1986
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1860, !DIExpression(), !1987)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1988, !DIExpression(), !1992)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1896, !DIExpression(), !1897)
    #dbg_value(i64 1, !1991, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1992)
    #dbg_value(i64 1, !1991, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1992)
    #dbg_value(ptr poison, !1552, !DIExpression(), !1994)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1581, !DIExpression(), !1994)
    #dbg_value(i64 1, !1582, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1996)
    #dbg_value(i64 1, !1582, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1996)
    #dbg_value(ptr poison, !1589, !DIExpression(), !1997)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1609, !DIExpression(), !1997)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1614, !DIExpression(), !1999)
    #dbg_value(i64 1, !1621, !DIExpression(), !1999)
    #dbg_value(i1 false, !1624, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2001)
    #dbg_value(i1 false, !1628, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2002)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1622, !DIExpression(), !2001)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i58.i, 0, !dbg !2004
  br i1 %_14.i.i.i, label %bb2, label %bb22.i, !dbg !2005

bb22.i:                                           ; preds = %bb11.i
    #dbg_value(i64 1, !1584, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2006)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1584, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2006)
    #dbg_value(i64 1, !1862, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2007)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i58.i, !1862, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2007)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !dbg !2008, !noalias !1811
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !dbg !2009, !noalias !1811
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8, !dbg !2010
    #dbg_value(i64 1, !1393, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2011)
    #dbg_value(i64 1, !1393, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2011)
    #dbg_value(ptr poison, !1416, !DIExpression(), !2011)
  %2 = icmp eq i64 %self16.i, 0, !dbg !2013
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE.exit.i", label %bb4.i.i, !dbg !2013

bb4.i.i:                                          ; preds = %bb22.i
  %self.val57.i = load ptr, ptr %1, align 8, !dbg !2010, !alias.scope !1811, !nonnull !111, !noundef !111
    #dbg_value(i64 %self16.i, !1417, !DIExpression(), !2014)
    #dbg_value(i64 1, !1419, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2015)
    #dbg_value(i64 %self16.i, !1419, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2015)
  store ptr %self.val57.i, ptr %_26.i, align 8, !dbg !2016, !alias.scope !2017, !noalias !1811
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16, !dbg !2016
  store i64 %self16.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !dbg !2016, !alias.scope !2017, !noalias !1811
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE.exit.i", !dbg !2020

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ], !dbg !2011
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8, !dbg !2011
  store i64 %.sink.i.i, ptr %3, align 8, !dbg !2011, !alias.scope !2017, !noalias !1811
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h5f5d28d1f5a6f7abE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i58.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !dbg !2008, !noalias !1811
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !dbg !2021, !noalias !1811
  %_53.i = load i64, ptr %self6.i, align 8, !dbg !2022, !range !2023, !noalias !1811, !noundef !111
  %4 = trunc nuw i64 %_53.i to i1, !dbg !2024
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8, !dbg !2025
  br i1 %4, label %bb23.i, label %bb3, !dbg !2024

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !dbg !2026, !range !1466, !noalias !1811, !noundef !111
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16, !dbg !2026
  %e.1.i = load i64, ptr %6, align 8, !dbg !2026, !noalias !1811
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !2027, !noalias !1811
  br label %bb2, !dbg !2028

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
    #dbg_value(i64 %_0.sroa.0.0.i.ph, !1808, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2031)
    #dbg_value(i64 %_0.sroa.6.0.i.ph, !1808, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2031)
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #20, !dbg !2032
  unreachable, !dbg !2032

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE.exit.i"
  %v.027.i = load ptr, ptr %5, align 8, !dbg !2033, !noalias !1811, !nonnull !111, !noundef !111
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !dbg !2027, !noalias !1811
    #dbg_value(ptr %v.027.i, !1881, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2034)
    #dbg_value(ptr %v.027.i, !1895, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1897)
    #dbg_value(i64 poison, !1881, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2034)
    #dbg_value(i64 poison, !1895, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1897)
  store ptr %v.027.i, ptr %1, align 8, !dbg !2035, !alias.scope !1811
  store i64 %_0.sroa.0.0.sroa.speculated.i58.i, ptr %slf, align 8, !dbg !2036, !alias.scope !1811
  ret void, !dbg !2037
}

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr dead_on_unwind noalias nocapture noundef writable sret([24 x i8]) align 8 dereferenceable(24), ptr noalias noundef nonnull readonly align 1, i64 noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #15 !dbg !2038 {
start:
    #dbg_value(ptr %self, !2044, !DIExpression(), !2046)
    #dbg_value(ptr %self, !2047, !DIExpression(), !2053)
    #dbg_value(ptr %self, !2055, !DIExpression(), !2059)
    #dbg_value(ptr %f, !2045, !DIExpression(), !2046)
    #dbg_value(ptr %self, !2061, !DIExpression(), !2068)
    #dbg_value(ptr %self, !2070, !DIExpression(), !2076)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !2078
  %_8 = load ptr, ptr %0, align 8, !dbg !2078, !nonnull !111, !noundef !111
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !2085
  %len = load i64, ptr %1, align 8, !dbg !2085, !noundef !111
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef %len, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !2086
  ret i1 %_0, !dbg !2087
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h148d091bdd0a11e4E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !1756 {
start:
    #dbg_value(ptr poison, !1755, !DIExpression(), !2088)
    #dbg_value(ptr poison, !1353, !DIExpression(), !2089)
    #dbg_value(ptr poison, !1363, !DIExpression(), !2091)
    #dbg_value(ptr poison, !1373, !DIExpression(), !2093)
    #dbg_value(ptr poison, !1381, !DIExpression(), !2095)
    #dbg_value(i64 1, !1387, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2095)
    #dbg_value(i64 1, !1387, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2095)
    #dbg_value(i64 1, !1393, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2097)
    #dbg_value(i64 1, !1393, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2097)
    #dbg_value(ptr poison, !1416, !DIExpression(), !2097)
  %0 = icmp eq i64 %_1.0.val, 0, !dbg !2099
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf7341e7e1168f5bbE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", !dbg !2099

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
    #dbg_value(ptr %_1.8.val, !1388, !DIExpression(), !2100)
    #dbg_value(i64 1, !1390, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2100)
    #dbg_value(i64 %_1.0.val, !1390, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2100)
    #dbg_value(i64 1, !1425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2101)
    #dbg_value(i64 %_1.0.val, !1425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2101)
    #dbg_value(ptr poison, !1430, !DIExpression(), !2101)
    #dbg_value(ptr %_1.8.val, !1431, !DIExpression(), !2101)
    #dbg_value(ptr %_1.8.val, !1434, !DIExpression(), !2103)
    #dbg_value(i64 1, !1439, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2103)
    #dbg_value(i64 %_1.0.val, !1439, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2103)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !dbg !2105
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf7341e7e1168f5bbE.exit", !dbg !2106

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf7341e7e1168f5bbE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void, !dbg !2107
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17h5f5d28d1f5a6f7abE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #16 !dbg !2108 {
start:
    #dbg_value(ptr undef, !2134, !DIExpression(), !2152)
    #dbg_value(i64 %0, !2113, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2154)
    #dbg_value(i64 %1, !2113, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2154)
    #dbg_declare(ptr %current_memory, !2114, !DIExpression(), !2155)
    #dbg_value(ptr poison, !2115, !DIExpression(), !2154)
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8, !dbg !2156
  %3 = load i64, ptr %2, align 8, !dbg !2156, !range !1466, !noundef !111
  %.not = icmp eq i64 %3, 0, !dbg !2156
  br i1 %.not, label %bb2, label %bb3, !dbg !2157

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !dbg !2158, !nonnull !111, !noundef !111
    #dbg_value(ptr %ptr, !2122, !DIExpression(), !2159)
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16, !dbg !2160
  %5 = load i64, ptr %4, align 8, !dbg !2160, !noundef !111
    #dbg_value(i64 %3, !2124, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2159)
    #dbg_value(i64 %5, !2124, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2159)
  %cond = icmp eq i64 %3, %0, !dbg !2161
    #dbg_value(i1 %cond, !2162, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2169)
  tail call void @llvm.assume(i1 %cond), !dbg !2171
    #dbg_value(ptr poison, !2172, !DIExpression(), !2180)
    #dbg_value(ptr %ptr, !2177, !DIExpression(), !2180)
    #dbg_value(i64 %3, !2178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2180)
    #dbg_value(i64 %5, !2178, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2180)
    #dbg_value(i64 %0, !2179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2180)
    #dbg_value(i64 %1, !2179, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2180)
    #dbg_value(ptr undef, !2182, !DIExpression(), !2213)
    #dbg_value(i64 %3, !2191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2215)
    #dbg_value(i64 %5, !2191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2215)
    #dbg_value(i64 %0, !2192, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2215)
    #dbg_value(i64 %1, !2192, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2215)
    #dbg_value(ptr poison, !2189, !DIExpression(), !2215)
    #dbg_value(ptr %ptr, !2190, !DIExpression(), !2215)
    #dbg_value(i1 false, !2193, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2215)
    #dbg_value(i64 %5, !2194, !DIExpression(), !2213)
  %6 = icmp eq i64 %5, 0, !dbg !2216
  br i1 %6, label %bb2.i.i, label %bb3.i.i, !dbg !2216

bb2.i.i:                                          ; preds = %bb3
    #dbg_value(i64 %0, !1147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2217)
    #dbg_value(i64 %1, !1147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2217)
    #dbg_value(ptr poison, !1153, !DIExpression(), !2217)
    #dbg_value(i1 false, !1154, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2217)
    #dbg_value(i64 0, !2219, !DIExpression(), !2227)
    #dbg_value(i64 %1, !1155, !DIExpression(), !2229)
    #dbg_value(i64 %1, !2226, !DIExpression(), !2230)
  %7 = icmp eq i64 %1, 0, !dbg !2232
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i, !dbg !2232

bb2.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(!DIArgList(ptr null, i64 %0), !2225, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2227)
    #dbg_value(!DIArgList(ptr null, i64 %0), !2233, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2239)
  %data.i.i.i = getelementptr i8, ptr null, i64 %0, !dbg !2241
  br label %bb6, !dbg !2242

bb4.i.i.i:                                        ; preds = %bb2.i.i
    #dbg_value(i64 %0, !1182, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2243)
    #dbg_value(i64 %1, !1182, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2243)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1189, !DIExpression(), !2245)
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2247
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19, !dbg !2248
    #dbg_value(ptr %_0.i.i.i.i, !1157, !DIExpression(), !2249)
    #dbg_value(ptr %_0.i.i.i.i, !2250, !DIExpression(), !2269)
  br label %bb6, !dbg !2271

bb3.i.i:                                          ; preds = %bb3
    #dbg_value(ptr undef, !2182, !DIExpression(), !2213)
    #dbg_value(i64 %1, !2195, !DIExpression(), !2272)
  %cond.i.i = icmp uge i64 %1, %5, !dbg !2273
    #dbg_value(i1 %cond.i.i, !2274, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2277)
  tail call void @llvm.assume(i1 %cond.i.i), !dbg !2279
    #dbg_value(ptr %ptr, !2280, !DIExpression(), !2287)
    #dbg_value(i64 %3, !2285, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2287)
    #dbg_value(i64 %5, !2285, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2287)
    #dbg_value(i64 %1, !2286, !DIExpression(), !2287)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #19, !dbg !2289
    #dbg_value(ptr %9, !2197, !DIExpression(), !2290)
    #dbg_value(ptr %9, !2291, !DIExpression(), !2330)
  br label %bb6, !dbg !2333

bb2:                                              ; preds = %start
    #dbg_value(ptr poison, !1136, !DIExpression(), !2334)
    #dbg_value(i64 %0, !1144, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2334)
    #dbg_value(i64 %1, !1144, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2334)
    #dbg_value(i64 %0, !1147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2336)
    #dbg_value(i64 %1, !1147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2336)
    #dbg_value(ptr poison, !1153, !DIExpression(), !2336)
    #dbg_value(i1 false, !1154, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2336)
    #dbg_value(i64 0, !2219, !DIExpression(), !2338)
    #dbg_value(i64 %1, !1155, !DIExpression(), !2340)
    #dbg_value(i64 %1, !2226, !DIExpression(), !2341)
  %10 = icmp eq i64 %1, 0, !dbg !2343
  br i1 %10, label %bb2.i.i16, label %bb4.i.i14, !dbg !2343

bb2.i.i16:                                        ; preds = %bb2
    #dbg_value(!DIArgList(ptr null, i64 %0), !2225, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2338)
    #dbg_value(!DIArgList(ptr null, i64 %0), !2233, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2344)
  %data.i.i = getelementptr i8, ptr null, i64 %0, !dbg !2346
  br label %bb6, !dbg !2347

bb4.i.i14:                                        ; preds = %bb2
    #dbg_value(i64 %0, !1182, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2348)
    #dbg_value(i64 %1, !1182, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2348)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !1189, !DIExpression(), !2350)
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !2352
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19, !dbg !2353
    #dbg_value(ptr %_0.i.i.i, !1157, !DIExpression(), !2354)
    #dbg_value(ptr %_0.i.i.i, !2250, !DIExpression(), !2355)
  br label %bb6, !dbg !2357

bb6:                                              ; preds = %bb4.i.i14, %bb2.i.i16, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i16 ], [ %_0.i.i.i, %bb4.i.i14 ]
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !2120, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2358)
    #dbg_value(i64 poison, !2120, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2358)
    #dbg_value(ptr %_0.sroa.0.0.i.i.pn, !2147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2152)
    #dbg_value(i64 poison, !2147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2152)
    #dbg_value(ptr undef, !2134, !DIExpression(), !2152)
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null, !dbg !2359
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn, !dbg !2360
  %spec.select4 = zext i1 %12 to i64, !dbg !2360
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8, !dbg !2152
  store ptr %spec.select, ptr %14, align 8, !dbg !2152
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16, !dbg !2152
  store i64 %1, ptr %15, align 8, !dbg !2152
  store i64 %spec.select4, ptr %_0, align 8, !dbg !2152
  ret void, !dbg !2361
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #17

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @process_with_fallthrough(i32 noundef %code, i32 noundef %base_value) unnamed_addr #2 !dbg !2362 {
start:
    #dbg_value(i32 %code, !2364, !DIExpression(), !2366)
    #dbg_value(i32 %base_value, !2365, !DIExpression(), !2366)
    #dbg_value(i32 %code, !600, !DIExpression(), !2367)
    #dbg_value(i32 %base_value, !605, !DIExpression(), !2367)
    #dbg_value(i32 %base_value, !606, !DIExpression(), !2369)
  switch i32 %code, label %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit [
    i32 5, label %bb7.i
    i32 4, label %bb8.i
    i32 3, label %bb10.i
    i32 2, label %bb12.i
    i32 1, label %bb14.i
    i32 0, label %bb2.i
  ], !dbg !2370

bb7.i:                                            ; preds = %start
  %0 = add i32 %base_value, 50, !dbg !2371
    #dbg_value(i32 %0, !606, !DIExpression(), !2369)
    #dbg_value(i64 -5886894567325755448, !608, !DIExpression(), !2372)
  br label %bb8.i, !dbg !2373

bb2.i:                                            ; preds = %start
    #dbg_value(i32 0, !606, !DIExpression(), !2369)
    #dbg_value(i64 3276175668257526147, !608, !DIExpression(), !2372)
  br label %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit, !dbg !2374

bb8.i:                                            ; preds = %bb7.i, %start
  %result.sroa.0.0.i = phi i32 [ %0, %bb7.i ], [ %base_value, %start ], !dbg !2367
    #dbg_value(i32 %result.sroa.0.0.i, !606, !DIExpression(), !2369)
  %1 = add i32 %result.sroa.0.0.i, 40, !dbg !2375
    #dbg_value(i32 %1, !606, !DIExpression(), !2369)
    #dbg_value(i64 7144951650174336786, !608, !DIExpression(), !2372)
  br label %bb10.i, !dbg !2376

bb10.i:                                           ; preds = %bb8.i, %start
  %result.sroa.0.1.i = phi i32 [ %1, %bb8.i ], [ %base_value, %start ], !dbg !2372
    #dbg_value(i32 %result.sroa.0.1.i, !606, !DIExpression(), !2369)
  %2 = add i32 %result.sroa.0.1.i, 30, !dbg !2377
    #dbg_value(i32 %2, !606, !DIExpression(), !2369)
    #dbg_value(i64 5006648193203292140, !608, !DIExpression(), !2372)
  br label %bb12.i, !dbg !2378

bb12.i:                                           ; preds = %bb10.i, %start
  %result.sroa.0.3.i = phi i32 [ %2, %bb10.i ], [ %base_value, %start ], !dbg !2372
    #dbg_value(i32 %result.sroa.0.3.i, !606, !DIExpression(), !2369)
  %3 = add i32 %result.sroa.0.3.i, 20, !dbg !2379
    #dbg_value(i32 %3, !606, !DIExpression(), !2369)
    #dbg_value(i64 -260033067020645482, !608, !DIExpression(), !2372)
  br label %bb14.i, !dbg !2380

bb14.i:                                           ; preds = %bb12.i, %start
  %result.sroa.0.4.i = phi i32 [ %3, %bb12.i ], [ %base_value, %start ], !dbg !2372
    #dbg_value(i32 %result.sroa.0.4.i, !606, !DIExpression(), !2369)
  %4 = add i32 %result.sroa.0.4.i, 10, !dbg !2381
    #dbg_value(i32 %4, !606, !DIExpression(), !2369)
  br label %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit, !dbg !2382

_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit: ; preds = %bb14.i, %bb2.i, %start
  %result.sroa.0.5.i = phi i32 [ %4, %bb14.i ], [ -1, %start ], [ 0, %bb2.i ], !dbg !2372
    #dbg_value(i32 %result.sroa.0.5.i, !606, !DIExpression(), !2369)
  ret i32 %result.sroa.0.5.i, !dbg !2383
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @safe_double_to_int(double noundef %d) unnamed_addr #2 !dbg !2384 {
start:
    #dbg_value(double %d, !2386, !DIExpression(), !2387)
    #dbg_value(double %d, !2388, !DIExpression(), !2391)
    #dbg_value(double %d, !2393, !DIExpression(), !2399)
  %_2 = fcmp ogt double %d, 0x41DFFFFFFFC00000, !dbg !2401
  br i1 %_2, label %bb9, label %bb2, !dbg !2401

bb2:                                              ; preds = %start
  %_3 = fcmp olt double %d, 0xC1E0000000000000, !dbg !2402
  br i1 %_3, label %bb9, label %bb4, !dbg !2402

bb4:                                              ; preds = %bb2
  %_4 = fcmp uno double %d, 0.000000e+00, !dbg !2403
  br i1 %_4, label %bb9, label %bb6, !dbg !2404

bb6:                                              ; preds = %bb4
  %0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %d), !dbg !2405
  br label %bb9, !dbg !2406

bb9:                                              ; preds = %bb6, %bb4, %bb2, %start
  %_0.sroa.0.0 = phi i32 [ %0, %bb6 ], [ 2147483647, %start ], [ -2147483648, %bb2 ], [ 0, %bb4 ], !dbg !2391
  ret i32 %_0.sroa.0.0, !dbg !2407
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold noreturn nounwind }
attributes #19 = { nounwind }
attributes #20 = { noreturn }
attributes #21 = { cold }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!88, !89, !90, !91}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/overunder_lib.ce7896671a692013-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/overunder_lib/translated_rust")
!3 = !{!4, !75, !82}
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
!75 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AssertKind", scope: !76, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagEnumClass, elements: !78)
!76 = !DINamespace(name: "panicking", scope: !8)
!77 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!78 = !{!79, !80, !81}
!79 = !DIEnumerator(name: "Eq", value: 0, isUnsigned: true)
!80 = !DIEnumerator(name: "Ne", value: 1, isUnsigned: true)
!81 = !DIEnumerator(name: "Match", value: 2, isUnsigned: true)
!82 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !83, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagEnumClass, elements: !85)
!83 = !DINamespace(name: "raw_vec", scope: !84)
!84 = !DINamespace(name: "alloc", scope: null)
!85 = !{!86, !87}
!86 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!87 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!88 = !{i32 8, !"PIC Level", i32 2}
!89 = !{i32 2, !"RtLibUseGOT", i32 1}
!90 = !{i32 7, !"Dwarf Version", i32 4}
!91 = !{i32 2, !"Debug Info Version", i32 3}
!92 = distinct !DISubprogram(name: "copy_data_block_ffi", linkageName: "copy_data_block", scope: !94, file: !93, line: 219, type: !97, scopeLine: 219, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !113)
!93 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/overunder_lib/translated_rust", checksumkind: CSK_MD5, checksum: "ff26f305739512ffcc98ed9ef9dada47")
!94 = !DINamespace(name: "lib", scope: !95)
!95 = !DINamespace(name: "src", scope: !96)
!96 = !DINamespace(name: "overunder_lib", scope: null)
!97 = !DISubroutineType(types: !98)
!98 = !{null, !99, !112}
!99 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut overunder_lib::src::lib::DataBlock", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!100 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "DataBlock", scope: !94, file: !5, size: 320, align: 64, flags: DIFlagPublic, elements: !101, templateParams: !111, identifier: "9b8c9f28b1f5d5a6f056aabbf42532ca")
!101 = !{!102, !104, !106}
!102 = !DIDerivedType(tag: DW_TAG_member, name: "id", scope: !100, file: !5, baseType: !103, size: 32, align: 32, flags: DIFlagPublic)
!103 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!104 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !100, file: !5, baseType: !105, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!105 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!106 = !DIDerivedType(tag: DW_TAG_member, name: "label", scope: !100, file: !5, baseType: !107, size: 160, align: 8, offset: 128, flags: DIFlagPublic)
!107 = !DICompositeType(tag: DW_TAG_array_type, baseType: !108, size: 160, align: 8, elements: !109)
!108 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!109 = !{!110}
!110 = !DISubrange(count: 20, lowerBound: 0)
!111 = !{}
!112 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const overunder_lib::src::lib::DataBlock", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!113 = !{!114, !115}
!114 = !DILocalVariable(name: "dest", arg: 1, scope: !92, file: !93, line: 219, type: !99)
!115 = !DILocalVariable(name: "src", arg: 2, scope: !92, file: !93, line: 219, type: !112)
!116 = !DILocation(line: 0, scope: !92)
!117 = !DILocalVariable(name: "dest", arg: 1, scope: !118, file: !93, line: 102, type: !99)
!118 = distinct !DISubprogram(name: "copy_data_block", linkageName: "_ZN13overunder_lib3src3lib15copy_data_block17hc85468d1fa345566E", scope: !94, file: !93, line: 102, type: !119, scopeLine: 102, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !123)
!119 = !DISubroutineType(types: !120)
!120 = !{null, !121, !122}
!121 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut overunder_lib::src::lib::DataBlock", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!122 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&overunder_lib::src::lib::DataBlock", baseType: !100, size: 64, align: 64, dwarfAddressSpace: 0)
!123 = !{!117, !124}
!124 = !DILocalVariable(name: "src", arg: 2, scope: !118, file: !93, line: 102, type: !112)
!125 = !DILocation(line: 0, scope: !118, inlinedAt: !126)
!126 = !DILocation(line: 220, column: 5, scope: !92)
!127 = !DILocation(line: 103, column: 5, scope: !118, inlinedAt: !126)
!128 = !DILocation(line: 221, column: 2, scope: !92)
!129 = distinct !DISubprogram(name: "handle_pointer_operations_ffi", linkageName: "handle_pointer_operations", scope: !94, file: !93, line: 224, type: !130, scopeLine: 224, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !132)
!130 = !DISubroutineType(types: !131)
!131 = !{!103, !103}
!132 = !{!133}
!133 = !DILocalVariable(name: "value", arg: 1, scope: !129, file: !93, line: 225, type: !103)
!134 = !DILocation(line: 0, scope: !129)
!135 = !DILocalVariable(name: "value", arg: 1, scope: !136, file: !93, line: 106, type: !103)
!136 = distinct !DISubprogram(name: "handle_pointer_operations", linkageName: "_ZN13overunder_lib3src3lib25handle_pointer_operations17h51e1b5531d5d09e2E", scope: !94, file: !93, line: 106, type: !130, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !137)
!137 = !{!135, !138}
!138 = !DILocalVariable(name: "local_value", scope: !139, file: !93, line: 107, type: !103, align: 32)
!139 = distinct !DILexicalBlock(scope: !136, file: !93, line: 107, column: 5)
!140 = !DILocation(line: 0, scope: !136, inlinedAt: !141)
!141 = !DILocation(line: 227, column: 5, scope: !129)
!142 = !DILocation(line: 107, column: 43, scope: !136, inlinedAt: !141)
!143 = !DILocation(line: 0, scope: !139, inlinedAt: !141)
!144 = !DILocation(line: 108, column: 5, scope: !139, inlinedAt: !141)
!145 = !DILocation(line: 228, column: 2, scope: !129)
!146 = distinct !DISubprogram(name: "overunder_ffi", linkageName: "overunder", scope: !94, file: !93, line: 231, type: !147, scopeLine: 231, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !149)
!147 = !DISubroutineType(types: !148)
!148 = !{!103, !103, !103, !103, !103}
!149 = !{!150, !151, !152, !153}
!150 = !DILocalVariable(name: "a", arg: 1, scope: !146, file: !93, line: 232, type: !103)
!151 = !DILocalVariable(name: "b", arg: 2, scope: !146, file: !93, line: 233, type: !103)
!152 = !DILocalVariable(name: "c", arg: 3, scope: !146, file: !93, line: 234, type: !103)
!153 = !DILocalVariable(name: "d", arg: 4, scope: !146, file: !93, line: 235, type: !103)
!154 = !DILocalVariable(name: "iter", scope: !155, file: !93, line: 184, type: !258, align: 64)
!155 = distinct !DILexicalBlock(scope: !156, file: !93, line: 184, column: 5)
!156 = distinct !DILexicalBlock(scope: !157, file: !93, line: 181, column: 5)
!157 = distinct !DILexicalBlock(scope: !158, file: !93, line: 180, column: 5)
!158 = distinct !DILexicalBlock(scope: !159, file: !93, line: 177, column: 5)
!159 = distinct !DILexicalBlock(scope: !160, file: !93, line: 176, column: 5)
!160 = distinct !DILexicalBlock(scope: !161, file: !93, line: 173, column: 5)
!161 = distinct !DILexicalBlock(scope: !162, file: !93, line: 172, column: 5)
!162 = distinct !DILexicalBlock(scope: !163, file: !93, line: 166, column: 5)
!163 = distinct !DILexicalBlock(scope: !164, file: !93, line: 160, column: 5)
!164 = distinct !DILexicalBlock(scope: !165, file: !93, line: 153, column: 5)
!165 = distinct !DILexicalBlock(scope: !166, file: !93, line: 144, column: 5)
!166 = distinct !DILexicalBlock(scope: !167, file: !93, line: 141, column: 5)
!167 = distinct !DILexicalBlock(scope: !168, file: !93, line: 134, column: 5)
!168 = distinct !DILexicalBlock(scope: !169, file: !93, line: 133, column: 5)
!169 = distinct !DILexicalBlock(scope: !170, file: !93, line: 132, column: 5)
!170 = distinct !DILexicalBlock(scope: !171, file: !93, line: 131, column: 5)
!171 = distinct !DILexicalBlock(scope: !172, file: !93, line: 129, column: 5)
!172 = distinct !DILexicalBlock(scope: !173, file: !93, line: 128, column: 5)
!173 = distinct !DILexicalBlock(scope: !174, file: !93, line: 127, column: 5)
!174 = distinct !DILexicalBlock(scope: !175, file: !93, line: 126, column: 5)
!175 = distinct !DILexicalBlock(scope: !176, file: !93, line: 121, column: 5)
!176 = distinct !DILexicalBlock(scope: !177, file: !93, line: 120, column: 5)
!177 = distinct !DILexicalBlock(scope: !178, file: !93, line: 119, column: 5)
!178 = distinct !DILexicalBlock(scope: !179, file: !93, line: 118, column: 5)
!179 = distinct !DILexicalBlock(scope: !180, file: !93, line: 117, column: 5)
!180 = distinct !DISubprogram(name: "overunder", linkageName: "_ZN13overunder_lib3src3lib9overunder17h9903451615f9b3a2E", scope: !94, file: !93, line: 111, type: !147, scopeLine: 111, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !181)
!181 = !{!182, !183, !184, !185, !186, !187, !188, !189, !190, !191, !192, !193, !194, !195, !196, !197, !198, !199, !200, !201, !202, !246, !247, !248, !249, !250, !251, !255, !154, !256}
!182 = !DILocalVariable(name: "a", arg: 1, scope: !180, file: !93, line: 112, type: !103)
!183 = !DILocalVariable(name: "b", arg: 2, scope: !180, file: !93, line: 113, type: !103)
!184 = !DILocalVariable(name: "c", arg: 3, scope: !180, file: !93, line: 114, type: !103)
!185 = !DILocalVariable(name: "d", arg: 4, scope: !180, file: !93, line: 115, type: !103)
!186 = !DILocalVariable(name: "total", scope: !179, file: !93, line: 117, type: !103, align: 32)
!187 = !DILocalVariable(name: "result_1", scope: !178, file: !93, line: 118, type: !103, align: 32)
!188 = !DILocalVariable(name: "result_2", scope: !177, file: !93, line: 119, type: !103, align: 32)
!189 = !DILocalVariable(name: "_result_3", scope: !176, file: !93, line: 120, type: !103, align: 32)
!190 = !DILocalVariable(name: "_result_4", scope: !175, file: !93, line: 121, type: !103, align: 32)
!191 = !DILocalVariable(name: "temp1", scope: !174, file: !93, line: 126, type: !105, align: 64)
!192 = !DILocalVariable(name: "temp2", scope: !173, file: !93, line: 127, type: !105, align: 64)
!193 = !DILocalVariable(name: "temp3", scope: !172, file: !93, line: 128, type: !105, align: 64)
!194 = !DILocalVariable(name: "temp4", scope: !171, file: !93, line: 129, type: !105, align: 64)
!195 = !DILocalVariable(name: "conv1", scope: !170, file: !93, line: 131, type: !103, align: 32)
!196 = !DILocalVariable(name: "conv2", scope: !169, file: !93, line: 132, type: !103, align: 32)
!197 = !DILocalVariable(name: "conv3", scope: !168, file: !93, line: 133, type: !103, align: 32)
!198 = !DILocalVariable(name: "conv4", scope: !167, file: !93, line: 134, type: !103, align: 32)
!199 = !DILocalVariable(name: "switch_result", scope: !166, file: !93, line: 141, type: !103, align: 32)
!200 = !DILocalVariable(name: "source_block", scope: !165, file: !93, line: 144, type: !100, align: 64)
!201 = !DILocalVariable(name: "dest_block", scope: !164, file: !93, line: 153, type: !100, align: 64)
!202 = !DILocalVariable(name: "label", scope: !163, file: !93, line: 160, type: !203, align: 64)
!203 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !204, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !205, templateParams: !111, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!204 = !DINamespace(name: "string", scope: !84)
!205 = !{!206}
!206 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !203, file: !5, baseType: !207, size: 192, align: 64, flags: DIFlagPrivate)
!207 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !208, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !209, templateParams: !244, identifier: "d9275f64cc17bb22314d967a37e42d57")
!208 = !DINamespace(name: "vec", scope: !84)
!209 = !{!210, !245}
!210 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !207, file: !5, baseType: !211, size: 128, align: 64, flags: DIFlagPrivate)
!211 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !212, templateParams: !244, identifier: "2a66871ccc562de887303b9a609d2e74")
!212 = !{!213, !243}
!213 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !211, file: !5, baseType: !214, size: 128, align: 64, flags: DIFlagPrivate)
!214 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !83, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !215, templateParams: !241, identifier: "868b3f5546d49dc058b2eafe7e116643")
!215 = !{!216, !231, !238}
!216 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !214, file: !5, baseType: !217, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!217 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !218, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !219, templateParams: !226, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!218 = !DINamespace(name: "unique", scope: !7)
!219 = !{!220, !228}
!220 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !217, file: !5, baseType: !221, size: 64, align: 64, flags: DIFlagPrivate)
!221 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !222, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !223, templateParams: !226, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!222 = !DINamespace(name: "non_null", scope: !7)
!223 = !{!224}
!224 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !221, file: !5, baseType: !225, size: 64, align: 64, flags: DIFlagPrivate)
!225 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!226 = !{!227}
!227 = !DITemplateTypeParameter(name: "T", type: !77)
!228 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !217, file: !5, baseType: !229, align: 8, offset: 64, flags: DIFlagPrivate)
!229 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !230, file: !5, align: 8, flags: DIFlagPublic, elements: !111, templateParams: !226, identifier: "54c4591abebe33d040022fdf678c3cb2")
!230 = !DINamespace(name: "marker", scope: !8)
!231 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !214, file: !5, baseType: !232, size: 64, align: 64, flags: DIFlagPrivate)
!232 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !233, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !235, templateParams: !111, identifier: "aa4f27bcdb252bbce84da440311bb056")
!233 = !DINamespace(name: "niche_types", scope: !234)
!234 = !DINamespace(name: "num", scope: !8)
!235 = !{!236}
!236 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !232, file: !5, baseType: !237, size: 64, align: 64, flags: DIFlagPrivate)
!237 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!238 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !214, file: !5, baseType: !239, align: 8, offset: 128, flags: DIFlagPrivate)
!239 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !240, file: !5, align: 8, flags: DIFlagPublic, elements: !111, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!240 = !DINamespace(name: "alloc", scope: !84)
!241 = !{!242}
!242 = !DITemplateTypeParameter(name: "A", type: !239)
!243 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !211, file: !5, baseType: !229, align: 8, offset: 128, flags: DIFlagPrivate)
!244 = !{!227, !242}
!245 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !207, file: !5, baseType: !237, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!246 = !DILocalVariable(name: "ptr_result", scope: !162, file: !93, line: 166, type: !103, align: 32)
!247 = !DILocalVariable(name: "overflow_test", scope: !161, file: !93, line: 172, type: !105, align: 64)
!248 = !DILocalVariable(name: "safe_conv", scope: !160, file: !93, line: 173, type: !103, align: 32)
!249 = !DILocalVariable(name: "underflow_test", scope: !159, file: !93, line: 176, type: !105, align: 64)
!250 = !DILocalVariable(name: "safe_conv2", scope: !158, file: !93, line: 177, type: !103, align: 32)
!251 = !DILocalVariable(name: "array1", scope: !157, file: !93, line: 180, type: !252, align: 32)
!252 = !DICompositeType(tag: DW_TAG_array_type, baseType: !103, size: 160, align: 32, elements: !253)
!253 = !{!254}
!254 = !DISubrange(count: 5, lowerBound: 0)
!255 = !DILocalVariable(name: "array2", scope: !156, file: !93, line: 181, type: !252, align: 32)
!256 = !DILocalVariable(name: "value", scope: !257, file: !93, line: 184, type: !103, align: 32)
!257 = distinct !DILexicalBlock(scope: !155, file: !93, line: 184, column: 25)
!258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IntoIter<i32, 5>", scope: !259, file: !5, size: 320, align: 64, flags: DIFlagPublic, elements: !261, templateParams: !286, identifier: "388d8f10cbbfa67c8c7264ac41e6f712")
!259 = !DINamespace(name: "iter", scope: !260)
!260 = !DINamespace(name: "array", scope: !8)
!261 = !{!262}
!262 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !258, file: !5, baseType: !263, size: 320, align: 64, flags: DIFlagPrivate)
!263 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PolymorphicIter<[core::mem::maybe_uninit::MaybeUninit<i32>; 5]>", scope: !264, file: !5, size: 320, align: 64, flags: DIFlagProtected, elements: !265, templateParams: !288, identifier: "54cd5297144f3db46b0579632121a321")
!264 = !DINamespace(name: "iter_inner", scope: !259)
!265 = !{!266, !273}
!266 = !DIDerivedType(tag: DW_TAG_member, name: "alive", scope: !263, file: !5, baseType: !267, size: 128, align: 64, flags: DIFlagPrivate)
!267 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "IndexRange", scope: !268, file: !5, size: 128, align: 64, flags: DIFlagProtected, elements: !270, templateParams: !111, identifier: "8510ddadafcb87934ac1762f7bef7994")
!268 = !DINamespace(name: "index_range", scope: !269)
!269 = !DINamespace(name: "ops", scope: !8)
!270 = !{!271, !272}
!271 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !267, file: !5, baseType: !237, size: 64, align: 64, flags: DIFlagPrivate)
!272 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !267, file: !5, baseType: !237, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!273 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !263, file: !5, baseType: !274, size: 160, align: 32, offset: 128, flags: DIFlagPrivate)
!274 = !DICompositeType(tag: DW_TAG_array_type, baseType: !275, size: 160, align: 32, elements: !253)
!275 = distinct !DICompositeType(tag: DW_TAG_union_type, name: "MaybeUninit<i32>", scope: !276, file: !5, size: 32, align: 32, elements: !278, templateParams: !286, identifier: "1e8a04bfcf33806759fbdaf22c0f4c77")
!276 = !DINamespace(name: "maybe_uninit", scope: !277)
!277 = !DINamespace(name: "mem", scope: !8)
!278 = !{!279, !281}
!279 = !DIDerivedType(tag: DW_TAG_member, name: "uninit", scope: !275, file: !5, baseType: !280, align: 8)
!280 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!281 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !275, file: !5, baseType: !282, size: 32, align: 32)
!282 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ManuallyDrop<i32>", scope: !283, file: !5, size: 32, align: 32, flags: DIFlagPublic, elements: !284, templateParams: !286, identifier: "2a75f4a05c68d77fa8f78690a6e87006")
!283 = !DINamespace(name: "manually_drop", scope: !277)
!284 = !{!285}
!285 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !282, file: !5, baseType: !103, size: 32, align: 32, flags: DIFlagPrivate)
!286 = !{!287}
!287 = !DITemplateTypeParameter(name: "T", type: !103)
!288 = !{!289}
!289 = !DITemplateTypeParameter(name: "DATA", type: !274)
!290 = !DILocation(line: 184, column: 18, scope: !155, inlinedAt: !291)
!291 = distinct !DILocation(line: 237, column: 5, scope: !146)
!292 = !DILocation(line: 144, column: 9, scope: !165, inlinedAt: !291)
!293 = !DILocalVariable(name: "src", arg: 2, scope: !294, file: !93, line: 102, type: !122)
!294 = distinct !DISubprogram(name: "copy_data_block", linkageName: "_ZN13overunder_lib3src3lib15copy_data_block17hc85468d1fa345566E", scope: !94, file: !93, line: 102, type: !119, scopeLine: 102, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !295)
!295 = !{!296, !293}
!296 = !DILocalVariable(name: "dest", arg: 1, scope: !294, file: !93, line: 102, type: !121)
!297 = !DILocation(line: 0, scope: !294, inlinedAt: !298)
!298 = distinct !DILocation(line: 158, column: 5, scope: !164, inlinedAt: !291)
!299 = !DILocation(line: 0, scope: !146)
!300 = !DILocation(line: 0, scope: !180, inlinedAt: !291)
!301 = !DILocation(line: 0, scope: !176, inlinedAt: !291)
!302 = !DILocalVariable(name: "value", arg: 1, scope: !303, file: !93, line: 106, type: !103)
!303 = distinct !DISubprogram(name: "handle_pointer_operations", linkageName: "_ZN13overunder_lib3src3lib25handle_pointer_operations17h51e1b5531d5d09e2E", scope: !94, file: !93, line: 106, type: !130, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !304)
!304 = !{!302, !305}
!305 = !DILocalVariable(name: "local_value", scope: !306, file: !93, line: 107, type: !103, align: 32)
!306 = distinct !DILexicalBlock(scope: !303, file: !93, line: 107, column: 5)
!307 = !DILocation(line: 0, scope: !303, inlinedAt: !308)
!308 = distinct !DILocation(line: 166, column: 42, scope: !163, inlinedAt: !291)
!309 = !DILocation(line: 0, scope: !175, inlinedAt: !291)
!310 = !DILocation(line: 118, column: 9, scope: !178, inlinedAt: !291)
!311 = !DILocation(line: 119, column: 9, scope: !177, inlinedAt: !291)
!312 = !DILocation(line: 131, column: 9, scope: !170, inlinedAt: !291)
!313 = !DILocation(line: 132, column: 9, scope: !169, inlinedAt: !291)
!314 = !DILocation(line: 133, column: 9, scope: !168, inlinedAt: !291)
!315 = !DILocation(line: 134, column: 9, scope: !167, inlinedAt: !291)
!316 = !DILocation(line: 141, column: 9, scope: !166, inlinedAt: !291)
!317 = !DILocation(line: 153, column: 9, scope: !164, inlinedAt: !291)
!318 = !DILocation(line: 160, column: 9, scope: !163, inlinedAt: !291)
!319 = !DILocation(line: 166, column: 9, scope: !162, inlinedAt: !291)
!320 = !DILocation(line: 173, column: 9, scope: !160, inlinedAt: !291)
!321 = !DILocation(line: 177, column: 9, scope: !158, inlinedAt: !291)
!322 = !DILocation(line: 184, column: 9, scope: !257, inlinedAt: !291)
!323 = !DILocation(line: 0, scope: !161, inlinedAt: !291)
!324 = !DILocation(line: 0, scope: !159, inlinedAt: !291)
!325 = !DILocalVariable(name: "pieces", scope: !326, file: !327, line: 242, type: !462, align: 64)
!326 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h064910a2f03b5fa9E", scope: !328, file: !327, line: 241, type: !460, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, declaration: !470, retainedNodes: !471)
!327 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!328 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !329, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !330, templateParams: !111, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!329 = !DINamespace(name: "fmt", scope: !8)
!330 = !{!331, !342, !386}
!331 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !328, file: !5, baseType: !332, size: 128, align: 64, flags: DIFlagPrivate)
!332 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !5, size: 128, align: 64, elements: !333, templateParams: !111, identifier: "4e66b00a376d6af5b8765440fb2839f")
!333 = !{!334, !341}
!334 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !332, file: !5, baseType: !335, size: 64, align: 64)
!335 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !336, size: 64, align: 64, dwarfAddressSpace: 0)
!336 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !337, templateParams: !111, identifier: "9277eecd40495f85161460476aacc992")
!337 = !{!338, !340}
!338 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !336, file: !5, baseType: !339, size: 64, align: 64)
!339 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!340 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !336, file: !5, baseType: !237, size: 64, align: 64, offset: 64)
!341 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !332, file: !5, baseType: !237, size: 64, align: 64, offset: 64)
!342 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !328, file: !5, baseType: !343, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!343 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !344, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !345, templateParams: !111, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!344 = !DINamespace(name: "option", scope: !8)
!345 = !{!346}
!346 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !343, file: !5, size: 128, align: 64, elements: !347, templateParams: !111, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !385)
!347 = !{!348, !381}
!348 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !346, file: !5, baseType: !349, size: 128, align: 64, extraData: i64 0)
!349 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !343, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !111, templateParams: !350, identifier: "25472665b5d434ab8cb36942245da5b")
!350 = !{!351}
!351 = !DITemplateTypeParameter(name: "T", type: !352)
!352 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !5, size: 128, align: 64, elements: !353, templateParams: !111, identifier: "44d68bf61aab2d457c21af4230c845f8")
!353 = !{!354, !380}
!354 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !352, file: !5, baseType: !355, size: 64, align: 64)
!355 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !356, size: 64, align: 64, dwarfAddressSpace: 0)
!356 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !357, file: !5, size: 384, align: 64, flags: DIFlagPublic, elements: !358, templateParams: !111, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!357 = !DINamespace(name: "rt", scope: !329)
!358 = !{!359, !360, !362, !379}
!359 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !356, file: !5, baseType: !237, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!360 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !356, file: !5, baseType: !361, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!361 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!362 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !356, file: !5, baseType: !363, size: 128, align: 64, flags: DIFlagPublic)
!363 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !357, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !364, templateParams: !111, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!364 = !{!365}
!365 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !363, file: !5, size: 128, align: 64, elements: !366, templateParams: !111, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !378)
!366 = !{!367, !372, !376}
!367 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !365, file: !5, baseType: !368, size: 128, align: 64, extraData: i16 0)
!368 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !363, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !369, templateParams: !111, identifier: "a31333c68184fbf3446921be6362d9ae")
!369 = !{!370}
!370 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !368, file: !5, baseType: !371, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!371 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!372 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !365, file: !5, baseType: !373, size: 128, align: 64, extraData: i16 1)
!373 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !363, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !374, templateParams: !111, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!374 = !{!375}
!375 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !373, file: !5, baseType: !237, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!376 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !365, file: !5, baseType: !377, size: 128, align: 64, extraData: i16 2)
!377 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !363, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !111, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!378 = !DIDerivedType(tag: DW_TAG_member, scope: !363, file: !5, baseType: !371, size: 16, align: 16, flags: DIFlagArtificial)
!379 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !356, file: !5, baseType: !363, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!380 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !352, file: !5, baseType: !237, size: 64, align: 64, offset: 64)
!381 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !346, file: !5, baseType: !382, size: 128, align: 64)
!382 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !343, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !383, templateParams: !350, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!383 = !{!384}
!384 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !382, file: !5, baseType: !352, size: 128, align: 64, flags: DIFlagPublic)
!385 = !DIDerivedType(tag: DW_TAG_member, scope: !343, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!386 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !328, file: !5, baseType: !387, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!387 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !5, size: 128, align: 64, elements: !388, templateParams: !111, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!388 = !{!389, !459}
!389 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !387, file: !5, baseType: !390, size: 64, align: 64)
!390 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !391, size: 64, align: 64, dwarfAddressSpace: 0)
!391 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !357, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !392, templateParams: !111, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!392 = !{!393}
!393 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !391, file: !5, baseType: !394, size: 128, align: 64, flags: DIFlagPrivate)
!394 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !357, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !395, templateParams: !111, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!395 = !{!396}
!396 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !394, file: !5, size: 128, align: 64, elements: !397, templateParams: !111, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !458)
!397 = !{!398, !454}
!398 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !396, file: !5, baseType: !399, size: 128, align: 64)
!399 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !394, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !400, templateParams: !111, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!400 = !{!401, !408, !449}
!401 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !399, file: !5, baseType: !402, size: 64, align: 64, flags: DIFlagPrivate)
!402 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !222, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !403, templateParams: !406, identifier: "d940a663bf026ae4aebb33bdce749415")
!403 = !{!404}
!404 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !402, file: !5, baseType: !405, size: 64, align: 64, flags: DIFlagPrivate)
!405 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !280, size: 64, align: 64, dwarfAddressSpace: 0)
!406 = !{!407}
!407 = !DITemplateTypeParameter(name: "T", type: !280)
!408 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !399, file: !5, baseType: !409, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!409 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !410, size: 64, align: 64, dwarfAddressSpace: 0)
!410 = !DISubroutineType(types: !411)
!411 = !{!412, !402, !429}
!412 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !413, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !414, templateParams: !111, identifier: "d8c373734a23db11c55ca5877e131933")
!413 = !DINamespace(name: "result", scope: !8)
!414 = !{!415}
!415 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !412, file: !5, size: 8, align: 8, elements: !416, templateParams: !111, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !428)
!416 = !{!417, !424}
!417 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !415, file: !5, baseType: !418, size: 8, align: 8, extraData: i8 0)
!418 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !412, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !419, templateParams: !421, identifier: "8616abc39945218727f124eae8f0b1")
!419 = !{!420}
!420 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !418, file: !5, baseType: !280, align: 8, offset: 8, flags: DIFlagPublic)
!421 = !{!407, !422}
!422 = !DITemplateTypeParameter(name: "E", type: !423)
!423 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !329, file: !5, align: 8, flags: DIFlagPublic, elements: !111, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!424 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !415, file: !5, baseType: !425, size: 8, align: 8, extraData: i8 1)
!425 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !412, file: !5, size: 8, align: 8, flags: DIFlagPublic, elements: !426, templateParams: !421, identifier: "f323b4c232166af4aed167ab656c226e")
!426 = !{!427}
!427 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !425, file: !5, baseType: !423, align: 8, offset: 8, flags: DIFlagPublic)
!428 = !DIDerivedType(tag: DW_TAG_member, scope: !412, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!429 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !430, size: 64, align: 64, dwarfAddressSpace: 0)
!430 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !329, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !431, templateParams: !111, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!431 = !{!432, !438}
!432 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !430, file: !5, baseType: !433, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!433 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !329, file: !5, size: 64, align: 32, flags: DIFlagPublic, elements: !434, templateParams: !111, identifier: "6278cbd3e24ef10cafcc942385923683")
!434 = !{!435, !436, !437}
!435 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !433, file: !5, baseType: !361, size: 32, align: 32, flags: DIFlagPrivate)
!436 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !433, file: !5, baseType: !371, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!437 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !433, file: !5, baseType: !371, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!438 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !430, file: !5, baseType: !439, size: 128, align: 64, flags: DIFlagPrivate)
!439 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !5, size: 128, align: 64, elements: !440, templateParams: !111, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!440 = !{!441, !444}
!441 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !439, file: !5, baseType: !442, size: 64, align: 64)
!442 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !443, size: 64, align: 64, dwarfAddressSpace: 0)
!443 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !5, align: 8, elements: !111, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!444 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !439, file: !5, baseType: !445, size: 64, align: 64, offset: 64)
!445 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !446, size: 64, align: 64, dwarfAddressSpace: 0)
!446 = !DICompositeType(tag: DW_TAG_array_type, baseType: !237, size: 384, align: 64, elements: !447)
!447 = !{!448}
!448 = !DISubrange(count: 6, lowerBound: 0)
!449 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !399, file: !5, baseType: !450, align: 8, offset: 128, flags: DIFlagPrivate)
!450 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !230, file: !5, align: 8, flags: DIFlagPublic, elements: !111, templateParams: !451, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!451 = !{!452}
!452 = !DITemplateTypeParameter(name: "T", type: !453)
!453 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !280, size: 64, align: 64, dwarfAddressSpace: 0)
!454 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !396, file: !5, baseType: !455, size: 128, align: 64, extraData: i64 0)
!455 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !394, file: !5, size: 128, align: 64, flags: DIFlagPrivate, elements: !456, templateParams: !111, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!456 = !{!457}
!457 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !455, file: !5, baseType: !371, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!458 = !DIDerivedType(tag: DW_TAG_member, scope: !394, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!459 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !387, file: !5, baseType: !237, size: 64, align: 64, offset: 64)
!460 = !DISubroutineType(types: !461)
!461 = !{!328, !462, !466}
!462 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !463, size: 64, align: 64, dwarfAddressSpace: 0)
!463 = !DICompositeType(tag: DW_TAG_array_type, baseType: !336, size: 256, align: 64, elements: !464)
!464 = !{!465}
!465 = !DISubrange(count: 2, lowerBound: 0)
!466 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !467, size: 64, align: 64, dwarfAddressSpace: 0)
!467 = !DICompositeType(tag: DW_TAG_array_type, baseType: !391, size: 128, align: 64, elements: !468)
!468 = !{!469}
!469 = !DISubrange(count: 1, lowerBound: 0)
!470 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h064910a2f03b5fa9E", scope: !328, file: !327, line: 241, type: !460, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !111)
!471 = !{!325, !472, !325, !325, !325, !325, !325, !325}
!472 = !DILocalVariable(name: "args", arg: 2, scope: !326, file: !327, line: 243, type: !466)
!473 = !DILocation(line: 0, scope: !326, inlinedAt: !474)
!474 = distinct !DILocation(line: 123, column: 5, scope: !475, inlinedAt: !291)
!475 = !DILexicalBlockFile(scope: !175, file: !93, discriminator: 2)
!476 = !DILocation(line: 0, scope: !326, inlinedAt: !477)
!477 = distinct !DILocation(line: 124, column: 5, scope: !475, inlinedAt: !291)
!478 = !DILocalVariable(name: "pieces", scope: !479, file: !327, line: 242, type: !482, align: 64)
!479 = distinct !DISubprogram(name: "new_v1<5, 4>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117he1464df27399b45fE", scope: !328, file: !327, line: 241, type: !480, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, declaration: !488, retainedNodes: !489)
!480 = !DISubroutineType(types: !481)
!481 = !{!328, !482, !484}
!482 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 5]", baseType: !483, size: 64, align: 64, dwarfAddressSpace: 0)
!483 = !DICompositeType(tag: DW_TAG_array_type, baseType: !336, size: 640, align: 64, elements: !253)
!484 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 4]", baseType: !485, size: 64, align: 64, dwarfAddressSpace: 0)
!485 = !DICompositeType(tag: DW_TAG_array_type, baseType: !391, size: 512, align: 64, elements: !486)
!486 = !{!487}
!487 = !DISubrange(count: 4, lowerBound: 0)
!488 = !DISubprogram(name: "new_v1<5, 4>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117he1464df27399b45fE", scope: !328, file: !327, line: 241, type: !480, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !111)
!489 = !{!478, !490}
!490 = !DILocalVariable(name: "args", arg: 2, scope: !479, file: !327, line: 243, type: !484)
!491 = !DILocation(line: 0, scope: !479, inlinedAt: !492)
!492 = distinct !DILocation(line: 136, column: 5, scope: !493, inlinedAt: !291)
!493 = !DILexicalBlockFile(scope: !167, file: !93, discriminator: 8)
!494 = !DILocation(line: 0, scope: !326, inlinedAt: !495)
!495 = distinct !DILocation(line: 142, column: 5, scope: !496, inlinedAt: !291)
!496 = !DILexicalBlockFile(scope: !166, file: !93, discriminator: 2)
!497 = !DILocation(line: 0, scope: !326, inlinedAt: !498)
!498 = distinct !DILocation(line: 167, column: 5, scope: !499, inlinedAt: !291)
!499 = !DILexicalBlockFile(scope: !162, file: !93, discriminator: 2)
!500 = !DILocalVariable(name: "d", scope: !501, file: !93, line: 25, type: !105, align: 64)
!501 = distinct !DISubprogram(name: "safe_double_to_int", linkageName: "_ZN13overunder_lib3src3lib18safe_double_to_int17haf45fa98545bc6ffE", scope: !94, file: !93, line: 25, type: !502, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !504)
!502 = !DISubroutineType(types: !503)
!503 = !{!103, !105}
!504 = !{!505, !500, !500}
!505 = !DILocalVariable(name: "d", arg: 1, scope: !501, file: !93, line: 25, type: !105)
!506 = !DILocation(line: 0, scope: !501, inlinedAt: !507)
!507 = distinct !DILocation(line: 173, column: 41, scope: !161, inlinedAt: !291)
!508 = !DILocation(line: 0, scope: !326, inlinedAt: !509)
!509 = distinct !DILocation(line: 174, column: 5, scope: !510, inlinedAt: !291)
!510 = !DILexicalBlockFile(scope: !160, file: !93, discriminator: 2)
!511 = !DILocation(line: 0, scope: !501, inlinedAt: !512)
!512 = distinct !DILocation(line: 177, column: 42, scope: !159, inlinedAt: !291)
!513 = !DILocation(line: 0, scope: !326, inlinedAt: !514)
!514 = distinct !DILocation(line: 178, column: 5, scope: !515, inlinedAt: !291)
!515 = !DILexicalBlockFile(scope: !158, file: !93, discriminator: 2)
!516 = !DILocalVariable(name: "pieces", scope: !517, file: !327, line: 226, type: !520, align: 64)
!517 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h8ec0c5f612a6ebcfE", scope: !328, file: !327, line: 226, type: !518, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, declaration: !522, retainedNodes: !523)
!518 = !DISubroutineType(types: !519)
!519 = !{!328, !520}
!520 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !521, size: 64, align: 64, dwarfAddressSpace: 0)
!521 = !DICompositeType(tag: DW_TAG_array_type, baseType: !336, size: 128, align: 64, elements: !468)
!522 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h8ec0c5f612a6ebcfE", scope: !328, file: !327, line: 226, type: !518, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !111)
!523 = !{!516, !516}
!524 = !DILocation(line: 0, scope: !517, inlinedAt: !525)
!525 = distinct !DILocation(line: 183, column: 5, scope: !156, inlinedAt: !291)
!526 = !DILocation(line: 0, scope: !326, inlinedAt: !527)
!527 = distinct !DILocation(line: 185, column: 9, scope: !528, inlinedAt: !291)
!528 = !DILexicalBlockFile(scope: !257, file: !93, discriminator: 2)
!529 = !DILocation(line: 0, scope: !517, inlinedAt: !530)
!530 = distinct !DILocation(line: 188, column: 5, scope: !156, inlinedAt: !291)
!531 = !DILocation(line: 118, column: 9, scope: !179, inlinedAt: !291)
!532 = !DILocation(line: 118, column: 40, scope: !179, inlinedAt: !291)
!533 = !DILocation(line: 119, column: 9, scope: !178, inlinedAt: !291)
!534 = !DILocation(line: 119, column: 40, scope: !178, inlinedAt: !291)
!535 = !DILocation(line: 123, column: 5, scope: !175, inlinedAt: !291)
!536 = !DILocation(line: 246, column: 9, scope: !326, inlinedAt: !474)
!537 = !DILocation(line: 111, column: 1, scope: !180, inlinedAt: !291)
!538 = !DILocation(line: 124, column: 5, scope: !175, inlinedAt: !291)
!539 = !DILocation(line: 246, column: 9, scope: !326, inlinedAt: !477)
!540 = !DILocation(line: 126, column: 40, scope: !175, inlinedAt: !291)
!541 = !DILocation(line: 0, scope: !174, inlinedAt: !291)
!542 = !DILocation(line: 0, scope: !501, inlinedAt: !543)
!543 = distinct !DILocation(line: 131, column: 37, scope: !171, inlinedAt: !291)
!544 = !DILocation(line: 127, column: 40, scope: !174, inlinedAt: !291)
!545 = !DILocation(line: 0, scope: !173, inlinedAt: !291)
!546 = !DILocation(line: 0, scope: !501, inlinedAt: !547)
!547 = distinct !DILocation(line: 132, column: 37, scope: !170, inlinedAt: !291)
!548 = !DILocation(line: 128, column: 40, scope: !173, inlinedAt: !291)
!549 = !DILocation(line: 0, scope: !172, inlinedAt: !291)
!550 = !DILocation(line: 0, scope: !501, inlinedAt: !551)
!551 = distinct !DILocation(line: 133, column: 37, scope: !169, inlinedAt: !291)
!552 = !DILocation(line: 129, column: 42, scope: !172, inlinedAt: !291)
!553 = !DILocation(line: 129, column: 50, scope: !172, inlinedAt: !291)
!554 = !DILocation(line: 129, column: 41, scope: !172, inlinedAt: !291)
!555 = !DILocation(line: 129, column: 40, scope: !172, inlinedAt: !291)
!556 = !DILocalVariable(name: "self", arg: 1, scope: !557, file: !558, line: 364, type: !105)
!557 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN3std3f6421_$LT$impl$u20$f64$GT$4sqrt17hd30f05df7221687eE", scope: !559, file: !558, line: 364, type: !562, scopeLine: 364, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !564)
!558 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/num/f64.rs", directory: "", checksumkind: CSK_MD5, checksum: "191abacc0f0b714150b366196e7b95f9")
!559 = !DINamespace(name: "{impl#0}", scope: !560)
!560 = !DINamespace(name: "f64", scope: !561)
!561 = !DINamespace(name: "std", scope: null)
!562 = !DISubroutineType(types: !563)
!563 = !{!105, !105}
!564 = !{!556}
!565 = !DILocation(line: 0, scope: !557, inlinedAt: !566)
!566 = distinct !DILocation(line: 129, column: 83, scope: !172, inlinedAt: !291)
!567 = !DILocalVariable(name: "x", arg: 1, scope: !568, file: !569, line: 1917, type: !105)
!568 = distinct !DISubprogram(name: "sqrt", linkageName: "_ZN4core3f644math4sqrt17h68cba27816049b06E", scope: !570, file: !569, line: 1917, type: !562, scopeLine: 1917, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !572)
!569 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/f64.rs", directory: "", checksumkind: CSK_MD5, checksum: "5dac60f878101a32b9e55de4ef31ebbb")
!570 = !DINamespace(name: "math", scope: !571)
!571 = !DINamespace(name: "f64", scope: !8)
!572 = !{!567}
!573 = !DILocation(line: 0, scope: !568, inlinedAt: !574)
!574 = distinct !DILocation(line: 365, column: 9, scope: !557, inlinedAt: !566)
!575 = !DILocation(line: 1919, column: 18, scope: !568, inlinedAt: !574)
!576 = !DILocation(line: 0, scope: !171, inlinedAt: !291)
!577 = !DILocation(line: 0, scope: !501, inlinedAt: !578)
!578 = distinct !DILocation(line: 134, column: 37, scope: !168, inlinedAt: !291)
!579 = !DILocation(line: 131, column: 9, scope: !171, inlinedAt: !291)
!580 = !DILocation(line: 26, column: 8, scope: !501, inlinedAt: !543)
!581 = !DILocation(line: 28, column: 15, scope: !501, inlinedAt: !543)
!582 = !DILocation(line: 33, column: 9, scope: !501, inlinedAt: !543)
!583 = !DILocation(line: 30, column: 12, scope: !501, inlinedAt: !543)
!584 = !DILocation(line: 132, column: 9, scope: !170, inlinedAt: !291)
!585 = !DILocation(line: 26, column: 8, scope: !501, inlinedAt: !547)
!586 = !DILocation(line: 28, column: 15, scope: !501, inlinedAt: !547)
!587 = !DILocation(line: 33, column: 9, scope: !501, inlinedAt: !547)
!588 = !DILocation(line: 30, column: 12, scope: !501, inlinedAt: !547)
!589 = !DILocation(line: 133, column: 9, scope: !169, inlinedAt: !291)
!590 = !DILocation(line: 26, column: 8, scope: !501, inlinedAt: !551)
!591 = !DILocation(line: 28, column: 15, scope: !501, inlinedAt: !551)
!592 = !DILocation(line: 33, column: 9, scope: !501, inlinedAt: !551)
!593 = !DILocation(line: 30, column: 12, scope: !501, inlinedAt: !551)
!594 = !DILocation(line: 134, column: 9, scope: !168, inlinedAt: !291)
!595 = !DILocation(line: 26, column: 8, scope: !501, inlinedAt: !578)
!596 = !DILocation(line: 136, column: 5, scope: !167, inlinedAt: !291)
!597 = !DILocation(line: 246, column: 9, scope: !479, inlinedAt: !492)
!598 = !DILocation(line: 141, column: 9, scope: !167, inlinedAt: !291)
!599 = !DILocation(line: 141, column: 70, scope: !167, inlinedAt: !291)
!600 = !DILocalVariable(name: "code", arg: 1, scope: !601, file: !93, line: 38, type: !103)
!601 = distinct !DISubprogram(name: "process_with_fallthrough", linkageName: "_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E", scope: !94, file: !93, line: 37, type: !602, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !604)
!602 = !DISubroutineType(types: !603)
!603 = !{!103, !103, !103}
!604 = !{!600, !605, !606, !608}
!605 = !DILocalVariable(name: "base_value", arg: 2, scope: !601, file: !93, line: 39, type: !103)
!606 = !DILocalVariable(name: "result", scope: !607, file: !93, line: 41, type: !103, align: 32)
!607 = distinct !DILexicalBlock(scope: !601, file: !93, line: 41, column: 5)
!608 = !DILocalVariable(name: "current_block_6", scope: !609, file: !93, line: 42, type: !9, align: 64)
!609 = distinct !DILexicalBlock(scope: !607, file: !93, line: 42, column: 5)
!610 = !DILocation(line: 0, scope: !601, inlinedAt: !611)
!611 = distinct !DILocation(line: 141, column: 45, scope: !167, inlinedAt: !291)
!612 = !DILocation(line: 0, scope: !607, inlinedAt: !611)
!613 = !DILocation(line: 44, column: 5, scope: !609, inlinedAt: !611)
!614 = !DILocation(line: 46, column: 13, scope: !609, inlinedAt: !611)
!615 = !DILocation(line: 0, scope: !609, inlinedAt: !611)
!616 = !DILocation(line: 45, column: 14, scope: !609, inlinedAt: !611)
!617 = !DILocation(line: 61, column: 14, scope: !609, inlinedAt: !611)
!618 = !DILocation(line: 73, column: 13, scope: !609, inlinedAt: !611)
!619 = !DILocation(line: 72, column: 33, scope: !609, inlinedAt: !611)
!620 = !DILocation(line: 80, column: 13, scope: !609, inlinedAt: !611)
!621 = !DILocation(line: 79, column: 32, scope: !609, inlinedAt: !611)
!622 = !DILocation(line: 87, column: 13, scope: !609, inlinedAt: !611)
!623 = !DILocation(line: 86, column: 32, scope: !609, inlinedAt: !611)
!624 = !DILocation(line: 94, column: 13, scope: !609, inlinedAt: !611)
!625 = !DILocation(line: 93, column: 33, scope: !609, inlinedAt: !611)
!626 = !DILocation(line: 141, column: 45, scope: !167, inlinedAt: !291)
!627 = !DILocation(line: 142, column: 5, scope: !166, inlinedAt: !291)
!628 = !DILocation(line: 246, column: 9, scope: !326, inlinedAt: !495)
!629 = !DILocation(line: 153, column: 9, scope: !165, inlinedAt: !291)
!630 = !DILocation(line: 0, scope: !165, inlinedAt: !291)
!631 = !DILocation(line: 153, column: 37, scope: !165, inlinedAt: !291)
!632 = !DILocation(line: 103, column: 5, scope: !294, inlinedAt: !298)
!633 = !DILocation(line: 160, column: 9, scope: !164, inlinedAt: !291)
!634 = !{!635}
!635 = distinct !{!635, !636, !"_ZN13overunder_lib3src3lib22c_char_array_to_string17h469a72d6c078b878E: %_0"}
!636 = distinct !{!636, !"_ZN13overunder_lib3src3lib22c_char_array_to_string17h469a72d6c078b878E"}
!637 = !DILocation(line: 160, column: 17, scope: !164, inlinedAt: !291)
!638 = !{!639}
!639 = distinct !{!639, !636, !"_ZN13overunder_lib3src3lib22c_char_array_to_string17h469a72d6c078b878E: %buf.0"}
!640 = !DILocalVariable(name: "buf", arg: 1, scope: !641, file: !93, line: 197, type: !644)
!641 = distinct !DISubprogram(name: "c_char_array_to_string", linkageName: "_ZN13overunder_lib3src3lib22c_char_array_to_string17h469a72d6c078b878E", scope: !94, file: !93, line: 197, type: !642, scopeLine: 197, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !649)
!642 = !DISubroutineType(types: !643)
!643 = !{!203, !644}
!644 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[i8]", file: !5, size: 128, align: 64, elements: !645, templateParams: !111, identifier: "323dc304adbca782d453d94ce0d24f97")
!645 = !{!646, !648}
!646 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !644, file: !5, baseType: !647, size: 64, align: 64)
!647 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!648 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !644, file: !5, baseType: !237, size: 64, align: 64, offset: 64)
!649 = !{!640, !650}
!650 = !DILocalVariable(name: "bytes", scope: !651, file: !93, line: 198, type: !207, align: 64)
!651 = distinct !DILexicalBlock(scope: !641, file: !93, line: 198, column: 5)
!652 = !DILocation(line: 0, scope: !641, inlinedAt: !653)
!653 = distinct !DILocation(line: 160, column: 17, scope: !164, inlinedAt: !291)
!654 = !DILocalVariable(name: "self", arg: 1, scope: !655, file: !656, line: 320, type: !657)
!655 = distinct !DISubprogram(name: "into_owned<str>", linkageName: "_ZN5alloc6borrow12Cow$LT$B$GT$10into_owned17h11ca33db4358f275E", scope: !657, file: !656, line: 320, type: !673, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !666, declaration: !675, retainedNodes: !676)
!656 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/borrow.rs", directory: "", checksumkind: CSK_MD5, checksum: "866f2e320713b9332814a6d380e81e43")
!657 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Cow<str>", scope: !658, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !659, templateParams: !111, identifier: "2d9de40186a9ccf3fe7b1e3ae1e5c61e")
!658 = !DINamespace(name: "borrow", scope: !84)
!659 = !{!660}
!660 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !657, file: !5, size: 192, align: 64, elements: !661, templateParams: !111, identifier: "708c429af10d04afb4d5d6fbc2071702", discriminator: !672)
!661 = !{!662, !668}
!662 = !DIDerivedType(tag: DW_TAG_member, name: "Borrowed", scope: !660, file: !5, baseType: !663, size: 192, align: 64, extraData: i64 -9223372036854775808)
!663 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Borrowed", scope: !657, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !664, templateParams: !666, identifier: "9b4e43c0df53611d2e8ffe50026c0f6")
!664 = !{!665}
!665 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !663, file: !5, baseType: !336, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!666 = !{!667}
!667 = !DITemplateTypeParameter(name: "B", type: !77)
!668 = !DIDerivedType(tag: DW_TAG_member, name: "Owned", scope: !660, file: !5, baseType: !669, size: 192, align: 64)
!669 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Owned", scope: !657, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !670, templateParams: !666, identifier: "1428ae8e65b103f31c652715427a4a1a")
!670 = !{!671}
!671 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !669, file: !5, baseType: !203, size: 192, align: 64, flags: DIFlagPublic)
!672 = !DIDerivedType(tag: DW_TAG_member, scope: !657, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!673 = !DISubroutineType(types: !674)
!674 = !{!203, !657}
!675 = !DISubprogram(name: "into_owned<str>", linkageName: "_ZN5alloc6borrow12Cow$LT$B$GT$10into_owned17h11ca33db4358f275E", scope: !657, file: !656, line: 320, type: !673, scopeLine: 320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !666)
!676 = !{!654, !677, !679}
!677 = !DILocalVariable(name: "borrowed", scope: !678, file: !656, line: 322, type: !336, align: 64)
!678 = distinct !DILexicalBlock(scope: !655, file: !656, line: 322, column: 13)
!679 = !DILocalVariable(name: "owned", scope: !680, file: !656, line: 323, type: !203, align: 64)
!680 = distinct !DILexicalBlock(scope: !655, file: !656, line: 323, column: 13)
!681 = !DILocation(line: 320, column: 23, scope: !655, inlinedAt: !682)
!682 = distinct !DILocation(line: 203, column: 37, scope: !651, inlinedAt: !653)
!683 = !DILocalVariable(name: "alloc", scope: !684, file: !685, line: 398, type: !239, align: 8)
!684 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17h61c44a19e27ed47eE", scope: !686, file: !685, line: 398, type: !688, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, retainedNodes: !694)
!685 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!686 = !DINamespace(name: "{impl#0}", scope: !687)
!687 = !DINamespace(name: "slice", scope: !84)
!688 = !DISubroutineType(types: !689)
!689 = !{!207, !690, !239}
!690 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !691, templateParams: !111, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!691 = !{!692, !693}
!692 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !690, file: !5, baseType: !339, size: 64, align: 64)
!693 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !690, file: !5, baseType: !237, size: 64, align: 64, offset: 64)
!694 = !{!695, !683}
!695 = !DILocalVariable(name: "self", arg: 1, scope: !684, file: !685, line: 398, type: !690)
!696 = !DILocation(line: 398, column: 43, scope: !684, inlinedAt: !697)
!697 = distinct !DILocation(line: 378, column: 14, scope: !698, inlinedAt: !703)
!698 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17h9ba7c116f38e70b1E", scope: !686, file: !685, line: 374, type: !699, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !226, retainedNodes: !701)
!699 = !DISubroutineType(types: !700)
!700 = !{!207, !690}
!701 = !{!702}
!702 = !DILocalVariable(name: "self", arg: 1, scope: !698, file: !685, line: 374, type: !690)
!703 = distinct !DILocation(line: 844, column: 14, scope: !704, inlinedAt: !708)
!704 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17he1b2daa2d6dfd705E", scope: !705, file: !685, line: 843, type: !699, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !226, retainedNodes: !706)
!705 = !DINamespace(name: "{impl#9}", scope: !687)
!706 = !{!707}
!707 = !DILocalVariable(name: "self", arg: 1, scope: !704, file: !685, line: 843, type: !690)
!708 = distinct !DILocation(line: 211, column: 62, scope: !709, inlinedAt: !717)
!709 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !711, file: !710, line: 210, type: !713, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !715)
!710 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/str.rs", directory: "", checksumkind: CSK_MD5, checksum: "34f66e189f90c71a297fe7f09d1f5a09")
!711 = !DINamespace(name: "{impl#4}", scope: !712)
!712 = !DINamespace(name: "str", scope: !84)
!713 = !DISubroutineType(types: !714)
!714 = !{!203, !336}
!715 = !{!716}
!716 = !DILocalVariable(name: "self", arg: 1, scope: !709, file: !710, line: 210, type: !336)
!717 = distinct !DILocation(line: 322, column: 44, scope: !678, inlinedAt: !682)
!718 = !DILocalVariable(name: "self", arg: 1, scope: !719, file: !720, line: 2014, type: !727)
!719 = distinct !DISubprogram(name: "collect<core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#1}>, alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE", scope: !721, file: !720, line: 2014, type: !725, scopeLine: 2014, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !786, retainedNodes: !766)
!720 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/traits/iterator.rs", directory: "", checksumkind: CSK_MD5, checksum: "2c105ac2a0a65952302d8a484d9c651b")
!721 = !DINamespace(name: "Iterator", scope: !722)
!722 = !DINamespace(name: "iterator", scope: !723)
!723 = !DINamespace(name: "traits", scope: !724)
!724 = !DINamespace(name: "iter", scope: !8)
!725 = !DISubroutineType(types: !726)
!726 = !{!207, !727}
!727 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#1}>", scope: !728, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !730, templateParams: !763, identifier: "2e50d6d6a725654c25920a9b3fa9bb2c")
!728 = !DINamespace(name: "map", scope: !729)
!729 = !DINamespace(name: "adapters", scope: !724)
!730 = !{!731, !761}
!731 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !727, file: !5, baseType: !732, size: 192, align: 64, flags: DIFlagProtected)
!732 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TakeWhile<core::slice::iter::Iter<i8>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}>", scope: !733, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !734, templateParams: !758, identifier: "71329978a361e2c1270561e8d2d1eae7")
!733 = !DINamespace(name: "take_while", scope: !729)
!734 = !{!735, !753, !755}
!735 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !732, file: !5, baseType: !736, size: 128, align: 64, flags: DIFlagPrivate)
!736 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<i8>", scope: !737, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !739, templateParams: !745, identifier: "fb636746031838b94e80a489908ea31")
!737 = !DINamespace(name: "iter", scope: !738)
!738 = !DINamespace(name: "slice", scope: !8)
!739 = !{!740, !747, !748}
!740 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !736, file: !5, baseType: !741, size: 64, align: 64, flags: DIFlagPrivate)
!741 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<i8>", scope: !222, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !742, templateParams: !745, identifier: "c5cba30aafd3d001d1bd4b6c86421412")
!742 = !{!743}
!743 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !741, file: !5, baseType: !744, size: 64, align: 64, flags: DIFlagPrivate)
!744 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!745 = !{!746}
!746 = !DITemplateTypeParameter(name: "T", type: !108)
!747 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !736, file: !5, baseType: !744, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!748 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !736, file: !5, baseType: !749, align: 8, offset: 128, flags: DIFlagPrivate)
!749 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&i8>", scope: !230, file: !5, align: 8, flags: DIFlagPublic, elements: !111, templateParams: !750, identifier: "a6e03af32ccb304a6dfc3b38bb477d10")
!750 = !{!751}
!751 = !DITemplateTypeParameter(name: "T", type: !752)
!752 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i8", baseType: !108, size: 64, align: 64, dwarfAddressSpace: 0)
!753 = !DIDerivedType(tag: DW_TAG_member, name: "flag", scope: !732, file: !5, baseType: !754, size: 8, align: 8, offset: 128, flags: DIFlagPrivate)
!754 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!755 = !DIDerivedType(tag: DW_TAG_member, name: "predicate", scope: !732, file: !5, baseType: !756, align: 8, offset: 136, flags: DIFlagPrivate)
!756 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !757, file: !5, align: 8, elements: !111, identifier: "491abdcefad0e0d9b59347690fef573d")
!757 = !DINamespace(name: "c_char_array_to_string", scope: !94)
!758 = !{!759, !760}
!759 = !DITemplateTypeParameter(name: "I", type: !736)
!760 = !DITemplateTypeParameter(name: "P", type: !756)
!761 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !727, file: !5, baseType: !762, align: 8, offset: 192, flags: DIFlagPrivate)
!762 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#1}", scope: !757, file: !5, align: 8, elements: !111, identifier: "24df962f17a3cb7aaf4baa901f457abb")
!763 = !{!764, !765}
!764 = !DITemplateTypeParameter(name: "I", type: !732)
!765 = !DITemplateTypeParameter(name: "F", type: !762)
!766 = !{!718, !767}
!767 = !DILocalVariable(name: "hint", scope: !768, file: !720, line: 2023, type: !769, align: 64)
!768 = distinct !DILexicalBlock(scope: !719, file: !720, line: 2023, column: 13)
!769 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(usize, core::option::Option<usize>)", file: !5, size: 192, align: 64, elements: !770, templateParams: !111, identifier: "6868c099a116c32ec5ea76bdf6965fd5")
!770 = !{!771, !772}
!771 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !769, file: !5, baseType: !237, size: 64, align: 64)
!772 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !769, file: !5, baseType: !773, size: 128, align: 64, offset: 64)
!773 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !344, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !774, templateParams: !111, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!774 = !{!775}
!775 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !773, file: !5, size: 128, align: 64, elements: !776, templateParams: !111, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !785)
!776 = !{!777, !781}
!777 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !775, file: !5, baseType: !778, size: 128, align: 64, extraData: i64 0)
!778 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !773, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !111, templateParams: !779, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!779 = !{!780}
!780 = !DITemplateTypeParameter(name: "T", type: !237)
!781 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !775, file: !5, baseType: !782, size: 128, align: 64, extraData: i64 1)
!782 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !773, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !783, templateParams: !779, identifier: "481713165dd43a26227e84c7c071170a")
!783 = !{!784}
!784 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !782, file: !5, baseType: !237, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!785 = !DIDerivedType(tag: DW_TAG_member, scope: !773, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!786 = !{!787, !788}
!787 = !DITemplateTypeParameter(name: "Self", type: !727)
!788 = !DITemplateTypeParameter(name: "B", type: !207)
!789 = !DILocation(line: 0, scope: !719, inlinedAt: !790)
!790 = distinct !DILocation(line: 202, column: 10, scope: !641, inlinedAt: !653)
!791 = !DILocalVariable(name: "iter", arg: 1, scope: !792, file: !793, line: 3437, type: !727)
!792 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#1}>>", linkageName: "_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hc0aa4fbbaf18b181E", scope: !794, file: !793, line: 3437, type: !795, scopeLine: 3437, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !806, retainedNodes: !805)
!793 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!794 = !DINamespace(name: "{impl#15}", scope: !208)
!795 = !DISubroutineType(types: !796)
!796 = !{!207, !727, !797}
!797 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !798, size: 64, align: 64, dwarfAddressSpace: 0)
!798 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !799, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !801, templateParams: !111, identifier: "fb907daebf9927a84f35b4b8c725730")
!799 = !DINamespace(name: "location", scope: !800)
!800 = !DINamespace(name: "panic", scope: !8)
!801 = !{!802, !803, !804}
!802 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !798, file: !5, baseType: !336, size: 128, align: 64, flags: DIFlagPrivate)
!803 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !798, file: !5, baseType: !361, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!804 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !798, file: !5, baseType: !361, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!805 = !{!791}
!806 = !{!227, !807}
!807 = !DITemplateTypeParameter(name: "I", type: !727)
!808 = !DILocation(line: 0, scope: !792, inlinedAt: !809)
!809 = distinct !DILocation(line: 2027, column: 9, scope: !719, inlinedAt: !790)
!810 = !DILocalVariable(name: "self", arg: 1, scope: !811, file: !812, line: 156, type: !827)
!811 = distinct !DISubprogram(name: "next<i8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hc66f173bf16e3a76E", scope: !813, file: !812, line: 156, type: !814, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !745, retainedNodes: !828)
!812 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!813 = !DINamespace(name: "{impl#182}", scope: !737)
!814 = !DISubroutineType(types: !815)
!815 = !{!816, !827}
!816 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&i8>", scope: !344, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !817, templateParams: !111, identifier: "ca8271982792a027664b0a6c379f7ae1")
!817 = !{!818}
!818 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !816, file: !5, size: 64, align: 64, elements: !819, templateParams: !111, identifier: "28d8c18448429641c0c09d57c8f54c11", discriminator: !826)
!819 = !{!820, !822}
!820 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !818, file: !5, baseType: !821, size: 64, align: 64, extraData: i64 0)
!821 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !816, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !111, templateParams: !750, identifier: "e92254966ce94bbe885427bf42a1b04b")
!822 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !818, file: !5, baseType: !823, size: 64, align: 64)
!823 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !816, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !824, templateParams: !750, identifier: "557c2085653a32dabb18dc07a02fe786")
!824 = !{!825}
!825 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !823, file: !5, baseType: !752, size: 64, align: 64, flags: DIFlagPublic)
!826 = !DIDerivedType(tag: DW_TAG_member, scope: !816, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!827 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<i8>", baseType: !736, size: 64, align: 64, dwarfAddressSpace: 0)
!828 = !{!810, !829, !831, !833}
!829 = !DILocalVariable(name: "ptr", scope: !830, file: !812, line: 160, type: !741, align: 64)
!830 = distinct !DILexicalBlock(scope: !811, file: !812, line: 160, column: 17)
!831 = !DILocalVariable(name: "end_or_len", scope: !832, file: !812, line: 161, type: !744, align: 64)
!832 = distinct !DILexicalBlock(scope: !830, file: !812, line: 161, column: 17)
!833 = !DILocalVariable(name: "len", scope: !834, file: !812, line: 166, type: !237, align: 64)
!834 = distinct !DILexicalBlock(scope: !832, file: !812, line: 166, column: 25)
!835 = !DILocation(line: 0, scope: !811, inlinedAt: !836)
!836 = distinct !DILocation(line: 48, column: 31, scope: !837, inlinedAt: !867)
!837 = distinct !DISubprogram(name: "next<core::slice::iter::Iter<i8>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}>", linkageName: "_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h544fec79100886e3E", scope: !839, file: !838, line: 44, type: !840, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !758, retainedNodes: !843)
!838 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/take_while.rs", directory: "", checksumkind: CSK_MD5, checksum: "30490affa05572a714332c100e8c23e1")
!839 = !DINamespace(name: "{impl#2}", scope: !733)
!840 = !DISubroutineType(types: !841)
!841 = !{!816, !842}
!842 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}>", baseType: !732, size: 64, align: 64, dwarfAddressSpace: 0)
!843 = !{!844, !845, !847, !865}
!844 = !DILocalVariable(name: "self", arg: 1, scope: !837, file: !838, line: 44, type: !842)
!845 = !DILocalVariable(name: "x", scope: !846, file: !838, line: 48, type: !752, align: 64)
!846 = distinct !DILexicalBlock(scope: !837, file: !838, line: 48, column: 13)
!847 = !DILocalVariable(name: "residual", scope: !848, file: !838, line: 48, type: !849, align: 8)
!848 = distinct !DILexicalBlock(scope: !837, file: !838, line: 48, column: 37)
!849 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !344, file: !5, align: 8, flags: DIFlagPublic, elements: !850, templateParams: !111, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!850 = !{!851}
!851 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !849, file: !5, align: 8, elements: !852, templateParams: !111, identifier: "ae63bc57d822f120869a7c76b247d701")
!852 = !{!853, !861}
!853 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !851, file: !5, baseType: !854, align: 8)
!854 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !849, file: !5, align: 8, flags: DIFlagPublic, elements: !111, templateParams: !855, identifier: "f76eee48eae979dfe4160acd5c436810")
!855 = !{!856}
!856 = !DITemplateTypeParameter(name: "T", type: !857)
!857 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !858, file: !5, align: 8, flags: DIFlagPublic, elements: !859, templateParams: !111, identifier: "8129049d83ecee78bcdec0b697c81f10")
!858 = !DINamespace(name: "convert", scope: !8)
!859 = !{!860}
!860 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !857, file: !5, align: 8, elements: !111, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!861 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !851, file: !5, baseType: !862, align: 8)
!862 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !849, file: !5, align: 8, flags: DIFlagPublic, elements: !863, templateParams: !855, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!863 = !{!864}
!864 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !862, file: !5, baseType: !857, align: 8, flags: DIFlagPublic)
!865 = !DILocalVariable(name: "val", scope: !866, file: !838, line: 48, type: !752, align: 64)
!866 = distinct !DILexicalBlock(scope: !837, file: !838, line: 48, column: 21)
!867 = distinct !DILocation(line: 107, column: 19, scope: !868, inlinedAt: !888)
!868 = distinct !DISubprogram(name: "next<u8, core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#1}>", linkageName: "_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hdb8c3f105efbdf15E", scope: !870, file: !869, line: 106, type: !871, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !887, retainedNodes: !885)
!869 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/iter/adapters/map.rs", directory: "", checksumkind: CSK_MD5, checksum: "47fd4c3c8424e034238ec6bb5a169812")
!870 = !DINamespace(name: "{impl#2}", scope: !728)
!871 = !DISubroutineType(types: !872)
!872 = !{!873, !884}
!873 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<u8>", scope: !344, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !874, templateParams: !111, identifier: "de435b3254df7233a9a74d01667bbfab")
!874 = !{!875}
!875 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !873, file: !5, size: 16, align: 8, elements: !876, templateParams: !111, identifier: "f4d9c5d0657427cf2c3f3f18b51a9bab", discriminator: !883)
!876 = !{!877, !879}
!877 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !875, file: !5, baseType: !878, size: 16, align: 8, extraData: i8 0)
!878 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !873, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !111, templateParams: !226, identifier: "49db82027bb309b149bc2880e8dd1f1")
!879 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !875, file: !5, baseType: !880, size: 16, align: 8, extraData: i8 1)
!880 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !873, file: !5, size: 16, align: 8, flags: DIFlagPublic, elements: !881, templateParams: !226, identifier: "1f53efd97b8bcf201f85ef9dd223a603")
!881 = !{!882}
!882 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !880, file: !5, baseType: !77, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!883 = !DIDerivedType(tag: DW_TAG_member, scope: !873, file: !5, baseType: !77, size: 8, align: 8, flags: DIFlagArtificial)
!884 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#1}>", baseType: !727, size: 64, align: 64, dwarfAddressSpace: 0)
!885 = !{!886}
!886 = !DILocalVariable(name: "self", arg: 1, scope: !868, file: !869, line: 106, type: !884)
!887 = !{!667, !764, !765}
!888 = distinct !DILocation(line: 25, column: 41, scope: !889, inlinedAt: !905)
!889 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#1}>>", linkageName: "_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h6fe5974253e194c1E", scope: !891, file: !890, line: 19, type: !795, scopeLine: 19, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !806, retainedNodes: !893)
!890 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter_nested.rs", directory: "", checksumkind: CSK_MD5, checksum: "9676270e655d9a9d768f6949f90c4a85")
!891 = !DINamespace(name: "{impl#0}", scope: !892)
!892 = !DINamespace(name: "spec_from_iter_nested", scope: !208)
!893 = !{!894, !895, !897, !899, !901, !903}
!894 = !DILocalVariable(name: "iterator", arg: 1, scope: !889, file: !890, line: 19, type: !727)
!895 = !DILocalVariable(name: "vector", scope: !896, file: !890, line: 25, type: !207, align: 64)
!896 = distinct !DILexicalBlock(scope: !889, file: !890, line: 25, column: 9)
!897 = !DILocalVariable(name: "element", scope: !898, file: !890, line: 27, type: !77, align: 8)
!898 = distinct !DILexicalBlock(scope: !889, file: !890, line: 27, column: 13)
!899 = !DILocalVariable(name: "lower", scope: !900, file: !890, line: 28, type: !237, align: 64)
!900 = distinct !DILexicalBlock(scope: !898, file: !890, line: 28, column: 17)
!901 = !DILocalVariable(name: "initial_capacity", scope: !902, file: !890, line: 29, type: !237, align: 64)
!902 = distinct !DILexicalBlock(scope: !900, file: !890, line: 29, column: 17)
!903 = !DILocalVariable(name: "vector", scope: !904, file: !890, line: 31, type: !207, align: 64)
!904 = distinct !DILexicalBlock(scope: !902, file: !890, line: 31, column: 17)
!905 = distinct !DILocation(line: 34, column: 9, scope: !906, inlinedAt: !912)
!906 = distinct !DISubprogram(name: "from_iter<u8, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#1}>>", linkageName: "_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h398451478e75dec5E", scope: !908, file: !907, line: 33, type: !795, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !806, retainedNodes: !910)
!907 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_from_iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "c9a131d1fff05efca44791c45626be8e")
!908 = !DINamespace(name: "{impl#0}", scope: !909)
!909 = !DINamespace(name: "spec_from_iter", scope: !208)
!910 = !{!911}
!911 = !DILocalVariable(name: "iterator", arg: 1, scope: !906, file: !907, line: 33, type: !727)
!912 = distinct !DILocation(line: 3438, column: 9, scope: !792, inlinedAt: !809)
!913 = !DILocation(line: 0, scope: !837, inlinedAt: !867)
!914 = !DILocation(line: 0, scope: !868, inlinedAt: !888)
!915 = !DILocation(line: 0, scope: !906, inlinedAt: !912)
!916 = !DILocation(line: 0, scope: !889, inlinedAt: !905)
!917 = !DILocation(line: 0, scope: !811, inlinedAt: !918)
!918 = distinct !DILocation(line: 48, column: 31, scope: !837, inlinedAt: !919)
!919 = distinct !DILocation(line: 107, column: 19, scope: !868, inlinedAt: !920)
!920 = distinct !DILocation(line: 3546, column: 44, scope: !921, inlinedAt: !936)
!921 = distinct !DILexicalBlock(scope: !922, file: !793, line: 3546, column: 51)
!922 = distinct !DISubprogram(name: "extend_desugared<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#1}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h29d131329ebd5c93E", scope: !207, file: !793, line: 3538, type: !923, scopeLine: 3538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !927, declaration: !926, retainedNodes: !928)
!923 = !DISubroutineType(types: !924)
!924 = !{null, !925, !727, !797}
!925 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !207, size: 64, align: 64, dwarfAddressSpace: 0)
!926 = !DISubprogram(name: "extend_desugared<u8, alloc::alloc::Global, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#1}>>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h29d131329ebd5c93E", scope: !207, file: !793, line: 3538, type: !923, scopeLine: 3538, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !927)
!927 = !{!227, !242, !807}
!928 = !{!929, !930, !931, !932, !934}
!929 = !DILocalVariable(name: "self", arg: 1, scope: !922, file: !793, line: 3538, type: !925)
!930 = !DILocalVariable(name: "iterator", arg: 2, scope: !922, file: !793, line: 3538, type: !727)
!931 = !DILocalVariable(name: "element", scope: !921, file: !793, line: 3546, type: !77, align: 8)
!932 = !DILocalVariable(name: "len", scope: !933, file: !793, line: 3547, type: !237, align: 64)
!933 = distinct !DILexicalBlock(scope: !921, file: !793, line: 3547, column: 13)
!934 = !DILocalVariable(name: "lower", scope: !935, file: !793, line: 3549, type: !237, align: 64)
!935 = distinct !DILexicalBlock(scope: !933, file: !793, line: 3549, column: 17)
!936 = distinct !DILocation(line: 19, column: 14, scope: !937, inlinedAt: !945)
!937 = distinct !DISubprogram(name: "spec_extend<u8, core::iter::adapters::map::Map<core::iter::adapters::take_while::TakeWhile<core::slice::iter::Iter<i8>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}>, overunder_lib::src::lib::c_char_array_to_string::{closure_env#1}>, alloc::alloc::Global>", linkageName: "_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h7c13dd5284c97715E", scope: !939, file: !938, line: 18, type: !923, scopeLine: 18, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !944, retainedNodes: !941)
!938 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/spec_extend.rs", directory: "", checksumkind: CSK_MD5, checksum: "60d5b86fd19eaf461a3227e34506b2a6")
!939 = !DINamespace(name: "{impl#0}", scope: !940)
!940 = !DINamespace(name: "spec_extend", scope: !208)
!941 = !{!942, !943}
!942 = !DILocalVariable(name: "self", arg: 1, scope: !937, file: !938, line: 18, type: !925)
!943 = !DILocalVariable(name: "iter", arg: 2, scope: !937, file: !938, line: 18, type: !727)
!944 = !{!227, !807, !242}
!945 = distinct !DILocation(line: 42, column: 9, scope: !896, inlinedAt: !905)
!946 = !DILocation(line: 0, scope: !837, inlinedAt: !919)
!947 = !DILocation(line: 0, scope: !868, inlinedAt: !920)
!948 = !DILocation(line: 25, column: 13, scope: !896, inlinedAt: !905)
!949 = !DILocalVariable(name: "alloc", scope: !950, file: !793, line: 814, type: !239, align: 8)
!950 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h7e8cd492a27395deE", scope: !207, file: !793, line: 814, type: !951, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, declaration: !953, retainedNodes: !954)
!951 = !DISubroutineType(types: !952)
!952 = !{!207, !237, !239, !797}
!953 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h7e8cd492a27395deE", scope: !207, file: !793, line: 814, type: !951, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !244)
!954 = !{!955, !949}
!955 = !DILocalVariable(name: "capacity", arg: 1, scope: !950, file: !793, line: 814, type: !237)
!956 = !DILocation(line: 814, column: 46, scope: !950, inlinedAt: !957)
!957 = distinct !DILocation(line: 495, column: 9, scope: !958, inlinedAt: !964)
!958 = distinct !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h61425364d687fa88E", scope: !207, file: !793, line: 494, type: !959, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !226, declaration: !961, retainedNodes: !962)
!959 = !DISubroutineType(types: !960)
!960 = !{!207, !237, !797}
!961 = !DISubprogram(name: "with_capacity<u8>", linkageName: "_ZN5alloc3vec12Vec$LT$T$GT$13with_capacity17h61425364d687fa88E", scope: !207, file: !793, line: 494, type: !959, scopeLine: 494, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !226)
!962 = !{!963}
!963 = !DILocalVariable(name: "capacity", arg: 1, scope: !958, file: !793, line: 494, type: !237)
!964 = distinct !DILocation(line: 31, column: 34, scope: !902, inlinedAt: !905)
!965 = !DILocalVariable(name: "alloc", scope: !966, file: !967, line: 188, type: !239, align: 8)
!966 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h89437a5123bd5088E", scope: !211, file: !967, line: 188, type: !968, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, declaration: !970, retainedNodes: !971)
!967 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!968 = !DISubroutineType(types: !969)
!969 = !{!211, !237, !239, !797}
!970 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h89437a5123bd5088E", scope: !211, file: !967, line: 188, type: !968, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !244)
!971 = !{!972, !965}
!972 = !DILocalVariable(name: "capacity", arg: 1, scope: !966, file: !967, line: 188, type: !237)
!973 = !DILocation(line: 188, column: 53, scope: !966, inlinedAt: !974)
!974 = distinct !DILocation(line: 815, column: 20, scope: !950, inlinedAt: !957)
!975 = !DILocation(line: 25, column: 13, scope: !889, inlinedAt: !905)
!976 = !{!977, !979, !980, !982, !983, !985, !986, !988, !635, !639}
!977 = distinct !{!977, !978, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h6fe5974253e194c1E: %_0"}
!978 = distinct !{!978, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h6fe5974253e194c1E"}
!979 = distinct !{!979, !978, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h6fe5974253e194c1E: %iterator"}
!980 = distinct !{!980, !981, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h398451478e75dec5E: %_0"}
!981 = distinct !{!981, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h398451478e75dec5E"}
!982 = distinct !{!982, !981, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h398451478e75dec5E: %iterator"}
!983 = distinct !{!983, !984, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hc0aa4fbbaf18b181E: %_0"}
!984 = distinct !{!984, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hc0aa4fbbaf18b181E"}
!985 = distinct !{!985, !984, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hc0aa4fbbaf18b181E: %iter"}
!986 = distinct !{!986, !987, !"_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE: %_0"}
!987 = distinct !{!987, !"_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE"}
!988 = distinct !{!988, !987, !"_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE: %self"}
!989 = !DILocalVariable(name: "other", arg: 2, scope: !990, file: !991, line: 1649, type: !995)
!990 = distinct !DISubprogram(name: "eq<i8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h3ead2bc4308d2546E", scope: !992, file: !991, line: 1649, type: !993, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !745, retainedNodes: !996)
!991 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!992 = !DINamespace(name: "{impl#14}", scope: !222)
!993 = !DISubroutineType(types: !994)
!994 = !{!754, !995, !995}
!995 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<i8>", baseType: !741, size: 64, align: 64, dwarfAddressSpace: 0)
!996 = !{!997, !989}
!997 = !DILocalVariable(name: "self", arg: 1, scope: !990, file: !991, line: 1649, type: !995)
!998 = !DILocation(line: 0, scope: !990, inlinedAt: !999)
!999 = distinct !DILocation(line: 179, column: 28, scope: !832, inlinedAt: !836)
!1000 = !DILocalVariable(name: "count", scope: !1001, file: !991, line: 638, type: !237, align: 64)
!1001 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hcbe636c5934ee418E", scope: !741, file: !991, line: 638, type: !1002, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !745, declaration: !1004, retainedNodes: !1005)
!1002 = !DISubroutineType(types: !1003)
!1003 = !{!741, !741, !237}
!1004 = !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hcbe636c5934ee418E", scope: !741, file: !991, line: 638, type: !1002, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !745)
!1005 = !{!1006, !1000}
!1006 = !DILocalVariable(name: "self", arg: 1, scope: !1001, file: !991, line: 638, type: !741)
!1007 = !DILocation(line: 0, scope: !1001, inlinedAt: !1008)
!1008 = distinct !DILocation(line: 184, column: 40, scope: !832, inlinedAt: !836)
!1009 = !DILocation(line: 0, scope: !830, inlinedAt: !836)
!1010 = !DILocation(line: 0, scope: !832, inlinedAt: !836)
!1011 = !DILocation(line: 0, scope: !846, inlinedAt: !867)
!1012 = !DILocalVariable(arg: 1, scope: !1013, file: !93, line: 200, type: !1016)
!1013 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13overunder_lib3src3lib22c_char_array_to_string28_$u7b$$u7b$closure$u7d$$u7d$17h893c62125b0b44ffE", scope: !757, file: !93, line: 200, type: !1014, scopeLine: 200, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !1018)
!1014 = !DISubroutineType(types: !1015)
!1015 = !{!754, !1016, !1017}
!1016 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut overunder_lib::src::lib::c_char_array_to_string::{closure_env#0}", baseType: !756, size: 64, align: 64, dwarfAddressSpace: 0)
!1017 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&&i8", baseType: !752, size: 64, align: 64, dwarfAddressSpace: 0)
!1018 = !{!1019, !1012, !1021}
!1019 = !DILocalVariable(name: "ch", scope: !1020, file: !93, line: 200, type: !108, align: 8)
!1020 = distinct !DILexicalBlock(scope: !1013, file: !93, line: 200, column: 28)
!1021 = !DILocalVariable(arg: 2, scope: !1013, file: !93, line: 200, type: !1017)
!1022 = !DILocation(line: 0, scope: !1013, inlinedAt: !1023)
!1023 = distinct !DILocation(line: 49, column: 16, scope: !846, inlinedAt: !867)
!1024 = !DILocation(line: 0, scope: !1020, inlinedAt: !1023)
!1025 = !DILocation(line: 0, scope: !898, inlinedAt: !905)
!1026 = !DILocation(line: 0, scope: !900, inlinedAt: !905)
!1027 = !DILocation(line: 0, scope: !902, inlinedAt: !905)
!1028 = !DILocation(line: 0, scope: !958, inlinedAt: !964)
!1029 = !DILocation(line: 0, scope: !950, inlinedAt: !957)
!1030 = !DILocation(line: 0, scope: !966, inlinedAt: !974)
!1031 = !DILocalVariable(name: "capacity", arg: 1, scope: !1032, file: !967, line: 421, type: !237)
!1032 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6646baa794a4371cE", scope: !214, file: !967, line: 421, type: !1033, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !241, declaration: !1044, retainedNodes: !1045)
!1033 = !DISubroutineType(types: !1034)
!1034 = !{!214, !237, !239, !1035, !797}
!1035 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !1036, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1038, templateParams: !111, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!1036 = !DINamespace(name: "layout", scope: !1037)
!1037 = !DINamespace(name: "alloc", scope: !8)
!1038 = !{!1039, !1040}
!1039 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !1035, file: !5, baseType: !237, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1040 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !1035, file: !5, baseType: !1041, size: 64, align: 64, flags: DIFlagPrivate)
!1041 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !6, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !1042, templateParams: !111, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!1042 = !{!1043}
!1043 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1041, file: !5, baseType: !4, size: 64, align: 64, flags: DIFlagPrivate)
!1044 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6646baa794a4371cE", scope: !214, file: !967, line: 421, type: !1033, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !241)
!1045 = !{!1031, !1046, !1047, !1048, !1050}
!1046 = !DILocalVariable(name: "alloc", arg: 2, scope: !1032, file: !967, line: 421, type: !239)
!1047 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !1032, file: !967, line: 421, type: !1035)
!1048 = !DILocalVariable(name: "this", scope: !1049, file: !967, line: 423, type: !214, align: 64)
!1049 = distinct !DILexicalBlock(scope: !1032, file: !967, line: 423, column: 13)
!1050 = !DILocalVariable(name: "err", scope: !1051, file: !967, line: 430, type: !1052, align: 64)
!1051 = distinct !DILexicalBlock(scope: !1032, file: !967, line: 430, column: 13)
!1052 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !1053, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1054, templateParams: !111, identifier: "48c456412ac284014d27abd2c80fba7d")
!1053 = !DINamespace(name: "collections", scope: !84)
!1054 = !{!1055}
!1055 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !1052, file: !5, baseType: !1056, size: 128, align: 64, flags: DIFlagPrivate)
!1056 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !1053, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1057, templateParams: !111, identifier: "c9491a2ce36365f7414d729478468815")
!1057 = !{!1058}
!1058 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1056, file: !5, size: 128, align: 64, elements: !1059, templateParams: !111, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !1067)
!1059 = !{!1060, !1062}
!1060 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !1058, file: !5, baseType: !1061, size: 128, align: 64, extraData: i64 0)
!1061 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !1056, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !111, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!1062 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !1058, file: !5, baseType: !1063, size: 128, align: 64)
!1063 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !1056, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1064, templateParams: !111, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!1064 = !{!1065, !1066}
!1065 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !1063, file: !5, baseType: !1035, size: 128, align: 64, flags: DIFlagPublic)
!1066 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !1063, file: !5, baseType: !280, align: 8, offset: 128, flags: DIFlagPublic)
!1067 = !DIDerivedType(tag: DW_TAG_member, scope: !1056, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1068 = !DILocation(line: 0, scope: !1032, inlinedAt: !1069)
!1069 = distinct !DILocation(line: 190, column: 20, scope: !966, inlinedAt: !974)
!1070 = !DILocation(line: 421, column: 42, scope: !1032, inlinedAt: !1069)
!1071 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1072, file: !967, line: 457, type: !1035)
!1072 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd4b77d92ebbfd579E", scope: !214, file: !967, line: 453, type: !1073, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !241, declaration: !1091, retainedNodes: !1092)
!1073 = !DISubroutineType(types: !1074)
!1074 = !{!1075, !237, !82, !239, !1035}
!1075 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !413, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1076, templateParams: !111, identifier: "dfc718580493ff3eec34d31166043526")
!1076 = !{!1077}
!1077 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1075, file: !5, size: 192, align: 64, elements: !1078, templateParams: !111, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !1090)
!1078 = !{!1079, !1086}
!1079 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1077, file: !5, baseType: !1080, size: 192, align: 64, extraData: i64 0)
!1080 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1075, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1081, templateParams: !1083, identifier: "4371f5ed933eca924cba013c2e059e9e")
!1081 = !{!1082}
!1082 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1080, file: !5, baseType: !214, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1083 = !{!1084, !1085}
!1084 = !DITemplateTypeParameter(name: "T", type: !214)
!1085 = !DITemplateTypeParameter(name: "E", type: !1052)
!1086 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1077, file: !5, baseType: !1087, size: 192, align: 64, extraData: i64 1)
!1087 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1075, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1088, templateParams: !1083, identifier: "ffe0af2626afb93121a8d8f603672fba")
!1088 = !{!1089}
!1089 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1087, file: !5, baseType: !1052, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1090 = !DIDerivedType(tag: DW_TAG_member, scope: !1075, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1091 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd4b77d92ebbfd579E", scope: !214, file: !967, line: 453, type: !1073, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !241)
!1092 = !{!1093, !1094, !1095, !1071, !1096, !1098, !1100, !1102, !1128, !1130}
!1093 = !DILocalVariable(name: "capacity", arg: 1, scope: !1072, file: !967, line: 454, type: !237)
!1094 = !DILocalVariable(name: "init", arg: 2, scope: !1072, file: !967, line: 455, type: !82)
!1095 = !DILocalVariable(name: "alloc", arg: 3, scope: !1072, file: !967, line: 456, type: !239)
!1096 = !DILocalVariable(name: "layout", scope: !1097, file: !967, line: 461, type: !1035, align: 64)
!1097 = distinct !DILexicalBlock(scope: !1072, file: !967, line: 461, column: 9)
!1098 = !DILocalVariable(name: "layout", scope: !1099, file: !967, line: 462, type: !1035, align: 64)
!1099 = distinct !DILexicalBlock(scope: !1072, file: !967, line: 462, column: 13)
!1100 = !DILocalVariable(name: "err", scope: !1101, file: !967, line: 471, type: !1052, align: 64)
!1101 = distinct !DILexicalBlock(scope: !1097, file: !967, line: 471, column: 54)
!1102 = !DILocalVariable(name: "result", scope: !1103, file: !967, line: 475, type: !1104, align: 64)
!1103 = distinct !DILexicalBlock(scope: !1097, file: !967, line: 475, column: 9)
!1104 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !413, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1105, templateParams: !111, identifier: "4de4165987946ea4377c13f211d47e18")
!1105 = !{!1106}
!1106 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1104, file: !5, size: 128, align: 64, elements: !1107, templateParams: !111, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !1127)
!1107 = !{!1108, !1123}
!1108 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1106, file: !5, baseType: !1109, size: 128, align: 64)
!1109 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1104, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1110, templateParams: !1119, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!1110 = !{!1111}
!1111 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1109, file: !5, baseType: !1112, size: 128, align: 64, flags: DIFlagPublic)
!1112 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !222, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1113, templateParams: !226, identifier: "43cf23423b416073d2bc56552e928357")
!1113 = !{!1114}
!1114 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1112, file: !5, baseType: !1115, size: 128, align: 64, flags: DIFlagPrivate)
!1115 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !5, size: 128, align: 64, elements: !1116, templateParams: !111, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!1116 = !{!1117, !1118}
!1117 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !1115, file: !5, baseType: !339, size: 64, align: 64)
!1118 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !1115, file: !5, baseType: !237, size: 64, align: 64, offset: 64)
!1119 = !{!1120, !1121}
!1120 = !DITemplateTypeParameter(name: "T", type: !1112)
!1121 = !DITemplateTypeParameter(name: "E", type: !1122)
!1122 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !1037, file: !5, align: 8, flags: DIFlagPublic, elements: !111, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!1123 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1106, file: !5, baseType: !1124, size: 128, align: 64, extraData: i64 0)
!1124 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1104, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1125, templateParams: !1119, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!1125 = !{!1126}
!1126 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1124, file: !5, baseType: !1122, align: 8, flags: DIFlagPublic)
!1127 = !DIDerivedType(tag: DW_TAG_member, scope: !1104, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1128 = !DILocalVariable(name: "ptr", scope: !1129, file: !967, line: 480, type: !1112, align: 64)
!1129 = distinct !DILexicalBlock(scope: !1103, file: !967, line: 480, column: 9)
!1130 = !DILocalVariable(name: "ptr", scope: !1131, file: !967, line: 481, type: !1112, align: 64)
!1131 = distinct !DILexicalBlock(scope: !1103, file: !967, line: 481, column: 13)
!1132 = !DILocation(line: 0, scope: !1072, inlinedAt: !1133)
!1133 = distinct !DILocation(line: 422, column: 15, scope: !1032, inlinedAt: !1069)
!1134 = !DILocation(line: 456, column: 9, scope: !1072, inlinedAt: !1133)
!1135 = !DILocation(line: 0, scope: !1097, inlinedAt: !1133)
!1136 = !DILocalVariable(name: "self", arg: 1, scope: !1137, file: !1138, line: 248, type: !1142)
!1137 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !1139, file: !1138, line: 248, type: !1140, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !1143)
!1138 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!1139 = !DINamespace(name: "{impl#1}", scope: !240)
!1140 = !DISubroutineType(types: !1141)
!1141 = !{!1104, !1142, !1035}
!1142 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !239, size: 64, align: 64, dwarfAddressSpace: 0)
!1143 = !{!1136, !1144}
!1144 = !DILocalVariable(name: "layout", arg: 2, scope: !1137, file: !1138, line: 248, type: !1035)
!1145 = !DILocation(line: 0, scope: !1137, inlinedAt: !1146)
!1146 = distinct !DILocation(line: 476, column: 47, scope: !1097, inlinedAt: !1133)
!1147 = !DILocalVariable(name: "layout", arg: 2, scope: !1148, file: !1138, line: 183, type: !1035)
!1148 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !239, file: !1138, line: 183, type: !1149, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, declaration: !1151, retainedNodes: !1152)
!1149 = !DISubroutineType(types: !1150)
!1150 = !{!1104, !1142, !1035, !754}
!1151 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !239, file: !1138, line: 183, type: !1149, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !111)
!1152 = !{!1153, !1147, !1154, !1155, !1157, !1160, !1162, !1177}
!1153 = !DILocalVariable(name: "self", arg: 1, scope: !1148, file: !1138, line: 183, type: !1142)
!1154 = !DILocalVariable(name: "zeroed", arg: 3, scope: !1148, file: !1138, line: 183, type: !754)
!1155 = !DILocalVariable(name: "size", scope: !1156, file: !1138, line: 187, type: !237, align: 64)
!1156 = distinct !DILexicalBlock(scope: !1148, file: !1138, line: 187, column: 13)
!1157 = !DILocalVariable(name: "raw_ptr", scope: !1158, file: !1138, line: 188, type: !1159, align: 64)
!1158 = distinct !DILexicalBlock(scope: !1156, file: !1138, line: 188, column: 17)
!1159 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !77, size: 64, align: 64, dwarfAddressSpace: 0)
!1160 = !DILocalVariable(name: "ptr", scope: !1161, file: !1138, line: 189, type: !221, align: 64)
!1161 = distinct !DILexicalBlock(scope: !1158, file: !1138, line: 189, column: 17)
!1162 = !DILocalVariable(name: "residual", scope: !1163, file: !1138, line: 189, type: !1164, align: 8)
!1163 = distinct !DILexicalBlock(scope: !1158, file: !1138, line: 189, column: 66)
!1164 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !413, file: !5, align: 8, flags: DIFlagPublic, elements: !1165, templateParams: !111, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!1165 = !{!1166}
!1166 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1164, file: !5, align: 8, elements: !1167, templateParams: !111, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!1167 = !{!1168, !1173}
!1168 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1166, file: !5, baseType: !1169, align: 8)
!1169 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1164, file: !5, align: 8, flags: DIFlagPublic, elements: !1170, templateParams: !1172, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!1170 = !{!1171}
!1171 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1169, file: !5, baseType: !857, align: 8, flags: DIFlagPublic)
!1172 = !{!856, !1121}
!1173 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1166, file: !5, baseType: !1174, align: 8)
!1174 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1164, file: !5, align: 8, flags: DIFlagPublic, elements: !1175, templateParams: !1172, identifier: "cfc50fa8c2b556665de300b55c381c37")
!1175 = !{!1176}
!1176 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1174, file: !5, baseType: !1122, align: 8, flags: DIFlagPublic)
!1177 = !DILocalVariable(name: "val", scope: !1178, file: !1138, line: 189, type: !221, align: 64)
!1178 = distinct !DILexicalBlock(scope: !1158, file: !1138, line: 189, column: 27)
!1179 = !DILocation(line: 0, scope: !1148, inlinedAt: !1180)
!1180 = distinct !DILocation(line: 249, column: 14, scope: !1137, inlinedAt: !1146)
!1181 = !DILocation(line: 0, scope: !1156, inlinedAt: !1180)
!1182 = !DILocalVariable(name: "layout", arg: 1, scope: !1183, file: !1138, line: 87, type: !1035)
!1183 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !240, file: !1138, line: 87, type: !1184, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !1186)
!1184 = !DISubroutineType(types: !1185)
!1185 = !{!1159, !1035}
!1186 = !{!1182}
!1187 = !DILocation(line: 0, scope: !1183, inlinedAt: !1188)
!1188 = distinct !DILocation(line: 188, column: 73, scope: !1156, inlinedAt: !1180)
!1189 = !DILocalVariable(name: "src", scope: !1190, file: !1191, line: 2086, type: !225, align: 64)
!1190 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h0f9262befce69878E", scope: !7, file: !1191, line: 2086, type: !1192, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !226, retainedNodes: !1194)
!1191 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!1192 = !DISubroutineType(types: !1193)
!1193 = !{!77, !225, !797}
!1194 = !{!1189}
!1195 = !DILocation(line: 0, scope: !1190, inlinedAt: !1196)
!1196 = distinct !DILocation(line: 91, column: 9, scope: !1183, inlinedAt: !1188)
!1197 = !DILocation(line: 2098, column: 9, scope: !1190, inlinedAt: !1196)
!1198 = !{!1199, !1201, !977, !979, !980, !982, !983, !985, !986, !988, !635, !639}
!1199 = distinct !{!1199, !1200, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd4b77d92ebbfd579E: %_0"}
!1200 = distinct !{!1200, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd4b77d92ebbfd579E"}
!1201 = distinct !{!1201, !1202, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6646baa794a4371cE: argument 0"}
!1202 = distinct !{!1202, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6646baa794a4371cE"}
!1203 = !DILocation(line: 93, column: 9, scope: !1183, inlinedAt: !1188)
!1204 = !DILocation(line: 0, scope: !1103, inlinedAt: !1133)
!1205 = !DILocation(line: 480, column: 25, scope: !1103, inlinedAt: !1133)
!1206 = !DILocation(line: 480, column: 19, scope: !1103, inlinedAt: !1133)
!1207 = !DILocation(line: 0, scope: !1051, inlinedAt: !1069)
!1208 = !DILocation(line: 430, column: 25, scope: !1051, inlinedAt: !1069)
!1209 = !DILocation(line: 0, scope: !904, inlinedAt: !905)
!1210 = !DILocalVariable(name: "dst", arg: 1, scope: !1211, file: !1191, line: 1907, type: !1159)
!1211 = distinct !DISubprogram(name: "write<u8>", linkageName: "_ZN4core3ptr5write17hd88bb090a133334fE", scope: !7, file: !1191, line: 1907, type: !1212, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !226, retainedNodes: !1214)
!1212 = !DISubroutineType(types: !1213)
!1213 = !{null, !1159, !77, !797}
!1214 = !{!1210, !1215}
!1215 = !DILocalVariable(name: "src", arg: 2, scope: !1211, file: !1191, line: 1907, type: !77)
!1216 = !DILocation(line: 0, scope: !1211, inlinedAt: !1217)
!1217 = distinct !DILocation(line: 34, column: 21, scope: !904, inlinedAt: !905)
!1218 = !DILocation(line: 1930, column: 9, scope: !1211, inlinedAt: !1217)
!1219 = !DILocation(line: 37, column: 17, scope: !904, inlinedAt: !905)
!1220 = !DILocation(line: 0, scope: !937, inlinedAt: !945)
!1221 = !DILocation(line: 0, scope: !922, inlinedAt: !936)
!1222 = !{!1223}
!1223 = distinct !{!1223, !1224, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h7c13dd5284c97715E: %self"}
!1224 = distinct !{!1224, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h7c13dd5284c97715E"}
!1225 = !DILocation(line: 42, column: 9, scope: !896, inlinedAt: !905)
!1226 = !{!1227}
!1227 = distinct !{!1227, !1228, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h29d131329ebd5c93E: %self"}
!1228 = distinct !{!1228, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h29d131329ebd5c93E"}
!1229 = !DILocation(line: 19, column: 14, scope: !937, inlinedAt: !945)
!1230 = !DILocalVariable(name: "self", arg: 1, scope: !1231, file: !793, line: 1756, type: !925)
!1231 = distinct !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h8b3275bcac871f5bE", scope: !207, file: !793, line: 1756, type: !1232, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, declaration: !1234, retainedNodes: !1235)
!1232 = !DISubroutineType(types: !1233)
!1233 = !{!1159, !925}
!1234 = !DISubprogram(name: "as_mut_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$10as_mut_ptr17h8b3275bcac871f5bE", scope: !207, file: !793, line: 1756, type: !1232, scopeLine: 1756, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !244)
!1235 = !{!1230}
!1236 = !DILocation(line: 0, scope: !1231, inlinedAt: !1237)
!1237 = distinct !DILocation(line: 3553, column: 33, scope: !933, inlinedAt: !936)
!1238 = !DILocalVariable(name: "self", arg: 1, scope: !1239, file: !793, line: 1920, type: !925)
!1239 = distinct !DISubprogram(name: "set_len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7set_len17haefafe163f5b84fbE", scope: !207, file: !793, line: 1920, type: !1240, scopeLine: 1920, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, declaration: !1242, retainedNodes: !1243)
!1240 = !DISubroutineType(types: !1241)
!1241 = !{null, !925, !237}
!1242 = !DISubprogram(name: "set_len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7set_len17haefafe163f5b84fbE", scope: !207, file: !793, line: 1920, type: !1240, scopeLine: 1920, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !244)
!1243 = !{!1238, !1244}
!1244 = !DILocalVariable(name: "new_len", arg: 2, scope: !1239, file: !793, line: 1920, type: !237)
!1245 = !DILocation(line: 0, scope: !1239, inlinedAt: !1246)
!1246 = distinct !DILocation(line: 3557, column: 22, scope: !933, inlinedAt: !936)
!1247 = !DILocation(line: 179, column: 28, scope: !832, inlinedAt: !918)
!1248 = !DILocation(line: 646, column: 37, scope: !1001, inlinedAt: !1249)
!1249 = distinct !DILocation(line: 184, column: 40, scope: !832, inlinedAt: !918)
!1250 = !DILocation(line: 0, scope: !830, inlinedAt: !918)
!1251 = !DILocation(line: 3557, column: 30, scope: !933, inlinedAt: !936)
!1252 = !DILocation(line: 0, scope: !846, inlinedAt: !919)
!1253 = !DILocation(line: 0, scope: !1013, inlinedAt: !1254)
!1254 = distinct !DILocation(line: 49, column: 16, scope: !846, inlinedAt: !919)
!1255 = !DILocation(line: 200, column: 24, scope: !1013, inlinedAt: !1254)
!1256 = !{!1257, !1259, !1227, !1261, !1223, !1262, !977, !979, !980, !982, !983, !985, !986, !988, !635}
!1257 = distinct !{!1257, !1258, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h544fec79100886e3E: %self"}
!1258 = distinct !{!1258, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h544fec79100886e3E"}
!1259 = distinct !{!1259, !1260, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hdb8c3f105efbdf15E: %self"}
!1260 = distinct !{!1260, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hdb8c3f105efbdf15E"}
!1261 = distinct !{!1261, !1228, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h29d131329ebd5c93E: %iterator"}
!1262 = distinct !{!1262, !1224, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h7c13dd5284c97715E: %iter"}
!1263 = !DILocation(line: 0, scope: !1020, inlinedAt: !1254)
!1264 = !DILocation(line: 200, column: 28, scope: !1020, inlinedAt: !1254)
!1265 = !DILocation(line: 43, column: 9, scope: !896, inlinedAt: !905)
!1266 = !{!979, !982, !985, !988, !635, !639}
!1267 = !DILocation(line: 49, column: 16, scope: !846, inlinedAt: !919)
!1268 = !DILocation(line: 0, scope: !921, inlinedAt: !936)
!1269 = !DILocation(line: 0, scope: !933, inlinedAt: !936)
!1270 = !DILocalVariable(name: "count", arg: 2, scope: !1271, file: !1272, line: 990, type: !237)
!1271 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17he6d449a7235c209bE", scope: !1273, file: !1272, line: 990, type: !1275, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !226, retainedNodes: !1277)
!1272 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1273 = !DINamespace(name: "{impl#0}", scope: !1274)
!1274 = !DINamespace(name: "mut_ptr", scope: !7)
!1275 = !DISubroutineType(types: !1276)
!1276 = !{!1159, !1159, !237, !797}
!1277 = !{!1278, !1270}
!1278 = !DILocalVariable(name: "self", arg: 1, scope: !1271, file: !1272, line: 990, type: !1159)
!1279 = !DILocation(line: 0, scope: !1271, inlinedAt: !1280)
!1280 = distinct !DILocation(line: 3553, column: 46, scope: !933, inlinedAt: !936)
!1281 = !DILocation(line: 3548, column: 16, scope: !933, inlinedAt: !936)
!1282 = !DILocation(line: 0, scope: !935, inlinedAt: !936)
!1283 = !DILocalVariable(name: "self", arg: 1, scope: !1284, file: !793, line: 1296, type: !925)
!1284 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE", scope: !207, file: !793, line: 1296, type: !1285, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, declaration: !1287, retainedNodes: !1288)
!1285 = !DISubroutineType(types: !1286)
!1286 = !{null, !925, !237, !797}
!1287 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE", scope: !207, file: !793, line: 1296, type: !1285, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !244)
!1288 = !{!1283, !1289}
!1289 = !DILocalVariable(name: "additional", arg: 2, scope: !1284, file: !793, line: 1296, type: !237)
!1290 = !DILocation(line: 0, scope: !1284, inlinedAt: !1291)
!1291 = distinct !DILocation(line: 3550, column: 22, scope: !935, inlinedAt: !936)
!1292 = !DILocalVariable(name: "additional", arg: 3, scope: !1293, file: !967, line: 330, type: !237)
!1293 = distinct !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17hbf2b782d64df59fcE", scope: !211, file: !967, line: 330, type: !1294, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, declaration: !1297, retainedNodes: !1298)
!1294 = !DISubroutineType(types: !1295)
!1295 = !{null, !1296, !237, !237, !797}
!1296 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !211, size: 64, align: 64, dwarfAddressSpace: 0)
!1297 = !DISubprogram(name: "reserve<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$7reserve17hbf2b782d64df59fcE", scope: !211, file: !967, line: 330, type: !1294, scopeLine: 330, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !244)
!1298 = !{!1299, !1300, !1292}
!1299 = !DILocalVariable(name: "self", arg: 1, scope: !1293, file: !967, line: 330, type: !1296)
!1300 = !DILocalVariable(name: "len", arg: 2, scope: !1293, file: !967, line: 330, type: !237)
!1301 = !DILocation(line: 0, scope: !1293, inlinedAt: !1302)
!1302 = distinct !DILocation(line: 1297, column: 18, scope: !1284, inlinedAt: !1291)
!1303 = !DILocalVariable(name: "additional", arg: 3, scope: !1304, file: !967, line: 545, type: !237)
!1304 = distinct !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h397304ece83578a5E", scope: !214, file: !967, line: 545, type: !1305, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !241, declaration: !1308, retainedNodes: !1309)
!1305 = !DISubroutineType(types: !1306)
!1306 = !{null, !1307, !237, !237, !1035, !797}
!1307 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !214, size: 64, align: 64, dwarfAddressSpace: 0)
!1308 = !DISubprogram(name: "reserve<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve17h397304ece83578a5E", scope: !214, file: !967, line: 545, type: !1305, scopeLine: 545, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !241)
!1309 = !{!1310, !1311, !1303, !1312}
!1310 = !DILocalVariable(name: "self", arg: 1, scope: !1304, file: !967, line: 545, type: !1307)
!1311 = !DILocalVariable(name: "len", arg: 2, scope: !1304, file: !967, line: 545, type: !237)
!1312 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1304, file: !967, line: 545, type: !1035)
!1313 = !DILocation(line: 0, scope: !1304, inlinedAt: !1314)
!1314 = distinct !DILocation(line: 331, column: 20, scope: !1293, inlinedAt: !1302)
!1315 = !DILocation(line: 563, column: 13, scope: !1304, inlinedAt: !1314)
!1316 = !DILocation(line: 512, column: 9, scope: !1317, inlinedAt: !1323)
!1317 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h50038586117a1837E", scope: !214, file: !967, line: 511, type: !1318, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1322, declaration: !1321)
!1318 = !DISubroutineType(types: !1319)
!1319 = !{!221, !1320}
!1320 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !214, size: 64, align: 64, dwarfAddressSpace: 0)
!1321 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h50038586117a1837E", scope: !214, file: !967, line: 511, type: !1318, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1322)
!1322 = !{!242, !227}
!1323 = distinct !DILocation(line: 507, column: 14, scope: !1324, inlinedAt: !1328)
!1324 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h8fa756d906f0574dE", scope: !214, file: !967, line: 506, type: !1325, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1322, declaration: !1327)
!1325 = !DISubroutineType(types: !1326)
!1326 = !{!1159, !1320}
!1327 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h8fa756d906f0574dE", scope: !214, file: !967, line: 506, type: !1325, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1322)
!1328 = distinct !DILocation(line: 286, column: 20, scope: !1329, inlinedAt: !1334)
!1329 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h6a7c8ca4bec83d2eE", scope: !211, file: !967, line: 285, type: !1330, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, declaration: !1333)
!1330 = !DISubroutineType(types: !1331)
!1331 = !{!1159, !1332}
!1332 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !211, size: 64, align: 64, dwarfAddressSpace: 0)
!1333 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h6a7c8ca4bec83d2eE", scope: !211, file: !967, line: 285, type: !1330, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !244)
!1334 = distinct !DILocation(line: 1759, column: 18, scope: !1231, inlinedAt: !1237)
!1335 = !{!1227, !1223}
!1336 = !{!1261, !1262, !977, !979, !980, !982, !983, !985, !986, !988, !635, !639}
!1337 = !DILocation(line: 1024, column: 18, scope: !1271, inlinedAt: !1280)
!1338 = !DILocalVariable(name: "dst", arg: 1, scope: !1339, file: !1191, line: 1907, type: !1159)
!1339 = distinct !DISubprogram(name: "write<u8>", linkageName: "_ZN4core3ptr5write17hd88bb090a133334fE", scope: !7, file: !1191, line: 1907, type: !1212, scopeLine: 1907, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !226, retainedNodes: !1340)
!1340 = !{!1338, !1341}
!1341 = !DILocalVariable(name: "src", arg: 2, scope: !1339, file: !1191, line: 1907, type: !77)
!1342 = !DILocation(line: 0, scope: !1339, inlinedAt: !1343)
!1343 = distinct !DILocation(line: 3553, column: 17, scope: !933, inlinedAt: !936)
!1344 = !DILocation(line: 1930, column: 9, scope: !1339, inlinedAt: !1343)
!1345 = !{!1227, !1261, !1223, !1262, !977, !979, !980, !982, !983, !985, !986, !988, !635, !639}
!1346 = !DILocation(line: 1923, column: 9, scope: !1239, inlinedAt: !1246)
!1347 = !DILocation(line: 0, scope: !990, inlinedAt: !1348)
!1348 = distinct !DILocation(line: 179, column: 28, scope: !832, inlinedAt: !918)
!1349 = !DILocation(line: 0, scope: !1001, inlinedAt: !1249)
!1350 = !DILocation(line: 0, scope: !832, inlinedAt: !918)
!1351 = !DILocation(line: 1650, column: 9, scope: !990, inlinedAt: !1348)
!1352 = !DILocation(line: 44, column: 5, scope: !889, inlinedAt: !905)
!1353 = !DILocalVariable(arg: 1, scope: !1354, file: !1191, line: 797, type: !1357)
!1354 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf7341e7e1168f5bbE", scope: !7, file: !1191, line: 797, type: !1355, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1359, retainedNodes: !1358)
!1355 = !DISubroutineType(types: !1356)
!1356 = !{null, !1357}
!1357 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !207, size: 64, align: 64, dwarfAddressSpace: 0)
!1358 = !{!1353}
!1359 = !{!1360}
!1360 = !DITemplateTypeParameter(name: "T", type: !207)
!1361 = !DILocation(line: 0, scope: !1354, inlinedAt: !1362)
!1362 = distinct !DILocation(line: 44, column: 5, scope: !889, inlinedAt: !905)
!1363 = !DILocalVariable(arg: 1, scope: !1364, file: !1191, line: 797, type: !1367)
!1364 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17hd8cc39d1229ae75cE", scope: !7, file: !1191, line: 797, type: !1365, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1369, retainedNodes: !1368)
!1365 = !DISubroutineType(types: !1366)
!1366 = !{null, !1367}
!1367 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !211, size: 64, align: 64, dwarfAddressSpace: 0)
!1368 = !{!1363}
!1369 = !{!1370}
!1370 = !DITemplateTypeParameter(name: "T", type: !211)
!1371 = !DILocation(line: 0, scope: !1364, inlinedAt: !1372)
!1372 = distinct !DILocation(line: 797, column: 1, scope: !1354, inlinedAt: !1362)
!1373 = !DILocalVariable(name: "self", arg: 1, scope: !1374, file: !967, line: 404, type: !1296)
!1374 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6b3704d19542d2b1E", scope: !1375, file: !967, line: 404, type: !1376, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, retainedNodes: !1378)
!1375 = !DINamespace(name: "{impl#3}", scope: !83)
!1376 = !DISubroutineType(types: !1377)
!1377 = !{null, !1296}
!1378 = !{!1373}
!1379 = !DILocation(line: 0, scope: !1374, inlinedAt: !1380)
!1380 = distinct !DILocation(line: 797, column: 1, scope: !1364, inlinedAt: !1372)
!1381 = !DILocalVariable(name: "self", arg: 1, scope: !1382, file: !967, line: 754, type: !1307)
!1382 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h452d54093c717cf7E", scope: !214, file: !967, line: 754, type: !1383, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !241, declaration: !1385, retainedNodes: !1386)
!1383 = !DISubroutineType(types: !1384)
!1384 = !{null, !1307, !1035}
!1385 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17h452d54093c717cf7E", scope: !214, file: !967, line: 754, type: !1383, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !241)
!1386 = !{!1381, !1387, !1388, !1390}
!1387 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1382, file: !967, line: 754, type: !1035)
!1388 = !DILocalVariable(name: "ptr", scope: !1389, file: !967, line: 755, type: !221, align: 64)
!1389 = distinct !DILexicalBlock(scope: !1382, file: !967, line: 755, column: 71)
!1390 = !DILocalVariable(name: "layout", scope: !1389, file: !967, line: 755, type: !1035, align: 64)
!1391 = !DILocation(line: 0, scope: !1382, inlinedAt: !1392)
!1392 = distinct !DILocation(line: 406, column: 29, scope: !1374, inlinedAt: !1380)
!1393 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1394, file: !967, line: 526, type: !1035)
!1394 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE", scope: !214, file: !967, line: 526, type: !1395, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !241, declaration: !1414, retainedNodes: !1415)
!1395 = !DISubroutineType(types: !1396)
!1396 = !{!1397, !1320, !1035}
!1397 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !344, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1398, templateParams: !111, identifier: "a3827e80104f9ca699582be75978c8cc")
!1398 = !{!1399}
!1399 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1397, file: !5, size: 192, align: 64, elements: !1400, templateParams: !111, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !1413)
!1400 = !{!1401, !1409}
!1401 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1399, file: !5, baseType: !1402, size: 192, align: 64, extraData: i64 0)
!1402 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1397, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !111, templateParams: !1403, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!1403 = !{!1404}
!1404 = !DITemplateTypeParameter(name: "T", type: !1405)
!1405 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !5, size: 192, align: 64, elements: !1406, templateParams: !111, identifier: "d7fddddb33818e06103c48103b7316b2")
!1406 = !{!1407, !1408}
!1407 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1405, file: !5, baseType: !221, size: 64, align: 64)
!1408 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1405, file: !5, baseType: !1035, size: 128, align: 64, offset: 64)
!1409 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1399, file: !5, baseType: !1410, size: 192, align: 64)
!1410 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1397, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1411, templateParams: !1403, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!1411 = !{!1412}
!1412 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1410, file: !5, baseType: !1405, size: 192, align: 64, flags: DIFlagPublic)
!1413 = !DIDerivedType(tag: DW_TAG_member, scope: !1397, file: !5, baseType: !9, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!1414 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE", scope: !214, file: !967, line: 526, type: !1395, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !241)
!1415 = !{!1416, !1393, !1417, !1419}
!1416 = !DILocalVariable(name: "self", arg: 1, scope: !1394, file: !967, line: 526, type: !1320)
!1417 = !DILocalVariable(name: "alloc_size", scope: !1418, file: !967, line: 535, type: !237, align: 64)
!1418 = distinct !DILexicalBlock(scope: !1394, file: !967, line: 535, column: 17)
!1419 = !DILocalVariable(name: "layout", scope: !1420, file: !967, line: 536, type: !1035, align: 64)
!1420 = distinct !DILexicalBlock(scope: !1418, file: !967, line: 536, column: 17)
!1421 = !DILocation(line: 0, scope: !1394, inlinedAt: !1422)
!1422 = distinct !DILocation(line: 755, column: 43, scope: !1389, inlinedAt: !1392)
!1423 = !DILocation(line: 527, column: 39, scope: !1394, inlinedAt: !1422)
!1424 = !DILocation(line: 0, scope: !1389, inlinedAt: !1392)
!1425 = !DILocalVariable(name: "layout", arg: 3, scope: !1426, file: !1138, line: 260, type: !1035)
!1426 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !1139, file: !1138, line: 260, type: !1427, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !1429)
!1427 = !DISubroutineType(types: !1428)
!1428 = !{null, !1142, !221, !1035}
!1429 = !{!1430, !1431, !1425}
!1430 = !DILocalVariable(name: "self", arg: 1, scope: !1426, file: !1138, line: 260, type: !1142)
!1431 = !DILocalVariable(name: "ptr", arg: 2, scope: !1426, file: !1138, line: 260, type: !221)
!1432 = !DILocation(line: 0, scope: !1426, inlinedAt: !1433)
!1433 = distinct !DILocation(line: 757, column: 28, scope: !1389, inlinedAt: !1392)
!1434 = !DILocalVariable(name: "ptr", arg: 1, scope: !1435, file: !1138, line: 112, type: !1159)
!1435 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !240, file: !1138, line: 112, type: !1436, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !1438)
!1436 = !DISubroutineType(types: !1437)
!1437 = !{null, !1159, !1035}
!1438 = !{!1434, !1439}
!1439 = !DILocalVariable(name: "layout", arg: 2, scope: !1435, file: !1138, line: 112, type: !1035)
!1440 = !DILocation(line: 0, scope: !1435, inlinedAt: !1441)
!1441 = distinct !DILocation(line: 270, column: 22, scope: !1426, inlinedAt: !1433)
!1442 = !DILocation(line: 113, column: 14, scope: !1435, inlinedAt: !1441)
!1443 = !DILocation(line: 755, column: 9, scope: !1382, inlinedAt: !1392)
!1444 = !DILocation(line: 0, scope: !651, inlinedAt: !653)
!1445 = !DILocation(line: 203, column: 5, scope: !651, inlinedAt: !653)
!1446 = !{!635, !639}
!1447 = !DILocation(line: 0, scope: !1354, inlinedAt: !1448)
!1448 = distinct !DILocation(line: 204, column: 1, scope: !641, inlinedAt: !653)
!1449 = !DILocation(line: 0, scope: !1364, inlinedAt: !1450)
!1450 = distinct !DILocation(line: 797, column: 1, scope: !1354, inlinedAt: !1448)
!1451 = !DILocation(line: 0, scope: !1374, inlinedAt: !1452)
!1452 = distinct !DILocation(line: 797, column: 1, scope: !1364, inlinedAt: !1450)
!1453 = !DILocation(line: 0, scope: !1382, inlinedAt: !1454)
!1454 = distinct !DILocation(line: 406, column: 29, scope: !1374, inlinedAt: !1452)
!1455 = !DILocation(line: 0, scope: !1394, inlinedAt: !1456)
!1456 = distinct !DILocation(line: 755, column: 43, scope: !1389, inlinedAt: !1454)
!1457 = !DILocation(line: 527, column: 39, scope: !1394, inlinedAt: !1456)
!1458 = !DILocation(line: 0, scope: !1389, inlinedAt: !1454)
!1459 = !DILocation(line: 0, scope: !1426, inlinedAt: !1460)
!1460 = distinct !DILocation(line: 757, column: 28, scope: !1389, inlinedAt: !1454)
!1461 = !DILocation(line: 0, scope: !1435, inlinedAt: !1462)
!1462 = distinct !DILocation(line: 270, column: 22, scope: !1426, inlinedAt: !1460)
!1463 = !DILocation(line: 113, column: 14, scope: !1435, inlinedAt: !1462)
!1464 = !DILocation(line: 755, column: 9, scope: !1382, inlinedAt: !1454)
!1465 = !DILocation(line: 321, column: 15, scope: !655, inlinedAt: !682)
!1466 = !{i64 0, i64 -9223372036854775807}
!1467 = !DILocation(line: 321, column: 9, scope: !655, inlinedAt: !682)
!1468 = !DILocation(line: 323, column: 19, scope: !655, inlinedAt: !682)
!1469 = !DILocation(line: 323, column: 33, scope: !655, inlinedAt: !682)
!1470 = !DILocation(line: 322, column: 22, scope: !655, inlinedAt: !682)
!1471 = !{i64 1}
!1472 = !DILocation(line: 0, scope: !678, inlinedAt: !682)
!1473 = !DILocation(line: 0, scope: !709, inlinedAt: !717)
!1474 = !DILocation(line: 0, scope: !704, inlinedAt: !708)
!1475 = !DILocation(line: 0, scope: !698, inlinedAt: !703)
!1476 = !DILocation(line: 0, scope: !684, inlinedAt: !697)
!1477 = !DILocalVariable(name: "s", arg: 1, scope: !1478, file: !685, line: 448, type: !690)
!1478 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hc6ff072d7ef50577E", scope: !1479, file: !685, line: 448, type: !688, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, retainedNodes: !1481)
!1479 = !DINamespace(name: "{impl#1}", scope: !1480)
!1480 = !DINamespace(name: "to_vec_in", scope: !686)
!1481 = !{!1477, !1482, !1483}
!1482 = !DILocalVariable(name: "alloc", arg: 2, scope: !1478, file: !685, line: 448, type: !239)
!1483 = !DILocalVariable(name: "v", scope: !1484, file: !685, line: 449, type: !207, align: 64)
!1484 = distinct !DILexicalBlock(scope: !1478, file: !685, line: 449, column: 17)
!1485 = !DILocation(line: 0, scope: !1478, inlinedAt: !1486)
!1486 = distinct !DILocation(line: 402, column: 16, scope: !684, inlinedAt: !697)
!1487 = !DILocation(line: 448, column: 49, scope: !1478, inlinedAt: !1486)
!1488 = !DILocalVariable(name: "alloc", arg: 2, scope: !1489, file: !793, line: 814, type: !239)
!1489 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17h7e8cd492a27395deE", scope: !207, file: !793, line: 814, type: !951, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, declaration: !953, retainedNodes: !1490)
!1490 = !{!1491, !1488}
!1491 = !DILocalVariable(name: "capacity", arg: 1, scope: !1489, file: !793, line: 814, type: !237)
!1492 = !DILocation(line: 814, column: 46, scope: !1489, inlinedAt: !1493)
!1493 = distinct !DILocation(line: 449, column: 29, scope: !1478, inlinedAt: !1486)
!1494 = !DILocalVariable(name: "alloc", arg: 2, scope: !1495, file: !967, line: 188, type: !239)
!1495 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h89437a5123bd5088E", scope: !211, file: !967, line: 188, type: !968, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, declaration: !970, retainedNodes: !1496)
!1496 = !{!1497, !1494}
!1497 = !DILocalVariable(name: "capacity", arg: 1, scope: !1495, file: !967, line: 188, type: !237)
!1498 = !DILocation(line: 188, column: 53, scope: !1495, inlinedAt: !1499)
!1499 = distinct !DILocation(line: 815, column: 20, scope: !1489, inlinedAt: !1493)
!1500 = !DILocation(line: 0, scope: !1489, inlinedAt: !1493)
!1501 = !DILocation(line: 0, scope: !1495, inlinedAt: !1499)
!1502 = !DILocalVariable(name: "count", arg: 3, scope: !1503, file: !1504, line: 1316, type: !237)
!1503 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17h5f1c366bb7524490E", scope: !1505, file: !1504, line: 1316, type: !1507, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !226, retainedNodes: !1509)
!1504 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!1505 = !DINamespace(name: "{impl#0}", scope: !1506)
!1506 = !DINamespace(name: "const_ptr", scope: !7)
!1507 = !DISubroutineType(types: !1508)
!1508 = !{null, !225, !1159, !237, !797}
!1509 = !{!1510, !1511, !1502}
!1510 = !DILocalVariable(name: "self", arg: 1, scope: !1503, file: !1504, line: 1316, type: !225)
!1511 = !DILocalVariable(name: "dest", arg: 2, scope: !1503, file: !1504, line: 1316, type: !1159)
!1512 = !DILocation(line: 0, scope: !1503, inlinedAt: !1513)
!1513 = distinct !DILocation(line: 454, column: 32, scope: !1484, inlinedAt: !1486)
!1514 = !DILocalVariable(name: "count", arg: 3, scope: !1515, file: !1191, line: 519, type: !237)
!1515 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h8856616e2672cd56E", scope: !7, file: !1191, line: 519, type: !1516, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !226, retainedNodes: !1518)
!1516 = !DISubroutineType(types: !1517)
!1517 = !{null, !225, !1159, !237}
!1518 = !{!1519, !1520, !1514}
!1519 = !DILocalVariable(name: "src", arg: 1, scope: !1515, file: !1191, line: 519, type: !225)
!1520 = !DILocalVariable(name: "dst", arg: 2, scope: !1515, file: !1191, line: 519, type: !1159)
!1521 = !DILocation(line: 0, scope: !1515, inlinedAt: !1522)
!1522 = distinct !DILocation(line: 1321, column: 18, scope: !1503, inlinedAt: !1513)
!1523 = !DILocation(line: 0, scope: !1032, inlinedAt: !1524)
!1524 = distinct !DILocation(line: 190, column: 20, scope: !1495, inlinedAt: !1499)
!1525 = !DILocation(line: 421, column: 42, scope: !1032, inlinedAt: !1524)
!1526 = !DILocation(line: 0, scope: !1072, inlinedAt: !1527)
!1527 = distinct !DILocation(line: 422, column: 15, scope: !1032, inlinedAt: !1524)
!1528 = !DILocalVariable(name: "cap", arg: 1, scope: !1529, file: !967, line: 820, type: !237)
!1529 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !967, line: 820, type: !1530, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !1547)
!1530 = !DISubroutineType(types: !1531)
!1531 = !{!1532, !237, !1035}
!1532 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, alloc::collections::TryReserveError>", scope: !413, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1533, templateParams: !111, identifier: "da91d4f024119634fa6b5f0b88534fd")
!1533 = !{!1534}
!1534 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1532, file: !5, size: 192, align: 64, elements: !1535, templateParams: !111, identifier: "98883829cbb3e1c086c85b133a4238a2", discriminator: !1546)
!1535 = !{!1536, !1542}
!1536 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1534, file: !5, baseType: !1537, size: 192, align: 64, extraData: i64 0)
!1537 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1532, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1538, templateParams: !1540, identifier: "4db2fdb1cfe293e79ee33d6834acf6b3")
!1538 = !{!1539}
!1539 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1537, file: !5, baseType: !1035, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1540 = !{!1541, !1085}
!1541 = !DITemplateTypeParameter(name: "T", type: !1035)
!1542 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1534, file: !5, baseType: !1543, size: 192, align: 64, extraData: i64 1)
!1543 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1532, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1544, templateParams: !1540, identifier: "1c290994dc209029a0c1c493f5bb35d")
!1544 = !{!1545}
!1545 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1543, file: !5, baseType: !1052, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1546 = !DIDerivedType(tag: DW_TAG_member, scope: !1532, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1547 = !{!1528, !1548}
!1548 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1529, file: !967, line: 820, type: !1035)
!1549 = !DILocation(line: 0, scope: !1529, inlinedAt: !1550)
!1550 = distinct !DILocation(line: 461, column: 28, scope: !1072, inlinedAt: !1527)
!1551 = !DILocation(line: 456, column: 9, scope: !1072, inlinedAt: !1527)
!1552 = !DILocalVariable(name: "self", arg: 1, scope: !1553, file: !1554, line: 374, type: !1578)
!1553 = distinct !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !1035, file: !1554, line: 374, type: !1555, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, declaration: !1579, retainedNodes: !1580)
!1554 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/alloc/layout.rs", directory: "", checksumkind: CSK_MD5, checksum: "c7581c4e79786654d300ba40df9f95ab")
!1555 = !DISubroutineType(types: !1556)
!1556 = !{!1557, !1578, !237}
!1557 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(core::alloc::layout::Layout, usize), core::alloc::layout::LayoutError>", scope: !413, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1558, templateParams: !111, identifier: "8785a5103ea1f744e4c0c0c50c5993f4")
!1558 = !{!1559}
!1559 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1557, file: !5, size: 192, align: 64, elements: !1560, templateParams: !111, identifier: "50d8edbb6d69ef39fbf176799534efd7", discriminator: !1577)
!1560 = !{!1561, !1573}
!1561 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1559, file: !5, baseType: !1562, size: 192, align: 64)
!1562 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1557, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1563, templateParams: !1569, identifier: "291648147c5d85f4d4c27cb5b29338")
!1563 = !{!1564}
!1564 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1562, file: !5, baseType: !1565, size: 192, align: 64, flags: DIFlagPublic)
!1565 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::alloc::layout::Layout, usize)", file: !5, size: 192, align: 64, elements: !1566, templateParams: !111, identifier: "2425c882fb38923d672dcca96042b4d0")
!1566 = !{!1567, !1568}
!1567 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1565, file: !5, baseType: !1035, size: 128, align: 64)
!1568 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1565, file: !5, baseType: !237, size: 64, align: 64, offset: 128)
!1569 = !{!1570, !1571}
!1570 = !DITemplateTypeParameter(name: "T", type: !1565)
!1571 = !DITemplateTypeParameter(name: "E", type: !1572)
!1572 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "LayoutError", scope: !1036, file: !5, align: 8, flags: DIFlagPublic, elements: !111, identifier: "32b83e54afcac75728be8dce5ca79b4b")
!1573 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1559, file: !5, baseType: !1574, size: 192, align: 64, extraData: i64 0)
!1574 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1557, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1575, templateParams: !1569, identifier: "ef56bd48a96cf268ff2121d85d693e8")
!1575 = !{!1576}
!1576 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1574, file: !5, baseType: !1572, align: 8, flags: DIFlagPublic)
!1577 = !DIDerivedType(tag: DW_TAG_member, scope: !1557, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1578 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::alloc::layout::Layout", baseType: !1035, size: 64, align: 64, dwarfAddressSpace: 0)
!1579 = !DISubprogram(name: "repeat", linkageName: "_ZN4core5alloc6layout6Layout6repeat17hc2672a51f8a0127bE", scope: !1035, file: !1554, line: 374, type: !1555, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !111)
!1580 = !{!1552, !1581, !1582, !1584}
!1581 = !DILocalVariable(name: "n", arg: 2, scope: !1553, file: !1554, line: 374, type: !237)
!1582 = !DILocalVariable(name: "padded", scope: !1583, file: !1554, line: 375, type: !1035, align: 64)
!1583 = distinct !DILexicalBlock(scope: !1553, file: !1554, line: 375, column: 9)
!1584 = !DILocalVariable(name: "repeated", scope: !1585, file: !1554, line: 376, type: !1035, align: 64)
!1585 = distinct !DILexicalBlock(scope: !1583, file: !1554, line: 376, column: 55)
!1586 = !DILocation(line: 0, scope: !1553, inlinedAt: !1587)
!1587 = distinct !DILocation(line: 821, column: 17, scope: !1529, inlinedAt: !1550)
!1588 = !DILocation(line: 0, scope: !1583, inlinedAt: !1587)
!1589 = !DILocalVariable(name: "self", arg: 1, scope: !1590, file: !1554, line: 462, type: !1578)
!1590 = distinct !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !1035, file: !1554, line: 462, type: !1591, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, declaration: !1607, retainedNodes: !1608)
!1591 = !DISubroutineType(types: !1592)
!1592 = !{!1593, !1578, !237}
!1593 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::alloc::layout::Layout, core::alloc::layout::LayoutError>", scope: !413, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1594, templateParams: !111, identifier: "6cbf5eb386ae5d0bb852afc6868774e8")
!1594 = !{!1595}
!1595 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1593, file: !5, size: 128, align: 64, elements: !1596, templateParams: !111, identifier: "24b7bf5f0ea43103b8fe7a8f955a0727", discriminator: !1606)
!1596 = !{!1597, !1602}
!1597 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1595, file: !5, baseType: !1598, size: 128, align: 64)
!1598 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1593, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1599, templateParams: !1601, identifier: "c53949937d237482b10da541c10541ee")
!1599 = !{!1600}
!1600 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1598, file: !5, baseType: !1035, size: 128, align: 64, flags: DIFlagPublic)
!1601 = !{!1541, !1571}
!1602 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1595, file: !5, baseType: !1603, size: 128, align: 64, extraData: i64 0)
!1603 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1593, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1604, templateParams: !1601, identifier: "6dbb70917fa8c1aa6b7a2476af6ffbd0")
!1604 = !{!1605}
!1605 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1603, file: !5, baseType: !1572, align: 8, flags: DIFlagPublic)
!1606 = !DIDerivedType(tag: DW_TAG_member, scope: !1593, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1607 = !DISubprogram(name: "repeat_packed", linkageName: "_ZN4core5alloc6layout6Layout13repeat_packed17h3336c8313ea1386dE", scope: !1035, file: !1554, line: 462, type: !1591, scopeLine: 462, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !111)
!1608 = !{!1589, !1609, !1610}
!1609 = !DILocalVariable(name: "n", arg: 2, scope: !1590, file: !1554, line: 462, type: !237)
!1610 = !DILocalVariable(name: "size", scope: !1611, file: !1554, line: 463, type: !237, align: 64)
!1611 = distinct !DILexicalBlock(scope: !1590, file: !1554, line: 463, column: 54)
!1612 = !DILocation(line: 0, scope: !1590, inlinedAt: !1613)
!1613 = distinct !DILocation(line: 376, column: 38, scope: !1585, inlinedAt: !1587)
!1614 = !DILocalVariable(name: "rhs", arg: 2, scope: !1615, file: !1616, line: 915, type: !237)
!1615 = distinct !DISubprogram(name: "checked_mul", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_mul17hc4836ec3abd539a0E", scope: !1617, file: !1616, line: 915, type: !1618, scopeLine: 915, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !1620)
!1616 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/uint_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "dd4990c0efb1a0a0373b87d7045242b1")
!1617 = !DINamespace(name: "{impl#11}", scope: !234)
!1618 = !DISubroutineType(types: !1619)
!1619 = !{!773, !237, !237}
!1620 = !{!1621, !1614, !1622, !1624}
!1621 = !DILocalVariable(name: "self", arg: 1, scope: !1615, file: !1616, line: 915, type: !237)
!1622 = !DILocalVariable(name: "a", scope: !1623, file: !1616, line: 916, type: !237, align: 64)
!1623 = distinct !DILexicalBlock(scope: !1615, file: !1616, line: 916, column: 13)
!1624 = !DILocalVariable(name: "b", scope: !1623, file: !1616, line: 916, type: !754, align: 8)
!1625 = !DILocation(line: 0, scope: !1615, inlinedAt: !1626)
!1626 = distinct !DILocation(line: 463, column: 39, scope: !1611, inlinedAt: !1613)
!1627 = !DILocation(line: 0, scope: !1623, inlinedAt: !1626)
!1628 = !DILocalVariable(name: "b", arg: 1, scope: !1629, file: !1630, line: 1302, type: !754)
!1629 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !1631, file: !1630, line: 1302, type: !1632, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !1634)
!1630 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/intrinsics/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "94e376354650ffecc4b0a5a93764c104")
!1631 = !DINamespace(name: "intrinsics", scope: !8)
!1632 = !DISubroutineType(types: !1633)
!1633 = !{!754, !754}
!1634 = !{!1628}
!1635 = !DILocation(line: 0, scope: !1629, inlinedAt: !1636)
!1636 = distinct !DILocation(line: 917, column: 16, scope: !1623, inlinedAt: !1626)
!1637 = !DILocation(line: 1303, column: 8, scope: !1629, inlinedAt: !1636)
!1638 = !DILocation(line: 376, column: 16, scope: !1585, inlinedAt: !1587)
!1639 = !DILocation(line: 0, scope: !1585, inlinedAt: !1587)
!1640 = !DILocation(line: 0, scope: !1097, inlinedAt: !1527)
!1641 = !DILocation(line: 467, column: 12, scope: !1097, inlinedAt: !1527)
!1642 = !DILocation(line: 0, scope: !1137, inlinedAt: !1643)
!1643 = distinct !DILocation(line: 476, column: 47, scope: !1097, inlinedAt: !1527)
!1644 = !DILocation(line: 0, scope: !1148, inlinedAt: !1645)
!1645 = distinct !DILocation(line: 249, column: 14, scope: !1137, inlinedAt: !1643)
!1646 = !DILocation(line: 0, scope: !1156, inlinedAt: !1645)
!1647 = !DILocation(line: 0, scope: !1183, inlinedAt: !1648)
!1648 = distinct !DILocation(line: 188, column: 73, scope: !1156, inlinedAt: !1645)
!1649 = !DILocation(line: 0, scope: !1190, inlinedAt: !1650)
!1650 = distinct !DILocation(line: 91, column: 9, scope: !1183, inlinedAt: !1648)
!1651 = !DILocation(line: 2098, column: 9, scope: !1190, inlinedAt: !1650)
!1652 = !{!1653, !1655, !1657, !1659, !635, !639}
!1653 = distinct !{!1653, !1654, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd4b77d92ebbfd579E: %_0"}
!1654 = distinct !{!1654, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd4b77d92ebbfd579E"}
!1655 = distinct !{!1655, !1656, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6646baa794a4371cE: argument 0"}
!1656 = distinct !{!1656, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6646baa794a4371cE"}
!1657 = distinct !{!1657, !1658, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hc6ff072d7ef50577E: %_0"}
!1658 = distinct !{!1658, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hc6ff072d7ef50577E"}
!1659 = distinct !{!1659, !1658, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hc6ff072d7ef50577E: %s.0"}
!1660 = !DILocation(line: 93, column: 9, scope: !1183, inlinedAt: !1648)
!1661 = !DILocation(line: 0, scope: !1103, inlinedAt: !1527)
!1662 = !DILocation(line: 480, column: 25, scope: !1103, inlinedAt: !1527)
!1663 = !DILocation(line: 480, column: 19, scope: !1103, inlinedAt: !1527)
!1664 = !DILocation(line: 0, scope: !1129, inlinedAt: !1527)
!1665 = !DILocation(line: 488, column: 9, scope: !1129, inlinedAt: !1527)
!1666 = !DILocation(line: 493, column: 5, scope: !1072, inlinedAt: !1527)
!1667 = !DILocation(line: 0, scope: !1051, inlinedAt: !1524)
!1668 = !DILocation(line: 430, column: 25, scope: !1051, inlinedAt: !1524)
!1669 = !DILocation(line: 423, column: 16, scope: !1032, inlinedAt: !1524)
!1670 = !DILocation(line: 0, scope: !1484, inlinedAt: !1486)
!1671 = !DILocation(line: 540, column: 14, scope: !1515, inlinedAt: !1522)
!1672 = !{!1657, !635, !639}
!1673 = !DILocalVariable(name: "bytes", arg: 1, scope: !1674, file: !1675, line: 1027, type: !207)
!1674 = distinct !DISubprogram(name: "from_utf8_unchecked", linkageName: "_ZN5alloc6string6String19from_utf8_unchecked17h3f408df5e6f9ab5aE", scope: !203, file: !1675, line: 1027, type: !1676, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, declaration: !1678, retainedNodes: !1679)
!1675 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/string.rs", directory: "", checksumkind: CSK_MD5, checksum: "e800bcf0535b69575398431e12caa532")
!1676 = !DISubroutineType(types: !1677)
!1677 = !{!203, !207}
!1678 = !DISubprogram(name: "from_utf8_unchecked", linkageName: "_ZN5alloc6string6String19from_utf8_unchecked17h3f408df5e6f9ab5aE", scope: !203, file: !1675, line: 1027, type: !1676, scopeLine: 1027, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !111)
!1679 = !{!1673}
!1680 = !DILocation(line: 0, scope: !1674, inlinedAt: !1681)
!1681 = distinct !DILocation(line: 211, column: 18, scope: !709, inlinedAt: !717)
!1682 = !DILocation(line: 1028, column: 9, scope: !1674, inlinedAt: !1681)
!1683 = !DILocation(line: 322, column: 35, scope: !678, inlinedAt: !682)
!1684 = !DILocation(line: 203, column: 48, scope: !651, inlinedAt: !653)
!1685 = !DILocation(line: 0, scope: !1354, inlinedAt: !1686)
!1686 = distinct !DILocation(line: 204, column: 1, scope: !641, inlinedAt: !653)
!1687 = !DILocation(line: 0, scope: !1364, inlinedAt: !1688)
!1688 = distinct !DILocation(line: 797, column: 1, scope: !1354, inlinedAt: !1686)
!1689 = !DILocation(line: 0, scope: !1374, inlinedAt: !1690)
!1690 = distinct !DILocation(line: 797, column: 1, scope: !1364, inlinedAt: !1688)
!1691 = !DILocation(line: 0, scope: !1382, inlinedAt: !1692)
!1692 = distinct !DILocation(line: 406, column: 29, scope: !1374, inlinedAt: !1690)
!1693 = !DILocation(line: 0, scope: !1394, inlinedAt: !1694)
!1694 = distinct !DILocation(line: 755, column: 43, scope: !1389, inlinedAt: !1692)
!1695 = !DILocation(line: 527, column: 39, scope: !1394, inlinedAt: !1694)
!1696 = !DILocation(line: 0, scope: !1389, inlinedAt: !1692)
!1697 = !DILocation(line: 0, scope: !1426, inlinedAt: !1698)
!1698 = distinct !DILocation(line: 757, column: 28, scope: !1389, inlinedAt: !1692)
!1699 = !DILocation(line: 0, scope: !1435, inlinedAt: !1700)
!1700 = distinct !DILocation(line: 270, column: 22, scope: !1426, inlinedAt: !1698)
!1701 = !DILocation(line: 113, column: 14, scope: !1435, inlinedAt: !1700)
!1702 = !DILocation(line: 755, column: 9, scope: !1382, inlinedAt: !1692)
!1703 = !DILocation(line: 161, column: 5, scope: !163, inlinedAt: !291)
!1704 = !DILocalVariable(name: "pieces", arg: 1, scope: !1705, file: !327, line: 265, type: !332)
!1705 = distinct !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !328, file: !327, line: 264, type: !1706, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, declaration: !1711, retainedNodes: !1712)
!1706 = !DISubroutineType(types: !1707)
!1707 = !{!328, !332, !387, !352, !1708}
!1708 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeArg", scope: !357, file: !5, align: 8, flags: DIFlagPublic, elements: !1709, templateParams: !111, identifier: "26b47c80d1d86423f11668b0f6d60c81")
!1709 = !{!1710}
!1710 = !DIDerivedType(tag: DW_TAG_member, name: "_private", scope: !1708, file: !5, baseType: !280, align: 8, flags: DIFlagPrivate)
!1711 = !DISubprogram(name: "new_v1_formatted", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$16new_v1_formatted17h8fc7bd3b45a5f09cE", scope: !328, file: !327, line: 264, type: !1706, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !111)
!1712 = !{!1704, !1713, !1714}
!1713 = !DILocalVariable(name: "args", arg: 2, scope: !1705, file: !327, line: 266, type: !387)
!1714 = !DILocalVariable(name: "fmt", arg: 3, scope: !1705, file: !327, line: 267, type: !352)
!1715 = !DILocation(line: 0, scope: !1705, inlinedAt: !1716)
!1716 = distinct !DILocation(line: 161, column: 5, scope: !1717, inlinedAt: !291)
!1717 = !DILexicalBlockFile(scope: !163, file: !93, discriminator: 8)
!1718 = !DILocation(line: 270, column: 9, scope: !1705, inlinedAt: !1716)
!1719 = !DILocation(line: 166, column: 9, scope: !163, inlinedAt: !291)
!1720 = !DILocation(line: 107, column: 43, scope: !303, inlinedAt: !308)
!1721 = !DILocation(line: 0, scope: !306, inlinedAt: !308)
!1722 = !DILocation(line: 108, column: 5, scope: !306, inlinedAt: !308)
!1723 = !DILocation(line: 167, column: 5, scope: !162, inlinedAt: !291)
!1724 = !DILocation(line: 246, column: 9, scope: !326, inlinedAt: !498)
!1725 = !DILocation(line: 169, column: 13, scope: !162, inlinedAt: !291)
!1726 = !DILocation(line: 169, column: 21, scope: !162, inlinedAt: !291)
!1727 = !DILocation(line: 169, column: 29, scope: !162, inlinedAt: !291)
!1728 = !DILocation(line: 169, column: 37, scope: !162, inlinedAt: !291)
!1729 = !DILocation(line: 169, column: 45, scope: !162, inlinedAt: !291)
!1730 = !DILocation(line: 169, column: 61, scope: !162, inlinedAt: !291)
!1731 = !DILocation(line: 0, scope: !179, inlinedAt: !291)
!1732 = !DILocation(line: 170, column: 14, scope: !162, inlinedAt: !291)
!1733 = !DILocation(line: 173, column: 9, scope: !161, inlinedAt: !291)
!1734 = !DILocation(line: 27, column: 9, scope: !501, inlinedAt: !507)
!1735 = !DILocation(line: 174, column: 5, scope: !160, inlinedAt: !291)
!1736 = !DILocation(line: 246, column: 9, scope: !326, inlinedAt: !509)
!1737 = !DILocation(line: 177, column: 9, scope: !159, inlinedAt: !291)
!1738 = !DILocation(line: 29, column: 9, scope: !501, inlinedAt: !512)
!1739 = !DILocation(line: 178, column: 5, scope: !158, inlinedAt: !291)
!1740 = !DILocation(line: 246, column: 9, scope: !326, inlinedAt: !514)
!1741 = !DILocation(line: 0, scope: !157, inlinedAt: !291)
!1742 = !DILocation(line: 0, scope: !156, inlinedAt: !291)
!1743 = !DILocation(line: 183, column: 5, scope: !156, inlinedAt: !291)
!1744 = !DILocation(line: 228, column: 9, scope: !517, inlinedAt: !525)
!1745 = !DILocation(line: 180, column: 56, scope: !158, inlinedAt: !291)
!1746 = !DILocation(line: 0, scope: !155, inlinedAt: !291)
!1747 = !DILocation(line: 184, column: 9, scope: !155, inlinedAt: !291)
!1748 = !DILocation(line: 185, column: 9, scope: !257, inlinedAt: !291)
!1749 = !DILocation(line: 246, column: 9, scope: !326, inlinedAt: !527)
!1750 = !DILocation(line: 191, column: 1, scope: !164, inlinedAt: !291)
!1751 = !DILocation(line: 188, column: 5, scope: !156, inlinedAt: !291)
!1752 = !DILocation(line: 191, column: 1, scope: !159, inlinedAt: !291)
!1753 = !DILocation(line: 191, column: 1, scope: !161, inlinedAt: !291)
!1754 = !DILocation(line: 191, column: 1, scope: !163, inlinedAt: !291)
!1755 = !DILocalVariable(arg: 1, scope: !1756, file: !1191, line: 797, type: !1759)
!1756 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h148d091bdd0a11e4E", scope: !7, file: !1191, line: 797, type: !1757, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1761, retainedNodes: !1760)
!1757 = !DISubroutineType(types: !1758)
!1758 = !{null, !1759}
!1759 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !203, size: 64, align: 64, dwarfAddressSpace: 0)
!1760 = !{!1755}
!1761 = !{!1762}
!1762 = !DITemplateTypeParameter(name: "T", type: !203)
!1763 = !DILocation(line: 0, scope: !1756, inlinedAt: !1764)
!1764 = distinct !DILocation(line: 191, column: 1, scope: !164, inlinedAt: !291)
!1765 = !DILocation(line: 0, scope: !1354, inlinedAt: !1766)
!1766 = distinct !DILocation(line: 797, column: 1, scope: !1756, inlinedAt: !1764)
!1767 = !DILocation(line: 0, scope: !1364, inlinedAt: !1768)
!1768 = distinct !DILocation(line: 797, column: 1, scope: !1354, inlinedAt: !1766)
!1769 = !DILocation(line: 0, scope: !1374, inlinedAt: !1770)
!1770 = distinct !DILocation(line: 797, column: 1, scope: !1364, inlinedAt: !1768)
!1771 = !DILocation(line: 0, scope: !1382, inlinedAt: !1772)
!1772 = distinct !DILocation(line: 406, column: 29, scope: !1374, inlinedAt: !1770)
!1773 = !DILocation(line: 0, scope: !1394, inlinedAt: !1774)
!1774 = distinct !DILocation(line: 755, column: 43, scope: !1389, inlinedAt: !1772)
!1775 = !DILocation(line: 527, column: 39, scope: !1394, inlinedAt: !1774)
!1776 = !DILocation(line: 0, scope: !1389, inlinedAt: !1772)
!1777 = !DILocation(line: 0, scope: !1426, inlinedAt: !1778)
!1778 = distinct !DILocation(line: 757, column: 28, scope: !1389, inlinedAt: !1772)
!1779 = !DILocation(line: 0, scope: !1435, inlinedAt: !1780)
!1780 = distinct !DILocation(line: 270, column: 22, scope: !1426, inlinedAt: !1778)
!1781 = !DILocation(line: 113, column: 14, scope: !1435, inlinedAt: !1780)
!1782 = !DILocation(line: 755, column: 9, scope: !1382, inlinedAt: !1772)
!1783 = !DILocation(line: 186, column: 18, scope: !257, inlinedAt: !291)
!1784 = !DILocation(line: 187, column: 5, scope: !155, inlinedAt: !291)
!1785 = !DILocation(line: 228, column: 9, scope: !517, inlinedAt: !530)
!1786 = !DILocation(line: 169, column: 5, scope: !162, inlinedAt: !291)
!1787 = !DILocation(line: 170, column: 5, scope: !162, inlinedAt: !291)
!1788 = !DILocation(line: 186, column: 9, scope: !257, inlinedAt: !291)
!1789 = !DILocation(line: 191, column: 1, scope: !165, inlinedAt: !291)
!1790 = !DILocation(line: 191, column: 1, scope: !167, inlinedAt: !291)
!1791 = !DILocation(line: 191, column: 1, scope: !168, inlinedAt: !291)
!1792 = !DILocation(line: 191, column: 1, scope: !169, inlinedAt: !291)
!1793 = !DILocation(line: 191, column: 1, scope: !170, inlinedAt: !291)
!1794 = !DILocation(line: 191, column: 1, scope: !171, inlinedAt: !291)
!1795 = !DILocation(line: 191, column: 1, scope: !178, inlinedAt: !291)
!1796 = !DILocation(line: 191, column: 1, scope: !179, inlinedAt: !291)
!1797 = !DILocation(line: 238, column: 2, scope: !146)
!1798 = distinct !DISubprogram(name: "do_reserve_and_handle<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hbbc9958a561c3e45E", scope: !1799, file: !967, line: 551, type: !1801, scopeLine: 551, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !241, retainedNodes: !1803)
!1799 = !DINamespace(name: "reserve", scope: !1800)
!1800 = !DINamespace(name: "{impl#4}", scope: !83)
!1801 = !DISubroutineType(cc: DW_CC_nocall, types: !1802)
!1802 = !{null, !1307, !237, !237, !1035}
!1803 = !{!1804, !1805, !1806, !1807, !1808}
!1804 = !DILocalVariable(name: "slf", arg: 1, scope: !1798, file: !967, line: 552, type: !1307)
!1805 = !DILocalVariable(name: "len", arg: 2, scope: !1798, file: !967, line: 553, type: !237)
!1806 = !DILocalVariable(name: "additional", arg: 3, scope: !1798, file: !967, line: 554, type: !237)
!1807 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1798, file: !967, line: 555, type: !1035)
!1808 = !DILocalVariable(name: "err", scope: !1809, file: !967, line: 557, type: !1052, align: 64)
!1809 = distinct !DILexicalBlock(scope: !1798, file: !967, line: 557, column: 80)
!1810 = !DILocation(line: 0, scope: !1798)
!1811 = !{!1812}
!1812 = distinct !{!1812, !1813, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h091e3eb9228f6aa5E: %self"}
!1813 = distinct !{!1813, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h091e3eb9228f6aa5E"}
!1814 = !DILocation(line: 557, column: 35, scope: !1809)
!1815 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !1816, file: !967, line: 643, type: !1035)
!1816 = distinct !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h091e3eb9228f6aa5E", scope: !214, file: !967, line: 639, type: !1817, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !241, declaration: !1833, retainedNodes: !1834)
!1817 = !DISubroutineType(types: !1818)
!1818 = !{!1819, !1307, !237, !237, !1035}
!1819 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), alloc::collections::TryReserveError>", scope: !413, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1820, templateParams: !111, identifier: "ef047f42091fc6e24eee8016ad1f3cd6")
!1820 = !{!1821}
!1821 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1819, file: !5, size: 128, align: 64, elements: !1822, templateParams: !111, identifier: "15edc3b122bd2eff6f83a4b8262f448d", discriminator: !1832)
!1822 = !{!1823, !1828}
!1823 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1821, file: !5, baseType: !1824, size: 128, align: 64, extraData: i64 -9223372036854775807)
!1824 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1819, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1825, templateParams: !1827, identifier: "b03caad62f73e4602e783e1a2f6696e0")
!1825 = !{!1826}
!1826 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1824, file: !5, baseType: !280, align: 8, flags: DIFlagPublic)
!1827 = !{!407, !1085}
!1828 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1821, file: !5, baseType: !1829, size: 128, align: 64)
!1829 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1819, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1830, templateParams: !1827, identifier: "146c604bdee4d19b67831a8cd43ea477")
!1830 = !{!1831}
!1831 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1829, file: !5, baseType: !1052, size: 128, align: 64, flags: DIFlagPublic)
!1832 = !DIDerivedType(tag: DW_TAG_member, scope: !1819, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1833 = !DISubprogram(name: "grow_amortized<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h091e3eb9228f6aa5E", scope: !214, file: !967, line: 639, type: !1817, scopeLine: 639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !241)
!1834 = !{!1835, !1836, !1837, !1815, !1838, !1840, !1856, !1858, !1860, !1862, !1864, !1879, !1881, !1883, !1885}
!1835 = !DILocalVariable(name: "self", arg: 1, scope: !1816, file: !967, line: 640, type: !1307)
!1836 = !DILocalVariable(name: "len", arg: 2, scope: !1816, file: !967, line: 641, type: !237)
!1837 = !DILocalVariable(name: "additional", arg: 3, scope: !1816, file: !967, line: 642, type: !237)
!1838 = !DILocalVariable(name: "required_cap", scope: !1839, file: !967, line: 655, type: !237, align: 64)
!1839 = distinct !DILexicalBlock(scope: !1816, file: !967, line: 655, column: 9)
!1840 = !DILocalVariable(name: "residual", scope: !1841, file: !967, line: 655, type: !1842, align: 64)
!1841 = distinct !DILexicalBlock(scope: !1816, file: !967, line: 655, column: 79)
!1842 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveErrorKind>", scope: !413, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1843, templateParams: !111, identifier: "c0913b006dfa33b0ddc72b5476d76df")
!1843 = !{!1844}
!1844 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1842, file: !5, size: 128, align: 64, elements: !1845, templateParams: !111, identifier: "a48d405443df813e9e6aeaf28f1e0357")
!1845 = !{!1846, !1852}
!1846 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1844, file: !5, baseType: !1847, size: 128, align: 64)
!1847 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1842, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1848, templateParams: !1850, identifier: "669e12b4e6c54aab219b52c5867ad6a")
!1848 = !{!1849}
!1849 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1847, file: !5, baseType: !857, align: 8, flags: DIFlagPublic)
!1850 = !{!856, !1851}
!1851 = !DITemplateTypeParameter(name: "E", type: !1056)
!1852 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1844, file: !5, baseType: !1853, size: 128, align: 64)
!1853 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1842, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1854, templateParams: !1850, identifier: "3d4756e6797388b52cf90f62278bba67")
!1854 = !{!1855}
!1855 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1853, file: !5, baseType: !1056, size: 128, align: 64, flags: DIFlagPublic)
!1856 = !DILocalVariable(name: "val", scope: !1857, file: !967, line: 655, type: !237, align: 64)
!1857 = distinct !DILexicalBlock(scope: !1816, file: !967, line: 655, column: 28)
!1858 = !DILocalVariable(name: "cap", scope: !1859, file: !967, line: 659, type: !237, align: 64)
!1859 = distinct !DILexicalBlock(scope: !1839, file: !967, line: 659, column: 9)
!1860 = !DILocalVariable(name: "cap", scope: !1861, file: !967, line: 660, type: !237, align: 64)
!1861 = distinct !DILexicalBlock(scope: !1859, file: !967, line: 660, column: 9)
!1862 = !DILocalVariable(name: "new_layout", scope: !1863, file: !967, line: 662, type: !1035, align: 64)
!1863 = distinct !DILexicalBlock(scope: !1861, file: !967, line: 662, column: 9)
!1864 = !DILocalVariable(name: "residual", scope: !1865, file: !967, line: 662, type: !1866, align: 64)
!1865 = distinct !DILexicalBlock(scope: !1861, file: !967, line: 662, column: 56)
!1866 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, alloc::collections::TryReserveError>", scope: !413, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1867, templateParams: !111, identifier: "a88d9beedf60faabf5bead274e0a2d33")
!1867 = !{!1868}
!1868 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1866, file: !5, size: 128, align: 64, elements: !1869, templateParams: !111, identifier: "192d7f04f2f5dbbe160818c6e5e403a0")
!1869 = !{!1870, !1875}
!1870 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1868, file: !5, baseType: !1871, size: 128, align: 64)
!1871 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1866, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1872, templateParams: !1874, identifier: "ef55851b0706c5b24da6b7e7f89f6117")
!1872 = !{!1873}
!1873 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1871, file: !5, baseType: !857, align: 8, flags: DIFlagPublic)
!1874 = !{!856, !1085}
!1875 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1868, file: !5, baseType: !1876, size: 128, align: 64)
!1876 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1866, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !1877, templateParams: !1874, identifier: "68e853fe5b68ae609e37778197cd2103")
!1877 = !{!1878}
!1878 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1876, file: !5, baseType: !1052, size: 128, align: 64, flags: DIFlagPublic)
!1879 = !DILocalVariable(name: "val", scope: !1880, file: !967, line: 662, type: !1035, align: 64)
!1880 = distinct !DILexicalBlock(scope: !1861, file: !967, line: 662, column: 26)
!1881 = !DILocalVariable(name: "ptr", scope: !1882, file: !967, line: 664, type: !1112, align: 64)
!1882 = distinct !DILexicalBlock(scope: !1863, file: !967, line: 664, column: 9)
!1883 = !DILocalVariable(name: "residual", scope: !1884, file: !967, line: 664, type: !1866, align: 64)
!1884 = distinct !DILexicalBlock(scope: !1863, file: !967, line: 664, column: 93)
!1885 = !DILocalVariable(name: "val", scope: !1886, file: !967, line: 664, type: !1112, align: 64)
!1886 = distinct !DILexicalBlock(scope: !1863, file: !967, line: 664, column: 19)
!1887 = !DILocation(line: 0, scope: !1816, inlinedAt: !1888)
!1888 = distinct !DILocation(line: 557, column: 35, scope: !1809)
!1889 = !DILocalVariable(name: "self", arg: 1, scope: !1890, file: !967, line: 631, type: !1307)
!1890 = distinct !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h70abeda6afb2592bE", scope: !214, file: !967, line: 631, type: !1891, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !241, declaration: !1893, retainedNodes: !1894)
!1891 = !DISubroutineType(types: !1892)
!1892 = !{null, !1307, !1112, !237}
!1893 = !DISubprogram(name: "set_ptr_and_cap<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15set_ptr_and_cap17h70abeda6afb2592bE", scope: !214, file: !967, line: 631, type: !1891, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !241)
!1894 = !{!1889, !1895, !1896}
!1895 = !DILocalVariable(name: "ptr", arg: 2, scope: !1890, file: !967, line: 631, type: !1112)
!1896 = !DILocalVariable(name: "cap", arg: 3, scope: !1890, file: !967, line: 631, type: !237)
!1897 = !DILocation(line: 0, scope: !1890, inlinedAt: !1898)
!1898 = distinct !DILocation(line: 667, column: 23, scope: !1882, inlinedAt: !1888)
!1899 = !DILocalVariable(name: "self", arg: 1, scope: !1900, file: !1616, line: 531, type: !237)
!1900 = distinct !DISubprogram(name: "checked_add", linkageName: "_ZN4core3num23_$LT$impl$u20$usize$GT$11checked_add17h486ca01687d506aeE", scope: !1617, file: !1616, line: 531, type: !1618, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !1901)
!1901 = !{!1899, !1902}
!1902 = !DILocalVariable(name: "rhs", arg: 2, scope: !1900, file: !1616, line: 531, type: !237)
!1903 = !DILocation(line: 0, scope: !1900, inlinedAt: !1904)
!1904 = distinct !DILocation(line: 655, column: 32, scope: !1816, inlinedAt: !1888)
!1905 = !DILocalVariable(name: "self", arg: 1, scope: !1906, file: !1907, line: 2066, type: !1928)
!1906 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17hdcd34580f2798264E", scope: !1908, file: !1907, line: 2066, type: !1909, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1936, retainedNodes: !1942)
!1907 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/result.rs", directory: "", checksumkind: CSK_MD5, checksum: "91ae9e8b1b63333e73eaa976626f65c3")
!1908 = !DINamespace(name: "{impl#27}", scope: !413)
!1909 = !DISubroutineType(types: !1910)
!1910 = !{!1911, !1928}
!1911 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, alloc::collections::TryReserveError>, core::ptr::non_null::NonNull<[u8]>>", scope: !1912, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1913, templateParams: !111, identifier: "1cc3fe1bff55e268723351a339735584")
!1912 = !DINamespace(name: "control_flow", scope: !269)
!1913 = !{!1914}
!1914 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1911, file: !5, size: 192, align: 64, elements: !1915, templateParams: !111, identifier: "b6fae5f46488c67b22d7d36f70261d91", discriminator: !1927)
!1915 = !{!1916, !1923}
!1916 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !1914, file: !5, baseType: !1917, size: 192, align: 64, extraData: i64 0)
!1917 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !1911, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1918, templateParams: !1920, identifier: "8354d9ea4c70b4eb8a3466b2f650f9ab")
!1918 = !{!1919}
!1919 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1917, file: !5, baseType: !1112, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1920 = !{!1921, !1922}
!1921 = !DITemplateTypeParameter(name: "B", type: !1866)
!1922 = !DITemplateTypeParameter(name: "C", type: !1112)
!1923 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !1914, file: !5, baseType: !1924, size: 192, align: 64, extraData: i64 1)
!1924 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !1911, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1925, templateParams: !1920, identifier: "79e338046bb99ee7f092eb3355433a70")
!1925 = !{!1926}
!1926 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1924, file: !5, baseType: !1866, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1927 = !DIDerivedType(tag: DW_TAG_member, scope: !1911, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1928 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, alloc::collections::TryReserveError>", scope: !413, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1929, templateParams: !111, identifier: "41b513201cc49b253e7aec523cca7550")
!1929 = !{!1930}
!1930 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1928, file: !5, size: 192, align: 64, elements: !1931, templateParams: !111, identifier: "e98f9c586a7d0601d401b702a32439be", discriminator: !1941)
!1931 = !{!1932, !1937}
!1932 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1930, file: !5, baseType: !1933, size: 192, align: 64, extraData: i64 0)
!1933 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1928, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1934, templateParams: !1936, identifier: "3e0bb053229055fdd355df41b29bb83e")
!1934 = !{!1935}
!1935 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1933, file: !5, baseType: !1112, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1936 = !{!1120, !1085}
!1937 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1930, file: !5, baseType: !1938, size: 192, align: 64, extraData: i64 1)
!1938 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1928, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !1939, templateParams: !1936, identifier: "7734222734d50ca08a8abaf1d20dcae4")
!1939 = !{!1940}
!1940 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1938, file: !5, baseType: !1052, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!1941 = !DIDerivedType(tag: DW_TAG_member, scope: !1928, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!1942 = !{!1905, !1943, !1945}
!1943 = !DILocalVariable(name: "v", scope: !1944, file: !1907, line: 2068, type: !1112, align: 64)
!1944 = distinct !DILexicalBlock(scope: !1906, file: !1907, line: 2068, column: 13)
!1945 = !DILocalVariable(name: "e", scope: !1946, file: !1907, line: 2069, type: !1052, align: 64)
!1946 = distinct !DILexicalBlock(scope: !1906, file: !1907, line: 2069, column: 13)
!1947 = !DILocation(line: 2066, column: 15, scope: !1906, inlinedAt: !1948)
!1948 = distinct !DILocation(line: 664, column: 19, scope: !1863, inlinedAt: !1888)
!1949 = !DILocation(line: 539, column: 37, scope: !1900, inlinedAt: !1904)
!1950 = !DILocalVariable(name: "b", arg: 1, scope: !1951, file: !1630, line: 1302, type: !754)
!1951 = distinct !DISubprogram(name: "unlikely", linkageName: "_ZN4core10intrinsics8unlikely17h507553687597666dE", scope: !1631, file: !1630, line: 1302, type: !1632, scopeLine: 1302, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !1952)
!1952 = !{!1950}
!1953 = !DILocation(line: 0, scope: !1951, inlinedAt: !1954)
!1954 = distinct !DILocation(line: 539, column: 16, scope: !1900, inlinedAt: !1904)
!1955 = !DILocation(line: 1303, column: 8, scope: !1951, inlinedAt: !1954)
!1956 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!1957 = !DILocation(line: 543, column: 31, scope: !1900, inlinedAt: !1904)
!1958 = !DILocation(line: 0, scope: !1839, inlinedAt: !1888)
!1959 = !DILocalVariable(name: "v2", arg: 2, scope: !1960, file: !1961, line: 1639, type: !237)
!1960 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3max17haa0b56c0c862fa92E", scope: !1962, file: !1961, line: 1639, type: !1963, scopeLine: 1639, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !779, retainedNodes: !1965)
!1961 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!1962 = !DINamespace(name: "cmp", scope: !8)
!1963 = !DISubroutineType(types: !1964)
!1964 = !{!237, !237, !237}
!1965 = !{!1966, !1959}
!1966 = !DILocalVariable(name: "v1", arg: 1, scope: !1960, file: !1961, line: 1639, type: !237)
!1967 = !DILocation(line: 0, scope: !1960, inlinedAt: !1968)
!1968 = distinct !DILocation(line: 659, column: 19, scope: !1839, inlinedAt: !1888)
!1969 = !DILocation(line: 659, column: 28, scope: !1839, inlinedAt: !1888)
!1970 = !{i64 0, i64 -9223372036854775808}
!1971 = !DILocalVariable(name: "self", arg: 1, scope: !1972, file: !1961, line: 1009, type: !237)
!1972 = distinct !DISubprogram(name: "max<usize>", linkageName: "_ZN4core3cmp3Ord3max17h63443f37b60be843E", scope: !1973, file: !1961, line: 1009, type: !1963, scopeLine: 1009, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1976, retainedNodes: !1974)
!1973 = !DINamespace(name: "Ord", scope: !1962)
!1974 = !{!1971, !1975}
!1975 = !DILocalVariable(name: "other", arg: 2, scope: !1972, file: !1961, line: 1009, type: !237)
!1976 = !{!1977}
!1977 = !DITemplateTypeParameter(name: "Self", type: !237)
!1978 = !DILocation(line: 0, scope: !1972, inlinedAt: !1979)
!1979 = distinct !DILocation(line: 1640, column: 8, scope: !1960, inlinedAt: !1968)
!1980 = !DILocation(line: 1013, scope: !1972, inlinedAt: !1979)
!1981 = !DILocation(line: 0, scope: !1859, inlinedAt: !1888)
!1982 = !DILocation(line: 0, scope: !1960, inlinedAt: !1983)
!1983 = distinct !DILocation(line: 660, column: 19, scope: !1859, inlinedAt: !1888)
!1984 = !DILocation(line: 0, scope: !1972, inlinedAt: !1985)
!1985 = distinct !DILocation(line: 1640, column: 8, scope: !1960, inlinedAt: !1983)
!1986 = !DILocation(line: 1013, scope: !1972, inlinedAt: !1985)
!1987 = !DILocation(line: 0, scope: !1861, inlinedAt: !1888)
!1988 = !DILocalVariable(name: "cap", arg: 1, scope: !1989, file: !967, line: 820, type: !237)
!1989 = distinct !DISubprogram(name: "layout_array", linkageName: "_ZN5alloc7raw_vec12layout_array17ha5bc2cdc2aec284eE", scope: !83, file: !967, line: 820, type: !1530, scopeLine: 820, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !1990)
!1990 = !{!1988, !1991}
!1991 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !1989, file: !967, line: 820, type: !1035)
!1992 = !DILocation(line: 0, scope: !1989, inlinedAt: !1993)
!1993 = distinct !DILocation(line: 662, column: 26, scope: !1861, inlinedAt: !1888)
!1994 = !DILocation(line: 0, scope: !1553, inlinedAt: !1995)
!1995 = distinct !DILocation(line: 821, column: 17, scope: !1989, inlinedAt: !1993)
!1996 = !DILocation(line: 0, scope: !1583, inlinedAt: !1995)
!1997 = !DILocation(line: 0, scope: !1590, inlinedAt: !1998)
!1998 = distinct !DILocation(line: 376, column: 38, scope: !1585, inlinedAt: !1995)
!1999 = !DILocation(line: 0, scope: !1615, inlinedAt: !2000)
!2000 = distinct !DILocation(line: 463, column: 39, scope: !1611, inlinedAt: !1998)
!2001 = !DILocation(line: 0, scope: !1623, inlinedAt: !2000)
!2002 = !DILocation(line: 0, scope: !1629, inlinedAt: !2003)
!2003 = distinct !DILocation(line: 917, column: 16, scope: !1623, inlinedAt: !2000)
!2004 = !DILocation(line: 1303, column: 8, scope: !1629, inlinedAt: !2003)
!2005 = !DILocation(line: 376, column: 16, scope: !1585, inlinedAt: !1995)
!2006 = !DILocation(line: 0, scope: !1585, inlinedAt: !1995)
!2007 = !DILocation(line: 0, scope: !1863, inlinedAt: !1888)
!2008 = !DILocation(line: 664, column: 19, scope: !1863, inlinedAt: !1888)
!2009 = !DILocation(line: 664, column: 43, scope: !1863, inlinedAt: !1888)
!2010 = !DILocation(line: 664, column: 48, scope: !1863, inlinedAt: !1888)
!2011 = !DILocation(line: 0, scope: !1394, inlinedAt: !2012)
!2012 = distinct !DILocation(line: 664, column: 48, scope: !1863, inlinedAt: !1888)
!2013 = !DILocation(line: 527, column: 39, scope: !1394, inlinedAt: !2012)
!2014 = !DILocation(line: 0, scope: !1418, inlinedAt: !2012)
!2015 = !DILocation(line: 0, scope: !1420, inlinedAt: !2012)
!2016 = !DILocation(line: 537, column: 17, scope: !1420, inlinedAt: !2012)
!2017 = !{!2018}
!2018 = distinct !{!2018, !2019, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE: %_0"}
!2019 = distinct !{!2019, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE"}
!2020 = !DILocation(line: 527, column: 9, scope: !1394, inlinedAt: !2012)
!2021 = !DILocation(line: 664, column: 92, scope: !1863, inlinedAt: !1888)
!2022 = !DILocation(line: 2067, column: 15, scope: !1906, inlinedAt: !1948)
!2023 = !{i64 0, i64 2}
!2024 = !DILocation(line: 2067, column: 9, scope: !1906, inlinedAt: !1948)
!2025 = !DILocation(line: 0, scope: !1906, inlinedAt: !1948)
!2026 = !DILocation(line: 2069, column: 17, scope: !1906, inlinedAt: !1948)
!2027 = !DILocation(line: 664, column: 93, scope: !1863, inlinedAt: !1888)
!2028 = !DILocation(line: 0, scope: !2029, inlinedAt: !1888)
!2029 = !DILexicalBlockFile(scope: !1863, file: !2030, discriminator: 0)
!2030 = !DIFile(filename: "lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/overunder_lib/translated_rust", checksumkind: CSK_MD5, checksum: "67b9f7114d3986bc363dc753af15c6e1")
!2031 = !DILocation(line: 0, scope: !1809)
!2032 = !DILocation(line: 558, column: 17, scope: !1809)
!2033 = !DILocation(line: 2068, column: 16, scope: !1906, inlinedAt: !1948)
!2034 = !DILocation(line: 0, scope: !1882, inlinedAt: !1888)
!2035 = !DILocation(line: 635, column: 9, scope: !1890, inlinedAt: !1898)
!2036 = !DILocation(line: 636, column: 9, scope: !1890, inlinedAt: !1898)
!2037 = !DILocation(line: 560, column: 10, scope: !1798)
!2038 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", scope: !2039, file: !1675, line: 2595, type: !2040, scopeLine: 2595, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !2043)
!2039 = !DINamespace(name: "{impl#23}", scope: !204)
!2040 = !DISubroutineType(types: !2041)
!2041 = !{!412, !2042, !429}
!2042 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::string::String", baseType: !203, size: 64, align: 64, dwarfAddressSpace: 0)
!2043 = !{!2044, !2045}
!2044 = !DILocalVariable(name: "self", arg: 1, scope: !2038, file: !1675, line: 2595, type: !2042)
!2045 = !DILocalVariable(name: "f", arg: 2, scope: !2038, file: !1675, line: 2595, type: !429)
!2046 = !DILocation(line: 0, scope: !2038)
!2047 = !DILocalVariable(name: "self", arg: 1, scope: !2048, file: !1675, line: 2706, type: !2042)
!2048 = distinct !DISubprogram(name: "deref", linkageName: "_ZN65_$LT$alloc..string..String$u20$as$u20$core..ops..deref..Deref$GT$5deref17ha2732ad6c11907c8E", scope: !2049, file: !1675, line: 2706, type: !2050, scopeLine: 2706, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !2052)
!2049 = !DINamespace(name: "{impl#30}", scope: !204)
!2050 = !DISubroutineType(types: !2051)
!2051 = !{!336, !2042}
!2052 = !{!2047}
!2053 = !DILocation(line: 0, scope: !2048, inlinedAt: !2054)
!2054 = !DILocation(line: 2596, column: 28, scope: !2038)
!2055 = !DILocalVariable(name: "self", arg: 1, scope: !2056, file: !1675, line: 1066, type: !2042)
!2056 = distinct !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !203, file: !1675, line: 1066, type: !2050, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, declaration: !2057, retainedNodes: !2058)
!2057 = !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !203, file: !1675, line: 1066, type: !2050, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !111)
!2058 = !{!2055}
!2059 = !DILocation(line: 0, scope: !2056, inlinedAt: !2060)
!2060 = !DILocation(line: 2707, column: 14, scope: !2048, inlinedAt: !2054)
!2061 = !DILocalVariable(name: "self", arg: 1, scope: !2062, file: !793, line: 1586, type: !2065)
!2062 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17ha880320b8837b07eE", scope: !207, file: !793, line: 1586, type: !2063, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, declaration: !2066, retainedNodes: !2067)
!2063 = !DISubroutineType(types: !2064)
!2064 = !{!690, !2065}
!2065 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !207, size: 64, align: 64, dwarfAddressSpace: 0)
!2066 = !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17ha880320b8837b07eE", scope: !207, file: !793, line: 1586, type: !2063, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !244)
!2067 = !{!2061}
!2068 = !DILocation(line: 0, scope: !2062, inlinedAt: !2069)
!2069 = !DILocation(line: 1069, column: 52, scope: !2056, inlinedAt: !2060)
!2070 = !DILocalVariable(name: "self", arg: 1, scope: !2071, file: !793, line: 1693, type: !2065)
!2071 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17h80cbfc51fcbf9ebaE", scope: !207, file: !793, line: 1693, type: !2072, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, declaration: !2074, retainedNodes: !2075)
!2072 = !DISubroutineType(types: !2073)
!2073 = !{!225, !2065}
!2074 = !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17h80cbfc51fcbf9ebaE", scope: !207, file: !793, line: 1693, type: !2072, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !244)
!2075 = !{!2070}
!2076 = !DILocation(line: 0, scope: !2071, inlinedAt: !2077)
!2077 = !DILocation(line: 1600, column: 45, scope: !2062, inlinedAt: !2069)
!2078 = !DILocation(line: 512, column: 9, scope: !2079, inlinedAt: !2080)
!2079 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h50038586117a1837E", scope: !214, file: !967, line: 511, type: !1318, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1322, declaration: !1321)
!2080 = !DILocation(line: 507, column: 14, scope: !2081, inlinedAt: !2082)
!2081 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h8fa756d906f0574dE", scope: !214, file: !967, line: 506, type: !1325, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !1322, declaration: !1327)
!2082 = !DILocation(line: 286, column: 20, scope: !2083, inlinedAt: !2084)
!2083 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h6a7c8ca4bec83d2eE", scope: !211, file: !967, line: 285, type: !1330, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !244, declaration: !1333)
!2084 = !DILocation(line: 1696, column: 18, scope: !2071, inlinedAt: !2077)
!2085 = !DILocation(line: 1600, column: 55, scope: !2062, inlinedAt: !2069)
!2086 = !DILocation(line: 2596, column: 9, scope: !2038)
!2087 = !DILocation(line: 2597, column: 6, scope: !2038)
!2088 = !DILocation(line: 0, scope: !1756)
!2089 = !DILocation(line: 0, scope: !1354, inlinedAt: !2090)
!2090 = distinct !DILocation(line: 797, column: 1, scope: !1756)
!2091 = !DILocation(line: 0, scope: !1364, inlinedAt: !2092)
!2092 = distinct !DILocation(line: 797, column: 1, scope: !1354, inlinedAt: !2090)
!2093 = !DILocation(line: 0, scope: !1374, inlinedAt: !2094)
!2094 = distinct !DILocation(line: 797, column: 1, scope: !1364, inlinedAt: !2092)
!2095 = !DILocation(line: 0, scope: !1382, inlinedAt: !2096)
!2096 = distinct !DILocation(line: 406, column: 29, scope: !1374, inlinedAt: !2094)
!2097 = !DILocation(line: 0, scope: !1394, inlinedAt: !2098)
!2098 = distinct !DILocation(line: 755, column: 43, scope: !1389, inlinedAt: !2096)
!2099 = !DILocation(line: 527, column: 39, scope: !1394, inlinedAt: !2098)
!2100 = !DILocation(line: 0, scope: !1389, inlinedAt: !2096)
!2101 = !DILocation(line: 0, scope: !1426, inlinedAt: !2102)
!2102 = distinct !DILocation(line: 757, column: 28, scope: !1389, inlinedAt: !2096)
!2103 = !DILocation(line: 0, scope: !1435, inlinedAt: !2104)
!2104 = distinct !DILocation(line: 270, column: 22, scope: !1426, inlinedAt: !2102)
!2105 = !DILocation(line: 113, column: 14, scope: !1435, inlinedAt: !2104)
!2106 = !DILocation(line: 755, column: 9, scope: !1382, inlinedAt: !2096)
!2107 = !DILocation(line: 797, column: 1, scope: !1756)
!2108 = distinct !DISubprogram(name: "finish_grow<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec11finish_grow17h5f5d28d1f5a6f7abE", scope: !83, file: !967, line: 766, type: !2109, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !241, retainedNodes: !2112)
!2109 = !DISubroutineType(types: !2110)
!2110 = !{!1928, !1035, !1397, !2111}
!2111 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::alloc::Global", baseType: !239, size: 64, align: 64, dwarfAddressSpace: 0)
!2112 = !{!2113, !2114, !2115, !2116, !2118, !2120, !2122, !2124, !2125, !2130, !2131}
!2113 = !DILocalVariable(name: "new_layout", arg: 1, scope: !2108, file: !967, line: 767, type: !1035)
!2114 = !DILocalVariable(name: "current_memory", arg: 2, scope: !2108, file: !967, line: 768, type: !1397)
!2115 = !DILocalVariable(name: "alloc", arg: 3, scope: !2108, file: !967, line: 769, type: !2111)
!2116 = !DILocalVariable(name: "residual", scope: !2117, file: !967, line: 774, type: !1866, align: 64)
!2117 = distinct !DILexicalBlock(scope: !2108, file: !967, line: 774, column: 35)
!2118 = !DILocalVariable(name: "val", scope: !2119, file: !967, line: 774, type: !280, align: 8)
!2119 = distinct !DILexicalBlock(scope: !2108, file: !967, line: 774, column: 5)
!2120 = !DILocalVariable(name: "memory", scope: !2121, file: !967, line: 776, type: !1104, align: 64)
!2121 = distinct !DILexicalBlock(scope: !2108, file: !967, line: 776, column: 5)
!2122 = !DILocalVariable(name: "ptr", scope: !2123, file: !967, line: 776, type: !221, align: 64)
!2123 = distinct !DILexicalBlock(scope: !2108, file: !967, line: 776, column: 66)
!2124 = !DILocalVariable(name: "old_layout", scope: !2123, file: !967, line: 776, type: !1035, align: 64)
!2125 = !DILocalVariable(name: "left_val", scope: !2126, file: !967, line: 777, type: !2129, align: 64)
!2126 = !DILexicalBlockFile(scope: !2127, file: !967, discriminator: 0)
!2127 = distinct !DILexicalBlock(scope: !2123, file: !2128, line: 45, column: 13)
!2128 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/macros/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "392278e83573b9608def3e07929b4c51")
!2129 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&usize", baseType: !237, size: 64, align: 64, dwarfAddressSpace: 0)
!2130 = !DILocalVariable(name: "right_val", scope: !2126, file: !967, line: 777, type: !2129, align: 64)
!2131 = !DILocalVariable(name: "kind", scope: !2132, file: !967, line: 777, type: !75, align: 8)
!2132 = !DILexicalBlockFile(scope: !2133, file: !967, discriminator: 0)
!2133 = distinct !DILexicalBlock(scope: !2127, file: !2128, line: 47, column: 21)
!2134 = !DILocalVariable(name: "op", scope: !2135, file: !1907, line: 911, type: !2138, align: 64)
!2135 = distinct !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17he64aea2c5e3f328eE", scope: !1104, file: !1907, line: 911, type: !2136, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2143, declaration: !2142, retainedNodes: !2146)
!2136 = !DISubroutineType(types: !2137)
!2137 = !{!1928, !1104, !2138}
!2138 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}<alloc::alloc::Global>", scope: !2139, file: !5, size: 64, align: 64, elements: !2140, templateParams: !111, identifier: "dc28ebb3b9c944f02c143a3345e35ac8")
!2139 = !DINamespace(name: "finish_grow", scope: !83)
!2140 = !{!2141}
!2141 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__new_layout", scope: !2138, file: !5, baseType: !1578, size: 64, align: 64)
!2142 = !DISubprogram(name: "map_err<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError, alloc::collections::TryReserveError, alloc::raw_vec::finish_grow::{closure_env#0}<alloc::alloc::Global>>", linkageName: "_ZN4core6result19Result$LT$T$C$E$GT$7map_err17he64aea2c5e3f328eE", scope: !1104, file: !1907, line: 911, type: !2136, scopeLine: 911, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !2143)
!2143 = !{!1120, !1121, !2144, !2145}
!2144 = !DITemplateTypeParameter(name: "F", type: !1052)
!2145 = !DITemplateTypeParameter(name: "O", type: !2138)
!2146 = !{!2147, !2134, !2148, !2150}
!2147 = !DILocalVariable(name: "self", arg: 1, scope: !2135, file: !1907, line: 911, type: !1104)
!2148 = !DILocalVariable(name: "t", scope: !2149, file: !1907, line: 913, type: !1112, align: 64)
!2149 = distinct !DILexicalBlock(scope: !2135, file: !1907, line: 913, column: 13)
!2150 = !DILocalVariable(name: "e", scope: !2151, file: !1907, line: 914, type: !1122, align: 8)
!2151 = distinct !DILexicalBlock(scope: !2135, file: !1907, line: 914, column: 13)
!2152 = !DILocation(line: 0, scope: !2135, inlinedAt: !2153)
!2153 = !DILocation(line: 787, column: 12, scope: !2121)
!2154 = !DILocation(line: 0, scope: !2108)
!2155 = !DILocation(line: 768, column: 5, scope: !2108)
!2156 = !DILocation(line: 776, column: 51, scope: !2123)
!2157 = !DILocation(line: 776, column: 25, scope: !2123)
!2158 = !DILocation(line: 776, column: 31, scope: !2123)
!2159 = !DILocation(line: 0, scope: !2123)
!2160 = !DILocation(line: 776, column: 36, scope: !2123)
!2161 = !DILocation(line: 780, column: 36, scope: !2123)
!2162 = !DILocalVariable(name: "cond", arg: 1, scope: !2163, file: !2164, line: 201, type: !754)
!2163 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !2165, file: !2164, line: 201, type: !2166, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !2168)
!2164 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!2165 = !DINamespace(name: "hint", scope: !8)
!2166 = !DISubroutineType(types: !2167)
!2167 = !{null, !754, !797}
!2168 = !{!2162}
!2169 = !DILocation(line: 0, scope: !2163, inlinedAt: !2170)
!2170 = !DILocation(line: 780, column: 13, scope: !2123)
!2171 = !DILocation(line: 209, column: 9, scope: !2163, inlinedAt: !2170)
!2172 = !DILocalVariable(name: "self", arg: 1, scope: !2173, file: !1138, line: 277, type: !1142)
!2173 = distinct !DISubprogram(name: "grow", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$4grow17h3fb568abe3407f2cE", scope: !1139, file: !1138, line: 276, type: !2174, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !2176)
!2174 = !DISubroutineType(types: !2175)
!2175 = !{!1104, !1142, !221, !1035, !1035}
!2176 = !{!2172, !2177, !2178, !2179}
!2177 = !DILocalVariable(name: "ptr", arg: 2, scope: !2173, file: !1138, line: 278, type: !221)
!2178 = !DILocalVariable(name: "old_layout", arg: 3, scope: !2173, file: !1138, line: 279, type: !1035)
!2179 = !DILocalVariable(name: "new_layout", arg: 4, scope: !2173, file: !1138, line: 280, type: !1035)
!2180 = !DILocation(line: 0, scope: !2173, inlinedAt: !2181)
!2181 = distinct !DILocation(line: 781, column: 19, scope: !2123)
!2182 = !DILocalVariable(name: "old_size", scope: !2183, file: !1138, line: 215, type: !2129, align: 64)
!2183 = distinct !DILexicalBlock(scope: !2184, file: !1138, line: 215, column: 13)
!2184 = distinct !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !239, file: !1138, line: 198, type: !2185, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, declaration: !2187, retainedNodes: !2188)
!2185 = !DISubroutineType(types: !2186)
!2186 = !{!1104, !1142, !221, !1035, !1035, !754}
!2187 = !DISubprogram(name: "grow_impl", linkageName: "_ZN5alloc5alloc6Global9grow_impl17h03a80a4d0fc18732E", scope: !239, file: !1138, line: 198, type: !2185, scopeLine: 198, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !111)
!2188 = !{!2189, !2190, !2191, !2192, !2193, !2194, !2182, !2195, !2197, !2199, !2201, !2203, !2205, !2207, !2209, !2211}
!2189 = !DILocalVariable(name: "self", arg: 1, scope: !2184, file: !1138, line: 199, type: !1142)
!2190 = !DILocalVariable(name: "ptr", arg: 2, scope: !2184, file: !1138, line: 200, type: !221)
!2191 = !DILocalVariable(name: "old_layout", arg: 3, scope: !2184, file: !1138, line: 201, type: !1035)
!2192 = !DILocalVariable(name: "new_layout", arg: 4, scope: !2184, file: !1138, line: 202, type: !1035)
!2193 = !DILocalVariable(name: "zeroed", arg: 5, scope: !2184, file: !1138, line: 203, type: !754)
!2194 = !DILocalVariable(name: "old_size", scope: !2183, file: !1138, line: 215, type: !237, align: 64)
!2195 = !DILocalVariable(name: "new_size", scope: !2196, file: !1138, line: 216, type: !237, align: 64)
!2196 = distinct !DILexicalBlock(scope: !2183, file: !1138, line: 216, column: 17)
!2197 = !DILocalVariable(name: "raw_ptr", scope: !2198, file: !1138, line: 221, type: !1159, align: 64)
!2198 = distinct !DILexicalBlock(scope: !2196, file: !1138, line: 221, column: 17)
!2199 = !DILocalVariable(name: "ptr", scope: !2200, file: !1138, line: 222, type: !221, align: 64)
!2200 = distinct !DILexicalBlock(scope: !2198, file: !1138, line: 222, column: 17)
!2201 = !DILocalVariable(name: "residual", scope: !2202, file: !1138, line: 222, type: !1164, align: 8)
!2202 = distinct !DILexicalBlock(scope: !2198, file: !1138, line: 222, column: 66)
!2203 = !DILocalVariable(name: "val", scope: !2204, file: !1138, line: 222, type: !221, align: 64)
!2204 = distinct !DILexicalBlock(scope: !2198, file: !1138, line: 222, column: 27)
!2205 = !DILocalVariable(name: "old_size", scope: !2206, file: !1138, line: 234, type: !237, align: 64)
!2206 = distinct !DILexicalBlock(scope: !2184, file: !1138, line: 234, column: 13)
!2207 = !DILocalVariable(name: "new_ptr", scope: !2208, file: !1138, line: 235, type: !1112, align: 64)
!2208 = distinct !DILexicalBlock(scope: !2206, file: !1138, line: 235, column: 17)
!2209 = !DILocalVariable(name: "residual", scope: !2210, file: !1138, line: 235, type: !1164, align: 8)
!2210 = distinct !DILexicalBlock(scope: !2206, file: !1138, line: 235, column: 66)
!2211 = !DILocalVariable(name: "val", scope: !2212, file: !1138, line: 235, type: !1112, align: 64)
!2212 = distinct !DILexicalBlock(scope: !2206, file: !1138, line: 235, column: 31)
!2213 = !DILocation(line: 0, scope: !2183, inlinedAt: !2214)
!2214 = distinct !DILocation(line: 283, column: 23, scope: !2173, inlinedAt: !2181)
!2215 = !DILocation(line: 0, scope: !2184, inlinedAt: !2214)
!2216 = !DILocation(line: 210, column: 9, scope: !2184, inlinedAt: !2214)
!2217 = !DILocation(line: 0, scope: !1148, inlinedAt: !2218)
!2218 = distinct !DILocation(line: 211, column: 23, scope: !2184, inlinedAt: !2214)
!2219 = !DILocalVariable(name: "len", scope: !2220, file: !991, line: 1380, type: !237, align: 64)
!2220 = distinct !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h6f248cf09d9acc73E", scope: !1112, file: !991, line: 1380, type: !2221, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !226, declaration: !2223, retainedNodes: !2224)
!2221 = !DISubroutineType(types: !2222)
!2222 = !{!1112, !221, !237}
!2223 = !DISubprogram(name: "slice_from_raw_parts<u8>", linkageName: "_ZN4core3ptr8non_null26NonNull$LT$$u5b$T$u5d$$GT$20slice_from_raw_parts17h6f248cf09d9acc73E", scope: !1112, file: !991, line: 1380, type: !2221, scopeLine: 1380, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !226)
!2224 = !{!2225, !2219, !2226}
!2225 = !DILocalVariable(name: "data", arg: 1, scope: !2220, file: !991, line: 1380, type: !221)
!2226 = !DILocalVariable(name: "len", arg: 2, scope: !2220, file: !991, line: 1380, type: !237)
!2227 = !DILocation(line: 0, scope: !2220, inlinedAt: !2228)
!2228 = distinct !DILocation(line: 185, column: 21, scope: !1148, inlinedAt: !2218)
!2229 = !DILocation(line: 0, scope: !1156, inlinedAt: !2218)
!2230 = !DILocation(line: 0, scope: !2220, inlinedAt: !2231)
!2231 = distinct !DILocation(line: 190, column: 20, scope: !1161, inlinedAt: !2218)
!2232 = !DILocation(line: 184, column: 9, scope: !1148, inlinedAt: !2218)
!2233 = !DILocalVariable(name: "self", arg: 1, scope: !2234, file: !991, line: 388, type: !221)
!2234 = distinct !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17hd0ce21a3e2af9302E", scope: !221, file: !991, line: 388, type: !2235, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !226, declaration: !2237, retainedNodes: !2238)
!2235 = !DISubroutineType(types: !2236)
!2236 = !{!1159, !221}
!2237 = !DISubprogram(name: "as_ptr<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$6as_ptr17hd0ce21a3e2af9302E", scope: !221, file: !991, line: 388, type: !2235, scopeLine: 388, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !226)
!2238 = !{!2233}
!2239 = !DILocation(line: 0, scope: !2234, inlinedAt: !2240)
!2240 = distinct !DILocation(line: 1382, column: 75, scope: !2220, inlinedAt: !2228)
!2241 = !DILocation(line: 394, column: 18, scope: !2234, inlinedAt: !2240)
!2242 = !DILocation(line: 185, column: 72, scope: !1148, inlinedAt: !2218)
!2243 = !DILocation(line: 0, scope: !1183, inlinedAt: !2244)
!2244 = distinct !DILocation(line: 188, column: 73, scope: !1156, inlinedAt: !2218)
!2245 = !DILocation(line: 0, scope: !1190, inlinedAt: !2246)
!2246 = distinct !DILocation(line: 91, column: 9, scope: !1183, inlinedAt: !2244)
!2247 = !DILocation(line: 2098, column: 9, scope: !1190, inlinedAt: !2246)
!2248 = !DILocation(line: 93, column: 9, scope: !1183, inlinedAt: !2244)
!2249 = !DILocation(line: 0, scope: !1158, inlinedAt: !2218)
!2250 = !DILocalVariable(name: "ptr", arg: 1, scope: !2251, file: !991, line: 256, type: !1159)
!2251 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h2cd9e27535276652E", scope: !221, file: !991, line: 256, type: !2252, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !226, declaration: !2267, retainedNodes: !2268)
!2252 = !DISubroutineType(types: !2253)
!2253 = !{!2254, !1159}
!2254 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::ptr::non_null::NonNull<u8>>", scope: !344, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2255, templateParams: !111, identifier: "bb35362f588c56f67a7795ebf2ddd5fe")
!2255 = !{!2256}
!2256 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2254, file: !5, size: 64, align: 64, elements: !2257, templateParams: !111, identifier: "c76f350e04c0939c3f6e3c2435b529f2", discriminator: !2266)
!2257 = !{!2258, !2262}
!2258 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !2256, file: !5, baseType: !2259, size: 64, align: 64, extraData: i64 0)
!2259 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !2254, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !111, templateParams: !2260, identifier: "2d095276b38eba2f7f580feb1cbc4167")
!2260 = !{!2261}
!2261 = !DITemplateTypeParameter(name: "T", type: !221)
!2262 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !2256, file: !5, baseType: !2263, size: 64, align: 64)
!2263 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !2254, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2264, templateParams: !2260, identifier: "28746b1823b9bcafa77072c4fcfc0d8e")
!2264 = !{!2265}
!2265 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2263, file: !5, baseType: !221, size: 64, align: 64, flags: DIFlagPublic)
!2266 = !DIDerivedType(tag: DW_TAG_member, scope: !2254, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2267 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3new17h2cd9e27535276652E", scope: !221, file: !991, line: 256, type: !2252, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !226)
!2268 = !{!2250}
!2269 = !DILocation(line: 0, scope: !2251, inlinedAt: !2270)
!2270 = distinct !DILocation(line: 189, column: 27, scope: !1158, inlinedAt: !2218)
!2271 = !DILocation(line: 257, column: 13, scope: !2251, inlinedAt: !2270)
!2272 = !DILocation(line: 0, scope: !2196, inlinedAt: !2214)
!2273 = !DILocation(line: 219, column: 40, scope: !2196, inlinedAt: !2214)
!2274 = !DILocalVariable(name: "cond", arg: 1, scope: !2275, file: !2164, line: 201, type: !754)
!2275 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !2165, file: !2164, line: 201, type: !2166, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !2276)
!2276 = !{!2274}
!2277 = !DILocation(line: 0, scope: !2275, inlinedAt: !2278)
!2278 = distinct !DILocation(line: 219, column: 17, scope: !2196, inlinedAt: !2214)
!2279 = !DILocation(line: 209, column: 9, scope: !2275, inlinedAt: !2278)
!2280 = !DILocalVariable(name: "ptr", arg: 1, scope: !2281, file: !1138, line: 132, type: !1159)
!2281 = distinct !DISubprogram(name: "realloc", linkageName: "_ZN5alloc5alloc7realloc17h262622716e977fd5E", scope: !240, file: !1138, line: 132, type: !2282, scopeLine: 132, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !2284)
!2282 = !DISubroutineType(types: !2283)
!2283 = !{!1159, !1159, !1035, !237}
!2284 = !{!2280, !2285, !2286}
!2285 = !DILocalVariable(name: "layout", arg: 2, scope: !2281, file: !1138, line: 132, type: !1035)
!2286 = !DILocalVariable(name: "new_size", arg: 3, scope: !2281, file: !1138, line: 132, type: !237)
!2287 = !DILocation(line: 0, scope: !2281, inlinedAt: !2288)
!2288 = distinct !DILocation(line: 221, column: 31, scope: !2196, inlinedAt: !2214)
!2289 = !DILocation(line: 133, column: 14, scope: !2281, inlinedAt: !2288)
!2290 = !DILocation(line: 0, scope: !2198, inlinedAt: !2214)
!2291 = !DILocalVariable(name: "self", arg: 1, scope: !2292, file: !1907, line: 2066, type: !2311)
!2292 = distinct !DISubprogram(name: "branch<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", linkageName: "_ZN79_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h971a93ad6ca3d030E", scope: !1908, file: !1907, line: 2066, type: !2293, scopeLine: 2066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !2319, retainedNodes: !2325)
!2293 = !DISubroutineType(types: !2294)
!2294 = !{!2295, !2311}
!2295 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ControlFlow<core::result::Result<core::convert::Infallible, core::alloc::AllocError>, core::ptr::non_null::NonNull<u8>>", scope: !1912, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2296, templateParams: !111, identifier: "4d6621495c3a60b5e08111ae5ff84ebf")
!2296 = !{!2297}
!2297 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2295, file: !5, size: 64, align: 64, elements: !2298, templateParams: !111, identifier: "53808483bafc26a81be61e61f9367364", discriminator: !2310)
!2298 = !{!2299, !2306}
!2299 = !DIDerivedType(tag: DW_TAG_member, name: "Continue", scope: !2297, file: !5, baseType: !2300, size: 64, align: 64)
!2300 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Continue", scope: !2295, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2301, templateParams: !2303, identifier: "72c7075ca9c98d58fd4d80291283638f")
!2301 = !{!2302}
!2302 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2300, file: !5, baseType: !221, size: 64, align: 64, flags: DIFlagPublic)
!2303 = !{!2304, !2305}
!2304 = !DITemplateTypeParameter(name: "B", type: !1164)
!2305 = !DITemplateTypeParameter(name: "C", type: !221)
!2306 = !DIDerivedType(tag: DW_TAG_member, name: "Break", scope: !2297, file: !5, baseType: !2307, size: 64, align: 64, extraData: i64 0)
!2307 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Break", scope: !2295, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2308, templateParams: !2303, identifier: "ee6c99c41d2d72a3160519cb969cec")
!2308 = !{!2309}
!2309 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2307, file: !5, baseType: !1164, align: 8, flags: DIFlagPublic)
!2310 = !DIDerivedType(tag: DW_TAG_member, scope: !2295, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2311 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<u8>, core::alloc::AllocError>", scope: !413, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2312, templateParams: !111, identifier: "9fe82f6b785dd51edbab6f6538d72ce6")
!2312 = !{!2313}
!2313 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !2311, file: !5, size: 64, align: 64, elements: !2314, templateParams: !111, identifier: "c2e8ade19afee3785b9bc8672173b0cc", discriminator: !2324)
!2314 = !{!2315, !2320}
!2315 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !2313, file: !5, baseType: !2316, size: 64, align: 64)
!2316 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !2311, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2317, templateParams: !2319, identifier: "972f5545874cf31c3a1b68309ecd5608")
!2317 = !{!2318}
!2318 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2316, file: !5, baseType: !221, size: 64, align: 64, flags: DIFlagPublic)
!2319 = !{!2261, !1121}
!2320 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !2313, file: !5, baseType: !2321, size: 64, align: 64, extraData: i64 0)
!2321 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !2311, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !2322, templateParams: !2319, identifier: "3504f23a12f49671f56bceafdeb0e7cd")
!2322 = !{!2323}
!2323 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !2321, file: !5, baseType: !1122, align: 8, flags: DIFlagPublic)
!2324 = !DIDerivedType(tag: DW_TAG_member, scope: !2311, file: !5, baseType: !9, size: 64, align: 64, flags: DIFlagArtificial)
!2325 = !{!2291, !2326, !2328}
!2326 = !DILocalVariable(name: "v", scope: !2327, file: !1907, line: 2068, type: !221, align: 64)
!2327 = distinct !DILexicalBlock(scope: !2292, file: !1907, line: 2068, column: 13)
!2328 = !DILocalVariable(name: "e", scope: !2329, file: !1907, line: 2069, type: !1122, align: 8)
!2329 = distinct !DILexicalBlock(scope: !2292, file: !1907, line: 2069, column: 13)
!2330 = !DILocation(line: 0, scope: !2292, inlinedAt: !2331)
!2331 = distinct !DILocation(line: 222, column: 27, scope: !2332, inlinedAt: !2214)
!2332 = !DILexicalBlockFile(scope: !2198, file: !1138, discriminator: 2)
!2333 = !DILocation(line: 2067, column: 9, scope: !2292, inlinedAt: !2331)
!2334 = !DILocation(line: 0, scope: !1137, inlinedAt: !2335)
!2335 = distinct !DILocation(line: 784, column: 15, scope: !2108)
!2336 = !DILocation(line: 0, scope: !1148, inlinedAt: !2337)
!2337 = distinct !DILocation(line: 249, column: 14, scope: !1137, inlinedAt: !2335)
!2338 = !DILocation(line: 0, scope: !2220, inlinedAt: !2339)
!2339 = distinct !DILocation(line: 185, column: 21, scope: !1148, inlinedAt: !2337)
!2340 = !DILocation(line: 0, scope: !1156, inlinedAt: !2337)
!2341 = !DILocation(line: 0, scope: !2220, inlinedAt: !2342)
!2342 = distinct !DILocation(line: 190, column: 20, scope: !1161, inlinedAt: !2337)
!2343 = !DILocation(line: 184, column: 9, scope: !1148, inlinedAt: !2337)
!2344 = !DILocation(line: 0, scope: !2234, inlinedAt: !2345)
!2345 = distinct !DILocation(line: 1382, column: 75, scope: !2220, inlinedAt: !2339)
!2346 = !DILocation(line: 394, column: 18, scope: !2234, inlinedAt: !2345)
!2347 = !DILocation(line: 185, column: 72, scope: !1148, inlinedAt: !2337)
!2348 = !DILocation(line: 0, scope: !1183, inlinedAt: !2349)
!2349 = distinct !DILocation(line: 188, column: 73, scope: !1156, inlinedAt: !2337)
!2350 = !DILocation(line: 0, scope: !1190, inlinedAt: !2351)
!2351 = distinct !DILocation(line: 91, column: 9, scope: !1183, inlinedAt: !2349)
!2352 = !DILocation(line: 2098, column: 9, scope: !1190, inlinedAt: !2351)
!2353 = !DILocation(line: 93, column: 9, scope: !1183, inlinedAt: !2349)
!2354 = !DILocation(line: 0, scope: !1158, inlinedAt: !2337)
!2355 = !DILocation(line: 0, scope: !2251, inlinedAt: !2356)
!2356 = distinct !DILocation(line: 189, column: 27, scope: !1158, inlinedAt: !2337)
!2357 = !DILocation(line: 257, column: 13, scope: !2251, inlinedAt: !2356)
!2358 = !DILocation(line: 0, scope: !2121)
!2359 = !DILocation(line: 912, column: 15, scope: !2135, inlinedAt: !2153)
!2360 = !DILocation(line: 912, column: 9, scope: !2135, inlinedAt: !2153)
!2361 = !DILocation(line: 788, column: 2, scope: !2108)
!2362 = distinct !DISubprogram(name: "process_with_fallthrough_ffi", linkageName: "process_with_fallthrough", scope: !94, file: !93, line: 241, type: !602, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !2363)
!2363 = !{!2364, !2365}
!2364 = !DILocalVariable(name: "code", arg: 1, scope: !2362, file: !93, line: 242, type: !103)
!2365 = !DILocalVariable(name: "base_value", arg: 2, scope: !2362, file: !93, line: 243, type: !103)
!2366 = !DILocation(line: 0, scope: !2362)
!2367 = !DILocation(line: 0, scope: !601, inlinedAt: !2368)
!2368 = distinct !DILocation(line: 245, column: 5, scope: !2362)
!2369 = !DILocation(line: 0, scope: !607, inlinedAt: !2368)
!2370 = !DILocation(line: 44, column: 5, scope: !609, inlinedAt: !2368)
!2371 = !DILocation(line: 46, column: 13, scope: !609, inlinedAt: !2368)
!2372 = !DILocation(line: 0, scope: !609, inlinedAt: !2368)
!2373 = !DILocation(line: 45, column: 14, scope: !609, inlinedAt: !2368)
!2374 = !DILocation(line: 61, column: 14, scope: !609, inlinedAt: !2368)
!2375 = !DILocation(line: 73, column: 13, scope: !609, inlinedAt: !2368)
!2376 = !DILocation(line: 72, column: 33, scope: !609, inlinedAt: !2368)
!2377 = !DILocation(line: 80, column: 13, scope: !609, inlinedAt: !2368)
!2378 = !DILocation(line: 79, column: 32, scope: !609, inlinedAt: !2368)
!2379 = !DILocation(line: 87, column: 13, scope: !609, inlinedAt: !2368)
!2380 = !DILocation(line: 86, column: 32, scope: !609, inlinedAt: !2368)
!2381 = !DILocation(line: 94, column: 13, scope: !609, inlinedAt: !2368)
!2382 = !DILocation(line: 93, column: 33, scope: !609, inlinedAt: !2368)
!2383 = !DILocation(line: 246, column: 2, scope: !2362)
!2384 = distinct !DISubprogram(name: "safe_double_to_int_ffi", linkageName: "safe_double_to_int", scope: !94, file: !93, line: 249, type: !502, scopeLine: 249, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !2385)
!2385 = !{!2386}
!2386 = !DILocalVariable(name: "d", arg: 1, scope: !2384, file: !93, line: 250, type: !105)
!2387 = !DILocation(line: 0, scope: !2384)
!2388 = !DILocalVariable(name: "d", arg: 1, scope: !2389, file: !93, line: 25, type: !105)
!2389 = distinct !DISubprogram(name: "safe_double_to_int", linkageName: "_ZN13overunder_lib3src3lib18safe_double_to_int17haf45fa98545bc6ffE", scope: !94, file: !93, line: 25, type: !502, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !2390)
!2390 = !{!2388}
!2391 = !DILocation(line: 0, scope: !2389, inlinedAt: !2392)
!2392 = !DILocation(line: 252, column: 5, scope: !2384)
!2393 = !DILocalVariable(name: "self", arg: 1, scope: !2394, file: !569, line: 531, type: !105)
!2394 = distinct !DISubprogram(name: "is_nan", linkageName: "_ZN4core3f6421_$LT$impl$u20$f64$GT$6is_nan17hf0d5441a671ef19fE", scope: !2395, file: !569, line: 531, type: !2396, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !111, retainedNodes: !2398)
!2395 = !DINamespace(name: "{impl#0}", scope: !571)
!2396 = !DISubroutineType(types: !2397)
!2397 = !{!754, !105}
!2398 = !{!2393}
!2399 = !DILocation(line: 0, scope: !2394, inlinedAt: !2400)
!2400 = !DILocation(line: 30, column: 17, scope: !2389, inlinedAt: !2392)
!2401 = !DILocation(line: 26, column: 8, scope: !2389, inlinedAt: !2392)
!2402 = !DILocation(line: 28, column: 15, scope: !2389, inlinedAt: !2392)
!2403 = !DILocation(line: 532, column: 9, scope: !2394, inlinedAt: !2400)
!2404 = !DILocation(line: 30, column: 15, scope: !2389, inlinedAt: !2392)
!2405 = !DILocation(line: 33, column: 9, scope: !2389, inlinedAt: !2392)
!2406 = !DILocation(line: 30, column: 12, scope: !2389, inlinedAt: !2392)
!2407 = !DILocation(line: 253, column: 2, scope: !2384)
