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
@alloc_c2ecaa8d64a1906c586daddb14795982 = private unnamed_addr constant [17 x i8] c"Copied block: id=", align 1
@alloc_73e4ea38ae398fcb660e66320f1e55c3 = private unnamed_addr constant [8 x i8] c", value=", align 1
@alloc_f192e8c3d7ccd37aca1df82f1607411c = private unnamed_addr constant [8 x i8] c", label=", align 1
@alloc_6011890e8eae70998a1cc8833ff2e67e = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_c2ecaa8d64a1906c586daddb14795982, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @alloc_73e4ea38ae398fcb660e66320f1e55c3, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @alloc_f192e8c3d7ccd37aca1df82f1607411c, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_3492060010846e17e3001d06967a025a = private unnamed_addr constant [144 x i8] c"\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00 \00\00\F0\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00 \00\00\E0\00\00\00\00", align 8
@alloc_e3210ade7fd80cbb8b3ab7a6cbd95f3c = private unnamed_addr constant [26 x i8] c"Pointer operation result: ", align 1
@alloc_8753c26e35125c287f11da1d543e8765 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_e3210ade7fd80cbb8b3ab7a6cbd95f3c, [8 x i8] c"\1A\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_0af6201a91ce9c9d8d414654b55315cc = private unnamed_addr constant [31 x i8] c"Overflow protected conversion: ", align 1
@alloc_0cfda96dd9c383bc804e6f76229856cb = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_0af6201a91ce9c9d8d414654b55315cc, [8 x i8] c"\1F\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_efeb7e0e52f397e15c90eaf26863a492 = private unnamed_addr constant [32 x i8] c"Underflow protected conversion: ", align 1
@alloc_392555a1b4208f46da3b2676e719294c = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_efeb7e0e52f397e15c90eaf26863a492, [8 x i8] c" \00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_3cc101a758e852cf4bcd06bbc1f1ad03 = private unnamed_addr constant [25 x i8] c"Array copied via memcpy: ", align 1
@alloc_ef2a8bcb8305f119a0a1c9207c7c1c4b = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_3cc101a758e852cf4bcd06bbc1f1ad03, [8 x i8] c"\19\00\00\00\00\00\00\00" }>, align 8
@alloc_d1a7a28b1b2f6258cb14ac97db016f09 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_0242e8ee118de705af76c627590b82cc = private unnamed_addr constant [1 x i8] c" ", align 1
@alloc_a0434d70b15bcc9ff1a7b717be16ed72 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr inttoptr (i64 1 to ptr), [8 x i8] zeroinitializer, ptr @alloc_0242e8ee118de705af76c627590b82cc, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @copy_data_block(ptr nocapture noundef writeonly initializes((0, 40)) %dest, ptr nocapture noundef readonly %src) unnamed_addr #0 {
start:
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %dest, ptr noundef nonnull align 8 dereferenceable(40) %src, i64 40, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr nocapture writeonly, ptr nocapture readonly, i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i32 100, 99) i32 @handle_pointer_operations(i32 noundef %value) unnamed_addr #2 {
start:
  %_2 = shl i32 %value, 1
  %_0 = add i32 %_2, 100
  ret i32 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @overunder(i32 noundef %a, i32 noundef %b, i32 noundef %c, i32 noundef %d) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %vector.i.i.i.i.i.i = alloca [24 x i8], align 8
  %_6.i.i = alloca [24 x i8], align 8
  %_113.i = alloca [48 x i8], align 8
  %_109.i = alloca [16 x i8], align 8
  %_107.i = alloca [48 x i8], align 8
  %value.i = alloca [4 x i8], align 4
  %_100.i = alloca [48 x i8], align 8
  %_95.i = alloca [16 x i8], align 8
  %_93.i = alloca [48 x i8], align 8
  %safe_conv2.i = alloca [4 x i8], align 4
  %_89.i = alloca [16 x i8], align 8
  %_87.i = alloca [48 x i8], align 8
  %safe_conv.i = alloca [4 x i8], align 4
  %_72.i = alloca [16 x i8], align 8
  %_70.i = alloca [48 x i8], align 8
  %ptr_result.i = alloca [4 x i8], align 4
  %_63.i = alloca [48 x i8], align 8
  %_59.i = alloca [48 x i8], align 8
  %label.i = alloca [24 x i8], align 8
  %dest_block.i = alloca [40 x i8], align 8
  %_46.i = alloca [16 x i8], align 8
  %_44.i = alloca [48 x i8], align 8
  %switch_result.i = alloca [4 x i8], align 4
  %_36.i = alloca [64 x i8], align 8
  %_34.i = alloca [48 x i8], align 8
  %conv4.i = alloca [4 x i8], align 4
  %conv3.i = alloca [4 x i8], align 4
  %conv2.i = alloca [4 x i8], align 4
  %conv1.i = alloca [4 x i8], align 4
  %_16.i = alloca [16 x i8], align 8
  %_14.i = alloca [48 x i8], align 8
  %_11.i = alloca [16 x i8], align 8
  %_9.i = alloca [48 x i8], align 8
  %result_2.i = alloca [4 x i8], align 4
  %result_1.i = alloca [4 x i8], align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result_1.i)
  store i32 %a, ptr %result_1.i, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result_2.i)
  store i32 %b, ptr %result_2.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_9.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_11.i)
  store ptr %result_1.i, ptr %_11.i, align 8
  %_12.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_11.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_12.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_fb3013c0e2fc6a383573a5af61eaf802, ptr %_9.i, align 8
  %0 = getelementptr inbounds nuw i8, ptr %_9.i, i64 8
  store i64 2, ptr %0, align 8
  %1 = getelementptr inbounds nuw i8, ptr %_9.i, i64 32
  store ptr null, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %_9.i, i64 16
  store ptr %_11.i, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %_9.i, i64 24
  store i64 1, ptr %3, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_9.i)
          to label %bb1.i unwind label %terminate.i

terminate.i:                                      ; preds = %bb3.i.i.i.i.i.i.i, %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit.i, %bb51.i, %bb1.i, %start
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  br label %terminate.body.i

terminate.body.i:                                 ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i", %cleanup.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i.i", %cleanup3.i.i.i.i.i.i, %terminate.i
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb1.i:                                            ; preds = %start
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_9.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_11.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_14.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_16.i)
  store ptr %result_2.i, ptr %_16.i, align 8
  %_17.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_16.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_17.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_ca9249561c65e4e921f2069b32f1db73, ptr %_14.i, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_14.i, i64 8
  store i64 2, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_14.i, i64 32
  store ptr null, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %_14.i, i64 16
  store ptr %_16.i, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %_14.i, i64 24
  store i64 1, ptr %8, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_14.i)
          to label %bb2.i unwind label %terminate.i

