; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE = internal global [4 x i8] zeroinitializer, align 4
@alloc_8d27d30511becd73cf2d49e74c6a0cc8 = private unnamed_addr constant [30 x i8] c"Mode 0: UINT16_MAX validation\0A", align 1
@alloc_fa58223d925cb94d22da75d280ee6e4e = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8d27d30511becd73cf2d49e74c6a0cc8, [8 x i8] c"\1E\00\00\00\00\00\00\00" }>, align 8
@alloc_54d12be30f02d93a683664faa568d694 = private unnamed_addr constant [18 x i8] c"Checking if value ", align 1
@alloc_f3006df18974f0122aa38fe6ffc2be8c = private unnamed_addr constant [29 x i8] c" is within uint16_t range...\0A", align 1
@alloc_93115e0df0c649beca7c1613a4eb90f4 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_54d12be30f02d93a683664faa568d694, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @alloc_f3006df18974f0122aa38fe6ffc2be8c, [8 x i8] c"\1D\00\00\00\00\00\00\00" }>, align 8
@alloc_f69b589b0785a0a45d9da61f90b3efdb = private unnamed_addr constant [4 x i8] c"\FF\FF\00\00", align 4
@alloc_b395fff49fb0ce0c1c405852d7bc3ff7 = private unnamed_addr constant [6 x i8] c"Value ", align 1
@alloc_afea7ec064bd5dd52c866a5d948eca6c = private unnamed_addr constant [25 x i8] c" is valid (0 <= value <= ", align 1
@alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b = private unnamed_addr constant [2 x i8] c")\0A", align 1
@alloc_6b003c8a47cc6b74c9f697d7c6f7c4a6 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_b395fff49fb0ce0c1c405852d7bc3ff7, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @alloc_afea7ec064bd5dd52c866a5d948eca6c, [8 x i8] c"\19\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_fe623d6a040893fc50172da53543efc9 = private unnamed_addr constant [30 x i8] c" is out of range for uint16_t\0A", align 1
@alloc_f6b6bd88f7544f24343b6b58b0365f23 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_b395fff49fb0ce0c1c405852d7bc3ff7, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @alloc_fe623d6a040893fc50172da53543efc9, [8 x i8] c"\1E\00\00\00\00\00\00\00" }>, align 8
@alloc_33655765f302e26e1043cf2160708972 = private unnamed_addr constant [27 x i8] c"UINT16_MAX constant value: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_020b34c6cf108a4717270aee5237907c = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_33655765f302e26e1043cf2160708972, [8 x i8] c"\1B\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_d7e0ead1e2491d27f25c1d0ea34b4e66 = private unnamed_addr constant [42 x i8] c"Mode 1: String empty check by dereference\0A", align 1
@alloc_bc39e11caaa82194801ef9694f0366d7 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_d7e0ead1e2491d27f25c1d0ea34b4e66, [8 x i8] c"*\00\00\00\00\00\00\00" }>, align 8
@alloc_24e3a55452c1933baf8fb121897e84f3 = private unnamed_addr constant [44 x i8] c"Test string is empty (checked with *string)\0A", align 1
@alloc_92296a1a52c8109a83bd0892755497be = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_24e3a55452c1933baf8fb121897e84f3, [8 x i8] c",\00\00\00\00\00\00\00" }>, align 8
@alloc_ac2bd9a2b51a0732afdaf34a8c431856 = private unnamed_addr constant [38 x i8] c"Non-empty string correctly identified\0A", align 1
@alloc_ee2fc15ce3dfcf471baac0d0c48e9e5f = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_ac2bd9a2b51a0732afdaf34a8c431856, [8 x i8] c"&\00\00\00\00\00\00\00" }>, align 8
@alloc_17553927531de527699a953965136e28 = private unnamed_addr constant [43 x i8] c"Mode 2: Dynamic memory allocation and free\0A", align 1
@alloc_e1b9433258473d7c7a06cd9076a41d63 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_17553927531de527699a953965136e28, [8 x i8] c"+\00\00\00\00\00\00\00" }>, align 8
@alloc_de57ab2739da2744122452f049cd83a7 = private unnamed_addr constant [23 x i8] c"Testing malloc and free", align 1
@alloc_d5b05ab16ce716b0da3a7a70c44c39d9 = private unnamed_addr constant [19 x i8] c"Buffer allocated: '", align 1
@alloc_12a9d76f5dbcbafc68e14c1df740ed24 = private unnamed_addr constant [2 x i8] c"'\0A", align 1
@alloc_e5a978af81522a6ac2b46f39a4f47859 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_d5b05ab16ce716b0da3a7a70c44c39d9, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @alloc_12a9d76f5dbcbafc68e14c1df740ed24, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_e6fa70e7d835c968282e28f18a965158 = private unnamed_addr constant [15 x i8] c"Buffer length: ", align 1
@alloc_6dd719cdf536ee9cbcd2ff8566135112 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_e6fa70e7d835c968282e28f18a965158, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_cbe53ddcbafa482fe610bde5e04c7ee3 = private unnamed_addr constant [26 x i8] c"Buffer freed successfully\0A", align 1
@alloc_7ec5c088d9ba2ce99e908baefd242564 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_cbe53ddcbafa482fe610bde5e04c7ee3, [8 x i8] c"\1A\00\00\00\00\00\00\00" }>, align 8
@alloc_b007cf5cda9a58e4584784aa413f8ff4 = private unnamed_addr constant [46 x i8] c"Mode 3: Function pointers with static counter\0A", align 1
@alloc_ccd371137a3022a2c4c1714c9923c973 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_b007cf5cda9a58e4584784aa413f8ff4, [8 x i8] c".\00\00\00\00\00\00\00" }>, align 8
@alloc_15ae2bf51122c5f1a9b3ffe039f1f309 = private unnamed_addr constant [18 x i8] c"Counter reset to: ", align 1
@alloc_d62d0406f1c7f7b7d4bdc44a8ba7694e = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_15ae2bf51122c5f1a9b3ffe039f1f309, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_0085b76dae4eebd25533ad9fcfd8c01d = private unnamed_addr constant [27 x i8] c"Counter after increment by ", align 1
@alloc_556e4180596b5b612bb6ed6c0cbb55e1 = private unnamed_addr constant [2 x i8] c": ", align 1
@alloc_89dcb446562f900d551cfb1c4493d29e = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_0085b76dae4eebd25533ad9fcfd8c01d, [8 x i8] c"\1B\00\00\00\00\00\00\00", ptr @alloc_556e4180596b5b612bb6ed6c0cbb55e1, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_839f6f227bd78c53d03180839ff46d61 = private unnamed_addr constant [26 x i8] c"Counter after multiply by ", align 1
@alloc_06f035f4f9104344bacecdf97dfb9341 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_839f6f227bd78c53d03180839ff46d61, [8 x i8] c"\1A\00\00\00\00\00\00\00", ptr @alloc_556e4180596b5b612bb6ed6c0cbb55e1, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_50773e2827e817d165ab1e0dd0318a01 = private unnamed_addr constant [30 x i8] c"Counter after decrement by 5: ", align 1
@alloc_753ab9175d837ea38fbb18d01a32f9af = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_50773e2827e817d165ab1e0dd0318a01, [8 x i8] c"\1E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_195ad28e8d76be27558e42bde48abfd6 = private unnamed_addr constant [28 x i8] c"Final static counter value: ", align 1
@alloc_d82ccd9d4bbf100b3647db724405c5f6 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_195ad28e8d76be27558e42bde48abfd6, [8 x i8] c"\1C\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_8b92d6537a016368b751a652fe66a043 = private unnamed_addr constant [39 x i8] c"Mode 4: Using memchr to find character\0A", align 1
@alloc_a7ef5cbbfc7e0d03f0ea7212c8bf1aa7 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8b92d6537a016368b751a652fe66a043, [8 x i8] c"'\00\00\00\00\00\00\00" }>, align 8
@alloc_8023ec7fb6cf443f626ed1348f887781 = private unnamed_addr constant [37 x i8] c"Search for character X in this buffer", align 1
@alloc_e51af6feec850b4dc108eceb59fd27f3 = private unnamed_addr constant [15 x i8] c"Searching for '", align 1
@alloc_142907885d30deabcbc20293c483c5a1 = private unnamed_addr constant [7 x i8] c"' in: '", align 1
@alloc_904b4244a7466c4c9130298673c6afe5 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_e51af6feec850b4dc108eceb59fd27f3, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_142907885d30deabcbc20293c483c5a1, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @alloc_12a9d76f5dbcbafc68e14c1df740ed24, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_1f116a1e7fa00f63fe5ad51d9b8376da = private unnamed_addr constant [7 x i8] c"Found '", align 1
@alloc_4aa95abe8d2a446a5b3d63720f29422e = private unnamed_addr constant [15 x i8] c"' at position: ", align 1
@alloc_6de69a0cc8d4ff50593d49742bc5034e = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_1f116a1e7fa00f63fe5ad51d9b8376da, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @alloc_4aa95abe8d2a446a5b3d63720f29422e, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_7b085bba95dec6d005bcb04760bd53f1 = private unnamed_addr constant [11 x i8] c"Character '", align 1
@alloc_19e4999e626d7c8cd40e428334b7f02b = private unnamed_addr constant [12 x i8] c"' not found\0A", align 1
@alloc_dad39377d3411ad9dbdc516b5b884792 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_7b085bba95dec6d005bcb04760bd53f1, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @alloc_19e4999e626d7c8cd40e428334b7f02b, [8 x i8] c"\0C\00\00\00\00\00\00\00" }>, align 8
@alloc_72753ffa30d655dfbb65a025a24afb97 = private unnamed_addr constant [14 x i8] c"Invalid mode: ", align 1
@alloc_3d0d8be459b6d122351958fb2433ccec = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_72753ffa30d655dfbb65a025a24afb97, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @charinbuf(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb71:
  %_148 = alloca [16 x i8], align 8
  %_146 = alloca [48 x i8], align 8
  %_144 = alloca [4 x i8], align 4
  %_142 = alloca [16 x i8], align 8
  %_140 = alloca [48 x i8], align 8
  %_137 = alloca [4 x i8], align 4
  %_135 = alloca [32 x i8], align 8
  %_133 = alloca [48 x i8], align 8
  %_125 = alloca [4 x i8], align 4
  %_123 = alloca [32 x i8], align 8
  %_121 = alloca [48 x i8], align 8
  %buffer3 = alloca [24 x i8], align 8
  %_114 = alloca [48 x i8], align 8
  %_112 = alloca [4 x i8], align 4
  %_110 = alloca [16 x i8], align 8
  %_108 = alloca [48 x i8], align 8
  %_105 = alloca [16 x i8], align 8
  %_103 = alloca [48 x i8], align 8
  %_96 = alloca [32 x i8], align 8
  %_94 = alloca [48 x i8], align 8
  %_86 = alloca [32 x i8], align 8
  %_84 = alloca [48 x i8], align 8
  %_77 = alloca [16 x i8], align 8
  %_75 = alloca [48 x i8], align 8
  %_69 = alloca [48 x i8], align 8
  %_65 = alloca [48 x i8], align 8
  %_62 = alloca [8 x i8], align 8
  %_60 = alloca [16 x i8], align 8
  %_58 = alloca [48 x i8], align 8
  %_55 = alloca [16 x i8], align 8
  %_53 = alloca [48 x i8], align 8
  %buffer1 = alloca [24 x i8], align 8
  %_47 = alloca [48 x i8], align 8
  %_45 = alloca [48 x i8], align 8
  %_37 = alloca [48 x i8], align 8
  %_33 = alloca [48 x i8], align 8
  %_30 = alloca [16 x i8], align 8
  %_28 = alloca [48 x i8], align 8
  %_25 = alloca [16 x i8], align 8
  %_23 = alloca [48 x i8], align 8
  %_18 = alloca [32 x i8], align 8
  %_16 = alloca [48 x i8], align 8
  %_12 = alloca [16 x i8], align 8
  %_10 = alloca [48 x i8], align 8
  %_8 = alloca [48 x i8], align 8
  %result = alloca [4 x i8], align 4
  %opt2 = alloca [4 x i8], align 4
  %opt1 = alloca [4 x i8], align 4
  %value = alloca [4 x i8], align 4
  %mode = alloca [4 x i8], align 4
  store i32 %0, ptr %mode, align 4
  store i32 %1, ptr %value, align 4
  store i32 %2, ptr %opt1, align 4
  store i32 %3, ptr %opt2, align 4
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result)
  store i32 0, ptr %result, align 4
  store atomic i32 0, ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE seq_cst, align 4
  switch i32 %0, label %bb1 [
    i32 0, label %bb6
    i32 1, label %bb5
    i32 2, label %bb4
    i32 3, label %bb3
    i32 4, label %bb2
  ]