bb2.i:                                            ; preds = %bb1.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_14.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_16.i)
  %_19.i = sitofp i32 %a to double
  %temp1.i = fmul double %_19.i, 1.500000e+00
  %_21.i = sitofp i32 %b to double
  %temp2.i = fmul double %_21.i, 2.700000e+00
  %_23.i = sitofp i32 %c to double
  %temp3.i = fdiv double %_23.i, 3.300000e+00
  %_27.i = mul i32 %d, %d
  %_28.i = mul i32 %a, %a
  %_26.i = add i32 %_27.i, %_28.i
  %_25.i = sitofp i32 %_26.i to double
  %9 = call double @llvm.sqrt.f64(double %_25.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %conv1.i)
  %_130.i = fcmp ogt double %temp1.i, 0x41DFFFFFFFC00000
  br i1 %_130.i, label %bb33.i, label %bb26.i

bb26.i:                                           ; preds = %bb2.i
  %_131.i = fcmp olt double %temp1.i, 0xC1E0000000000000
  br i1 %_131.i, label %bb33.i, label %bb30.i

bb30.i:                                           ; preds = %bb26.i
  %10 = call i32 @llvm.fptosi.sat.i32.f64(double %temp1.i)
  br label %bb33.i

bb33.i:                                           ; preds = %bb30.i, %bb26.i, %bb2.i
  %.sink.i = phi i32 [ %10, %bb30.i ], [ 2147483647, %bb2.i ], [ -2147483648, %bb26.i ]
  store i32 %.sink.i, ptr %conv1.i, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %conv2.i)
  %_133.i = fcmp ogt double %temp2.i, 0x41DFFFFFFFC00000
  br i1 %_133.i, label %bb42.i, label %bb35.i

bb35.i:                                           ; preds = %bb33.i
  %_134.i = fcmp olt double %temp2.i, 0xC1E0000000000000
  br i1 %_134.i, label %bb42.i, label %bb39.i

bb39.i:                                           ; preds = %bb35.i
  %11 = call i32 @llvm.fptosi.sat.i32.f64(double %temp2.i)
  br label %bb42.i

bb42.i:                                           ; preds = %bb39.i, %bb35.i, %bb33.i
  %.sink48.i = phi i32 [ %11, %bb39.i ], [ 2147483647, %bb33.i ], [ -2147483648, %bb35.i ]
  store i32 %.sink48.i, ptr %conv2.i, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %conv3.i)
  %_136.i = fcmp ogt double %temp3.i, 0x41DFFFFFFFC00000
  br i1 %_136.i, label %bb51.i, label %bb44.i

bb44.i:                                           ; preds = %bb42.i
  %_137.i = fcmp olt double %temp3.i, 0xC1E0000000000000
  br i1 %_137.i, label %bb51.i, label %bb48.i

bb48.i:                                           ; preds = %bb44.i
  %12 = call i32 @llvm.fptosi.sat.i32.f64(double %temp3.i)
  br label %bb51.i

bb51.i:                                           ; preds = %bb48.i, %bb44.i, %bb42.i
  %.sink49.i = phi i32 [ %12, %bb48.i ], [ 2147483647, %bb42.i ], [ -2147483648, %bb44.i ]
  store i32 %.sink49.i, ptr %conv3.i, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %conv4.i)
  %_139.i = fcmp ogt double %9, 0x41DFFFFFFFC00000
  %_141.i = icmp slt i32 %_26.i, 0
  %13 = call i32 @llvm.fptosi.sat.i32.f64(double %9)
  %spec.select.i = select i1 %_141.i, i32 0, i32 %13
  %.sink50.i = select i1 %_139.i, i32 2147483647, i32 %spec.select.i
  store i32 %.sink50.i, ptr %conv4.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_34.i)
  call void @llvm.lifetime.start.p0(i64 64, ptr nonnull %_36.i)
  store ptr %conv1.i, ptr %_36.i, align 8
  %_37.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_36.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_37.sroa.4.0..sroa_idx.i, align 8
  %14 = getelementptr inbounds nuw i8, ptr %_36.i, i64 16
  store ptr %conv2.i, ptr %14, align 8
  %_38.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_36.i, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_38.sroa.4.0..sroa_idx.i, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_36.i, i64 32
  store ptr %conv3.i, ptr %15, align 8
  %_39.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_36.i, i64 40
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_39.sroa.4.0..sroa_idx.i, align 8
  %16 = getelementptr inbounds nuw i8, ptr %_36.i, i64 48
  store ptr %conv4.i, ptr %16, align 8
  %_40.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_36.i, i64 56
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_40.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_4f96721a56e754dfffa303c637305926, ptr %_34.i, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_34.i, i64 8
  store i64 5, ptr %17, align 8
  %18 = getelementptr inbounds nuw i8, ptr %_34.i, i64 32
  store ptr null, ptr %18, align 8
  %19 = getelementptr inbounds nuw i8, ptr %_34.i, i64 16
  store ptr %_36.i, ptr %19, align 8
  %20 = getelementptr inbounds nuw i8, ptr %_34.i, i64 24
  store i64 4, ptr %20, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_34.i)
          to label %bb3.i unwind label %terminate.i

bb3.i:                                            ; preds = %bb51.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_34.i)
  call void @llvm.lifetime.end.p0(i64 64, ptr nonnull %_36.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %switch_result.i)
  %_42.i = srem i32 %a, 6
  switch i32 %_42.i, label %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit.i [
    i32 5, label %bb7.i.i
    i32 4, label %bb8.i.i
    i32 3, label %bb10.i.i
    i32 2, label %bb12.i.i
    i32 1, label %bb14.i.i
    i32 0, label %bb2.i.i
  ]

bb7.i.i:                                          ; preds = %bb3.i
  %21 = add i32 %b, 50
  br label %bb8.i.i

bb2.i.i:                                          ; preds = %bb3.i
  br label %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit.i

bb8.i.i:                                          ; preds = %bb7.i.i, %bb3.i
  %result.sroa.0.0.i.i = phi i32 [ %21, %bb7.i.i ], [ %b, %bb3.i ]
  %22 = add i32 %result.sroa.0.0.i.i, 40
  br label %bb10.i.i

bb10.i.i:                                         ; preds = %bb8.i.i, %bb3.i
  %result.sroa.0.1.i.i = phi i32 [ %22, %bb8.i.i ], [ %b, %bb3.i ]
  %23 = add i32 %result.sroa.0.1.i.i, 30
  br label %bb12.i.i

bb12.i.i:                                         ; preds = %bb10.i.i, %bb3.i
  %result.sroa.0.3.i.i = phi i32 [ %23, %bb10.i.i ], [ %b, %bb3.i ]
  %24 = add i32 %result.sroa.0.3.i.i, 20
  br label %bb14.i.i

bb14.i.i:                                         ; preds = %bb12.i.i, %bb3.i
  %result.sroa.0.4.i.i = phi i32 [ %24, %bb12.i.i ], [ %b, %bb3.i ]
  %25 = add i32 %result.sroa.0.4.i.i, 10
  br label %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit.i

_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit.i: ; preds = %bb14.i.i, %bb2.i.i, %bb3.i
  %result.sroa.0.5.i.i = phi i32 [ %25, %bb14.i.i ], [ -1, %bb3.i ], [ 0, %bb2.i.i ]
  store i32 %result.sroa.0.5.i.i, ptr %switch_result.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_44.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_46.i)
  store ptr %switch_result.i, ptr %_46.i, align 8
  %_47.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_46.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_47.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_a1a0e28d21cd35b915a78168fb3ef5c8, ptr %_44.i, align 8
  %26 = getelementptr inbounds nuw i8, ptr %_44.i, i64 8
  store i64 2, ptr %26, align 8
  %27 = getelementptr inbounds nuw i8, ptr %_44.i, i64 32
  store ptr null, ptr %27, align 8
  %28 = getelementptr inbounds nuw i8, ptr %_44.i, i64 16
  store ptr %_46.i, ptr %28, align 8
  %29 = getelementptr inbounds nuw i8, ptr %_44.i, i64 24
  store i64 1, ptr %29, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_44.i)
          to label %bb18.i.i.i.i.i.i.i.i unwind label %terminate.i

bb18.i.i.i.i.i.i.i.i:                             ; preds = %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_44.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_46.i)
  call void @llvm.lifetime.start.p0(i64 40, ptr nonnull %dest_block.i)
  %30 = getelementptr inbounds nuw i8, ptr %dest_block.i, i64 8
  %31 = getelementptr inbounds nuw i8, ptr %dest_block.i, i64 16
  %_49.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %dest_block.i, i64 20
  %_49.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %dest_block.i, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %31, i8 0, i64 20, i1 false)
  store i32 %a, ptr %dest_block.i, align 8
  store double %temp1.i, ptr %30, align 8
  store <4 x i8> <i8 83, i8 111, i8 117, i8 114>, ptr %31, align 8
  store i8 99, ptr %_49.sroa.6.0..sroa_idx.i, align 4
  store i8 101, ptr %_49.sroa.7.0..sroa_idx.i, align 1
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %label.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !3)
  call void @llvm.experimental.noalias.scope.decl(metadata !6)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %vector.i.i.i.i.i.i), !noalias !8
  %32 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !21
  %_0.i.i.i.i.i.i.i.i.i.i.i = call noalias noundef dereferenceable_or_null(8) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 8, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !21
  %33 = icmp eq ptr %_0.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %33, label %bb3.i.i.i.i.i.i.i, label %bb2.i.i.lr.ph.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i:                                ; preds = %bb18.i.i.i.i.i.i.i.i
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 8, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_35569030e71980b015c27f7720aa518b) #20
          to label %.noexc.i unwind label %terminate.i

.noexc.i:                                         ; preds = %bb3.i.i.i.i.i.i.i
  unreachable

bb2.i.i.lr.ph.i.i.i.i.i.i.i.i:                    ; preds = %bb18.i.i.i.i.i.i.i.i
  store i8 83, ptr %_0.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !8
  store i64 8, ptr %vector.i.i.i.i.i.i, align 8, !noalias !8
  %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i.i, i64 8
  store ptr %_0.i.i.i.i.i.i.i.i.i.i.i, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i, align 8, !noalias !8
  %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %vector.i.i.i.i.i.i, i64 16
  store i64 1, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i.i, align 8, !noalias !8
  call void @llvm.experimental.noalias.scope.decl(metadata !26)
  call void @llvm.experimental.noalias.scope.decl(metadata !29)
  br label %bb14.i.i.i.i.i.i.i.i.i.i

bb14.i.i.i.i.i.i.i.i.i.i:                         ; preds = %bb8.i.i.i.i.i.i.i.i, %bb2.i.i.lr.ph.i.i.i.i.i.i.i.i
  %_24.i.i4.i.i.i.i.i.i = phi ptr [ %_24.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i ], [ %_0.i.i.i.i.i.i.i.i.i.i.i, %bb2.i.i.lr.ph.i.i.i.i.i.i.i.i ]
  %len.i.i.i.i.i.i.i.i = phi i64 [ %new_len.i.i.i.i.i.i.i.i, %bb8.i.i.i.i.i.i.i.i ], [ 1, %bb2.i.i.lr.ph.i.i.i.i.i.i.i.i ]
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %31, i64 %len.i.i.i.i.i.i.i.i
  %new_len.i.i.i.i.i.i.i.i = add nuw nsw i64 %len.i.i.i.i.i.i.i.i, 1
  %ch.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.ptr.i.i, align 1, !alias.scope !6, !noalias !32, !noundef !39
  %_0.i.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %ch.i.i.i.i.i.i.i.i.i.i.i, 0
  %bytes.sroa.0.0.copyload.pre6.i.i = load i64, ptr %vector.i.i.i.i.i.i, align 8, !noalias !40
  br i1 %_0.i.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE.exit.i.i, label %bb3.i.i.i.i.i.i.i.i

bb3.i.i.i.i.i.i.i.i:                              ; preds = %bb14.i.i.i.i.i.i.i.i.i.i
  %_8.i.i.i.i.i.i.i.i = icmp eq i64 %len.i.i.i.i.i.i.i.i, %bytes.sroa.0.0.copyload.pre6.i.i
  br i1 %_8.i.i.i.i.i.i.i.i, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.i.i.i.i.i.i", label %bb8.i.i.i.i.i.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.i.i.i.i.i.i": ; preds = %bb3.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hbbc9958a561c3e45E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %vector.i.i.i.i.i.i, i64 noundef %len.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 0) 1)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i" unwind label %cleanup3.i.i.i.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.i.i.i.i.i.i"
  %_24.i.i.pre.i.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !41, !noalias !42
  br label %bb8.i.i.i.i.i.i.i.i