terminate:                                        ; preds = %bb3.i.i.i, %bb23, %bb15, %bb11, %bb74, %bb73, %bb7, %bb4, %bb5, %bb6
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb1:                                              ; preds = %bb71
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_146)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_148)
  store ptr %mode, ptr %_148, align 8
  %_149.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_148, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_149.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_3d0d8be459b6d122351958fb2433ccec, ptr %_146, align 8
  %5 = getelementptr inbounds nuw i8, ptr %_146, i64 8
  store i64 2, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %_146, i64 32
  store ptr null, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %_146, i64 16
  store ptr %_148, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %_146, i64 24
  store i64 1, ptr %8, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_146)
          to label %bb56 unwind label %terminate10

bb6:                                              ; preds = %bb71
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8)
  store ptr @alloc_fa58223d925cb94d22da75d280ee6e4e, ptr %_8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %_8, i64 8
  store i64 1, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %_8, i64 32
  store ptr null, ptr %10, align 8
  %11 = getelementptr inbounds nuw i8, ptr %_8, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %11, align 8
  %12 = getelementptr inbounds nuw i8, ptr %_8, i64 24
  store i64 0, ptr %12, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8)
          to label %bb7 unwind label %terminate

bb5:                                              ; preds = %bb71
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_33)
  store ptr @alloc_bc39e11caaa82194801ef9694f0366d7, ptr %_33, align 8
  %13 = getelementptr inbounds nuw i8, ptr %_33, i64 8
  store i64 1, ptr %13, align 8
  %14 = getelementptr inbounds nuw i8, ptr %_33, i64 32
  store ptr null, ptr %14, align 8
  %15 = getelementptr inbounds nuw i8, ptr %_33, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %15, align 8
  %16 = getelementptr inbounds nuw i8, ptr %_33, i64 24
  store i64 0, ptr %16, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_33)
          to label %bb15 unwind label %terminate

bb4:                                              ; preds = %bb71
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_47)
  store ptr @alloc_e1b9433258473d7c7a06cd9076a41d63, ptr %_47, align 8
  %17 = getelementptr inbounds nuw i8, ptr %_47, i64 8
  store i64 1, ptr %17, align 8
  %18 = getelementptr inbounds nuw i8, ptr %_47, i64 32
  store ptr null, ptr %18, align 8
  %19 = getelementptr inbounds nuw i8, ptr %_47, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %19, align 8
  %20 = getelementptr inbounds nuw i8, ptr %_47, i64 24
  store i64 0, ptr %20, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_47)
          to label %bb26 unwind label %terminate

bb3:                                              ; preds = %bb71
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_69)
  store ptr @alloc_ccd371137a3022a2c4c1714c9923c973, ptr %_69, align 8
  %21 = getelementptr inbounds nuw i8, ptr %_69, i64 8
  store i64 1, ptr %21, align 8
  %22 = getelementptr inbounds nuw i8, ptr %_69, i64 32
  store ptr null, ptr %22, align 8
  %23 = getelementptr inbounds nuw i8, ptr %_69, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %23, align 8
  %24 = getelementptr inbounds nuw i8, ptr %_69, i64 24
  store i64 0, ptr %24, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_69)
          to label %bb35 unwind label %terminate7

bb2:                                              ; preds = %bb71
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_114)
  store ptr @alloc_a7ef5cbbfc7e0d03f0ea7212c8bf1aa7, ptr %_114, align 8
  %25 = getelementptr inbounds nuw i8, ptr %_114, i64 8
  store i64 1, ptr %25, align 8
  %26 = getelementptr inbounds nuw i8, ptr %_114, i64 32
  store ptr null, ptr %26, align 8
  %27 = getelementptr inbounds nuw i8, ptr %_114, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %27, align 8
  %28 = getelementptr inbounds nuw i8, ptr %_114, i64 24
  store i64 0, ptr %28, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_114)
          to label %bb45 unwind label %terminate7

bb7:                                              ; preds = %bb6
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12)
  store ptr %value, ptr %_12, align 8
  %_13.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_12, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_13.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_93115e0df0c649beca7c1613a4eb90f4, ptr %_10, align 8
  %29 = getelementptr inbounds nuw i8, ptr %_10, i64 8
  store i64 2, ptr %29, align 8
  %30 = getelementptr inbounds nuw i8, ptr %_10, i64 32
  store ptr null, ptr %30, align 8
  %31 = getelementptr inbounds nuw i8, ptr %_10, i64 16
  store ptr %_12, ptr %31, align 8
  %32 = getelementptr inbounds nuw i8, ptr %_10, i64 24
  store i64 1, ptr %32, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_10)
          to label %bb8 unwind label %terminate