bb8.i.i.i.i.i.i.i.i:                              ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i", %bb3.i.i.i.i.i.i.i.i
  %_24.i.i.i.i.i.i.i.i = phi ptr [ %_24.i.i.pre.i.i.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.bb8.i.i_crit_edge.i.i.i.i.i.i" ], [ %_24.i.i4.i.i.i.i.i.i, %bb3.i.i.i.i.i.i.i.i ]
  %dst.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %_24.i.i.i.i.i.i.i.i, i64 %len.i.i.i.i.i.i.i.i
  store i8 %ch.i.i.i.i.i.i.i.i.i.i.i, ptr %dst.i.i.i.i.i.i.i.i, align 1, !noalias !43
  store i64 %new_len.i.i.i.i.i.i.i.i, ptr %vector1.sroa.6.0.vector.sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !41, !noalias !42
  %_6.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %new_len.i.i.i.i.i.i.i.i, 20
  br i1 %_6.i.i.i.i.i.i.i.i.i.i.i, label %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i.i, label %bb14.i.i.i.i.i.i.i.i.i.i

bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i.i:        ; preds = %bb8.i.i.i.i.i.i.i.i
  %bytes.sroa.0.0.copyload.pre.i.i = load i64, ptr %vector.i.i.i.i.i.i, align 8, !noalias !40
  br label %_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE.exit.i.i

cleanup3.i.i.i.i.i.i:                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hb6f522c80bca673dE.exit.i.i.i.i.i.i.i.i"
  %34 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %vector.val.i.i.i.i.i.i = load i64, ptr %vector.i.i.i.i.i.i, align 8, !noalias !8
  %35 = icmp eq i64 %vector.val.i.i.i.i.i.i, 0
  br i1 %35, label %terminate.body.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i.i.i.i.i": ; preds = %cleanup3.i.i.i.i.i.i
  %vector.val7.i.i.i.i.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i, align 8, !noalias !8, !nonnull !39, !noundef !39
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %vector.val7.i.i.i.i.i.i, i64 noundef %vector.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !8
  br label %terminate.body.i

_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE.exit.i.i: ; preds = %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i.i, %bb14.i.i.i.i.i.i.i.i.i.i
  %bytes.sroa.10.0.copyload.i.i = phi i64 [ 20, %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i.i ], [ %len.i.i.i.i.i.i.i.i, %bb14.i.i.i.i.i.i.i.i.i.i ]
  %bytes.sroa.0.0.copyload.i.i = phi i64 [ %bytes.sroa.0.0.copyload.pre.i.i, %bb8.i.i.i.i.i.i.bb5.i.i.i.i_crit_edge.i.i ], [ %bytes.sroa.0.0.copyload.pre6.i.i, %bb14.i.i.i.i.i.i.i.i.i.i ]
  %bytes.sroa.6.0.copyload.i.i = load ptr, ptr %vector1.sroa.4.0.vector.sroa_idx.i.i.i.i.i.i, align 8, !noalias !40
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %vector.i.i.i.i.i.i), !noalias !8
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_6.i.i), !noalias !44
  invoke void @_ZN5alloc6string6String15from_utf8_lossy17h19307853f57efd1aE(ptr noalias nocapture noundef nonnull sret([24 x i8]) align 8 dereferenceable(24) %_6.i.i, ptr noalias noundef nonnull readonly align 1 %bytes.sroa.6.0.copyload.i.i, i64 noundef %bytes.sroa.10.0.copyload.i.i)
          to label %bb2.i15.i unwind label %cleanup.i.i, !noalias !44

cleanup.i.i:                                      ; preds = %bb3.i.i.i.i, %_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE.exit.i.i
  %36 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  %37 = icmp eq i64 %bytes.sroa.0.0.copyload.i.i, 0
  br i1 %37, label %terminate.body.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i.i": ; preds = %cleanup.i.i
  %38 = icmp ne ptr %bytes.sroa.6.0.copyload.i.i, null
  call void @llvm.assume(i1 %38)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload.i.i, i64 noundef %bytes.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !44
  br label %terminate.body.i

bb2.i15.i:                                        ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE.exit.i.i
  %39 = load i64, ptr %_6.i.i, align 8, !range !45, !noalias !44, !noundef !39
  %.not.i.i = icmp eq i64 %39, -9223372036854775808
  br i1 %.not.i.i, label %bb9.i.i, label %bb8.i16.i

bb8.i16.i:                                        ; preds = %bb2.i15.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %label.i, ptr noundef nonnull align 8 dereferenceable(24) %_6.i.i, i64 24, i1 false), !noalias !6
  br label %bb6.i.i

bb9.i.i:                                          ; preds = %bb2.i15.i
  %40 = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 8
  %_20.0.i.i = load ptr, ptr %40, align 8, !noalias !44, !nonnull !39, !align !46, !noundef !39
  %41 = getelementptr inbounds nuw i8, ptr %_6.i.i, i64 16
  %_20.1.i.i = load i64, ptr %41, align 8, !noalias !44, !noundef !39
  %_14.i.i.i.i.i.i.i = icmp slt i64 %_20.1.i.i, 0
  br i1 %_14.i.i.i.i.i.i.i, label %bb3.i.i.i.i, label %bb18.i.i.i.i.i

bb18.i.i.i.i.i:                                   ; preds = %bb9.i.i
  %42 = icmp eq i64 %_20.1.i.i, 0
  br i1 %42, label %bb10.i17.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i": ; preds = %bb18.i.i.i.i.i
  %43 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !47
  %_0.i.i.i.i.i.i.i.i = call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %_20.1.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !47
  %44 = icmp eq ptr %_0.i.i.i.i.i.i.i.i, null
  br i1 %44, label %bb3.i.i.i.i, label %bb10.i.i.i.i.i

bb10.i.i.i.i.i:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i"
  %45 = ptrtoint ptr %_0.i.i.i.i.i.i.i.i to i64
  br label %bb10.i17.i

bb3.i.i.i.i:                                      ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i", %bb9.i.i
  %_4.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE.exit.i.i.i.i.i" ], [ 0, %bb9.i.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_4.sroa.4.0.ph.i.i.i.i, i64 %_20.1.i.i, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #20
          to label %.noexc.i.i unwind label %cleanup.i.i, !noalias !44

.noexc.i.i:                                       ; preds = %bb3.i.i.i.i
  unreachable

bb10.i17.i:                                       ; preds = %bb10.i.i.i.i.i, %bb18.i.i.i.i.i
  %_4.sroa.10.0.i.i.i.i = phi i64 [ %45, %bb10.i.i.i.i.i ], [ 1, %bb18.i.i.i.i.i ]
  %46 = inttoptr i64 %_4.sroa.10.0.i.i.i.i to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %46, ptr nonnull readonly align 1 %_20.0.i.i, i64 %_20.1.i.i, i1 false), !noalias !55
  store i64 %_20.1.i.i, ptr %label.i, align 8, !alias.scope !3, !noalias !6
  %_22.sroa.4.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %label.i, i64 8
  store ptr %46, ptr %_22.sroa.4.0._0.sroa_idx.i.i, align 8, !alias.scope !3, !noalias !6
  %_22.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %label.i, i64 16
  store i64 %_20.1.i.i, ptr %_22.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !3, !noalias !6
  br label %bb6.i.i

bb6.i.i:                                          ; preds = %bb10.i17.i, %bb8.i16.i
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_6.i.i), !noalias !44
  %47 = icmp eq i64 %bytes.sroa.0.0.copyload.i.i, 0
  br i1 %47, label %bb7.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i4.i.i": ; preds = %bb6.i.i
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %bytes.sroa.6.0.copyload.i.i, i64 noundef %bytes.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !44
  br label %bb7.i

bb7.i:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i4.i.i", %bb6.i.i
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_59.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_63.i)
  store ptr %dest_block.i, ptr %_63.i, align 8
  %_64.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_63.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_64.sroa.4.0..sroa_idx.i, align 8
  %48 = getelementptr inbounds nuw i8, ptr %_63.i, i64 16
  store ptr %30, ptr %48, align 8
  %_65.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_63.i, i64 24
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hca227cc3eac33b37E", ptr %_65.sroa.4.0..sroa_idx.i, align 8
  %49 = getelementptr inbounds nuw i8, ptr %_63.i, i64 32
  store ptr %label.i, ptr %49, align 8
  %_66.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_63.i, i64 40
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_66.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_6011890e8eae70998a1cc8833ff2e67e, ptr %_59.i, align 8
  %50 = getelementptr inbounds nuw i8, ptr %_59.i, i64 8
  store i64 4, ptr %50, align 8
  %51 = getelementptr inbounds nuw i8, ptr %_59.i, i64 32
  store ptr @alloc_3492060010846e17e3001d06967a025a, ptr %51, align 8
  %52 = getelementptr inbounds nuw i8, ptr %_59.i, i64 40
  store i64 3, ptr %52, align 8
  %53 = getelementptr inbounds nuw i8, ptr %_59.i, i64 16
  store ptr %_63.i, ptr %53, align 8
  %54 = getelementptr inbounds nuw i8, ptr %_59.i, i64 24
  store i64 3, ptr %54, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_59.i)
          to label %bb8.i unwind label %cleanup1.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