bb8:                                              ; preds = %bb7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_10)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12)
  %_14 = load i32, ptr %value, align 4, !noundef !3
  %or.cond = icmp ugt i32 %_14, 65535
  br i1 %or.cond, label %bb73, label %bb74

bb73:                                             ; preds = %bb8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_23)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_25)
  store ptr %value, ptr %_25, align 8
  %_26.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_25, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_26.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_f6b6bd88f7544f24343b6b58b0365f23, ptr %_23, align 8
  %33 = getelementptr inbounds nuw i8, ptr %_23, i64 8
  store i64 2, ptr %33, align 8
  %34 = getelementptr inbounds nuw i8, ptr %_23, i64 32
  store ptr null, ptr %34, align 8
  %35 = getelementptr inbounds nuw i8, ptr %_23, i64 16
  store ptr %_25, ptr %35, align 8
  %36 = getelementptr inbounds nuw i8, ptr %_23, i64 24
  store i64 1, ptr %36, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_23)
          to label %bb10 unwind label %terminate

bb74:                                             ; preds = %bb8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_16)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_18)
  store ptr %value, ptr %_18, align 8
  %_19.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_18, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_19.sroa.4.0..sroa_idx, align 8
  %37 = getelementptr inbounds nuw i8, ptr %_18, i64 16
  store ptr @alloc_f69b589b0785a0a45d9da61f90b3efdb, ptr %37, align 8
  %_20.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_18, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_20.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_6b003c8a47cc6b74c9f697d7c6f7c4a6, ptr %_16, align 8
  %38 = getelementptr inbounds nuw i8, ptr %_16, i64 8
  store i64 3, ptr %38, align 8
  %39 = getelementptr inbounds nuw i8, ptr %_16, i64 32
  store ptr null, ptr %39, align 8
  %40 = getelementptr inbounds nuw i8, ptr %_16, i64 16
  store ptr %_18, ptr %40, align 8
  %41 = getelementptr inbounds nuw i8, ptr %_16, i64 24
  store i64 2, ptr %41, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_16)
          to label %bb9 unwind label %terminate

bb9:                                              ; preds = %bb74
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_16)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_18)
  %_21 = load i32, ptr %value, align 4, !noundef !3
  br label %bb11

bb11:                                             ; preds = %bb10, %bb9
  %storemerge19 = phi i32 [ %_21, %bb9 ], [ -1, %bb10 ]
  store i32 %storemerge19, ptr %result, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_28)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_30)
  store ptr @alloc_f69b589b0785a0a45d9da61f90b3efdb, ptr %_30, align 8
  %_31.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_30, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_31.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_020b34c6cf108a4717270aee5237907c, ptr %_28, align 8
  %42 = getelementptr inbounds nuw i8, ptr %_28, i64 8
  store i64 2, ptr %42, align 8
  %43 = getelementptr inbounds nuw i8, ptr %_28, i64 32
  store ptr null, ptr %43, align 8
  %44 = getelementptr inbounds nuw i8, ptr %_28, i64 16
  store ptr %_30, ptr %44, align 8
  %45 = getelementptr inbounds nuw i8, ptr %_28, i64 24
  store i64 1, ptr %45, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_28)
          to label %bb12 unwind label %terminate

bb10:                                             ; preds = %bb73
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_23)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_25)
  br label %bb11

bb12:                                             ; preds = %bb11
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_28)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_30)
  br label %bb57

bb57:                                             ; preds = %bb56, %bb67, %bb44, %bb33, %bb24, %bb12
  %_0 = load i32, ptr %result, align 4, !noundef !3
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result)
  ret i32 %_0

bb15:                                             ; preds = %bb5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_33)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_37)
  store ptr @alloc_92296a1a52c8109a83bd0892755497be, ptr %_37, align 8
  %46 = getelementptr inbounds nuw i8, ptr %_37, i64 8
  store i64 1, ptr %46, align 8
  %47 = getelementptr inbounds nuw i8, ptr %_37, i64 32
  store ptr null, ptr %47, align 8
  %48 = getelementptr inbounds nuw i8, ptr %_37, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %48, align 8
  %49 = getelementptr inbounds nuw i8, ptr %_37, i64 24
  store i64 0, ptr %49, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_37)
          to label %bb23 unwind label %terminate

bb23:                                             ; preds = %bb15
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_37)
  store i32 0, ptr %result, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_45)
  store ptr @alloc_ee2fc15ce3dfcf471baac0d0c48e9e5f, ptr %_45, align 8
  %50 = getelementptr inbounds nuw i8, ptr %_45, i64 8
  store i64 1, ptr %50, align 8
  %51 = getelementptr inbounds nuw i8, ptr %_45, i64 32
  store ptr null, ptr %51, align 8
  %52 = getelementptr inbounds nuw i8, ptr %_45, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %52, align 8
  %53 = getelementptr inbounds nuw i8, ptr %_45, i64 24
  store i64 0, ptr %53, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_45)
          to label %bb24 unwind label %terminate

bb24:                                             ; preds = %bb23
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_45)
  %54 = load i32, ptr %result, align 4, !noundef !3
  %55 = add i32 %54, 10
  store i32 %55, ptr %result, align 4
  br label %bb57

bb26:                                             ; preds = %bb4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_47)
  %56 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !4
  %_0.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(23) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 23, 38) 23, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !noalias !13
  %57 = icmp eq ptr %_0.i.i.i.i.i.i.i, null
  br i1 %57, label %bb3.i.i.i, label %bb28, !prof !14

bb3.i.i.i:                                        ; preds = %bb26
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 range(i64 23, 38) 23, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #13
          to label %.noexc unwind label %terminate

.noexc:                                           ; preds = %bb3.i.i.i
  unreachable

bb28:                                             ; preds = %bb26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %_0.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(23) @alloc_de57ab2739da2744122452f049cd83a7, i64 range(i64 23, 38) 23, i1 false), !noalias !15
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %buffer1)
  store i64 23, ptr %buffer1, align 8
  %buffer.sroa.9.0.buffer1.sroa_idx = getelementptr inbounds nuw i8, ptr %buffer1, i64 8
  store ptr %_0.i.i.i.i.i.i.i, ptr %buffer.sroa.9.0.buffer1.sroa_idx, align 8
  %buffer.sroa.12.0.buffer1.sroa_idx = getelementptr inbounds nuw i8, ptr %buffer1, i64 16
  store i64 23, ptr %buffer.sroa.12.0.buffer1.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_53)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_55)
  store ptr %buffer1, ptr %_55, align 8
  %_56.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_55, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_56.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_e5a978af81522a6ac2b46f39a4f47859, ptr %_53, align 8
  %58 = getelementptr inbounds nuw i8, ptr %_53, i64 8
  store i64 2, ptr %58, align 8
  %59 = getelementptr inbounds nuw i8, ptr %_53, i64 32
  store ptr null, ptr %59, align 8
  %60 = getelementptr inbounds nuw i8, ptr %_53, i64 16
  store ptr %_55, ptr %60, align 8
  %61 = getelementptr inbounds nuw i8, ptr %_53, i64 24
  store i64 1, ptr %61, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_53)
          to label %bb29 unwind label %cleanup

cleanup:                                          ; preds = %bb30, %bb29, %bb28
  %62 = landingpad { ptr, i32 }
          cleanup
  %buffer1.val = load i64, ptr %buffer1, align 8
  %63 = icmp eq i64 %buffer1.val, 0
  br i1 %63, label %bb60, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup
  %buffer1.val28 = load ptr, ptr %buffer.sroa.9.0.buffer1.sroa_idx, align 8, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buffer1.val28, i64 noundef %buffer1.val, i64 noundef range(i64 1, -9223372036854775807) 1) #12
  br label %bb60

bb29:                                             ; preds = %bb28
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_53)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_55)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_58)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_60)
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_62)
  %64 = load i64, ptr %buffer.sroa.12.0.buffer1.sroa_idx, align 8, !noundef !3
  store i64 %64, ptr %_62, align 8
  %_232 = icmp sgt i64 %64, -1
  call void @llvm.assume(i1 %_232)
  store ptr %_62, ptr %_60, align 8
  %_61.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_60, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E", ptr %_61.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_6dd719cdf536ee9cbcd2ff8566135112, ptr %_58, align 8
  %65 = getelementptr inbounds nuw i8, ptr %_58, i64 8
  store i64 2, ptr %65, align 8
  %66 = getelementptr inbounds nuw i8, ptr %_58, i64 32
  store ptr null, ptr %66, align 8
  %67 = getelementptr inbounds nuw i8, ptr %_58, i64 16
  store ptr %_60, ptr %67, align 8
  %68 = getelementptr inbounds nuw i8, ptr %_58, i64 24
  store i64 1, ptr %68, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_58)
          to label %bb30 unwind label %cleanup

bb30:                                             ; preds = %bb29
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_58)
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_62)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_60)
  %_63 = load i64, ptr %buffer.sroa.12.0.buffer1.sroa_idx, align 8, !noundef !3
  %_241 = icmp sgt i64 %_63, -1
  call void @llvm.assume(i1 %_241)
  %69 = trunc i64 %_63 to i32
  store i32 %69, ptr %result, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_65)
  store ptr @alloc_7ec5c088d9ba2ce99e908baefd242564, ptr %_65, align 8
  %70 = getelementptr inbounds nuw i8, ptr %_65, i64 8
  store i64 1, ptr %70, align 8
  %71 = getelementptr inbounds nuw i8, ptr %_65, i64 32
  store ptr null, ptr %71, align 8
  %72 = getelementptr inbounds nuw i8, ptr %_65, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %72, align 8
  %73 = getelementptr inbounds nuw i8, ptr %_65, i64 24
  store i64 0, ptr %73, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_65)
          to label %bb31 unwind label %cleanup

bb31:                                             ; preds = %bb30
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_65)
  %buffer1.val29 = load i64, ptr %buffer1, align 8
  %74 = icmp eq i64 %buffer1.val29, 0
  br i1 %74, label %bb33, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i31"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i31": ; preds = %bb31
  %buffer1.val30 = load ptr, ptr %buffer.sroa.9.0.buffer1.sroa_idx, align 8, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buffer1.val30, i64 noundef %buffer1.val29, i64 noundef range(i64 1, -9223372036854775807) 1) #12
  br label %bb33

bb33:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i31", %bb31
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %buffer1)
  br label %bb57

bb60:                                             ; preds = %cleanup8, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %cleanup
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

terminate7:                                       ; preds = %bb3.i.i.i38, %bb75, %bb41, %_ZN13charinbuf_lib3src3lib16multiply_counter17hf5a381a7e46949d5E.exit, %bb37, %bb35, %bb2, %bb3
  %75 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb35:                                             ; preds = %bb3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_69)
  store atomic i32 %1, ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE seq_cst, align 4
  store i32 %1, ptr %result, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_75)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_77)
  store ptr %result, ptr %_77, align 8
  %_78.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_77, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_78.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_d62d0406f1c7f7b7d4bdc44a8ba7694e, ptr %_75, align 8
  %76 = getelementptr inbounds nuw i8, ptr %_75, i64 8
  store i64 2, ptr %76, align 8
  %77 = getelementptr inbounds nuw i8, ptr %_75, i64 32
  store ptr null, ptr %77, align 8
  %78 = getelementptr inbounds nuw i8, ptr %_75, i64 16
  store ptr %_77, ptr %78, align 8
  %79 = getelementptr inbounds nuw i8, ptr %_75, i64 24
  store i64 1, ptr %79, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_75)
          to label %bb37 unwind label %terminate7