bb8.i:                                            ; preds = %bb7.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_59.i)
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_63.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %ptr_result.i)
  %_196.i = shl i32 %c, 1
  %55 = add i32 %_196.i, 100
  store i32 %55, ptr %ptr_result.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_70.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_72.i)
  store ptr %ptr_result.i, ptr %_72.i, align 8
  %_73.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_72.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_73.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_8753c26e35125c287f11da1d543e8765, ptr %_70.i, align 8
  %56 = getelementptr inbounds nuw i8, ptr %_70.i, i64 8
  store i64 2, ptr %56, align 8
  %57 = getelementptr inbounds nuw i8, ptr %_70.i, i64 32
  store ptr null, ptr %57, align 8
  %58 = getelementptr inbounds nuw i8, ptr %_70.i, i64 16
  store ptr %_72.i, ptr %58, align 8
  %59 = getelementptr inbounds nuw i8, ptr %_70.i, i64 24
  store i64 1, ptr %59, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_70.i)
          to label %bb9.i unwind label %cleanup1.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

bb9.i:                                            ; preds = %bb8.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_70.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_72.i)
  %_78.i = load i32, ptr %conv1.i, align 4, !noundef !39
  %_79.i = load i32, ptr %conv2.i, align 4, !noundef !39
  %_80.i = load i32, ptr %conv3.i, align 4, !noundef !39
  %_81.i = load i32, ptr %conv4.i, align 4, !noundef !39
  %_82.i = load i32, ptr %switch_result.i, align 4, !noundef !39
  %_83.i = load i32, ptr %ptr_result.i, align 4, !noundef !39
  %_84.i = load i32, ptr %dest_block.i, align 8, !noundef !39
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %safe_conv.i)
  store i32 2147483647, ptr %safe_conv.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_87.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_89.i)
  store ptr %safe_conv.i, ptr %_89.i, align 8
  %_90.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_89.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_90.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_0cfda96dd9c383bc804e6f76229856cb, ptr %_87.i, align 8
  %60 = getelementptr inbounds nuw i8, ptr %_87.i, i64 8
  store i64 2, ptr %60, align 8
  %61 = getelementptr inbounds nuw i8, ptr %_87.i, i64 32
  store ptr null, ptr %61, align 8
  %62 = getelementptr inbounds nuw i8, ptr %_87.i, i64 16
  store ptr %_89.i, ptr %62, align 8
  %63 = getelementptr inbounds nuw i8, ptr %_87.i, i64 24
  store i64 1, ptr %63, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_87.i)
          to label %bb10.i unwind label %cleanup1.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

bb10.i:                                           ; preds = %bb9.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_87.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_89.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %safe_conv2.i)
  store i32 -2147483648, ptr %safe_conv2.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_93.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_95.i)
  store ptr %safe_conv2.i, ptr %_95.i, align 8
  %_96.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_95.i, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_96.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_392555a1b4208f46da3b2676e719294c, ptr %_93.i, align 8
  %64 = getelementptr inbounds nuw i8, ptr %_93.i, i64 8
  store i64 2, ptr %64, align 8
  %65 = getelementptr inbounds nuw i8, ptr %_93.i, i64 32
  store ptr null, ptr %65, align 8
  %66 = getelementptr inbounds nuw i8, ptr %_93.i, i64 16
  store ptr %_95.i, ptr %66, align 8
  %67 = getelementptr inbounds nuw i8, ptr %_93.i, i64 24
  store i64 1, ptr %67, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_93.i)
          to label %bb11.i unwind label %cleanup1.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

bb11.i:                                           ; preds = %bb10.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_93.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_95.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_100.i)
  store ptr @alloc_ef2a8bcb8305f119a0a1c9207c7c1c4b, ptr %_100.i, align 8
  %68 = getelementptr inbounds nuw i8, ptr %_100.i, i64 8
  store i64 1, ptr %68, align 8
  %69 = getelementptr inbounds nuw i8, ptr %_100.i, i64 32
  store ptr null, ptr %69, align 8
  %70 = getelementptr inbounds nuw i8, ptr %_100.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %70, align 8
  %71 = getelementptr inbounds nuw i8, ptr %_100.i, i64 24
  store i64 0, ptr %71, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_100.i)
          to label %bb15.lr.ph.i unwind label %cleanup1.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

bb15.lr.ph.i:                                     ; preds = %bb11.i
  %_98.i = add i32 %b, %a
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_100.i)
  %_110.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %_109.i, i64 8
  %72 = getelementptr inbounds nuw i8, ptr %_107.i, i64 8
  %73 = getelementptr inbounds nuw i8, ptr %_107.i, i64 32
  %74 = getelementptr inbounds nuw i8, ptr %_107.i, i64 16
  %75 = getelementptr inbounds nuw i8, ptr %_107.i, i64 24
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i)
  store i32 %a, ptr %value.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_107.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_109.i)
  store ptr %value.i, ptr %_109.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_110.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_a0434d70b15bcc9ff1a7b717be16ed72, ptr %_107.i, align 8
  store i64 2, ptr %72, align 8
  store ptr null, ptr %73, align 8
  store ptr %_109.i, ptr %74, align 8
  store i64 1, ptr %75, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_107.i)
          to label %bb17.i unwind label %cleanup1.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

cleanup1.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb17.i.4, %bb17.i.3, %bb17.i.2, %bb17.i.1, %bb17.i, %bb15.lr.ph.i, %bb11.i, %bb10.i, %bb9.i, %bb8.i, %bb7.i
  %lpad.loopexit.split-lp5 = landingpad { ptr, i32 }
          cleanup
  %label.val.i = load i64, ptr %label.i, align 8
  %76 = getelementptr inbounds nuw i8, ptr %label.i, i64 8
  %label.val8.i = load ptr, ptr %76, align 8
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h148d091bdd0a11e4E"(i64 %label.val.i, ptr %label.val8.i) #21
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #18
  unreachable

bb19.i:                                           ; preds = %bb17.i.4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_113.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %safe_conv2.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %safe_conv.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %ptr_result.i)
  %label.val9.i = load i64, ptr %label.i, align 8
  %77 = icmp eq i64 %label.val9.i, 0
  br i1 %77, label %_ZN13overunder_lib3src3lib9overunder17h9903451615f9b3a2E.exit, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i18.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i18.i": ; preds = %bb19.i
  %78 = getelementptr inbounds nuw i8, ptr %label.i, i64 8
  %label.val10.i = load ptr, ptr %78, align 8, !nonnull !39, !noundef !39
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %label.val10.i, i64 noundef %label.val9.i, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %_ZN13overunder_lib3src3lib9overunder17h9903451615f9b3a2E.exit