bb37:                                             ; preds = %bb35
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_75)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_77)
  %80 = atomicrmw add ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, i32 %2 seq_cst, align 4
  %_0.i = add i32 %80, %2
  store i32 %_0.i, ptr %result, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_84)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_86)
  store ptr %opt1, ptr %_86, align 8
  %_87.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_86, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_87.sroa.4.0..sroa_idx, align 8
  %81 = getelementptr inbounds nuw i8, ptr %_86, i64 16
  store ptr %result, ptr %81, align 8
  %_88.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_86, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_88.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_89dcb446562f900d551cfb1c4493d29e, ptr %_84, align 8
  %82 = getelementptr inbounds nuw i8, ptr %_84, i64 8
  store i64 3, ptr %82, align 8
  %83 = getelementptr inbounds nuw i8, ptr %_84, i64 32
  store ptr null, ptr %83, align 8
  %84 = getelementptr inbounds nuw i8, ptr %_84, i64 16
  store ptr %_86, ptr %84, align 8
  %85 = getelementptr inbounds nuw i8, ptr %_84, i64 24
  store i64 2, ptr %85, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_84)
          to label %bb39 unwind label %terminate7

bb39:                                             ; preds = %bb37
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_84)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_86)
  %_92 = load i32, ptr %opt2, align 4, !noundef !3
  %86 = load atomic i32, ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE seq_cst, align 4, !noalias !16
  br label %bb1.i.i

bb1.i.i:                                          ; preds = %bb1.i.i, %bb39
  %prev.sroa.0.0.i.i = phi i32 [ %86, %bb39 ], [ %89, %bb1.i.i ]
  %_3.i.i.i = mul i32 %prev.sroa.0.0.i.i, %_92
  %87 = cmpxchg weak ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, i32 %prev.sroa.0.0.i.i, i32 %_3.i.i.i seq_cst seq_cst, align 4, !noalias !16
  %88 = extractvalue { i32, i1 } %87, 1
  %89 = extractvalue { i32, i1 } %87, 0
  br i1 %88, label %_ZN13charinbuf_lib3src3lib16multiply_counter17hf5a381a7e46949d5E.exit, label %bb1.i.i

_ZN13charinbuf_lib3src3lib16multiply_counter17hf5a381a7e46949d5E.exit: ; preds = %bb1.i.i
  %90 = load atomic i32, ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE seq_cst, align 4
  store i32 %90, ptr %result, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_94)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_96)
  store ptr %opt2, ptr %_96, align 8
  %_97.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_97.sroa.4.0..sroa_idx, align 8
  %91 = getelementptr inbounds nuw i8, ptr %_96, i64 16
  store ptr %result, ptr %91, align 8
  %_98.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_96, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_98.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_06f035f4f9104344bacecdf97dfb9341, ptr %_94, align 8
  %92 = getelementptr inbounds nuw i8, ptr %_94, i64 8
  store i64 3, ptr %92, align 8
  %93 = getelementptr inbounds nuw i8, ptr %_94, i64 32
  store ptr null, ptr %93, align 8
  %94 = getelementptr inbounds nuw i8, ptr %_94, i64 16
  store ptr %_96, ptr %94, align 8
  %95 = getelementptr inbounds nuw i8, ptr %_94, i64 24
  store i64 2, ptr %95, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_94)
          to label %bb41 unwind label %terminate7

bb41:                                             ; preds = %_ZN13charinbuf_lib3src3lib16multiply_counter17hf5a381a7e46949d5E.exit
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_94)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_96)
  %96 = atomicrmw sub ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, i32 5 seq_cst, align 4
  %_0.i45 = add i32 %96, -5
  store i32 %_0.i45, ptr %result, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_103)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_105)
  store ptr %result, ptr %_105, align 8
  %_106.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_105, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_106.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_753ab9175d837ea38fbb18d01a32f9af, ptr %_103, align 8
  %97 = getelementptr inbounds nuw i8, ptr %_103, i64 8
  store i64 2, ptr %97, align 8
  %98 = getelementptr inbounds nuw i8, ptr %_103, i64 32
  store ptr null, ptr %98, align 8
  %99 = getelementptr inbounds nuw i8, ptr %_103, i64 16
  store ptr %_105, ptr %99, align 8
  %100 = getelementptr inbounds nuw i8, ptr %_103, i64 24
  store i64 1, ptr %100, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_103)
          to label %bb75 unwind label %terminate7

bb75:                                             ; preds = %bb41
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_103)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_105)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_108)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_110)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_112)
  %101 = load atomic i32, ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE seq_cst, align 4
  store i32 %101, ptr %_112, align 4
  store ptr %_112, ptr %_110, align 8
  %_111.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_110, i64 8
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_111.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_d82ccd9d4bbf100b3647db724405c5f6, ptr %_108, align 8
  %102 = getelementptr inbounds nuw i8, ptr %_108, i64 8
  store i64 2, ptr %102, align 8
  %103 = getelementptr inbounds nuw i8, ptr %_108, i64 32
  store ptr null, ptr %103, align 8
  %104 = getelementptr inbounds nuw i8, ptr %_108, i64 16
  store ptr %_110, ptr %104, align 8
  %105 = getelementptr inbounds nuw i8, ptr %_108, i64 24
  store i64 1, ptr %105, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_108)
          to label %bb44 unwind label %terminate7

bb44:                                             ; preds = %bb75
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_108)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_112)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_110)
  br label %bb57

bb45:                                             ; preds = %bb2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_114)
  %106 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !noalias !19
  %_0.i.i.i.i.i.i.i35 = tail call noalias noundef dereferenceable_or_null(37) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 23, 38) 37, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !noalias !28
  %107 = icmp eq ptr %_0.i.i.i.i.i.i.i35, null
  br i1 %107, label %bb3.i.i.i38, label %bb47, !prof !14

bb3.i.i.i38:                                      ; preds = %bb45
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 range(i64 23, 38) 37, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #13
          to label %.noexc39 unwind label %terminate7

.noexc39:                                         ; preds = %bb3.i.i.i38
  unreachable

bb47:                                             ; preds = %bb45
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(37) %_0.i.i.i.i.i.i.i35, ptr noundef nonnull readonly align 1 dereferenceable(37) @alloc_8023ec7fb6cf443f626ed1348f887781, i64 range(i64 23, 38) 37, i1 false), !noalias !29
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %buffer3)
  store i64 37, ptr %buffer3, align 8
  %buffer2.sroa.7.0.buffer3.sroa_idx = getelementptr inbounds nuw i8, ptr %buffer3, i64 8
  store ptr %_0.i.i.i.i.i.i.i35, ptr %buffer2.sroa.7.0.buffer3.sroa_idx, align 8
  %buffer2.sroa.9.0.buffer3.sroa_idx = getelementptr inbounds nuw i8, ptr %buffer3, i64 16
  store i64 37, ptr %buffer2.sroa.9.0.buffer3.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_121)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_123)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_125)
  store i32 88, ptr %_125, align 4
  store ptr %_125, ptr %_123, align 8
  %_124.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_123, i64 8
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_124.sroa.4.0..sroa_idx, align 8
  %108 = getelementptr inbounds nuw i8, ptr %_123, i64 16
  store ptr %buffer3, ptr %108, align 8
  %_126.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_123, i64 24
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_126.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_904b4244a7466c4c9130298673c6afe5, ptr %_121, align 8
  %109 = getelementptr inbounds nuw i8, ptr %_121, i64 8
  store i64 3, ptr %109, align 8
  %110 = getelementptr inbounds nuw i8, ptr %_121, i64 32
  store ptr null, ptr %110, align 8
  %111 = getelementptr inbounds nuw i8, ptr %_121, i64 16
  store ptr %_123, ptr %111, align 8
  %112 = getelementptr inbounds nuw i8, ptr %_121, i64 24
  store i64 2, ptr %112, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_121)
          to label %bb48 unwind label %cleanup8

bb67:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i41", %bb54
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %buffer3)
  br label %bb57

cleanup8:                                         ; preds = %bb52, %bb50, %bb47
  %113 = landingpad { ptr, i32 }
          cleanup
  %buffer3.val = load i64, ptr %buffer3, align 8
  %buffer3.val22 = load ptr, ptr %buffer2.sroa.7.0.buffer3.sroa_idx, align 8
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h071f27d738edcd58E"(i64 %buffer3.val, ptr %buffer3.val22) #14
  br label %bb60

bb48:                                             ; preds = %bb47
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_121)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_125)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_123)
  %_318 = load ptr, ptr %buffer2.sroa.7.0.buffer3.sroa_idx, align 8, !nonnull !3, !noundef !3
  %_317 = load i64, ptr %buffer2.sroa.9.0.buffer3.sroa_idx, align 8, !noundef !3
  %_0.sroa.0.0.sroa.speculated.i.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 %_317, i64 range(i64 0, -9223372036854775808) 37)
  %_21.i = getelementptr inbounds nuw i8, ptr %_318, i64 %_0.sroa.0.0.sroa.speculated.i.i
  %_6.i7.i.i = icmp eq i64 %_317, 0
  br i1 %_6.i7.i.i, label %bb52, label %bb7.i.i

bb7.i.i:                                          ; preds = %bb10.i.i, %bb48
  %i.sroa.0.09.i.i = phi i64 [ %_20.0.i.i, %bb10.i.i ], [ 0, %bb48 ]
  %_18.i68.i.i = phi ptr [ %_18.i.i.i, %bb10.i.i ], [ %_318, %bb48 ]
  %.val.i.i = load i8, ptr %_18.i68.i.i, align 1, !alias.scope !30, !noalias !33, !noundef !3
  %_0.i.i.i = icmp eq i8 %.val.i.i, 88
  br i1 %_0.i.i.i, label %bb50, label %bb10.i.i

bb10.i.i:                                         ; preds = %bb7.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i, i64 1
  %_20.0.i.i = add nuw nsw i64 %i.sroa.0.09.i.i, 1
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_21.i
  br i1 %_6.i.i.i, label %bb52, label %bb7.i.i

bb50:                                             ; preds = %bb7.i.i
  %cond.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i, %_0.sroa.0.0.sroa.speculated.i.i
  call void @llvm.assume(i1 %cond.i.i)
  %114 = trunc i64 %i.sroa.0.09.i.i to i32
  store i32 %114, ptr %result, align 4
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_133)
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_135)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_137)
  store i32 88, ptr %_137, align 4
  store ptr %_137, ptr %_135, align 8
  %_136.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_135, i64 8
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_136.sroa.4.0..sroa_idx, align 8
  %115 = getelementptr inbounds nuw i8, ptr %_135, i64 16
  store ptr %result, ptr %115, align 8
  %_138.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_135, i64 24
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_138.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_6de69a0cc8d4ff50593d49742bc5034e, ptr %_133, align 8
  %116 = getelementptr inbounds nuw i8, ptr %_133, i64 8
  store i64 3, ptr %116, align 8
  %117 = getelementptr inbounds nuw i8, ptr %_133, i64 32
  store ptr null, ptr %117, align 8
  %118 = getelementptr inbounds nuw i8, ptr %_133, i64 16
  store ptr %_135, ptr %118, align 8
  %119 = getelementptr inbounds nuw i8, ptr %_133, i64 24
  store i64 2, ptr %119, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_133)
          to label %bb51 unwind label %cleanup8