bb17.i:                                           ; preds = %bb15.lr.ph.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_107.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_109.i)
  %_111.i = load i32, ptr %value.i, align 4, !noundef !39
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i)
  store i32 %b, ptr %value.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_107.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_109.i)
  store ptr %value.i, ptr %_109.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_110.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_a0434d70b15bcc9ff1a7b717be16ed72, ptr %_107.i, align 8
  store i64 2, ptr %72, align 8
  store ptr null, ptr %73, align 8
  store ptr %_109.i, ptr %74, align 8
  store i64 1, ptr %75, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_107.i)
          to label %bb17.i.1 unwind label %cleanup1.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

bb17.i.1:                                         ; preds = %bb17.i
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_107.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_109.i)
  %_111.i.1 = load i32, ptr %value.i, align 4, !noundef !39
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i)
  store i32 %c, ptr %value.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_107.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_109.i)
  store ptr %value.i, ptr %_109.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_110.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_a0434d70b15bcc9ff1a7b717be16ed72, ptr %_107.i, align 8
  store i64 2, ptr %72, align 8
  store ptr null, ptr %73, align 8
  store ptr %_109.i, ptr %74, align 8
  store i64 1, ptr %75, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_107.i)
          to label %bb17.i.2 unwind label %cleanup1.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

bb17.i.2:                                         ; preds = %bb17.i.1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_107.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_109.i)
  %_111.i.2 = load i32, ptr %value.i, align 4, !noundef !39
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i)
  store i32 %d, ptr %value.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_107.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_109.i)
  store ptr %value.i, ptr %_109.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_110.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_a0434d70b15bcc9ff1a7b717be16ed72, ptr %_107.i, align 8
  store i64 2, ptr %72, align 8
  store ptr null, ptr %73, align 8
  store ptr %_109.i, ptr %74, align 8
  store i64 1, ptr %75, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_107.i)
          to label %bb17.i.3 unwind label %cleanup1.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

bb17.i.3:                                         ; preds = %bb17.i.2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_107.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_109.i)
  %_111.i.3 = load i32, ptr %value.i, align 4, !noundef !39
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %value.i)
  store i32 %_98.i, ptr %value.i, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_107.i)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_109.i)
  store ptr %value.i, ptr %_109.i, align 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_110.sroa.4.0..sroa_idx.i, align 8
  store ptr @alloc_a0434d70b15bcc9ff1a7b717be16ed72, ptr %_107.i, align 8
  store i64 2, ptr %72, align 8
  store ptr null, ptr %73, align 8
  store ptr %_109.i, ptr %74, align 8
  store i64 1, ptr %75, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_107.i)
          to label %bb17.i.4 unwind label %cleanup1.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

bb17.i.4:                                         ; preds = %bb17.i.3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_107.i)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_109.i)
  %_111.i.4 = load i32, ptr %value.i, align 4, !noundef !39
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %value.i)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_113.i)
  store ptr @alloc_d1a7a28b1b2f6258cb14ac97db016f09, ptr %_113.i, align 8
  %79 = getelementptr inbounds nuw i8, ptr %_113.i, i64 8
  store i64 1, ptr %79, align 8
  %80 = getelementptr inbounds nuw i8, ptr %_113.i, i64 32
  store ptr null, ptr %80, align 8
  %81 = getelementptr inbounds nuw i8, ptr %_113.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %81, align 8
  %82 = getelementptr inbounds nuw i8, ptr %_113.i, i64 24
  store i64 0, ptr %82, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_113.i)
          to label %bb19.i unwind label %cleanup1.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

_ZN13overunder_lib3src3lib9overunder17h9903451615f9b3a2E.exit: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i18.i", %bb19.i
  %_77.i = add i32 %_79.i, %_78.i
  %_76.i = add i32 %_77.i, %_80.i
  %_75.i = add i32 %_76.i, %_81.i
  %_74.i = add i32 %_75.i, %_82.i
  %83 = add i32 %_74.i, %_83.i
  %84 = add i32 %83, %_84.i
  %85 = add i32 %_111.i, %84
  %86 = add i32 %_111.i.1, %85
  %87 = add i32 %_111.i.2, %86
  %88 = add i32 %_111.i.3, %87
  %89 = add i32 %_111.i.4, %88
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %label.i)
  call void @llvm.lifetime.end.p0(i64 40, ptr nonnull %dest_block.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %switch_result.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %conv4.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %conv3.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %conv2.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %conv1.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result_2.i)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result_1.i)
  ret i32 %89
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
define internal fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17hbbc9958a561c3e45E"(ptr noalias nocapture noundef nonnull align 8 dereferenceable(16) %slf, i64 noundef %len, i64 noundef range(i64 1, 0) %additional) unnamed_addr #12 personality ptr @rust_eh_personality {
start:
  %_26.i = alloca [24 x i8], align 8
  %self6.i = alloca [24 x i8], align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56)
  %0 = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %len, i64 range(i64 1, 0) %additional)
  %_32.1.i = extractvalue { i64, i1 } %0, 1
  br i1 %_32.1.i, label %bb2, label %bb11.i, !prof !59

bb11.i:                                           ; preds = %start
  %_33.i = add nuw i64 %additional, %len
  %self11.i = load i64, ptr %slf, align 8, !range !60, !alias.scope !56, !noundef !39
  %v112.i = shl nuw i64 %self11.i, 1
  %_0.sroa.0.0.sroa.speculated.i.i = tail call noundef i64 @llvm.umax.i64(i64 %_33.i, i64 range(i64 0, -1) %v112.i)
  %_0.sroa.0.0.sroa.speculated.i40.i = tail call noundef i64 @llvm.umax.i64(i64 %_0.sroa.0.0.sroa.speculated.i.i, i64 8)
  %_14.i.i.i = icmp slt i64 %_0.sroa.0.0.sroa.speculated.i40.i, 0
  br i1 %_14.i.i.i, label %bb2, label %bb22.i

bb22.i:                                           ; preds = %bb11.i
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %self6.i), !noalias !56
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %_26.i), !noalias !56
  %1 = getelementptr inbounds nuw i8, ptr %slf, i64 8
  %2 = icmp eq i64 %self11.i, 0
  br i1 %2, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE.exit.i", label %bb4.i.i