bb52:                                             ; preds = %bb10.i.i, %bb48
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_140)
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_142)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_144)
  store i32 88, ptr %_144, align 4
  store ptr %_144, ptr %_142, align 8
  %_143.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_142, i64 8
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_143.sroa.4.0..sroa_idx, align 8
  store ptr @alloc_dad39377d3411ad9dbdc516b5b884792, ptr %_140, align 8
  %120 = getelementptr inbounds nuw i8, ptr %_140, i64 8
  store i64 2, ptr %120, align 8
  %121 = getelementptr inbounds nuw i8, ptr %_140, i64 32
  store ptr null, ptr %121, align 8
  %122 = getelementptr inbounds nuw i8, ptr %_140, i64 16
  store ptr %_142, ptr %122, align 8
  %123 = getelementptr inbounds nuw i8, ptr %_140, i64 24
  store i64 1, ptr %123, align 8
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_140)
          to label %bb53 unwind label %cleanup8

bb51:                                             ; preds = %bb50
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_133)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_137)
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_135)
  br label %bb54

bb54:                                             ; preds = %bb53, %bb51
  %buffer3.val23 = load i64, ptr %buffer3, align 8
  %124 = icmp eq i64 %buffer3.val23, 0
  br i1 %124, label %bb67, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i41"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i41": ; preds = %bb54
  %buffer3.val24 = load ptr, ptr %buffer2.sroa.7.0.buffer3.sroa_idx, align 8, !nonnull !3, !noundef !3
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buffer3.val24, i64 noundef %buffer3.val23, i64 noundef range(i64 1, -9223372036854775807) 1) #12
  br label %bb67

bb53:                                             ; preds = %bb52
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_140)
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_144)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_142)
  store i32 -1, ptr %result, align 4
  br label %bb54

terminate10:                                      ; preds = %bb1
  %125 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11
  unreachable

bb56:                                             ; preds = %bb1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_146)
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_148)
  store i32 -1, ptr %result, align 4
  br label %bb57
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef align 8 dereferenceable(48)) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(i64 immarg, ptr nocapture) #1

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef) unnamed_addr #4

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef range(i64 0, -9223372036854775807), i64, ptr noalias noundef readonly align 8 dereferenceable(24)) unnamed_addr #5

; Function Attrs: nocallback nofree nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias nocapture writeonly, ptr noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #7 {
start:
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8
  %_8 = load ptr, ptr %0, align 8, !nonnull !3, !noundef !3
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16
  %len = load i64, ptr %1, align 8, !noundef !3
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef %len, ptr noalias noundef nonnull align 8 dereferenceable(24) %f)
  ret i1 %_0
}

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr allocptr noundef, i64 noundef, i64 noundef) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E"(ptr noalias noundef readonly align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E"(ptr noalias noundef readonly align 4 dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h071f27d738edcd58E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
start:
  %0 = icmp eq i64 %_1.0.val, 0
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hcc2a5bdbb44b70b4E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #12
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hcc2a5bdbb44b70b4E.exit"

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hcc2a5bdbb44b70b4E.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1, i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #3

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { nounwind }
attributes #13 = { noreturn }
attributes #14 = { cold }

!llvm.ident = !{!0}
!llvm.module.flags = !{!1, !2}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{}
!4 = !{!5, !7, !9, !10, !12}
!5 = distinct !{!5, !6, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd425854435641531E: %_0"}
!6 = distinct !{!6, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd425854435641531E"}
!7 = distinct !{!7, !8, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9de5fb3abbec6264E: %_0"}
!8 = distinct !{!8, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9de5fb3abbec6264E"}
!9 = distinct !{!9, !8, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9de5fb3abbec6264E: %s.0"}
!10 = distinct !{!10, !11, !"_ZN13charinbuf_lib3src3lib13create_buffer17h89963dae7c85e398E: %_0"}
!11 = distinct !{!11, !"_ZN13charinbuf_lib3src3lib13create_buffer17h89963dae7c85e398E"}
!12 = distinct !{!12, !11, !"_ZN13charinbuf_lib3src3lib13create_buffer17h89963dae7c85e398E: argument 1"}
!13 = !{!5, !7, !9, !10}
!14 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!15 = !{!7, !10}
!16 = !{!17}
!17 = distinct !{!17, !18, !"_ZN4core4sync6atomic9AtomicI3212fetch_update17ha8e452be877dfe9aE: argument 0"}
!18 = distinct !{!18, !"_ZN4core4sync6atomic9AtomicI3212fetch_update17ha8e452be877dfe9aE"}
!19 = !{!20, !22, !24, !25, !27}
!20 = distinct !{!20, !21, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd425854435641531E: %_0"}
!21 = distinct !{!21, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd425854435641531E"}
!22 = distinct !{!22, !23, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9de5fb3abbec6264E: %_0"}
!23 = distinct !{!23, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9de5fb3abbec6264E"}
!24 = distinct !{!24, !23, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9de5fb3abbec6264E: %s.0"}
!25 = distinct !{!25, !26, !"_ZN13charinbuf_lib3src3lib13create_buffer17h89963dae7c85e398E: %_0"}
!26 = distinct !{!26, !"_ZN13charinbuf_lib3src3lib13create_buffer17h89963dae7c85e398E"}
!27 = distinct !{!27, !26, !"_ZN13charinbuf_lib3src3lib13create_buffer17h89963dae7c85e398E: argument 1"}
!28 = !{!20, !22, !24, !25}
!29 = !{!22, !25}
!30 = !{!31}
!31 = distinct !{!31, !32, !"_ZN13charinbuf_lib3src3lib19find_char_in_buffer17h382be3efd77f483eE: argument 0"}
!32 = distinct !{!32, !"_ZN13charinbuf_lib3src3lib19find_char_in_buffer17h382be3efd77f483eE"}
!33 = !{!34, !36}
!34 = distinct !{!34, !35, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h2f84540346f1116fE: %self"}
!35 = distinct !{!35, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h2f84540346f1116fE"}
!36 = distinct !{!36, !35, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h2f84540346f1116fE: argument 1"}