bb4.i.i:                                          ; preds = %bb22.i
  %self.val39.i = load ptr, ptr %1, align 8, !alias.scope !56, !nonnull !39, !noundef !39
  store ptr %self.val39.i, ptr %_26.i, align 8, !alias.scope !61, !noalias !56
  %_15.sroa.5.0._0.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %_26.i, i64 16
  store i64 %self11.i, ptr %_15.sroa.5.0._0.sroa_idx.i.i, align 8, !alias.scope !61, !noalias !56
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE.exit.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE.exit.i": ; preds = %bb4.i.i, %bb22.i
  %.sink.i.i = phi i64 [ 1, %bb4.i.i ], [ 0, %bb22.i ]
  %3 = getelementptr inbounds nuw i8, ptr %_26.i, i64 8
  store i64 %.sink.i.i, ptr %3, align 8, !alias.scope !61, !noalias !56
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17h5f5d28d1f5a6f7abE(ptr noalias nocapture noundef align 8 dereferenceable(24) %self6.i, i64 noundef 1, i64 noundef %_0.sroa.0.0.sroa.speculated.i40.i, ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %_26.i), !noalias !56
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %_26.i), !noalias !56
  %_53.i = load i64, ptr %self6.i, align 8, !range !64, !noalias !56, !noundef !39
  %4 = trunc nuw i64 %_53.i to i1
  %5 = getelementptr inbounds nuw i8, ptr %self6.i, i64 8
  br i1 %4, label %bb23.i, label %bb3

bb23.i:                                           ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE.exit.i"
  %e.0.i = load i64, ptr %5, align 8, !range !45, !noalias !56, !noundef !39
  %6 = getelementptr inbounds nuw i8, ptr %self6.i, i64 16
  %e.1.i = load i64, ptr %6, align 8, !noalias !56
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !56
  br label %bb2

bb2:                                              ; preds = %bb23.i, %bb11.i, %start
  %_0.sroa.6.0.i.ph = phi i64 [ undef, %bb11.i ], [ undef, %start ], [ %e.1.i, %bb23.i ]
  %_0.sroa.0.0.i.ph = phi i64 [ 0, %bb11.i ], [ 0, %start ], [ %e.0.i, %bb23.i ]
  tail call void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef %_0.sroa.0.0.i.ph, i64 %_0.sroa.6.0.i.ph, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_5bb4e5eac5e5f469b7dea054cd33e86c) #20
  unreachable

bb3:                                              ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE.exit.i"
  %v.016.i = load ptr, ptr %5, align 8, !noalias !56, !nonnull !39, !noundef !39
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %self6.i), !noalias !56
  store ptr %v.016.i, ptr %1, align 8, !alias.scope !56
  store i64 %_0.sroa.0.0.sroa.speculated.i40.i, ptr %slf, align 8, !alias.scope !56
  ret void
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
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #15 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_8 = load ptr, ptr %0, align 8, !nonnull !39, !noundef !39
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %len = load i64, ptr %1, align 8, !noundef !39
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef %len, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h148d091bdd0a11e4E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #3 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq i64 %_1.0.val, 0
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf7341e7e1168f5bbE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #19
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf7341e7e1168f5bbE.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hf7341e7e1168f5bbE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void
}

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_ZN5alloc7raw_vec11finish_grow17h5f5d28d1f5a6f7abE(ptr dead_on_unwind noalias nocapture noundef nonnull writable writeonly align 8 dereferenceable(24) initializes((0, 24)) %_0, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1, ptr noalias nocapture noundef nonnull readonly align 8 dereferenceable(24) %current_memory) unnamed_addr #16 {
start:
  %2 = getelementptr inbounds nuw i8, ptr %current_memory, i64 8
  %3 = load i64, ptr %2, align 8, !range !45, !noundef !39
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %bb2, label %bb3

bb3:                                              ; preds = %start
  %ptr = load ptr, ptr %current_memory, align 8, !nonnull !39, !noundef !39
  %4 = getelementptr inbounds nuw i8, ptr %current_memory, i64 16
  %5 = load i64, ptr %4, align 8, !noundef !39
  %cond = icmp eq i64 %3, %0
  tail call void @llvm.assume(i1 %cond)
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %bb2.i.i, label %bb3.i.i

bb2.i.i:                                          ; preds = %bb3
  %7 = icmp eq i64 %1, 0
  br i1 %7, label %bb2.i.i.i, label %bb4.i.i.i

bb2.i.i.i:                                        ; preds = %bb2.i.i
  %data.i.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i.i:                                        ; preds = %bb2.i.i
  %8 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19
  br label %bb6

bb3.i.i:                                          ; preds = %bb3
  %cond.i.i = icmp uge i64 %1, %5
  tail call void @llvm.assume(i1 %cond.i.i)
  %9 = tail call noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr noundef nonnull %ptr, i64 noundef %5, i64 noundef range(i64 1, -9223372036854775807) %0, i64 noundef %1) #19
  br label %bb6

bb2:                                              ; preds = %start
  %10 = icmp eq i64 %1, 0
  br i1 %10, label %bb2.i.i12, label %bb4.i.i10

bb2.i.i12:                                        ; preds = %bb2
  %data.i.i = getelementptr i8, ptr null, i64 %0
  br label %bb6

bb4.i.i10:                                        ; preds = %bb2
  %11 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1
  %_0.i.i.i = tail call noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) %1, i64 noundef range(i64 1, -9223372036854775807) %0) #19
  br label %bb6

bb6:                                              ; preds = %bb4.i.i10, %bb2.i.i12, %bb3.i.i, %bb4.i.i.i, %bb2.i.i.i
  %_0.sroa.0.0.i.i.pn = phi ptr [ %9, %bb3.i.i ], [ %data.i.i.i, %bb2.i.i.i ], [ %_0.i.i.i.i, %bb4.i.i.i ], [ %data.i.i, %bb2.i.i12 ], [ %_0.i.i.i, %bb4.i.i10 ]
  %12 = icmp eq ptr %_0.sroa.0.0.i.i.pn, null
  %13 = inttoptr i64 %0 to ptr
  %spec.select = select i1 %12, ptr %13, ptr %_0.sroa.0.0.i.i.pn
  %spec.select4 = zext i1 %12 to i64
  %14 = getelementptr inbounds nuw i8, ptr %_0, i64 8
  store ptr %spec.select, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_0, i64 16
  store i64 %1, ptr %15, align 8
  store i64 %spec.select4, ptr %_0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc14___rust_realloc(ptr allocptr noundef, i64 noundef, i64 allocalign noundef, i64 noundef) unnamed_addr #17

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @process_with_fallthrough(i32 noundef %code, i32 noundef %base_value) unnamed_addr #2 {
start:
  switch i32 %code, label %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit [
    i32 5, label %bb7.i
    i32 4, label %bb8.i
    i32 3, label %bb10.i
    i32 2, label %bb12.i
    i32 1, label %bb14.i
    i32 0, label %bb2.i
  ]

bb7.i:                                            ; preds = %start
  %0 = add i32 %base_value, 50
  br label %bb8.i

bb2.i:                                            ; preds = %start
  br label %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit

bb8.i:                                            ; preds = %bb7.i, %start
  %result.sroa.0.0.i = phi i32 [ %0, %bb7.i ], [ %base_value, %start ]
  %1 = add i32 %result.sroa.0.0.i, 40
  br label %bb10.i

bb10.i:                                           ; preds = %bb8.i, %start
  %result.sroa.0.1.i = phi i32 [ %1, %bb8.i ], [ %base_value, %start ]
  %2 = add i32 %result.sroa.0.1.i, 30
  br label %bb12.i

bb12.i:                                           ; preds = %bb10.i, %start
  %result.sroa.0.3.i = phi i32 [ %2, %bb10.i ], [ %base_value, %start ]
  %3 = add i32 %result.sroa.0.3.i, 20
  br label %bb14.i

bb14.i:                                           ; preds = %bb12.i, %start
  %result.sroa.0.4.i = phi i32 [ %3, %bb12.i ], [ %base_value, %start ]
  %4 = add i32 %result.sroa.0.4.i, 10
  br label %_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit

_ZN13overunder_lib3src3lib24process_with_fallthrough17hb882a432fb636009E.exit: ; preds = %bb14.i, %bb2.i, %start
  %result.sroa.0.5.i = phi i32 [ %4, %bb14.i ], [ -1, %start ], [ 0, %bb2.i ]
  ret i32 %result.sroa.0.5.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @safe_double_to_int(double noundef %d) unnamed_addr #2 {
start:
  %_2 = fcmp ogt double %d, 0x41DFFFFFFFC00000
  br i1 %_2, label %bb9, label %bb2

bb2:                                              ; preds = %start
  %_3 = fcmp olt double %d, 0xC1E0000000000000
  br i1 %_3, label %bb9, label %bb4

bb4:                                              ; preds = %bb2
  %_4 = fcmp uno double %d, 0.000000e+00
  br i1 %_4, label %bb9, label %bb6

bb6:                                              ; preds = %bb4
  %0 = tail call i32 @llvm.fptosi.sat.i32.f64(double %d)
  br label %bb9

bb9:                                              ; preds = %bb6, %bb4, %bb2, %start
  %_0.sroa.0.0 = phi i32 [ %0, %bb6 ], [ 2147483647, %start ], [ -2147483648, %bb2 ], [ 0, %bb4 ]
  ret i32 %_0.sroa.0.0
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
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{!4}
!4 = distinct !{!4, !5, !"_ZN13overunder_lib3src3lib22c_char_array_to_string17h469a72d6c078b878E: %_0"}
!5 = distinct !{!5, !"_ZN13overunder_lib3src3lib22c_char_array_to_string17h469a72d6c078b878E"}
!6 = !{!7}
!7 = distinct !{!7, !5, !"_ZN13overunder_lib3src3lib22c_char_array_to_string17h469a72d6c078b878E: %buf.0"}
!8 = !{!9, !11, !12, !14, !15, !17, !18, !20, !4, !7}
!9 = distinct !{!9, !10, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h6fe5974253e194c1E: %_0"}
!10 = distinct !{!10, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h6fe5974253e194c1E"}
!11 = distinct !{!11, !10, !"_ZN111_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter_nested..SpecFromIterNested$LT$T$C$I$GT$$GT$9from_iter17h6fe5974253e194c1E: %iterator"}
!12 = distinct !{!12, !13, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h398451478e75dec5E: %_0"}
!13 = distinct !{!13, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h398451478e75dec5E"}
!14 = distinct !{!14, !13, !"_ZN98_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$alloc..vec..spec_from_iter..SpecFromIter$LT$T$C$I$GT$$GT$9from_iter17h398451478e75dec5E: %iterator"}
!15 = distinct !{!15, !16, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hc0aa4fbbaf18b181E: %_0"}
!16 = distinct !{!16, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hc0aa4fbbaf18b181E"}
!17 = distinct !{!17, !16, !"_ZN95_$LT$alloc..vec..Vec$LT$T$GT$$u20$as$u20$core..iter..traits..collect..FromIterator$LT$T$GT$$GT$9from_iter17hc0aa4fbbaf18b181E: %iter"}
!18 = distinct !{!18, !19, !"_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE: %_0"}
!19 = distinct !{!19, !"_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE"}
!20 = distinct !{!20, !19, !"_ZN4core4iter6traits8iterator8Iterator7collect17h00a46f389fe0852bE: %self"}
!21 = !{!22, !24, !9, !11, !12, !14, !15, !17, !18, !20, !4, !7}
!22 = distinct !{!22, !23, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd4b77d92ebbfd579E: %_0"}
!23 = distinct !{!23, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd4b77d92ebbfd579E"}
!24 = distinct !{!24, !25, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6646baa794a4371cE: argument 0"}
!25 = distinct !{!25, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6646baa794a4371cE"}
!26 = !{!27}
!27 = distinct !{!27, !28, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h7c13dd5284c97715E: %self"}
!28 = distinct !{!28, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h7c13dd5284c97715E"}
!29 = !{!30}
!30 = distinct !{!30, !31, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h29d131329ebd5c93E: %self"}
!31 = distinct !{!31, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h29d131329ebd5c93E"}
!32 = !{!33, !35, !30, !37, !27, !38, !9, !11, !12, !14, !15, !17, !18, !20, !4}
!33 = distinct !{!33, !34, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h544fec79100886e3E: %self"}
!34 = distinct !{!34, !"_ZN115_$LT$core..iter..adapters..take_while..TakeWhile$LT$I$C$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h544fec79100886e3E"}
!35 = distinct !{!35, !36, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hdb8c3f105efbdf15E: %self"}
!36 = distinct !{!36, !"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hdb8c3f105efbdf15E"}
!37 = distinct !{!37, !31, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16extend_desugared17h29d131329ebd5c93E: %iterator"}
!38 = distinct !{!38, !28, !"_ZN97_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$alloc..vec..spec_extend..SpecExtend$LT$T$C$I$GT$$GT$11spec_extend17h7c13dd5284c97715E: %iter"}
!39 = !{}
!40 = !{!11, !14, !17, !20, !4, !7}
!41 = !{!30, !27}
!42 = !{!37, !38, !9, !11, !12, !14, !15, !17, !18, !20, !4, !7}
!43 = !{!30, !37, !27, !38, !9, !11, !12, !14, !15, !17, !18, !20, !4, !7}
!44 = !{!4, !7}
!45 = !{i64 0, i64 -9223372036854775807}
!46 = !{i64 1}
!47 = !{!48, !50, !52, !54, !4, !7}
!48 = distinct !{!48, !49, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd4b77d92ebbfd579E: %_0"}
!49 = distinct !{!49, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd4b77d92ebbfd579E"}
!50 = distinct !{!50, !51, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6646baa794a4371cE: argument 0"}
!51 = distinct !{!51, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h6646baa794a4371cE"}
!52 = distinct !{!52, !53, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hc6ff072d7ef50577E: %_0"}
!53 = distinct !{!53, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hc6ff072d7ef50577E"}
!54 = distinct !{!54, !53, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hc6ff072d7ef50577E: %s.0"}
!55 = !{!52, !4, !7}
!56 = !{!57}
!57 = distinct !{!57, !58, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h091e3eb9228f6aa5E: %self"}
!58 = distinct !{!58, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14grow_amortized17h091e3eb9228f6aa5E"}
!59 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!60 = !{i64 0, i64 -9223372036854775808}
!61 = !{!62}
!62 = distinct !{!62, !63, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE: %_0"}
!63 = distinct !{!63, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h51862b507cd2a07bE"}
!64 = !{i64 0, i64 2}
