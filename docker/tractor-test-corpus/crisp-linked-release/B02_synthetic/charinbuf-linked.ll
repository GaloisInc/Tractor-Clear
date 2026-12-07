; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@__rust_no_alloc_shim_is_unstable = external global i8
@alloc_9245bf67a2fd10b92875f46662a5042b = private unnamed_addr constant [116 x i8] c"/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", align 1
@alloc_8de12898beafd84f0e772411cb4899aa = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @alloc_9245bf67a2fd10b92875f46662a5042b, [16 x i8] c"t\00\00\00\00\00\00\00\C1\01\00\00\1D\00\00\00" }>, align 8
@_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE = internal global [4 x i8] zeroinitializer, align 4, !dbg !0
@alloc_8b92d6537a016368b751a652fe66a043 = private unnamed_addr constant [39 x i8] c"Mode 4: Using memchr to find character\0A", align 1
@alloc_a7ef5cbbfc7e0d03f0ea7212c8bf1aa7 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8b92d6537a016368b751a652fe66a043, [8 x i8] c"'\00\00\00\00\00\00\00" }>, align 8
@alloc_b007cf5cda9a58e4584784aa413f8ff4 = private unnamed_addr constant [46 x i8] c"Mode 3: Function pointers with static counter\0A", align 1
@alloc_ccd371137a3022a2c4c1714c9923c973 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_b007cf5cda9a58e4584784aa413f8ff4, [8 x i8] c".\00\00\00\00\00\00\00" }>, align 8
@alloc_17553927531de527699a953965136e28 = private unnamed_addr constant [43 x i8] c"Mode 2: Dynamic memory allocation and free\0A", align 1
@alloc_e1b9433258473d7c7a06cd9076a41d63 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_17553927531de527699a953965136e28, [8 x i8] c"+\00\00\00\00\00\00\00" }>, align 8
@alloc_d7e0ead1e2491d27f25c1d0ea34b4e66 = private unnamed_addr constant [42 x i8] c"Mode 1: String empty check by dereference\0A", align 1
@alloc_bc39e11caaa82194801ef9694f0366d7 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_d7e0ead1e2491d27f25c1d0ea34b4e66, [8 x i8] c"*\00\00\00\00\00\00\00" }>, align 8
@alloc_8d27d30511becd73cf2d49e74c6a0cc8 = private unnamed_addr constant [30 x i8] c"Mode 0: UINT16_MAX validation\0A", align 1
@alloc_fa58223d925cb94d22da75d280ee6e4e = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_8d27d30511becd73cf2d49e74c6a0cc8, [8 x i8] c"\1E\00\00\00\00\00\00\00" }>, align 8
@alloc_54d12be30f02d93a683664faa568d694 = private unnamed_addr constant [18 x i8] c"Checking if value ", align 1
@alloc_f3006df18974f0122aa38fe6ffc2be8c = private unnamed_addr constant [29 x i8] c" is within uint16_t range...\0A", align 1
@alloc_93115e0df0c649beca7c1613a4eb90f4 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_54d12be30f02d93a683664faa568d694, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @alloc_f3006df18974f0122aa38fe6ffc2be8c, [8 x i8] c"\1D\00\00\00\00\00\00\00" }>, align 8
@alloc_b395fff49fb0ce0c1c405852d7bc3ff7 = private unnamed_addr constant [6 x i8] c"Value ", align 1
@alloc_afea7ec064bd5dd52c866a5d948eca6c = private unnamed_addr constant [25 x i8] c" is valid (0 <= value <= ", align 1
@alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b = private unnamed_addr constant [2 x i8] c")\0A", align 1
@alloc_6b003c8a47cc6b74c9f697d7c6f7c4a6 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_b395fff49fb0ce0c1c405852d7bc3ff7, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @alloc_afea7ec064bd5dd52c866a5d948eca6c, [8 x i8] c"\19\00\00\00\00\00\00\00", ptr @alloc_cba169e49d2f6a8c1ea9f5f92c42ec6b, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_fe623d6a040893fc50172da53543efc9 = private unnamed_addr constant [30 x i8] c" is out of range for uint16_t\0A", align 1
@alloc_f6b6bd88f7544f24343b6b58b0365f23 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_b395fff49fb0ce0c1c405852d7bc3ff7, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @alloc_fe623d6a040893fc50172da53543efc9, [8 x i8] c"\1E\00\00\00\00\00\00\00" }>, align 8
@alloc_33655765f302e26e1043cf2160708972 = private unnamed_addr constant [27 x i8] c"UINT16_MAX constant value: ", align 1
@alloc_49a1e817e911805af64bbc7efb390101 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@alloc_020b34c6cf108a4717270aee5237907c = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_33655765f302e26e1043cf2160708972, [8 x i8] c"\1B\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_24e3a55452c1933baf8fb121897e84f3 = private unnamed_addr constant [44 x i8] c"Test string is empty (checked with *string)\0A", align 1
@alloc_92296a1a52c8109a83bd0892755497be = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_24e3a55452c1933baf8fb121897e84f3, [8 x i8] c",\00\00\00\00\00\00\00" }>, align 8
@alloc_ac2bd9a2b51a0732afdaf34a8c431856 = private unnamed_addr constant [38 x i8] c"Non-empty string correctly identified\0A", align 1
@alloc_ee2fc15ce3dfcf471baac0d0c48e9e5f = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_ac2bd9a2b51a0732afdaf34a8c431856, [8 x i8] c"&\00\00\00\00\00\00\00" }>, align 8
@alloc_d5b05ab16ce716b0da3a7a70c44c39d9 = private unnamed_addr constant [19 x i8] c"Buffer allocated: '", align 1
@alloc_12a9d76f5dbcbafc68e14c1df740ed24 = private unnamed_addr constant [2 x i8] c"'\0A", align 1
@alloc_e5a978af81522a6ac2b46f39a4f47859 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_d5b05ab16ce716b0da3a7a70c44c39d9, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @alloc_12a9d76f5dbcbafc68e14c1df740ed24, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@alloc_e6fa70e7d835c968282e28f18a965158 = private unnamed_addr constant [15 x i8] c"Buffer length: ", align 1
@alloc_6dd719cdf536ee9cbcd2ff8566135112 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @alloc_e6fa70e7d835c968282e28f18a965158, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @alloc_49a1e817e911805af64bbc7efb390101, [8 x i8] c"\01\00\00\00\00\00\00\00" }>, align 8
@alloc_cbe53ddcbafa482fe610bde5e04c7ee3 = private unnamed_addr constant [26 x i8] c"Buffer freed successfully\0A", align 1
@alloc_7ec5c088d9ba2ce99e908baefd242564 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @alloc_cbe53ddcbafa482fe610bde5e04c7ee3, [8 x i8] c"\1A\00\00\00\00\00\00\00" }>, align 8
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
@alloc_f69b589b0785a0a45d9da61f90b3efdb = private unnamed_addr constant [4 x i8] c"\FF\FF\00\00", align 4
@alloc_de57ab2739da2744122452f049cd83a7 = private unnamed_addr constant [23 x i8] c"Testing malloc and free", align 1
@alloc_8023ec7fb6cf443f626ed1348f887781 = private unnamed_addr constant [37 x i8] c"Search for character X in this buffer", align 1

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @charinbuf(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !113 {
bb72:
  %_169 = alloca [16 x i8], align 8
  %_167 = alloca [48 x i8], align 8
  %_165 = alloca [4 x i8], align 4
  %_162 = alloca [16 x i8], align 8
  %_160 = alloca [48 x i8], align 8
  %_156 = alloca [4 x i8], align 4
  %_153 = alloca [32 x i8], align 8
  %_151 = alloca [48 x i8], align 8
  %_141 = alloca [4 x i8], align 4
  %_138 = alloca [32 x i8], align 8
  %_136 = alloca [48 x i8], align 8
  %buffer3 = alloca [24 x i8], align 8
  %_128 = alloca [48 x i8], align 8
  %_126 = alloca [4 x i8], align 4
  %_123 = alloca [16 x i8], align 8
  %_121 = alloca [48 x i8], align 8
  %_117 = alloca [16 x i8], align 8
  %_115 = alloca [48 x i8], align 8
  %_106 = alloca [32 x i8], align 8
  %_104 = alloca [48 x i8], align 8
  %_94 = alloca [32 x i8], align 8
  %_92 = alloca [48 x i8], align 8
  %_84 = alloca [16 x i8], align 8
  %_82 = alloca [48 x i8], align 8
  %_76 = alloca [48 x i8], align 8
  %_72 = alloca [48 x i8], align 8
  %_67 = alloca [8 x i8], align 8
  %_64 = alloca [16 x i8], align 8
  %_62 = alloca [48 x i8], align 8
  %_58 = alloca [16 x i8], align 8
  %_56 = alloca [48 x i8], align 8
  %buffer1 = alloca [24 x i8], align 8
  %_50 = alloca [48 x i8], align 8
  %_48 = alloca [48 x i8], align 8
  %_40 = alloca [48 x i8], align 8
  %_36 = alloca [48 x i8], align 8
  %_33 = alloca [16 x i8], align 8
  %_31 = alloca [48 x i8], align 8
  %_27 = alloca [16 x i8], align 8
  %_25 = alloca [48 x i8], align 8
  %_19 = alloca [32 x i8], align 8
  %_17 = alloca [48 x i8], align 8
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
    #dbg_declare(ptr %mode, !117, !DIExpression(), !204)
    #dbg_declare(ptr %value, !118, !DIExpression(), !205)
    #dbg_declare(ptr %opt1, !119, !DIExpression(), !206)
    #dbg_declare(ptr %opt2, !120, !DIExpression(), !207)
    #dbg_declare(ptr %result, !121, !DIExpression(), !208)
    #dbg_declare(ptr %buffer1, !191, !DIExpression(), !209)
    #dbg_declare(ptr %buffer3, !195, !DIExpression(), !210)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !123, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !211)
    #dbg_value(i64 0, !123, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !211)
    #dbg_value(ptr poison, !131, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !212)
    #dbg_value(i64 13, !131, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !212)
    #dbg_value(i8 88, !199, !DIExpression(), !213)
    #dbg_value(i32 0, !214, !DIExpression(), !224)
    #dbg_value(i8 4, !223, !DIExpression(), !224)
    #dbg_value(ptr @alloc_a7ef5cbbfc7e0d03f0ea7212c8bf1aa7, !226, !DIExpression(), !364)
    #dbg_value(ptr @alloc_ccd371137a3022a2c4c1714c9923c973, !226, !DIExpression(), !366)
    #dbg_value(ptr @alloc_e1b9433258473d7c7a06cd9076a41d63, !226, !DIExpression(), !368)
    #dbg_value(ptr @alloc_bc39e11caaa82194801ef9694f0366d7, !226, !DIExpression(), !370)
    #dbg_value(ptr @alloc_fa58223d925cb94d22da75d280ee6e4e, !226, !DIExpression(), !372)
    #dbg_value(ptr @alloc_93115e0df0c649beca7c1613a4eb90f4, !374, !DIExpression(), !387)
    #dbg_value(ptr @alloc_6b003c8a47cc6b74c9f697d7c6f7c4a6, !390, !DIExpression(), !403)
    #dbg_value(ptr @alloc_f6b6bd88f7544f24343b6b58b0365f23, !374, !DIExpression(), !406)
    #dbg_value(ptr @alloc_020b34c6cf108a4717270aee5237907c, !374, !DIExpression(), !408)
    #dbg_value(ptr @alloc_92296a1a52c8109a83bd0892755497be, !226, !DIExpression(), !410)
    #dbg_value(ptr poison, !226, !DIExpression(), !412)
    #dbg_value(ptr poison, !226, !DIExpression(), !414)
    #dbg_value(ptr @alloc_ee2fc15ce3dfcf471baac0d0c48e9e5f, !226, !DIExpression(), !416)
    #dbg_value(ptr @alloc_e5a978af81522a6ac2b46f39a4f47859, !374, !DIExpression(), !418)
    #dbg_value(ptr @alloc_6dd719cdf536ee9cbcd2ff8566135112, !374, !DIExpression(), !421)
    #dbg_value(ptr @alloc_7ec5c088d9ba2ce99e908baefd242564, !226, !DIExpression(), !423)
    #dbg_value(ptr poison, !226, !DIExpression(), !425)
    #dbg_value(ptr @alloc_d62d0406f1c7f7b7d4bdc44a8ba7694e, !374, !DIExpression(), !427)
    #dbg_value(ptr @alloc_89dcb446562f900d551cfb1c4493d29e, !390, !DIExpression(), !429)
    #dbg_value(ptr @alloc_06f035f4f9104344bacecdf97dfb9341, !390, !DIExpression(), !431)
    #dbg_value(ptr @alloc_753ab9175d837ea38fbb18d01a32f9af, !374, !DIExpression(), !433)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !435, !DIExpression(), !442)
    #dbg_value(i8 4, !441, !DIExpression(), !442)
    #dbg_value(ptr @alloc_d82ccd9d4bbf100b3647db724405c5f6, !374, !DIExpression(), !444)
    #dbg_value(ptr @alloc_904b4244a7466c4c9130298673c6afe5, !390, !DIExpression(), !446)
    #dbg_value(ptr @alloc_6de69a0cc8d4ff50593d49742bc5034e, !390, !DIExpression(), !449)
    #dbg_value(ptr @alloc_dad39377d3411ad9dbdc516b5b884792, !374, !DIExpression(), !452)
    #dbg_value(ptr @alloc_3d0d8be459b6d122351958fb2433ccec, !374, !DIExpression(), !455)
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %result), !dbg !457
  store i32 0, ptr %result, align 4, !dbg !458
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !222, !DIExpression(), !224)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !459, !DIExpression(), !467)
    #dbg_value(i32 0, !465, !DIExpression(), !467)
    #dbg_value(i8 4, !466, !DIExpression(), !467)
  store atomic i32 0, ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE seq_cst, align 4, !dbg !469
  switch i32 %0, label %bb1 [
    i32 0, label %bb6
    i32 1, label %bb5
    i32 2, label %bb4
    i32 3, label %bb3
    i32 4, label %bb2
  ], !dbg !470

terminate:                                        ; preds = %bb3.i.i.i, %bb23, %bb15, %bb11, %bb75, %bb74, %bb7, %bb4, %bb5, %bb6
  %4 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !471
  unreachable, !dbg !471

bb1:                                              ; preds = %bb72
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_167), !dbg !472
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_169), !dbg !472
  store ptr %mode, ptr %_169, align 8, !dbg !472
  %_170.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_169, i64 8, !dbg !472
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_170.sroa.4.0..sroa_idx, align 8, !dbg !472
    #dbg_value(ptr %_169, !386, !DIExpression(), !455)
  store ptr @alloc_3d0d8be459b6d122351958fb2433ccec, ptr %_167, align 8, !dbg !473
  %5 = getelementptr inbounds nuw i8, ptr %_167, i64 8, !dbg !473
  store i64 2, ptr %5, align 8, !dbg !473
  %6 = getelementptr inbounds nuw i8, ptr %_167, i64 32, !dbg !473
  store ptr null, ptr %6, align 8, !dbg !473
  %7 = getelementptr inbounds nuw i8, ptr %_167, i64 16, !dbg !473
  store ptr %_169, ptr %7, align 8, !dbg !473
  %8 = getelementptr inbounds nuw i8, ptr %_167, i64 24, !dbg !473
  store i64 1, ptr %8, align 8, !dbg !473
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_167)
          to label %bb56 unwind label %terminate78, !dbg !472

bb6:                                              ; preds = %bb72
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_8), !dbg !373
  store ptr @alloc_fa58223d925cb94d22da75d280ee6e4e, ptr %_8, align 8, !dbg !474
  %9 = getelementptr inbounds nuw i8, ptr %_8, i64 8, !dbg !474
  store i64 1, ptr %9, align 8, !dbg !474
  %10 = getelementptr inbounds nuw i8, ptr %_8, i64 32, !dbg !474
  store ptr null, ptr %10, align 8, !dbg !474
  %11 = getelementptr inbounds nuw i8, ptr %_8, i64 16, !dbg !474
  store ptr inttoptr (i64 8 to ptr), ptr %11, align 8, !dbg !474
  %12 = getelementptr inbounds nuw i8, ptr %_8, i64 24, !dbg !474
  store i64 0, ptr %12, align 8, !dbg !474
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_8)
          to label %bb7 unwind label %terminate, !dbg !373

bb5:                                              ; preds = %bb72
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_36), !dbg !371
  store ptr @alloc_bc39e11caaa82194801ef9694f0366d7, ptr %_36, align 8, !dbg !475
  %13 = getelementptr inbounds nuw i8, ptr %_36, i64 8, !dbg !475
  store i64 1, ptr %13, align 8, !dbg !475
  %14 = getelementptr inbounds nuw i8, ptr %_36, i64 32, !dbg !475
  store ptr null, ptr %14, align 8, !dbg !475
  %15 = getelementptr inbounds nuw i8, ptr %_36, i64 16, !dbg !475
  store ptr inttoptr (i64 8 to ptr), ptr %15, align 8, !dbg !475
  %16 = getelementptr inbounds nuw i8, ptr %_36, i64 24, !dbg !475
  store i64 0, ptr %16, align 8, !dbg !475
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_36)
          to label %bb15 unwind label %terminate, !dbg !371

bb4:                                              ; preds = %bb72
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_50), !dbg !369
  store ptr @alloc_e1b9433258473d7c7a06cd9076a41d63, ptr %_50, align 8, !dbg !476
  %17 = getelementptr inbounds nuw i8, ptr %_50, i64 8, !dbg !476
  store i64 1, ptr %17, align 8, !dbg !476
  %18 = getelementptr inbounds nuw i8, ptr %_50, i64 32, !dbg !476
  store ptr null, ptr %18, align 8, !dbg !476
  %19 = getelementptr inbounds nuw i8, ptr %_50, i64 16, !dbg !476
  store ptr inttoptr (i64 8 to ptr), ptr %19, align 8, !dbg !476
  %20 = getelementptr inbounds nuw i8, ptr %_50, i64 24, !dbg !476
  store i64 0, ptr %20, align 8, !dbg !476
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_50)
          to label %bb26 unwind label %terminate, !dbg !369

bb3:                                              ; preds = %bb72
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_76), !dbg !367
  store ptr @alloc_ccd371137a3022a2c4c1714c9923c973, ptr %_76, align 8, !dbg !477
  %21 = getelementptr inbounds nuw i8, ptr %_76, i64 8, !dbg !477
  store i64 1, ptr %21, align 8, !dbg !477
  %22 = getelementptr inbounds nuw i8, ptr %_76, i64 32, !dbg !477
  store ptr null, ptr %22, align 8, !dbg !477
  %23 = getelementptr inbounds nuw i8, ptr %_76, i64 16, !dbg !477
  store ptr inttoptr (i64 8 to ptr), ptr %23, align 8, !dbg !477
  %24 = getelementptr inbounds nuw i8, ptr %_76, i64 24, !dbg !477
  store i64 0, ptr %24, align 8, !dbg !477
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_76)
          to label %bb35 unwind label %terminate49, !dbg !367

bb2:                                              ; preds = %bb72
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_128), !dbg !365
  store ptr @alloc_a7ef5cbbfc7e0d03f0ea7212c8bf1aa7, ptr %_128, align 8, !dbg !478
  %25 = getelementptr inbounds nuw i8, ptr %_128, i64 8, !dbg !478
  store i64 1, ptr %25, align 8, !dbg !478
  %26 = getelementptr inbounds nuw i8, ptr %_128, i64 32, !dbg !478
  store ptr null, ptr %26, align 8, !dbg !478
  %27 = getelementptr inbounds nuw i8, ptr %_128, i64 16, !dbg !478
  store ptr inttoptr (i64 8 to ptr), ptr %27, align 8, !dbg !478
  %28 = getelementptr inbounds nuw i8, ptr %_128, i64 24, !dbg !478
  store i64 0, ptr %28, align 8, !dbg !478
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_128)
          to label %bb45 unwind label %terminate49, !dbg !365

bb7:                                              ; preds = %bb6
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_8), !dbg !373
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_10), !dbg !479
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_12), !dbg !479
  store ptr %value, ptr %_12, align 8, !dbg !479
  %_13.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_12, i64 8, !dbg !479
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_13.sroa.4.0..sroa_idx, align 8, !dbg !479
    #dbg_value(ptr %_12, !386, !DIExpression(), !387)
  store ptr @alloc_93115e0df0c649beca7c1613a4eb90f4, ptr %_10, align 8, !dbg !480
  %29 = getelementptr inbounds nuw i8, ptr %_10, i64 8, !dbg !480
  store i64 2, ptr %29, align 8, !dbg !480
  %30 = getelementptr inbounds nuw i8, ptr %_10, i64 32, !dbg !480
  store ptr null, ptr %30, align 8, !dbg !480
  %31 = getelementptr inbounds nuw i8, ptr %_10, i64 16, !dbg !480
  store ptr %_12, ptr %31, align 8, !dbg !480
  %32 = getelementptr inbounds nuw i8, ptr %_10, i64 24, !dbg !480
  store i64 1, ptr %32, align 8, !dbg !480
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_10)
          to label %bb8 unwind label %terminate, !dbg !479

bb8:                                              ; preds = %bb7
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_10), !dbg !479
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_12), !dbg !479
  %value32 = load i32, ptr %value, align 4, !dbg !481, !noundef !20
    #dbg_value(i32 %value32, !482, !DIExpression(), !487)
  %or.cond = icmp ugt i32 %value32, 65535, !dbg !489
  br i1 %or.cond, label %bb74, label %bb75, !dbg !489

bb74:                                             ; preds = %bb8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_25), !dbg !490
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_27), !dbg !490
  store ptr %value, ptr %_27, align 8, !dbg !490
  %_28.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_27, i64 8, !dbg !490
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_28.sroa.4.0..sroa_idx, align 8, !dbg !490
    #dbg_value(ptr %_27, !386, !DIExpression(), !406)
  store ptr @alloc_f6b6bd88f7544f24343b6b58b0365f23, ptr %_25, align 8, !dbg !491
  %33 = getelementptr inbounds nuw i8, ptr %_25, i64 8, !dbg !491
  store i64 2, ptr %33, align 8, !dbg !491
  %34 = getelementptr inbounds nuw i8, ptr %_25, i64 32, !dbg !491
  store ptr null, ptr %34, align 8, !dbg !491
  %35 = getelementptr inbounds nuw i8, ptr %_25, i64 16, !dbg !491
  store ptr %_27, ptr %35, align 8, !dbg !491
  %36 = getelementptr inbounds nuw i8, ptr %_25, i64 24, !dbg !491
  store i64 1, ptr %36, align 8, !dbg !491
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_25)
          to label %bb10 unwind label %terminate, !dbg !490

bb75:                                             ; preds = %bb8
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_17), !dbg !492
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_19), !dbg !492
  store ptr %value, ptr %_19, align 8, !dbg !492
  %_20.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_19, i64 8, !dbg !492
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_20.sroa.4.0..sroa_idx, align 8, !dbg !492
  %37 = getelementptr inbounds nuw i8, ptr %_19, i64 16, !dbg !492
  store ptr @alloc_f69b589b0785a0a45d9da61f90b3efdb, ptr %37, align 8, !dbg !492
  %_22.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_19, i64 24, !dbg !492
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_22.sroa.4.0..sroa_idx, align 8, !dbg !492
    #dbg_value(ptr %_19, !402, !DIExpression(), !403)
  store ptr @alloc_6b003c8a47cc6b74c9f697d7c6f7c4a6, ptr %_17, align 8, !dbg !493
  %38 = getelementptr inbounds nuw i8, ptr %_17, i64 8, !dbg !493
  store i64 3, ptr %38, align 8, !dbg !493
  %39 = getelementptr inbounds nuw i8, ptr %_17, i64 32, !dbg !493
  store ptr null, ptr %39, align 8, !dbg !493
  %40 = getelementptr inbounds nuw i8, ptr %_17, i64 16, !dbg !493
  store ptr %_19, ptr %40, align 8, !dbg !493
  %41 = getelementptr inbounds nuw i8, ptr %_17, i64 24, !dbg !493
  store i64 2, ptr %41, align 8, !dbg !493
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_17)
          to label %bb9 unwind label %terminate, !dbg !492

bb9:                                              ; preds = %bb75
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_17), !dbg !492
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_19), !dbg !492
  %_23 = load i32, ptr %value, align 4, !dbg !494, !noundef !20
  br label %bb11, !dbg !495

bb11:                                             ; preds = %bb10, %bb9
  %storemerge85 = phi i32 [ %_23, %bb9 ], [ -1, %bb10 ], !dbg !212
  store i32 %storemerge85, ptr %result, align 4, !dbg !212
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_31), !dbg !496
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_33), !dbg !496
  store ptr @alloc_f69b589b0785a0a45d9da61f90b3efdb, ptr %_33, align 8, !dbg !496
  %_34.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_33, i64 8, !dbg !496
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_34.sroa.4.0..sroa_idx, align 8, !dbg !496
    #dbg_value(ptr %_33, !386, !DIExpression(), !408)
  store ptr @alloc_020b34c6cf108a4717270aee5237907c, ptr %_31, align 8, !dbg !497
  %42 = getelementptr inbounds nuw i8, ptr %_31, i64 8, !dbg !497
  store i64 2, ptr %42, align 8, !dbg !497
  %43 = getelementptr inbounds nuw i8, ptr %_31, i64 32, !dbg !497
  store ptr null, ptr %43, align 8, !dbg !497
  %44 = getelementptr inbounds nuw i8, ptr %_31, i64 16, !dbg !497
  store ptr %_33, ptr %44, align 8, !dbg !497
  %45 = getelementptr inbounds nuw i8, ptr %_31, i64 24, !dbg !497
  store i64 1, ptr %45, align 8, !dbg !497
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_31)
          to label %bb12 unwind label %terminate, !dbg !496

bb10:                                             ; preds = %bb74
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_25), !dbg !490
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_27), !dbg !490
  br label %bb11, !dbg !495

bb12:                                             ; preds = %bb11
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_31), !dbg !496
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_33), !dbg !496
  br label %bb57, !dbg !498

bb57:                                             ; preds = %bb56, %bb68, %bb44, %bb33, %bb24, %bb12
  %_0 = load i32, ptr %result, align 4, !dbg !499, !noundef !20
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %result), !dbg !500
  ret i32 %_0, !dbg !501

bb15:                                             ; preds = %bb5
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_36), !dbg !371
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_40), !dbg !411
  store ptr @alloc_92296a1a52c8109a83bd0892755497be, ptr %_40, align 8, !dbg !502
  %46 = getelementptr inbounds nuw i8, ptr %_40, i64 8, !dbg !502
  store i64 1, ptr %46, align 8, !dbg !502
  %47 = getelementptr inbounds nuw i8, ptr %_40, i64 32, !dbg !502
  store ptr null, ptr %47, align 8, !dbg !502
  %48 = getelementptr inbounds nuw i8, ptr %_40, i64 16, !dbg !502
  store ptr inttoptr (i64 8 to ptr), ptr %48, align 8, !dbg !502
  %49 = getelementptr inbounds nuw i8, ptr %_40, i64 24, !dbg !502
  store i64 0, ptr %49, align 8, !dbg !502
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_40)
          to label %bb23 unwind label %terminate, !dbg !411

bb23:                                             ; preds = %bb15
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_40), !dbg !411
  store i32 0, ptr %result, align 4, !dbg !212
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_48), !dbg !417
  store ptr @alloc_ee2fc15ce3dfcf471baac0d0c48e9e5f, ptr %_48, align 8, !dbg !503
  %50 = getelementptr inbounds nuw i8, ptr %_48, i64 8, !dbg !503
  store i64 1, ptr %50, align 8, !dbg !503
  %51 = getelementptr inbounds nuw i8, ptr %_48, i64 32, !dbg !503
  store ptr null, ptr %51, align 8, !dbg !503
  %52 = getelementptr inbounds nuw i8, ptr %_48, i64 16, !dbg !503
  store ptr inttoptr (i64 8 to ptr), ptr %52, align 8, !dbg !503
  %53 = getelementptr inbounds nuw i8, ptr %_48, i64 24, !dbg !503
  store i64 0, ptr %53, align 8, !dbg !503
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_48)
          to label %bb24 unwind label %terminate, !dbg !417

bb24:                                             ; preds = %bb23
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_48), !dbg !417
  %54 = load i32, ptr %result, align 4, !dbg !504, !noundef !20
  %55 = add i32 %54, 10, !dbg !504
  store i32 %55, ptr %result, align 4, !dbg !504
  br label %bb57, !dbg !505

bb26:                                             ; preds = %bb4
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_50), !dbg !369
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !506, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !524)
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !541)
    #dbg_value(i64 23, !506, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !524)
    #dbg_value(i64 23, !526, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !541)
    #dbg_declare(ptr undef, !538, !DIExpression(), !543)
    #dbg_declare(ptr undef, !544, !DIExpression(), !557)
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !601)
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !602)
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !603)
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !604)
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !583, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !605)
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !606)
    #dbg_value(i64 23, !539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !601)
    #dbg_value(i64 23, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !602)
    #dbg_value(i64 23, !593, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !603)
    #dbg_value(i64 23, !588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !604)
    #dbg_value(i64 23, !583, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !605)
    #dbg_value(i64 23, !577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !606)
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !568, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !607)
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !563, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !608)
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !609)
    #dbg_value(i64 23, !568, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !607)
    #dbg_value(i64 23, !563, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !608)
    #dbg_value(i64 23, !556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !609)
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !618)
    #dbg_value(i64 23, !610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !618)
    #dbg_declare(ptr undef, !615, !DIExpression(), !620)
    #dbg_declare(ptr undef, !621, !DIExpression(), !637)
    #dbg_declare(ptr undef, !639, !DIExpression(), !647)
    #dbg_value(i64 23, !636, !DIExpression(), !649)
    #dbg_value(i64 23, !646, !DIExpression(), !650)
    #dbg_value(i64 23, !651, !DIExpression(), !662)
    #dbg_value(i64 23, !664, !DIExpression(), !672)
    #dbg_value(i64 23, !674, !DIExpression(), !711)
    #dbg_declare(ptr undef, !689, !DIExpression(), !713)
    #dbg_value(i64 1, !690, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !711)
    #dbg_value(i64 1, !690, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !711)
    #dbg_value(i64 1, !714, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !775)
    #dbg_value(i64 1, !714, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !775)
    #dbg_value(i64 23, !736, !DIExpression(), !775)
    #dbg_value(i1 false, !737, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !775)
    #dbg_declare(ptr poison, !738, !DIExpression(), !777)
    #dbg_value(i64 1, !739, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !778)
    #dbg_value(i64 23, !739, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !778)
    #dbg_value(ptr poison, !779, !DIExpression(), !788)
    #dbg_value(i64 1, !787, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !788)
    #dbg_value(i64 23, !787, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !788)
    #dbg_value(i64 1, !790, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !827)
    #dbg_value(i64 23, !790, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !827)
    #dbg_value(ptr poison, !797, !DIExpression(), !827)
    #dbg_value(i1 false, !798, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !827)
    #dbg_value(i64 23, !799, !DIExpression(), !829)
    #dbg_value(i64 1, !830, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !835)
    #dbg_value(i64 23, !830, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !835)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !837, !DIExpression(), !842)
  %56 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !844, !noalias !845
  %_0.i.i.i.i.i.i.i = tail call noalias noundef dereferenceable_or_null(23) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 23, 38) 23, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !854, !noalias !855
    #dbg_value(i64 poison, !745, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !856)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !856)
  %57 = icmp eq ptr %_0.i.i.i.i.i.i.i, null, !dbg !857
  br i1 %57, label %bb3.i.i.i, label %bb28, !dbg !858, !prof !859

bb3.i.i.i:                                        ; preds = %bb26
    #dbg_value(i64 undef, !693, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !860)
    #dbg_value(i64 23, !693, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !860)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 range(i64 23, 38) 23, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #13
          to label %.noexc unwind label %terminate, !dbg !861

.noexc:                                           ; preds = %bb3.i.i.i
  unreachable, !dbg !861

bb28:                                             ; preds = %bb26
    #dbg_value(i64 23, !616, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !862)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !616, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !862)
    #dbg_value(i64 0, !616, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !862)
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !660, !DIExpression(), !662)
    #dbg_value(ptr @alloc_de57ab2739da2744122452f049cd83a7, !670, !DIExpression(), !672)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !661, !DIExpression(), !662)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !671, !DIExpression(), !672)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %_0.i.i.i.i.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(23) @alloc_de57ab2739da2744122452f049cd83a7, i64 range(i64 23, 38) 23, i1 false), !dbg !863, !noalias !864
    #dbg_value(i64 23, !616, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !862)
    #dbg_value(i64 23, !133, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !865)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i, !133, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !865)
    #dbg_value(i64 23, !133, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !865)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %buffer1), !dbg !209
  store i64 23, ptr %buffer1, align 8, !dbg !209
  %buffer.sroa.9.0.buffer1.sroa_idx = getelementptr inbounds nuw i8, ptr %buffer1, i64 8, !dbg !209
  store ptr %_0.i.i.i.i.i.i.i, ptr %buffer.sroa.9.0.buffer1.sroa_idx, align 8, !dbg !209
  %buffer.sroa.12.0.buffer1.sroa_idx = getelementptr inbounds nuw i8, ptr %buffer1, i64 16, !dbg !209
  store i64 23, ptr %buffer.sroa.12.0.buffer1.sroa_idx, align 8, !dbg !209
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_56), !dbg !866
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_58), !dbg !866
  store ptr %buffer1, ptr %_58, align 8, !dbg !866
  %_59.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_58, i64 8, !dbg !866
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_59.sroa.4.0..sroa_idx, align 8, !dbg !866
    #dbg_value(ptr %_58, !386, !DIExpression(), !418)
  store ptr @alloc_e5a978af81522a6ac2b46f39a4f47859, ptr %_56, align 8, !dbg !867
  %58 = getelementptr inbounds nuw i8, ptr %_56, i64 8, !dbg !867
  store i64 2, ptr %58, align 8, !dbg !867
  %59 = getelementptr inbounds nuw i8, ptr %_56, i64 32, !dbg !867
  store ptr null, ptr %59, align 8, !dbg !867
  %60 = getelementptr inbounds nuw i8, ptr %_56, i64 16, !dbg !867
  store ptr %_58, ptr %60, align 8, !dbg !867
  %61 = getelementptr inbounds nuw i8, ptr %_56, i64 24, !dbg !867
  store i64 1, ptr %61, align 8, !dbg !867
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_56)
          to label %bb29 unwind label %cleanup, !dbg !866

cleanup:                                          ; preds = %bb30, %bb29, %bb28
  %62 = landingpad { ptr, i32 }
          cleanup
  %buffer1.val = load i64, ptr %buffer1, align 8, !dbg !868
    #dbg_value(ptr poison, !869, !DIExpression(), !875)
    #dbg_value(ptr poison, !877, !DIExpression(), !885)
    #dbg_value(ptr poison, !887, !DIExpression(), !895)
    #dbg_value(ptr poison, !897, !DIExpression(), !904)
    #dbg_value(ptr poison, !906, !DIExpression(), !917)
    #dbg_value(i64 1, !913, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !917)
    #dbg_value(i64 1, !913, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !917)
    #dbg_value(i64 1, !919, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !948)
    #dbg_value(i64 1, !919, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !948)
    #dbg_value(ptr poison, !943, !DIExpression(), !948)
  %63 = icmp eq i64 %buffer1.val, 0, !dbg !950
  br i1 %63, label %bb60, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", !dbg !950

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i": ; preds = %cleanup
  %buffer1.val95 = load ptr, ptr %buffer.sroa.9.0.buffer1.sroa_idx, align 8, !dbg !868, !nonnull !20, !noundef !20
    #dbg_value(ptr %buffer1.val95, !914, !DIExpression(), !951)
    #dbg_value(i64 1, !916, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !951)
    #dbg_value(i64 %buffer1.val, !916, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !951)
    #dbg_value(i64 1, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !959)
    #dbg_value(i64 %buffer1.val, !952, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !959)
    #dbg_value(ptr poison, !957, !DIExpression(), !959)
    #dbg_value(ptr %buffer1.val95, !958, !DIExpression(), !959)
    #dbg_value(ptr %buffer1.val95, !961, !DIExpression(), !967)
    #dbg_value(i64 1, !966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !967)
    #dbg_value(i64 %buffer1.val, !966, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !967)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buffer1.val95, i64 noundef %buffer1.val, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !969
  br label %bb60, !dbg !970

bb29:                                             ; preds = %bb28
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_56), !dbg !866
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_58), !dbg !866
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_62), !dbg !971
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_64), !dbg !971
  call void @llvm.lifetime.start.p0(i64 8, ptr nonnull %_67), !dbg !972
    #dbg_value(ptr %buffer1, !973, !DIExpression(), !980)
  %64 = load i64, ptr %buffer.sroa.12.0.buffer1.sroa_idx, align 8, !dbg !982, !noundef !20
  store i64 %64, ptr %_67, align 8, !dbg !982
  %_255 = icmp sgt i64 %64, -1, !dbg !989
  call void @llvm.assume(i1 %_255), !dbg !990
  store ptr %_67, ptr %_64, align 8, !dbg !971
  %_65.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_64, i64 8, !dbg !971
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h097c6035fce21c16E", ptr %_65.sroa.4.0..sroa_idx, align 8, !dbg !971
    #dbg_value(ptr %_64, !386, !DIExpression(), !421)
  store ptr @alloc_6dd719cdf536ee9cbcd2ff8566135112, ptr %_62, align 8, !dbg !991
  %65 = getelementptr inbounds nuw i8, ptr %_62, i64 8, !dbg !991
  store i64 2, ptr %65, align 8, !dbg !991
  %66 = getelementptr inbounds nuw i8, ptr %_62, i64 32, !dbg !991
  store ptr null, ptr %66, align 8, !dbg !991
  %67 = getelementptr inbounds nuw i8, ptr %_62, i64 16, !dbg !991
  store ptr %_64, ptr %67, align 8, !dbg !991
  %68 = getelementptr inbounds nuw i8, ptr %_62, i64 24, !dbg !991
  store i64 1, ptr %68, align 8, !dbg !991
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_62)
          to label %bb30 unwind label %cleanup, !dbg !971

bb30:                                             ; preds = %bb29
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_62), !dbg !971
  call void @llvm.lifetime.end.p0(i64 8, ptr nonnull %_67), !dbg !971
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_64), !dbg !971
    #dbg_value(ptr %buffer1, !973, !DIExpression(), !992)
  %_69 = load i64, ptr %buffer.sroa.12.0.buffer1.sroa_idx, align 8, !dbg !994, !noundef !20
  %_264 = icmp sgt i64 %_69, -1, !dbg !997
  call void @llvm.assume(i1 %_264), !dbg !998
  %69 = trunc i64 %_69 to i32, !dbg !999
  store i32 %69, ptr %result, align 4, !dbg !999
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_72), !dbg !424
  store ptr @alloc_7ec5c088d9ba2ce99e908baefd242564, ptr %_72, align 8, !dbg !1000
  %70 = getelementptr inbounds nuw i8, ptr %_72, i64 8, !dbg !1000
  store i64 1, ptr %70, align 8, !dbg !1000
  %71 = getelementptr inbounds nuw i8, ptr %_72, i64 32, !dbg !1000
  store ptr null, ptr %71, align 8, !dbg !1000
  %72 = getelementptr inbounds nuw i8, ptr %_72, i64 16, !dbg !1000
  store ptr inttoptr (i64 8 to ptr), ptr %72, align 8, !dbg !1000
  %73 = getelementptr inbounds nuw i8, ptr %_72, i64 24, !dbg !1000
  store i64 0, ptr %73, align 8, !dbg !1000
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_72)
          to label %bb31 unwind label %cleanup, !dbg !424

bb31:                                             ; preds = %bb30
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_72), !dbg !424
  %buffer1.val96 = load i64, ptr %buffer1, align 8, !dbg !868
    #dbg_value(ptr poison, !869, !DIExpression(), !1001)
    #dbg_value(ptr poison, !877, !DIExpression(), !1003)
    #dbg_value(ptr poison, !887, !DIExpression(), !1005)
    #dbg_value(ptr poison, !897, !DIExpression(), !1007)
    #dbg_value(ptr poison, !906, !DIExpression(), !1009)
    #dbg_value(i64 1, !913, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1009)
    #dbg_value(i64 1, !913, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1009)
    #dbg_value(i64 1, !919, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1011)
    #dbg_value(i64 1, !919, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1011)
    #dbg_value(ptr poison, !943, !DIExpression(), !1011)
  %74 = icmp eq i64 %buffer1.val96, 0, !dbg !1013
  br i1 %74, label %bb33, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i98", !dbg !1013

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i98": ; preds = %bb31
  %buffer1.val97 = load ptr, ptr %buffer.sroa.9.0.buffer1.sroa_idx, align 8, !dbg !868, !nonnull !20, !noundef !20
    #dbg_value(ptr %buffer1.val97, !914, !DIExpression(), !1014)
    #dbg_value(i64 1, !916, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1014)
    #dbg_value(i64 %buffer1.val96, !916, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1014)
    #dbg_value(i64 1, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1015)
    #dbg_value(i64 %buffer1.val96, !952, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1015)
    #dbg_value(ptr poison, !957, !DIExpression(), !1015)
    #dbg_value(ptr %buffer1.val97, !958, !DIExpression(), !1015)
    #dbg_value(ptr %buffer1.val97, !961, !DIExpression(), !1017)
    #dbg_value(i64 1, !966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1017)
    #dbg_value(i64 %buffer1.val96, !966, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1017)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buffer1.val97, i64 noundef %buffer1.val96, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !1019
  br label %bb33, !dbg !1020

bb33:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i98", %bb31
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %buffer1), !dbg !868
  br label %bb57, !dbg !1021

bb60:                                             ; preds = %cleanup67, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i", %cleanup
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !471
  unreachable, !dbg !471

terminate49:                                      ; preds = %bb3.i.i.i105, %bb76, %bb41, %_ZN13charinbuf_lib3src3lib16multiply_counter17hf5a381a7e46949d5E.exit, %bb37, %bb35, %bb2, %bb3
  %75 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !471
  unreachable, !dbg !471

bb35:                                             ; preds = %bb3
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_76), !dbg !367
    #dbg_value(ptr poison, !1022, !DIExpression(), !1044)
    #dbg_value(i32 %1, !1041, !DIExpression(), !1044)
    #dbg_value(ptr poison, !1042, !DIExpression(), !1046)
    #dbg_value(i32 %1, !1047, !DIExpression(), !1050)
    #dbg_value(i32 %1, !1052, !DIExpression(), !1057)
    #dbg_value(i8 4, !1056, !DIExpression(), !1057)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !1055, !DIExpression(), !1057)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !459, !DIExpression(), !1059)
    #dbg_value(i32 %1, !465, !DIExpression(), !1059)
    #dbg_value(i8 4, !466, !DIExpression(), !1059)
  store atomic i32 %1, ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE seq_cst, align 4, !dbg !1061
  store i32 %1, ptr %result, align 4, !dbg !1062
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_82), !dbg !1063
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_84), !dbg !1063
  store ptr %result, ptr %_84, align 8, !dbg !1063
  %_85.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_84, i64 8, !dbg !1063
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_85.sroa.4.0..sroa_idx, align 8, !dbg !1063
    #dbg_value(ptr %_84, !386, !DIExpression(), !427)
  store ptr @alloc_d62d0406f1c7f7b7d4bdc44a8ba7694e, ptr %_82, align 8, !dbg !1064
  %76 = getelementptr inbounds nuw i8, ptr %_82, i64 8, !dbg !1064
  store i64 2, ptr %76, align 8, !dbg !1064
  %77 = getelementptr inbounds nuw i8, ptr %_82, i64 32, !dbg !1064
  store ptr null, ptr %77, align 8, !dbg !1064
  %78 = getelementptr inbounds nuw i8, ptr %_82, i64 16, !dbg !1064
  store ptr %_84, ptr %78, align 8, !dbg !1064
  %79 = getelementptr inbounds nuw i8, ptr %_82, i64 24, !dbg !1064
  store i64 1, ptr %79, align 8, !dbg !1064
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_82)
          to label %bb37 unwind label %terminate49, !dbg !1063

bb37:                                             ; preds = %bb35
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_82), !dbg !1063
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_84), !dbg !1063
    #dbg_value(ptr poison, !1022, !DIExpression(), !1065)
    #dbg_value(i32 %2, !1041, !DIExpression(), !1065)
    #dbg_value(ptr poison, !1042, !DIExpression(), !1067)
    #dbg_value(i32 %2, !1068, !DIExpression(), !1071)
    #dbg_value(i32 %2, !1073, !DIExpression(), !1081)
    #dbg_value(i32 %2, !1083, !DIExpression(), !1090)
    #dbg_value(i8 4, !1080, !DIExpression(), !1081)
    #dbg_value(i8 4, !1089, !DIExpression(), !1090)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !1079, !DIExpression(), !1081)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !1088, !DIExpression(), !1090)
  %80 = atomicrmw add ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, i32 %2 seq_cst, align 4, !dbg !1092
  %_0.i = add i32 %80, %2, !dbg !1093
  store i32 %_0.i, ptr %result, align 4, !dbg !1094
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_92), !dbg !1095
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_94), !dbg !1095
  store ptr %opt1, ptr %_94, align 8, !dbg !1095
  %_95.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_94, i64 8, !dbg !1095
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_95.sroa.4.0..sroa_idx, align 8, !dbg !1095
  %81 = getelementptr inbounds nuw i8, ptr %_94, i64 16, !dbg !1095
  store ptr %result, ptr %81, align 8, !dbg !1095
  %_97.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_94, i64 24, !dbg !1095
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_97.sroa.4.0..sroa_idx, align 8, !dbg !1095
    #dbg_value(ptr %_94, !402, !DIExpression(), !429)
  store ptr @alloc_89dcb446562f900d551cfb1c4493d29e, ptr %_92, align 8, !dbg !1096
  %82 = getelementptr inbounds nuw i8, ptr %_92, i64 8, !dbg !1096
  store i64 3, ptr %82, align 8, !dbg !1096
  %83 = getelementptr inbounds nuw i8, ptr %_92, i64 32, !dbg !1096
  store ptr null, ptr %83, align 8, !dbg !1096
  %84 = getelementptr inbounds nuw i8, ptr %_92, i64 16, !dbg !1096
  store ptr %_94, ptr %84, align 8, !dbg !1096
  %85 = getelementptr inbounds nuw i8, ptr %_92, i64 24, !dbg !1096
  store i64 2, ptr %85, align 8, !dbg !1096
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_92)
          to label %bb39 unwind label %terminate49, !dbg !1095

bb39:                                             ; preds = %bb37
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_92), !dbg !1095
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_94), !dbg !1095
  %_102 = load i32, ptr %opt2, align 4, !dbg !1097, !noundef !20
    #dbg_value(ptr poison, !1022, !DIExpression(), !1098)
    #dbg_value(i32 %_102, !1041, !DIExpression(), !1098)
    #dbg_value(ptr poison, !1042, !DIExpression(), !1100)
    #dbg_value(ptr undef, !1101, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !1140)
    #dbg_value(i32 %_102, !1144, !DIExpression(), !1146)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !1147, !DIExpression(), !1151)
    #dbg_value(i8 4, !1150, !DIExpression(), !1151)
    #dbg_value(ptr undef, !1101, !DIExpression(), !1140)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !1129, !DIExpression(), !1140)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !1153, !DIExpression(), !1157)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !1159, !DIExpression(), !1169)
    #dbg_value(i8 4, !1130, !DIExpression(), !1140)
    #dbg_value(i8 4, !1167, !DIExpression(), !1169)
    #dbg_value(i8 4, !1131, !DIExpression(), !1140)
    #dbg_value(i8 4, !1156, !DIExpression(), !1157)
    #dbg_value(i8 4, !1168, !DIExpression(), !1169)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !1171, !DIExpression(), !1178)
    #dbg_value(i8 4, !1177, !DIExpression(), !1178)
  %86 = load atomic i32, ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE seq_cst, align 4, !dbg !1180, !noalias !1181
    #dbg_value(i32 %86, !1132, !DIExpression(), !1184)
  br label %bb1.i.i, !dbg !1185

bb1.i.i:                                          ; preds = %bb1.i.i, %bb39
  %prev.sroa.0.0.i.i = phi i32 [ %86, %bb39 ], [ %89, %bb1.i.i ], !dbg !1140
    #dbg_value(i32 %prev.sroa.0.0.i.i, !1132, !DIExpression(), !1184)
    #dbg_value(ptr poison, !1186, !DIExpression(DW_OP_deref, DW_OP_deref), !1204)
    #dbg_value(i32 %prev.sroa.0.0.i.i, !1203, !DIExpression(), !1204)
    #dbg_value(i32 %prev.sroa.0.0.i.i, !1206, !DIExpression(), !1214)
    #dbg_value(i32 %_102, !1213, !DIExpression(), !1214)
  %_3.i.i.i = mul i32 %prev.sroa.0.0.i.i, %_102, !dbg !1216
    #dbg_value(i32 %_3.i.i.i, !1134, !DIExpression(), !1217)
    #dbg_value(i32 %_3.i.i.i, !1166, !DIExpression(), !1169)
    #dbg_value(i32 %prev.sroa.0.0.i.i, !1165, !DIExpression(), !1169)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !1218, !DIExpression(), !1230)
    #dbg_value(i32 %prev.sroa.0.0.i.i, !1223, !DIExpression(), !1230)
    #dbg_value(i32 %_3.i.i.i, !1224, !DIExpression(), !1230)
    #dbg_value(i8 4, !1225, !DIExpression(), !1230)
    #dbg_value(i8 4, !1226, !DIExpression(), !1230)
  %87 = cmpxchg weak ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, i32 %prev.sroa.0.0.i.i, i32 %_3.i.i.i seq_cst seq_cst, align 4, !dbg !1232, !noalias !1181
  %88 = extractvalue { i32, i1 } %87, 1, !dbg !1232
  %89 = extractvalue { i32, i1 } %87, 0, !dbg !1232
  br i1 %88, label %_ZN13charinbuf_lib3src3lib16multiply_counter17hf5a381a7e46949d5E.exit, label %bb1.i.i, !dbg !1233

_ZN13charinbuf_lib3src3lib16multiply_counter17hf5a381a7e46949d5E.exit: ; preds = %bb1.i.i
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !1171, !DIExpression(), !1234)
    #dbg_value(i8 4, !1177, !DIExpression(), !1234)
  %90 = load atomic i32, ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE seq_cst, align 4, !dbg !1236
  store i32 %90, ptr %result, align 4, !dbg !1237
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_104), !dbg !1238
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_106), !dbg !1238
  store ptr %opt2, ptr %_106, align 8, !dbg !1238
  %_107.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_106, i64 8, !dbg !1238
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_107.sroa.4.0..sroa_idx, align 8, !dbg !1238
  %91 = getelementptr inbounds nuw i8, ptr %_106, i64 16, !dbg !1238
  store ptr %result, ptr %91, align 8, !dbg !1238
  %_109.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_106, i64 24, !dbg !1238
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_109.sroa.4.0..sroa_idx, align 8, !dbg !1238
    #dbg_value(ptr %_106, !402, !DIExpression(), !431)
  store ptr @alloc_06f035f4f9104344bacecdf97dfb9341, ptr %_104, align 8, !dbg !1239
  %92 = getelementptr inbounds nuw i8, ptr %_104, i64 8, !dbg !1239
  store i64 3, ptr %92, align 8, !dbg !1239
  %93 = getelementptr inbounds nuw i8, ptr %_104, i64 32, !dbg !1239
  store ptr null, ptr %93, align 8, !dbg !1239
  %94 = getelementptr inbounds nuw i8, ptr %_104, i64 16, !dbg !1239
  store ptr %_106, ptr %94, align 8, !dbg !1239
  %95 = getelementptr inbounds nuw i8, ptr %_104, i64 24, !dbg !1239
  store i64 2, ptr %95, align 8, !dbg !1239
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_104)
          to label %bb41 unwind label %terminate49, !dbg !1238

bb41:                                             ; preds = %_ZN13charinbuf_lib3src3lib16multiply_counter17hf5a381a7e46949d5E.exit
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_104), !dbg !1238
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_106), !dbg !1238
    #dbg_value(ptr poison, !1022, !DIExpression(), !1240)
    #dbg_value(i32 5, !1041, !DIExpression(), !1240)
    #dbg_value(ptr poison, !1042, !DIExpression(), !1242)
    #dbg_value(i32 5, !1243, !DIExpression(), !1246)
    #dbg_value(i32 5, !1248, !DIExpression(), !1254)
    #dbg_value(i32 5, !1256, !DIExpression(), !1261)
    #dbg_value(i8 4, !1253, !DIExpression(), !1254)
    #dbg_value(i8 4, !1260, !DIExpression(), !1261)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !1252, !DIExpression(), !1254)
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !1259, !DIExpression(), !1261)
  %96 = atomicrmw sub ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, i32 5 seq_cst, align 4, !dbg !1263
  %_0.i112 = add i32 %96, -5, !dbg !1264
  store i32 %_0.i112, ptr %result, align 4, !dbg !1265
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_115), !dbg !1266
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_117), !dbg !1266
  store ptr %result, ptr %_117, align 8, !dbg !1266
  %_118.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_117, i64 8, !dbg !1266
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_118.sroa.4.0..sroa_idx, align 8, !dbg !1266
    #dbg_value(ptr %_117, !386, !DIExpression(), !433)
  store ptr @alloc_753ab9175d837ea38fbb18d01a32f9af, ptr %_115, align 8, !dbg !1267
  %97 = getelementptr inbounds nuw i8, ptr %_115, i64 8, !dbg !1267
  store i64 2, ptr %97, align 8, !dbg !1267
  %98 = getelementptr inbounds nuw i8, ptr %_115, i64 32, !dbg !1267
  store ptr null, ptr %98, align 8, !dbg !1267
  %99 = getelementptr inbounds nuw i8, ptr %_115, i64 16, !dbg !1267
  store ptr %_117, ptr %99, align 8, !dbg !1267
  %100 = getelementptr inbounds nuw i8, ptr %_115, i64 24, !dbg !1267
  store i64 1, ptr %100, align 8, !dbg !1267
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_115)
          to label %bb76 unwind label %terminate49, !dbg !1266

bb76:                                             ; preds = %bb41
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_115), !dbg !1266
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_117), !dbg !1266
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_121), !dbg !1268
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_123), !dbg !1268
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_126), !dbg !1269
    #dbg_value(ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE, !1171, !DIExpression(), !1270)
    #dbg_value(i8 4, !1177, !DIExpression(), !1270)
  %101 = load atomic i32, ptr @_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE seq_cst, align 4, !dbg !1272
  store i32 %101, ptr %_126, align 4, !dbg !1273
  store ptr %_126, ptr %_123, align 8, !dbg !1268
  %_124.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_123, i64 8, !dbg !1268
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_124.sroa.4.0..sroa_idx, align 8, !dbg !1268
    #dbg_value(ptr %_123, !386, !DIExpression(), !444)
  store ptr @alloc_d82ccd9d4bbf100b3647db724405c5f6, ptr %_121, align 8, !dbg !1274
  %102 = getelementptr inbounds nuw i8, ptr %_121, i64 8, !dbg !1274
  store i64 2, ptr %102, align 8, !dbg !1274
  %103 = getelementptr inbounds nuw i8, ptr %_121, i64 32, !dbg !1274
  store ptr null, ptr %103, align 8, !dbg !1274
  %104 = getelementptr inbounds nuw i8, ptr %_121, i64 16, !dbg !1274
  store ptr %_123, ptr %104, align 8, !dbg !1274
  %105 = getelementptr inbounds nuw i8, ptr %_121, i64 24, !dbg !1274
  store i64 1, ptr %105, align 8, !dbg !1274
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_121)
          to label %bb44 unwind label %terminate49, !dbg !1268

bb44:                                             ; preds = %bb76
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_121), !dbg !1268
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_126), !dbg !1268
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_123), !dbg !1268
  br label %bb57, !dbg !1275

bb45:                                             ; preds = %bb2
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_128), !dbg !365
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !506, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1276)
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1278)
    #dbg_value(i64 37, !506, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1276)
    #dbg_value(i64 37, !526, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1278)
    #dbg_declare(ptr undef, !538, !DIExpression(), !1280)
    #dbg_declare(ptr undef, !544, !DIExpression(), !1281)
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1290)
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1291)
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !593, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1292)
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1293)
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !583, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1294)
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1295)
    #dbg_value(i64 37, !539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1290)
    #dbg_value(i64 37, !599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1291)
    #dbg_value(i64 37, !593, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1292)
    #dbg_value(i64 37, !588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1293)
    #dbg_value(i64 37, !583, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1294)
    #dbg_value(i64 37, !577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1295)
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !568, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1296)
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !563, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1297)
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1298)
    #dbg_value(i64 37, !568, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1296)
    #dbg_value(i64 37, !563, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1297)
    #dbg_value(i64 37, !556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1298)
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1299)
    #dbg_value(i64 37, !610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1299)
    #dbg_declare(ptr undef, !615, !DIExpression(), !1301)
    #dbg_declare(ptr undef, !621, !DIExpression(), !1302)
    #dbg_declare(ptr undef, !639, !DIExpression(), !1304)
    #dbg_value(i64 37, !636, !DIExpression(), !1306)
    #dbg_value(i64 37, !646, !DIExpression(), !1307)
    #dbg_value(i64 37, !651, !DIExpression(), !1308)
    #dbg_value(i64 37, !664, !DIExpression(), !1310)
    #dbg_value(i64 37, !674, !DIExpression(), !1312)
    #dbg_declare(ptr undef, !689, !DIExpression(), !1314)
    #dbg_value(i64 1, !690, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1312)
    #dbg_value(i64 1, !690, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1312)
    #dbg_value(i64 1, !714, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1315)
    #dbg_value(i64 1, !714, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1315)
    #dbg_value(i64 37, !736, !DIExpression(), !1315)
    #dbg_value(i1 false, !737, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1315)
    #dbg_declare(ptr poison, !738, !DIExpression(), !1317)
    #dbg_value(i64 1, !739, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1318)
    #dbg_value(i64 37, !739, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1318)
    #dbg_value(ptr poison, !779, !DIExpression(), !1319)
    #dbg_value(i64 1, !787, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1319)
    #dbg_value(i64 37, !787, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1319)
    #dbg_value(i64 1, !790, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1321)
    #dbg_value(i64 37, !790, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1321)
    #dbg_value(ptr poison, !797, !DIExpression(), !1321)
    #dbg_value(i1 false, !798, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1321)
    #dbg_value(i64 37, !799, !DIExpression(), !1323)
    #dbg_value(i64 1, !830, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1324)
    #dbg_value(i64 37, !830, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1324)
    #dbg_value(ptr @__rust_no_alloc_shim_is_unstable, !837, !DIExpression(), !1326)
  %106 = load volatile i8, ptr @__rust_no_alloc_shim_is_unstable, align 1, !dbg !1328, !noalias !1329
  %_0.i.i.i.i.i.i.i102 = tail call noalias noundef dereferenceable_or_null(37) ptr @_RNvCs6pHQJ60SlNr_7___rustc12___rust_alloc(i64 noundef range(i64 23, 38) 37, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !1338, !noalias !1339
    #dbg_value(i64 poison, !745, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1340)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i102, !745, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1340)
  %107 = icmp eq ptr %_0.i.i.i.i.i.i.i102, null, !dbg !1341
  br i1 %107, label %bb3.i.i.i105, label %bb47, !dbg !1342, !prof !859

bb3.i.i.i105:                                     ; preds = %bb45
    #dbg_value(i64 undef, !693, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1343)
    #dbg_value(i64 37, !693, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1343)
  invoke void @_ZN5alloc7raw_vec12handle_error17hf6feaf7a9d148ddbE(i64 noundef 1, i64 range(i64 23, 38) 37, ptr noalias noundef nonnull readonly align 8 dereferenceable(24) @alloc_8de12898beafd84f0e772411cb4899aa) #13
          to label %.noexc106 unwind label %terminate49, !dbg !1344

.noexc106:                                        ; preds = %bb3.i.i.i105
  unreachable, !dbg !1344

bb47:                                             ; preds = %bb45
    #dbg_value(i64 37, !616, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1345)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i102, !616, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1345)
    #dbg_value(i64 0, !616, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1345)
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !660, !DIExpression(), !1308)
    #dbg_value(ptr @alloc_8023ec7fb6cf443f626ed1348f887781, !670, !DIExpression(), !1310)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i102, !661, !DIExpression(), !1308)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i102, !671, !DIExpression(), !1310)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(37) %_0.i.i.i.i.i.i.i102, ptr noundef nonnull readonly align 1 dereferenceable(37) @alloc_8023ec7fb6cf443f626ed1348f887781, i64 range(i64 23, 38) 37, i1 false), !dbg !1346, !noalias !1347
    #dbg_value(i64 37, !616, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1345)
    #dbg_value(i64 37, !193, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1348)
    #dbg_value(ptr %_0.i.i.i.i.i.i.i102, !193, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1348)
    #dbg_value(i64 37, !193, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !1348)
  call void @llvm.lifetime.start.p0(i64 24, ptr nonnull %buffer3), !dbg !210
  store i64 37, ptr %buffer3, align 8, !dbg !210
  %buffer2.sroa.7.0.buffer3.sroa_idx = getelementptr inbounds nuw i8, ptr %buffer3, i64 8, !dbg !210
  store ptr %_0.i.i.i.i.i.i.i102, ptr %buffer2.sroa.7.0.buffer3.sroa_idx, align 8, !dbg !210
  %buffer2.sroa.9.0.buffer3.sroa_idx = getelementptr inbounds nuw i8, ptr %buffer3, i64 16, !dbg !210
  store i64 37, ptr %buffer2.sroa.9.0.buffer3.sroa_idx, align 8, !dbg !210
    #dbg_value(ptr %buffer3, !973, !DIExpression(), !1349)
    #dbg_value(i64 37, !197, !DIExpression(), !1351)
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_136), !dbg !1352
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_138), !dbg !1352
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_141), !dbg !1353
  store i32 88, ptr %_141, align 4, !dbg !1353
  store ptr %_141, ptr %_138, align 8, !dbg !1352
  %_139.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_138, i64 8, !dbg !1352
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_139.sroa.4.0..sroa_idx, align 8, !dbg !1352
  %108 = getelementptr inbounds nuw i8, ptr %_138, i64 16, !dbg !1352
  store ptr %buffer3, ptr %108, align 8, !dbg !1352
  %_142.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_138, i64 24, !dbg !1352
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", ptr %_142.sroa.4.0..sroa_idx, align 8, !dbg !1352
    #dbg_value(ptr %_138, !402, !DIExpression(), !446)
  store ptr @alloc_904b4244a7466c4c9130298673c6afe5, ptr %_136, align 8, !dbg !1354
  %109 = getelementptr inbounds nuw i8, ptr %_136, i64 8, !dbg !1354
  store i64 3, ptr %109, align 8, !dbg !1354
  %110 = getelementptr inbounds nuw i8, ptr %_136, i64 32, !dbg !1354
  store ptr null, ptr %110, align 8, !dbg !1354
  %111 = getelementptr inbounds nuw i8, ptr %_136, i64 16, !dbg !1354
  store ptr %_138, ptr %111, align 8, !dbg !1354
  %112 = getelementptr inbounds nuw i8, ptr %_136, i64 24, !dbg !1354
  store i64 2, ptr %112, align 8, !dbg !1354
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_136)
          to label %bb48 unwind label %cleanup67, !dbg !1352

bb68:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i108", %bb54
  call void @llvm.lifetime.end.p0(i64 24, ptr nonnull %buffer3), !dbg !1355
  br label %bb57, !dbg !1356

cleanup67:                                        ; preds = %bb52, %bb50, %bb47
  %113 = landingpad { ptr, i32 }
          cleanup
  %buffer3.val = load i64, ptr %buffer3, align 8, !dbg !1355
  %buffer3.val89 = load ptr, ptr %buffer2.sroa.7.0.buffer3.sroa_idx, align 8, !dbg !1355
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h071f27d738edcd58E"(i64 %buffer3.val, ptr %buffer3.val89) #14, !dbg !1355
  br label %bb60

bb48:                                             ; preds = %bb47
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_136), !dbg !1352
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_141), !dbg !1352
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_138), !dbg !1352
    #dbg_value(ptr %buffer3, !1357, !DIExpression(), !1363)
    #dbg_value(ptr %buffer3, !1365, !DIExpression(), !1369)
    #dbg_value(ptr %buffer3, !1371, !DIExpression(), !1377)
    #dbg_value(ptr %buffer3, !1379, !DIExpression(), !1385)
  %_343 = load ptr, ptr %buffer2.sroa.7.0.buffer3.sroa_idx, align 8, !dbg !1387, !nonnull !20, !noundef !20
  %len = load i64, ptr %buffer2.sroa.9.0.buffer3.sroa_idx, align 8, !dbg !1405, !noundef !20
    #dbg_value(ptr undef, !1406, !DIExpression(), !1442)
    #dbg_value(ptr undef, !1468, !DIExpression(), !1509)
    #dbg_value(ptr undef, !1469, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !1509)
    #dbg_value(ptr %_343, !1487, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1510)
    #dbg_value(i64 %len, !1487, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1510)
    #dbg_value(i64 37, !1488, !DIExpression(), !1510)
    #dbg_value(i8 88, !1489, !DIExpression(), !1510)
    #dbg_value(ptr %_343, !1490, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1511)
    #dbg_value(i64 %len, !1490, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1511)
    #dbg_value(i64 37, !1512, !DIExpression(), !1523)
    #dbg_value(i64 %len, !1520, !DIExpression(), !1523)
  %_0.sroa.0.0.sroa.speculated.i.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 %len, i64 range(i64 0, -9223372036854775808) 37), !dbg !1525
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1506, !DIExpression(), !1526)
    #dbg_value(i8 88, !1507, !DIExpression(), !1527)
    #dbg_value(ptr %_343, !1528, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1535)
    #dbg_value(ptr %_343, !1537, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1548)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1528, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1535)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1537, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1548)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1542, !DIExpression(), !1550)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1551, !DIExpression(), !1560)
    #dbg_value(ptr %_343, !1544, !DIExpression(), !1562)
    #dbg_value(ptr %_343, !1559, !DIExpression(), !1560)
  %_22.i = getelementptr inbounds nuw i8, ptr %_343, i64 %_0.sroa.0.0.sroa.speculated.i.i, !dbg !1563
    #dbg_value(ptr undef, !1469, !DIExpression(), !1509)
    #dbg_value(i64 %_0.sroa.0.0.sroa.speculated.i.i, !1470, !DIExpression(), !1564)
    #dbg_value(i64 0, !1475, !DIExpression(), !1565)
    #dbg_value(ptr undef, !1566, !DIExpression(), !1575)
    #dbg_value(ptr undef, !1574, !DIExpression(), !1575)
    #dbg_value(i64 1, !1577, !DIExpression(), !1584)
    #dbg_value(ptr %_343, !1436, !DIExpression(), !1586)
    #dbg_value(ptr %_343, !1583, !DIExpression(), !1584)
    #dbg_value(ptr %_22.i, !1438, !DIExpression(), !1587)
  %_6.i7.i.i = icmp eq i64 %len, 0, !dbg !1588
  br i1 %_6.i7.i.i, label %bb52, label %bb7.i.i, !dbg !1589

bb7.i.i:                                          ; preds = %bb10.i.i, %bb48
  %i.sroa.0.09.i.i = phi i64 [ %_20.0.i.i, %bb10.i.i ], [ 0, %bb48 ]
  %_18.i68.i.i = phi ptr [ %_18.i.i.i, %bb10.i.i ], [ %_343, %bb48 ]
    #dbg_value(i64 %i.sroa.0.09.i.i, !1475, !DIExpression(), !1565)
    #dbg_value(ptr %_18.i68.i.i, !1436, !DIExpression(), !1586)
    #dbg_value(ptr %_18.i68.i.i, !1476, !DIExpression(), !1590)
  %.val.i.i = load i8, ptr %_18.i68.i.i, align 1, !dbg !1591, !alias.scope !1592, !noalias !1595, !noundef !20
    #dbg_value(ptr poison, !1599, !DIExpression(DW_OP_deref, DW_OP_deref), !1608)
    #dbg_value(ptr poison, !1607, !DIExpression(), !1608)
    #dbg_value(i8 %.val.i.i, !1605, !DIExpression(), !1610)
  %_0.i.i.i = icmp eq i8 %.val.i.i, 88, !dbg !1611
  br i1 %_0.i.i.i, label %bb50, label %bb10.i.i, !dbg !1591

bb10.i.i:                                         ; preds = %bb7.i.i
  %_18.i.i.i = getelementptr inbounds nuw i8, ptr %_18.i68.i.i, i64 1, !dbg !1612
  %_20.0.i.i = add nuw nsw i64 %i.sroa.0.09.i.i, 1, !dbg !1613
    #dbg_value(i64 %_20.0.i.i, !1475, !DIExpression(), !1565)
    #dbg_value(ptr undef, !1566, !DIExpression(), !1575)
    #dbg_value(ptr undef, !1574, !DIExpression(), !1575)
    #dbg_value(ptr undef, !1406, !DIExpression(), !1442)
    #dbg_value(i64 1, !1577, !DIExpression(), !1584)
    #dbg_value(ptr %_18.i.i.i, !1436, !DIExpression(), !1586)
    #dbg_value(ptr %_18.i.i.i, !1583, !DIExpression(), !1584)
    #dbg_value(ptr %_22.i, !1438, !DIExpression(), !1587)
  %_6.i.i.i = icmp eq ptr %_18.i.i.i, %_22.i, !dbg !1588
  br i1 %_6.i.i.i, label %bb52, label %bb7.i.i, !dbg !1589

bb50:                                             ; preds = %bb7.i.i
  %cond.i.i = icmp samesign ult i64 %i.sroa.0.09.i.i, %_0.sroa.0.0.sroa.speculated.i.i, !dbg !1614
    #dbg_value(i1 %cond.i.i, !1615, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !1622)
  call void @llvm.assume(i1 %cond.i.i), !dbg !1624
    #dbg_value(i64 %i.sroa.0.09.i.i, !202, !DIExpression(), !1625)
  %114 = trunc i64 %i.sroa.0.09.i.i to i32, !dbg !1626
  store i32 %114, ptr %result, align 4, !dbg !1626
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_151), !dbg !1627
  call void @llvm.lifetime.start.p0(i64 32, ptr nonnull %_153), !dbg !1627
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_156), !dbg !1628
  store i32 88, ptr %_156, align 4, !dbg !1628
  store ptr %_156, ptr %_153, align 8, !dbg !1627
  %_154.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_153, i64 8, !dbg !1627
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_154.sroa.4.0..sroa_idx, align 8, !dbg !1627
  %115 = getelementptr inbounds nuw i8, ptr %_153, i64 16, !dbg !1627
  store ptr %result, ptr %115, align 8, !dbg !1627
  %_157.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_153, i64 24, !dbg !1627
  store ptr @"_ZN4core3fmt3num3imp52_$LT$impl$u20$core..fmt..Display$u20$for$u20$i32$GT$3fmt17ha1809107b7da7538E", ptr %_157.sroa.4.0..sroa_idx, align 8, !dbg !1627
    #dbg_value(ptr %_153, !402, !DIExpression(), !449)
  store ptr @alloc_6de69a0cc8d4ff50593d49742bc5034e, ptr %_151, align 8, !dbg !1629
  %116 = getelementptr inbounds nuw i8, ptr %_151, i64 8, !dbg !1629
  store i64 3, ptr %116, align 8, !dbg !1629
  %117 = getelementptr inbounds nuw i8, ptr %_151, i64 32, !dbg !1629
  store ptr null, ptr %117, align 8, !dbg !1629
  %118 = getelementptr inbounds nuw i8, ptr %_151, i64 16, !dbg !1629
  store ptr %_153, ptr %118, align 8, !dbg !1629
  %119 = getelementptr inbounds nuw i8, ptr %_151, i64 24, !dbg !1629
  store i64 2, ptr %119, align 8, !dbg !1629
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_151)
          to label %bb51 unwind label %cleanup67, !dbg !1627

bb52:                                             ; preds = %bb10.i.i, %bb48
  call void @llvm.lifetime.start.p0(i64 48, ptr nonnull %_160), !dbg !1630
  call void @llvm.lifetime.start.p0(i64 16, ptr nonnull %_162), !dbg !1630
  call void @llvm.lifetime.start.p0(i64 4, ptr nonnull %_165), !dbg !1631
  store i32 88, ptr %_165, align 4, !dbg !1631
  store ptr %_165, ptr %_162, align 8, !dbg !1630
  %_163.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %_162, i64 8, !dbg !1630
  store ptr @"_ZN43_$LT$char$u20$as$u20$core..fmt..Display$GT$3fmt17h10ec7dfe85e3d1d4E", ptr %_163.sroa.4.0..sroa_idx, align 8, !dbg !1630
    #dbg_value(ptr %_162, !386, !DIExpression(), !452)
  store ptr @alloc_dad39377d3411ad9dbdc516b5b884792, ptr %_160, align 8, !dbg !1632
  %120 = getelementptr inbounds nuw i8, ptr %_160, i64 8, !dbg !1632
  store i64 2, ptr %120, align 8, !dbg !1632
  %121 = getelementptr inbounds nuw i8, ptr %_160, i64 32, !dbg !1632
  store ptr null, ptr %121, align 8, !dbg !1632
  %122 = getelementptr inbounds nuw i8, ptr %_160, i64 16, !dbg !1632
  store ptr %_162, ptr %122, align 8, !dbg !1632
  %123 = getelementptr inbounds nuw i8, ptr %_160, i64 24, !dbg !1632
  store i64 1, ptr %123, align 8, !dbg !1632
  invoke void @_ZN3std2io5stdio6_print17h96f24c5f489a553aE(ptr noalias nocapture noundef nonnull align 8 dereferenceable(48) %_160)
          to label %bb53 unwind label %cleanup67, !dbg !1630

bb51:                                             ; preds = %bb50
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_151), !dbg !1627
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_156), !dbg !1627
  call void @llvm.lifetime.end.p0(i64 32, ptr nonnull %_153), !dbg !1627
  br label %bb54, !dbg !1633

bb54:                                             ; preds = %bb53, %bb51
  %buffer3.val90 = load i64, ptr %buffer3, align 8, !dbg !1355
    #dbg_value(ptr poison, !869, !DIExpression(), !1634)
    #dbg_value(ptr poison, !877, !DIExpression(), !1636)
    #dbg_value(ptr poison, !887, !DIExpression(), !1638)
    #dbg_value(ptr poison, !897, !DIExpression(), !1640)
    #dbg_value(ptr poison, !906, !DIExpression(), !1642)
    #dbg_value(i64 1, !913, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1642)
    #dbg_value(i64 1, !913, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1642)
    #dbg_value(i64 1, !919, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1644)
    #dbg_value(i64 1, !919, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1644)
    #dbg_value(ptr poison, !943, !DIExpression(), !1644)
  %124 = icmp eq i64 %buffer3.val90, 0, !dbg !1646
  br i1 %124, label %bb68, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i108", !dbg !1646

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i.i108": ; preds = %bb54
  %buffer3.val91 = load ptr, ptr %buffer2.sroa.7.0.buffer3.sroa_idx, align 8, !dbg !1355, !nonnull !20, !noundef !20
    #dbg_value(ptr %buffer3.val91, !914, !DIExpression(), !1647)
    #dbg_value(i64 1, !916, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1647)
    #dbg_value(i64 %buffer3.val90, !916, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1647)
    #dbg_value(i64 1, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1648)
    #dbg_value(i64 %buffer3.val90, !952, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1648)
    #dbg_value(ptr poison, !957, !DIExpression(), !1648)
    #dbg_value(ptr %buffer3.val91, !958, !DIExpression(), !1648)
    #dbg_value(ptr %buffer3.val91, !961, !DIExpression(), !1650)
    #dbg_value(i64 1, !966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1650)
    #dbg_value(i64 %buffer3.val90, !966, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1650)
  call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %buffer3.val91, i64 noundef %buffer3.val90, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !1652
  br label %bb68, !dbg !1653

bb53:                                             ; preds = %bb52
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_160), !dbg !1630
  call void @llvm.lifetime.end.p0(i64 4, ptr nonnull %_165), !dbg !1630
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_162), !dbg !1630
  store i32 -1, ptr %result, align 4, !dbg !1654
  br label %bb54, !dbg !1633

terminate78:                                      ; preds = %bb1
  %125 = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer
  call void @_ZN4core9panicking19panic_cannot_unwind17h3f6a3c7b3d314b56E() #11, !dbg !471
  unreachable, !dbg !471

bb56:                                             ; preds = %bb1
  call void @llvm.lifetime.end.p0(i64 48, ptr nonnull %_167), !dbg !472
  call void @llvm.lifetime.end.p0(i64 16, ptr nonnull %_169), !dbg !472
  store i32 -1, ptr %result, align 4, !dbg !1655
  br label %bb57, !dbg !1656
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
define internal noundef zeroext i1 @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE"(ptr noalias nocapture noundef readonly align 8 dereferenceable(24) %self, ptr noalias noundef align 8 dereferenceable(24) %f) unnamed_addr #7 !dbg !1657 {
start:
    #dbg_value(ptr %self, !1662, !DIExpression(), !1664)
    #dbg_value(ptr %self, !1665, !DIExpression(), !1668)
    #dbg_value(ptr %self, !1670, !DIExpression(), !1673)
    #dbg_value(ptr %f, !1663, !DIExpression(), !1664)
    #dbg_value(ptr %self, !1675, !DIExpression(), !1678)
    #dbg_value(ptr %self, !1680, !DIExpression(), !1683)
  %0 = getelementptr inbounds nuw i8, ptr %self, i64 8, !dbg !1685
  %_8 = load ptr, ptr %0, align 8, !dbg !1685, !nonnull !20, !noundef !20
  %1 = getelementptr inbounds nuw i8, ptr %self, i64 16, !dbg !1692
  %len = load i64, ptr %1, align 8, !dbg !1692, !noundef !20
  %_0 = tail call noundef zeroext i1 @"_ZN42_$LT$str$u20$as$u20$core..fmt..Display$GT$3fmt17h9d04789eca9f9363E"(ptr noalias noundef nonnull readonly align 1 %_8, i64 noundef %len, ptr noalias noundef nonnull align 8 dereferenceable(24) %f), !dbg !1693
  ret i1 %_0, !dbg !1694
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
define internal fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h071f27d738edcd58E"(i64 %_1.0.val, ptr %_1.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !870 {
start:
    #dbg_value(ptr poison, !869, !DIExpression(), !1695)
    #dbg_value(ptr poison, !877, !DIExpression(), !1696)
    #dbg_value(ptr poison, !887, !DIExpression(), !1698)
    #dbg_value(ptr poison, !897, !DIExpression(), !1700)
    #dbg_value(ptr poison, !906, !DIExpression(), !1702)
    #dbg_value(i64 1, !913, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1702)
    #dbg_value(i64 1, !913, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1702)
    #dbg_value(i64 1, !919, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1704)
    #dbg_value(i64 1, !919, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1704)
    #dbg_value(ptr poison, !943, !DIExpression(), !1704)
  %0 = icmp eq i64 %_1.0.val, 0, !dbg !1706
  br i1 %0, label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hcc2a5bdbb44b70b4E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", !dbg !1706

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i": ; preds = %start
  %1 = icmp ne ptr %_1.8.val, null
  tail call void @llvm.assume(i1 %1)
    #dbg_value(ptr %_1.8.val, !914, !DIExpression(), !1707)
    #dbg_value(i64 1, !916, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1707)
    #dbg_value(i64 %_1.0.val, !916, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1707)
    #dbg_value(i64 1, !952, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1708)
    #dbg_value(i64 %_1.0.val, !952, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1708)
    #dbg_value(ptr poison, !957, !DIExpression(), !1708)
    #dbg_value(ptr %_1.8.val, !958, !DIExpression(), !1708)
    #dbg_value(ptr %_1.8.val, !961, !DIExpression(), !1710)
    #dbg_value(i64 1, !966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !1710)
    #dbg_value(i64 %_1.0.val, !966, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !1710)
  tail call void @_RNvCs6pHQJ60SlNr_7___rustc14___rust_dealloc(ptr noundef nonnull %_1.8.val, i64 noundef %_1.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #12, !dbg !1712
  br label %"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hcc2a5bdbb44b70b4E.exit", !dbg !1713

"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hcc2a5bdbb44b70b4E.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE.exit.i.i.i4.i", %start
  ret void, !dbg !1714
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

!llvm.ident = !{!21}
!llvm.dbg.cu = !{!22}
!llvm.module.flags = !{!109, !110, !111, !112}

!0 = !DIGlobalVariableExpression(var: !1, expr: !DIExpression())
!1 = distinct !DIGlobalVariable(name: "COUNTER", linkageName: "_ZN13charinbuf_lib3src3lib7COUNTER17hf6011c437aec1bcfE", scope: !2, file: !5, line: 22, type: !6, isLocal: true, isDefinition: true, align: 32)
!2 = !DINamespace(name: "lib", scope: !3)
!3 = !DINamespace(name: "src", scope: !4)
!4 = !DINamespace(name: "charinbuf_lib", scope: null)
!5 = !DIFile(filename: "src/lib.rs", directory: "/crisp-rust-outputs/B02_synthetic/charinbuf_lib/translated_rust", checksumkind: CSK_MD5, checksum: "923a03770118809bf3161663adca5284")
!6 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AtomicI32", scope: !8, file: !7, size: 32, align: 32, flags: DIFlagPublic, elements: !11, templateParams: !20, identifier: "6dc346c27ad450bef73c4ce0fd161f73")
!7 = !DIFile(filename: "<unknown>", directory: "")
!8 = !DINamespace(name: "atomic", scope: !9)
!9 = !DINamespace(name: "sync", scope: !10)
!10 = !DINamespace(name: "core", scope: null)
!11 = !{!12}
!12 = !DIDerivedType(tag: DW_TAG_member, name: "v", scope: !6, file: !7, baseType: !13, size: 32, align: 32, flags: DIFlagPrivate)
!13 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UnsafeCell<i32>", scope: !14, file: !7, size: 32, align: 32, flags: DIFlagPublic, elements: !15, templateParams: !18, identifier: "1e515aa5b11fd84a2dcf6e98f9cbde31")
!14 = !DINamespace(name: "cell", scope: !10)
!15 = !{!16}
!16 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !13, file: !7, baseType: !17, size: 32, align: 32, flags: DIFlagPrivate)
!17 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!18 = !{!19}
!19 = !DITemplateTypeParameter(name: "T", type: !17)
!20 = !{}
!21 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!22 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !23, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !24, globals: !108, splitDebugInlining: false, nameTableKind: None)
!23 = !DIFile(filename: "lib.rs/@/charinbuf_lib.4f0f46805c0cff10-cgu.0", directory: "/crisp-rust-outputs/B02_synthetic/charinbuf_lib/translated_rust")
!24 = !{!25, !33, !102}
!25 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "Ordering", scope: !8, file: !7, baseType: !26, size: 8, align: 8, flags: DIFlagEnumClass, elements: !27)
!26 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!27 = !{!28, !29, !30, !31, !32}
!28 = !DIEnumerator(name: "Relaxed", value: 0, isUnsigned: true)
!29 = !DIEnumerator(name: "Release", value: 1, isUnsigned: true)
!30 = !DIEnumerator(name: "Acquire", value: 2, isUnsigned: true)
!31 = !DIEnumerator(name: "AcqRel", value: 3, isUnsigned: true)
!32 = !DIEnumerator(name: "SeqCst", value: 4, isUnsigned: true)
!33 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AlignmentEnum", scope: !34, file: !7, baseType: !36, size: 64, align: 64, flags: DIFlagEnumClass, elements: !37)
!34 = !DINamespace(name: "alignment", scope: !35)
!35 = !DINamespace(name: "ptr", scope: !10)
!36 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!37 = !{!38, !39, !40, !41, !42, !43, !44, !45, !46, !47, !48, !49, !50, !51, !52, !53, !54, !55, !56, !57, !58, !59, !60, !61, !62, !63, !64, !65, !66, !67, !68, !69, !70, !71, !72, !73, !74, !75, !76, !77, !78, !79, !80, !81, !82, !83, !84, !85, !86, !87, !88, !89, !90, !91, !92, !93, !94, !95, !96, !97, !98, !99, !100, !101}
!38 = !DIEnumerator(name: "_Align1Shl0", value: 1, isUnsigned: true)
!39 = !DIEnumerator(name: "_Align1Shl1", value: 2, isUnsigned: true)
!40 = !DIEnumerator(name: "_Align1Shl2", value: 4, isUnsigned: true)
!41 = !DIEnumerator(name: "_Align1Shl3", value: 8, isUnsigned: true)
!42 = !DIEnumerator(name: "_Align1Shl4", value: 16, isUnsigned: true)
!43 = !DIEnumerator(name: "_Align1Shl5", value: 32, isUnsigned: true)
!44 = !DIEnumerator(name: "_Align1Shl6", value: 64, isUnsigned: true)
!45 = !DIEnumerator(name: "_Align1Shl7", value: 128, isUnsigned: true)
!46 = !DIEnumerator(name: "_Align1Shl8", value: 256, isUnsigned: true)
!47 = !DIEnumerator(name: "_Align1Shl9", value: 512, isUnsigned: true)
!48 = !DIEnumerator(name: "_Align1Shl10", value: 1024, isUnsigned: true)
!49 = !DIEnumerator(name: "_Align1Shl11", value: 2048, isUnsigned: true)
!50 = !DIEnumerator(name: "_Align1Shl12", value: 4096, isUnsigned: true)
!51 = !DIEnumerator(name: "_Align1Shl13", value: 8192, isUnsigned: true)
!52 = !DIEnumerator(name: "_Align1Shl14", value: 16384, isUnsigned: true)
!53 = !DIEnumerator(name: "_Align1Shl15", value: 32768, isUnsigned: true)
!54 = !DIEnumerator(name: "_Align1Shl16", value: 65536, isUnsigned: true)
!55 = !DIEnumerator(name: "_Align1Shl17", value: 131072, isUnsigned: true)
!56 = !DIEnumerator(name: "_Align1Shl18", value: 262144, isUnsigned: true)
!57 = !DIEnumerator(name: "_Align1Shl19", value: 524288, isUnsigned: true)
!58 = !DIEnumerator(name: "_Align1Shl20", value: 1048576, isUnsigned: true)
!59 = !DIEnumerator(name: "_Align1Shl21", value: 2097152, isUnsigned: true)
!60 = !DIEnumerator(name: "_Align1Shl22", value: 4194304, isUnsigned: true)
!61 = !DIEnumerator(name: "_Align1Shl23", value: 8388608, isUnsigned: true)
!62 = !DIEnumerator(name: "_Align1Shl24", value: 16777216, isUnsigned: true)
!63 = !DIEnumerator(name: "_Align1Shl25", value: 33554432, isUnsigned: true)
!64 = !DIEnumerator(name: "_Align1Shl26", value: 67108864, isUnsigned: true)
!65 = !DIEnumerator(name: "_Align1Shl27", value: 134217728, isUnsigned: true)
!66 = !DIEnumerator(name: "_Align1Shl28", value: 268435456, isUnsigned: true)
!67 = !DIEnumerator(name: "_Align1Shl29", value: 536870912, isUnsigned: true)
!68 = !DIEnumerator(name: "_Align1Shl30", value: 1073741824, isUnsigned: true)
!69 = !DIEnumerator(name: "_Align1Shl31", value: 2147483648, isUnsigned: true)
!70 = !DIEnumerator(name: "_Align1Shl32", value: 4294967296, isUnsigned: true)
!71 = !DIEnumerator(name: "_Align1Shl33", value: 8589934592, isUnsigned: true)
!72 = !DIEnumerator(name: "_Align1Shl34", value: 17179869184, isUnsigned: true)
!73 = !DIEnumerator(name: "_Align1Shl35", value: 34359738368, isUnsigned: true)
!74 = !DIEnumerator(name: "_Align1Shl36", value: 68719476736, isUnsigned: true)
!75 = !DIEnumerator(name: "_Align1Shl37", value: 137438953472, isUnsigned: true)
!76 = !DIEnumerator(name: "_Align1Shl38", value: 274877906944, isUnsigned: true)
!77 = !DIEnumerator(name: "_Align1Shl39", value: 549755813888, isUnsigned: true)
!78 = !DIEnumerator(name: "_Align1Shl40", value: 1099511627776, isUnsigned: true)
!79 = !DIEnumerator(name: "_Align1Shl41", value: 2199023255552, isUnsigned: true)
!80 = !DIEnumerator(name: "_Align1Shl42", value: 4398046511104, isUnsigned: true)
!81 = !DIEnumerator(name: "_Align1Shl43", value: 8796093022208, isUnsigned: true)
!82 = !DIEnumerator(name: "_Align1Shl44", value: 17592186044416, isUnsigned: true)
!83 = !DIEnumerator(name: "_Align1Shl45", value: 35184372088832, isUnsigned: true)
!84 = !DIEnumerator(name: "_Align1Shl46", value: 70368744177664, isUnsigned: true)
!85 = !DIEnumerator(name: "_Align1Shl47", value: 140737488355328, isUnsigned: true)
!86 = !DIEnumerator(name: "_Align1Shl48", value: 281474976710656, isUnsigned: true)
!87 = !DIEnumerator(name: "_Align1Shl49", value: 562949953421312, isUnsigned: true)
!88 = !DIEnumerator(name: "_Align1Shl50", value: 1125899906842624, isUnsigned: true)
!89 = !DIEnumerator(name: "_Align1Shl51", value: 2251799813685248, isUnsigned: true)
!90 = !DIEnumerator(name: "_Align1Shl52", value: 4503599627370496, isUnsigned: true)
!91 = !DIEnumerator(name: "_Align1Shl53", value: 9007199254740992, isUnsigned: true)
!92 = !DIEnumerator(name: "_Align1Shl54", value: 18014398509481984, isUnsigned: true)
!93 = !DIEnumerator(name: "_Align1Shl55", value: 36028797018963968, isUnsigned: true)
!94 = !DIEnumerator(name: "_Align1Shl56", value: 72057594037927936, isUnsigned: true)
!95 = !DIEnumerator(name: "_Align1Shl57", value: 144115188075855872, isUnsigned: true)
!96 = !DIEnumerator(name: "_Align1Shl58", value: 288230376151711744, isUnsigned: true)
!97 = !DIEnumerator(name: "_Align1Shl59", value: 576460752303423488, isUnsigned: true)
!98 = !DIEnumerator(name: "_Align1Shl60", value: 1152921504606846976, isUnsigned: true)
!99 = !DIEnumerator(name: "_Align1Shl61", value: 2305843009213693952, isUnsigned: true)
!100 = !DIEnumerator(name: "_Align1Shl62", value: 4611686018427387904, isUnsigned: true)
!101 = !DIEnumerator(name: "_Align1Shl63", value: 9223372036854775808, isUnsigned: true)
!102 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "AllocInit", scope: !103, file: !7, baseType: !26, size: 8, align: 8, flags: DIFlagEnumClass, elements: !105)
!103 = !DINamespace(name: "raw_vec", scope: !104)
!104 = !DINamespace(name: "alloc", scope: null)
!105 = !{!106, !107}
!106 = !DIEnumerator(name: "Uninitialized", value: 0, isUnsigned: true)
!107 = !DIEnumerator(name: "Zeroed", value: 1, isUnsigned: true)
!108 = !{!0}
!109 = !{i32 8, !"PIC Level", i32 2}
!110 = !{i32 2, !"RtLibUseGOT", i32 1}
!111 = !{i32 7, !"Dwarf Version", i32 4}
!112 = !{i32 2, !"Debug Info Version", i32 3}
!113 = distinct !DISubprogram(name: "charinbuf", scope: !2, file: !5, line: 86, type: !114, scopeLine: 86, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !116)
!114 = !DISubroutineType(types: !115)
!115 = !{!17, !17, !17, !17, !17}
!116 = !{!117, !118, !119, !120, !121, !123, !131, !133, !191, !193, !195, !197, !199, !202}
!117 = !DILocalVariable(name: "mode", arg: 1, scope: !113, file: !5, line: 87, type: !17)
!118 = !DILocalVariable(name: "value", arg: 2, scope: !113, file: !5, line: 88, type: !17)
!119 = !DILocalVariable(name: "opt1", arg: 3, scope: !113, file: !5, line: 89, type: !17)
!120 = !DILocalVariable(name: "opt2", arg: 4, scope: !113, file: !5, line: 90, type: !17)
!121 = !DILocalVariable(name: "result", scope: !122, file: !5, line: 92, type: !17, align: 32)
!122 = distinct !DILexicalBlock(scope: !113, file: !5, line: 92, column: 5)
!123 = !DILocalVariable(name: "test_string", scope: !124, file: !5, line: 93, type: !125, align: 64)
!124 = distinct !DILexicalBlock(scope: !122, file: !5, line: 93, column: 5)
!125 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !7, size: 128, align: 64, elements: !126, templateParams: !20, identifier: "9277eecd40495f85161460476aacc992")
!126 = !{!127, !129}
!127 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !125, file: !7, baseType: !128, size: 64, align: 64)
!128 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!129 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !125, file: !7, baseType: !130, size: 64, align: 64, offset: 64)
!130 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!131 = !DILocalVariable(name: "non_empty_string", scope: !132, file: !5, line: 94, type: !125, align: 64)
!132 = distinct !DILexicalBlock(scope: !124, file: !5, line: 94, column: 5)
!133 = !DILocalVariable(name: "buffer", scope: !134, file: !5, line: 129, type: !135, align: 64)
!134 = distinct !DILexicalBlock(scope: !132, file: !5, line: 129, column: 13)
!135 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<alloc::string::String>", scope: !136, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !137, templateParams: !20, identifier: "14096308e7900918c896a00bae6e7440")
!136 = !DINamespace(name: "option", scope: !10)
!137 = !{!138}
!138 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !135, file: !7, size: 192, align: 64, elements: !139, templateParams: !20, identifier: "f03efc3a8547e04ecdb26b16f63a225b", discriminator: !190)
!139 = !{!140, !186}
!140 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !138, file: !7, baseType: !141, size: 192, align: 64, extraData: i64 -9223372036854775808)
!141 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !135, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !142, identifier: "feb69c9098bb247aee2b8499efbbf57d")
!142 = !{!143}
!143 = !DITemplateTypeParameter(name: "T", type: !144)
!144 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "String", scope: !145, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !146, templateParams: !20, identifier: "2d87e4b4ecb5118ad3d8a49b3a329d65")
!145 = !DINamespace(name: "string", scope: !104)
!146 = !{!147}
!147 = !DIDerivedType(tag: DW_TAG_member, name: "vec", scope: !144, file: !7, baseType: !148, size: 192, align: 64, flags: DIFlagPrivate)
!148 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Vec<u8, alloc::alloc::Global>", scope: !149, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !150, templateParams: !184, identifier: "d9275f64cc17bb22314d967a37e42d57")
!149 = !DINamespace(name: "vec", scope: !104)
!150 = !{!151, !185}
!151 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !148, file: !7, baseType: !152, size: 128, align: 64, flags: DIFlagPrivate)
!152 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVec<u8, alloc::alloc::Global>", scope: !103, file: !7, size: 128, align: 64, flags: DIFlagProtected, elements: !153, templateParams: !184, identifier: "2a66871ccc562de887303b9a609d2e74")
!153 = !{!154, !183}
!154 = !DIDerivedType(tag: DW_TAG_member, name: "inner", scope: !152, file: !7, baseType: !155, size: 128, align: 64, flags: DIFlagPrivate)
!155 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "RawVecInner<alloc::alloc::Global>", scope: !103, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !156, templateParams: !181, identifier: "868b3f5546d49dc058b2eafe7e116643")
!156 = !{!157, !172, !178}
!157 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !155, file: !7, baseType: !158, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!158 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Unique<u8>", scope: !159, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !160, templateParams: !167, identifier: "4eb57a4cdad4e211462bc4b42fe2f037")
!159 = !DINamespace(name: "unique", scope: !35)
!160 = !{!161, !169}
!161 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !158, file: !7, baseType: !162, size: 64, align: 64, flags: DIFlagPrivate)
!162 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<u8>", scope: !163, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !164, templateParams: !167, identifier: "8f40d77eecd4e0a88d2b5b728a89d4b1")
!163 = !DINamespace(name: "non_null", scope: !35)
!164 = !{!165}
!165 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !162, file: !7, baseType: !166, size: 64, align: 64, flags: DIFlagPrivate)
!166 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!167 = !{!168}
!168 = !DITemplateTypeParameter(name: "T", type: !26)
!169 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !158, file: !7, baseType: !170, align: 8, offset: 64, flags: DIFlagPrivate)
!170 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<u8>", scope: !171, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !167, identifier: "54c4591abebe33d040022fdf678c3cb2")
!171 = !DINamespace(name: "marker", scope: !10)
!172 = !DIDerivedType(tag: DW_TAG_member, name: "cap", scope: !155, file: !7, baseType: !173, size: 64, align: 64, flags: DIFlagPrivate)
!173 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "UsizeNoHighBit", scope: !174, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !176, templateParams: !20, identifier: "aa4f27bcdb252bbce84da440311bb056")
!174 = !DINamespace(name: "niche_types", scope: !175)
!175 = !DINamespace(name: "num", scope: !10)
!176 = !{!177}
!177 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !173, file: !7, baseType: !130, size: 64, align: 64, flags: DIFlagPrivate)
!178 = !DIDerivedType(tag: DW_TAG_member, name: "alloc", scope: !155, file: !7, baseType: !179, align: 8, offset: 128, flags: DIFlagPrivate)
!179 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Global", scope: !180, file: !7, align: 8, flags: DIFlagPublic, elements: !20, identifier: "fad6058b5c9483689cf8746eaea6f5b")
!180 = !DINamespace(name: "alloc", scope: !104)
!181 = !{!182}
!182 = !DITemplateTypeParameter(name: "A", type: !179)
!183 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !152, file: !7, baseType: !170, align: 8, offset: 128, flags: DIFlagPrivate)
!184 = !{!168, !182}
!185 = !DIDerivedType(tag: DW_TAG_member, name: "len", scope: !148, file: !7, baseType: !130, size: 64, align: 64, offset: 128, flags: DIFlagPrivate)
!186 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !138, file: !7, baseType: !187, size: 192, align: 64)
!187 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !135, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !188, templateParams: !142, identifier: "b15ffcddd4fbfe725fc3c309f8d4af6b")
!188 = !{!189}
!189 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !187, file: !7, baseType: !144, size: 192, align: 64, flags: DIFlagPublic)
!190 = !DIDerivedType(tag: DW_TAG_member, scope: !135, file: !7, baseType: !36, size: 64, align: 64, flags: DIFlagArtificial)
!191 = !DILocalVariable(name: "buffer", scope: !192, file: !5, line: 130, type: !144, align: 64)
!192 = distinct !DILexicalBlock(scope: !134, file: !5, line: 130, column: 42)
!193 = !DILocalVariable(name: "buffer", scope: !194, file: !5, line: 161, type: !135, align: 64)
!194 = distinct !DILexicalBlock(scope: !132, file: !5, line: 161, column: 13)
!195 = !DILocalVariable(name: "buffer", scope: !196, file: !5, line: 162, type: !144, align: 64)
!196 = distinct !DILexicalBlock(scope: !194, file: !5, line: 162, column: 42)
!197 = !DILocalVariable(name: "buf_size", scope: !198, file: !5, line: 163, type: !130, align: 64)
!198 = distinct !DILexicalBlock(scope: !196, file: !5, line: 163, column: 17)
!199 = !DILocalVariable(name: "search_char", scope: !200, file: !5, line: 164, type: !201, align: 8)
!200 = distinct !DILexicalBlock(scope: !198, file: !5, line: 164, column: 17)
!201 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!202 = !DILocalVariable(name: "pos", scope: !203, file: !5, line: 167, type: !130, align: 64)
!203 = distinct !DILexicalBlock(scope: !200, file: !5, line: 167, column: 94)
!204 = !DILocation(line: 87, column: 5, scope: !113)
!205 = !DILocation(line: 88, column: 5, scope: !113)
!206 = !DILocation(line: 89, column: 5, scope: !113)
!207 = !DILocation(line: 90, column: 5, scope: !113)
!208 = !DILocation(line: 92, column: 9, scope: !122)
!209 = !DILocation(line: 130, column: 25, scope: !192)
!210 = !DILocation(line: 162, column: 25, scope: !196)
!211 = !DILocation(line: 0, scope: !124)
!212 = !DILocation(line: 0, scope: !132)
!213 = !DILocation(line: 0, scope: !200)
!214 = !DILocalVariable(name: "val", scope: !215, file: !216, line: 2823, type: !17, align: 32)
!215 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic9AtomicI325store17hca699c49380c2a75E", scope: !6, file: !216, line: 2823, type: !217, scopeLine: 2823, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !220, retainedNodes: !221)
!216 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/sync/atomic.rs", directory: "", checksumkind: CSK_MD5, checksum: "b25027338bb33543b098b27ea90f94e4")
!217 = !DISubroutineType(types: !218)
!218 = !{null, !219, !17, !25}
!219 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::AtomicI32", baseType: !6, size: 64, align: 64, dwarfAddressSpace: 0)
!220 = !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic9AtomicI325store17hca699c49380c2a75E", scope: !6, file: !216, line: 2823, type: !217, scopeLine: 2823, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!221 = !{!222, !214, !223}
!222 = !DILocalVariable(name: "self", arg: 1, scope: !215, file: !216, line: 2823, type: !219)
!223 = !DILocalVariable(name: "order", scope: !215, file: !216, line: 2823, type: !25, align: 8)
!224 = !DILocation(line: 0, scope: !215, inlinedAt: !225)
!225 = !DILocation(line: 96, column: 13, scope: !132)
!226 = !DILocalVariable(name: "pieces", scope: !227, file: !228, line: 226, type: !358, align: 64)
!227 = distinct !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h842b3fd15fb91a61E", scope: !229, file: !228, line: 226, type: !356, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !362, retainedNodes: !363)
!228 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/fmt/rt.rs", directory: "", checksumkind: CSK_MD5, checksum: "de566df82436a26b9d3fcd90c5301b18")
!229 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !230, file: !7, size: 384, align: 64, flags: DIFlagPublic, elements: !231, templateParams: !20, identifier: "7865c35d17f4d752bac1753ba64c3c99")
!230 = !DINamespace(name: "fmt", scope: !10)
!231 = !{!232, !238, !281}
!232 = !DIDerivedType(tag: DW_TAG_member, name: "pieces", scope: !229, file: !7, baseType: !233, size: 128, align: 64, flags: DIFlagPrivate)
!233 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[&str]", file: !7, size: 128, align: 64, elements: !234, templateParams: !20, identifier: "4e66b00a376d6af5b8765440fb2839f")
!234 = !{!235, !237}
!235 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !233, file: !7, baseType: !236, size: 64, align: 64)
!236 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !125, size: 64, align: 64, dwarfAddressSpace: 0)
!237 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !233, file: !7, baseType: !130, size: 64, align: 64, offset: 64)
!238 = !DIDerivedType(tag: DW_TAG_member, name: "fmt", scope: !229, file: !7, baseType: !239, size: 128, align: 64, offset: 256, flags: DIFlagPrivate)
!239 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&[core::fmt::rt::Placeholder]>", scope: !136, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !240, templateParams: !20, identifier: "6aa0f22eb992fb3a3a820e74628c67e")
!240 = !{!241}
!241 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !239, file: !7, size: 128, align: 64, elements: !242, templateParams: !20, identifier: "44f7dc8008709dc2f8ce3c84906ff112", discriminator: !280)
!242 = !{!243, !276}
!243 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !241, file: !7, baseType: !244, size: 128, align: 64, extraData: i64 0)
!244 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !239, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !245, identifier: "25472665b5d434ab8cb36942245da5b")
!245 = !{!246}
!246 = !DITemplateTypeParameter(name: "T", type: !247)
!247 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Placeholder]", file: !7, size: 128, align: 64, elements: !248, templateParams: !20, identifier: "44d68bf61aab2d457c21af4230c845f8")
!248 = !{!249, !275}
!249 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !247, file: !7, baseType: !250, size: 64, align: 64)
!250 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !251, size: 64, align: 64, dwarfAddressSpace: 0)
!251 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !252, file: !7, size: 384, align: 64, flags: DIFlagPublic, elements: !253, templateParams: !20, identifier: "15edfad33c25d861bc9b81f0fa72943e")
!252 = !DINamespace(name: "rt", scope: !230)
!253 = !{!254, !255, !257, !274}
!254 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !251, file: !7, baseType: !130, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!255 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !251, file: !7, baseType: !256, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!256 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!257 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !251, file: !7, baseType: !258, size: 128, align: 64, flags: DIFlagPublic)
!258 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !252, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !259, templateParams: !20, identifier: "dd5c76d4efe97d7f65d3a4d5ad4f0639")
!259 = !{!260}
!260 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !258, file: !7, size: 128, align: 64, elements: !261, templateParams: !20, identifier: "f19fe2c726eb4a08e3fb6e3cdf86eb01", discriminator: !273)
!261 = !{!262, !267, !271}
!262 = !DIDerivedType(tag: DW_TAG_member, name: "Is", scope: !260, file: !7, baseType: !263, size: 128, align: 64, extraData: i16 0)
!263 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Is", scope: !258, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !264, templateParams: !20, identifier: "a31333c68184fbf3446921be6362d9ae")
!264 = !{!265}
!265 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !263, file: !7, baseType: !266, size: 16, align: 16, offset: 16, flags: DIFlagPublic)
!266 = !DIBasicType(name: "u16", size: 16, encoding: DW_ATE_unsigned)
!267 = !DIDerivedType(tag: DW_TAG_member, name: "Param", scope: !260, file: !7, baseType: !268, size: 128, align: 64, extraData: i16 1)
!268 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Param", scope: !258, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !269, templateParams: !20, identifier: "ce9f632fdffcfd2cbe516f957d2f95c4")
!269 = !{!270}
!270 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !268, file: !7, baseType: !130, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!271 = !DIDerivedType(tag: DW_TAG_member, name: "Implied", scope: !260, file: !7, baseType: !272, size: 128, align: 64, extraData: i16 2)
!272 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Implied", scope: !258, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, identifier: "2c8a8fce9ded7095fa69c268657bc72a")
!273 = !DIDerivedType(tag: DW_TAG_member, scope: !258, file: !7, baseType: !266, size: 16, align: 16, flags: DIFlagArtificial)
!274 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !251, file: !7, baseType: !258, size: 128, align: 64, offset: 128, flags: DIFlagPublic)
!275 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !247, file: !7, baseType: !130, size: 64, align: 64, offset: 64)
!276 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !241, file: !7, baseType: !277, size: 128, align: 64)
!277 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !239, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !278, templateParams: !245, identifier: "b9f6efd7051db3f9d4298bd5060c5180")
!278 = !{!279}
!279 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !277, file: !7, baseType: !247, size: 128, align: 64, flags: DIFlagPublic)
!280 = !DIDerivedType(tag: DW_TAG_member, scope: !239, file: !7, baseType: !36, size: 64, align: 64, flags: DIFlagArtificial)
!281 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !229, file: !7, baseType: !282, size: 128, align: 64, offset: 128, flags: DIFlagPrivate)
!282 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[core::fmt::rt::Argument]", file: !7, size: 128, align: 64, elements: !283, templateParams: !20, identifier: "b89995d84d27723b2fcd027e6f9ab7c6")
!283 = !{!284, !355}
!284 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !282, file: !7, baseType: !285, size: 64, align: 64)
!285 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !286, size: 64, align: 64, dwarfAddressSpace: 0)
!286 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Argument", scope: !252, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !287, templateParams: !20, identifier: "d2b5dc4844da1911f185469c565ba3e4")
!287 = !{!288}
!288 = !DIDerivedType(tag: DW_TAG_member, name: "ty", scope: !286, file: !7, baseType: !289, size: 128, align: 64, flags: DIFlagPrivate)
!289 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArgumentType", scope: !252, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !290, templateParams: !20, identifier: "f434cf8c76b0fdf1721dea27971e185f")
!290 = !{!291}
!291 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !289, file: !7, size: 128, align: 64, elements: !292, templateParams: !20, identifier: "36a90994f95e995321a7c4ea03a83a6a", discriminator: !354)
!292 = !{!293, !350}
!293 = !DIDerivedType(tag: DW_TAG_member, name: "Placeholder", scope: !291, file: !7, baseType: !294, size: 128, align: 64)
!294 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Placeholder", scope: !289, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !295, templateParams: !20, identifier: "84fa56fd3bc283768cb9d91b58a3d20")
!295 = !{!296, !304, !345}
!296 = !DIDerivedType(tag: DW_TAG_member, name: "value", scope: !294, file: !7, baseType: !297, size: 64, align: 64, flags: DIFlagPrivate)
!297 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<()>", scope: !163, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !298, templateParams: !302, identifier: "d940a663bf026ae4aebb33bdce749415")
!298 = !{!299}
!299 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !297, file: !7, baseType: !300, size: 64, align: 64, flags: DIFlagPrivate)
!300 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const ()", baseType: !301, size: 64, align: 64, dwarfAddressSpace: 0)
!301 = !DIBasicType(name: "()", encoding: DW_ATE_unsigned)
!302 = !{!303}
!303 = !DITemplateTypeParameter(name: "T", type: !301)
!304 = !DIDerivedType(tag: DW_TAG_member, name: "formatter", scope: !294, file: !7, baseType: !305, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!305 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe fn(core::ptr::non_null::NonNull<()>, &mut core::fmt::Formatter) -> core::result::Result<(), core::fmt::Error>", baseType: !306, size: 64, align: 64, dwarfAddressSpace: 0)
!306 = !DISubroutineType(types: !307)
!307 = !{!308, !297, !325}
!308 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<(), core::fmt::Error>", scope: !309, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !310, templateParams: !20, identifier: "d8c373734a23db11c55ca5877e131933")
!309 = !DINamespace(name: "result", scope: !10)
!310 = !{!311}
!311 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !308, file: !7, size: 8, align: 8, elements: !312, templateParams: !20, identifier: "e96f0509e6c3dbce626988a5edd1a8a9", discriminator: !324)
!312 = !{!313, !320}
!313 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !311, file: !7, baseType: !314, size: 8, align: 8, extraData: i8 0)
!314 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !308, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !315, templateParams: !317, identifier: "8616abc39945218727f124eae8f0b1")
!315 = !{!316}
!316 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !314, file: !7, baseType: !301, align: 8, offset: 8, flags: DIFlagPublic)
!317 = !{!303, !318}
!318 = !DITemplateTypeParameter(name: "E", type: !319)
!319 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !230, file: !7, align: 8, flags: DIFlagPublic, elements: !20, identifier: "85861595c5475793ef2d33aa3e1cf5d")
!320 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !311, file: !7, baseType: !321, size: 8, align: 8, extraData: i8 1)
!321 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !308, file: !7, size: 8, align: 8, flags: DIFlagPublic, elements: !322, templateParams: !317, identifier: "f323b4c232166af4aed167ab656c226e")
!322 = !{!323}
!323 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !321, file: !7, baseType: !319, align: 8, offset: 8, flags: DIFlagPublic)
!324 = !DIDerivedType(tag: DW_TAG_member, scope: !308, file: !7, baseType: !26, size: 8, align: 8, flags: DIFlagArtificial)
!325 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::fmt::Formatter", baseType: !326, size: 64, align: 64, dwarfAddressSpace: 0)
!326 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Formatter", scope: !230, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !327, templateParams: !20, identifier: "34eb76469bbd3724a2c9ac7d315ae0c6")
!327 = !{!328, !334}
!328 = !DIDerivedType(tag: DW_TAG_member, name: "options", scope: !326, file: !7, baseType: !329, size: 64, align: 32, offset: 128, flags: DIFlagPrivate)
!329 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "FormattingOptions", scope: !230, file: !7, size: 64, align: 32, flags: DIFlagPublic, elements: !330, templateParams: !20, identifier: "6278cbd3e24ef10cafcc942385923683")
!330 = !{!331, !332, !333}
!331 = !DIDerivedType(tag: DW_TAG_member, name: "flags", scope: !329, file: !7, baseType: !256, size: 32, align: 32, flags: DIFlagPrivate)
!332 = !DIDerivedType(tag: DW_TAG_member, name: "width", scope: !329, file: !7, baseType: !266, size: 16, align: 16, offset: 32, flags: DIFlagPrivate)
!333 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !329, file: !7, baseType: !266, size: 16, align: 16, offset: 48, flags: DIFlagPrivate)
!334 = !DIDerivedType(tag: DW_TAG_member, name: "buf", scope: !326, file: !7, baseType: !335, size: 128, align: 64, flags: DIFlagPrivate)
!335 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&mut dyn core::fmt::Write", file: !7, size: 128, align: 64, elements: !336, templateParams: !20, identifier: "2bd02cc5873daae83d747ee5731ec5fb")
!336 = !{!337, !340}
!337 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !335, file: !7, baseType: !338, size: 64, align: 64)
!338 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !339, size: 64, align: 64, dwarfAddressSpace: 0)
!339 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dyn core::fmt::Write", file: !7, align: 8, elements: !20, identifier: "a5ec32e8a2aba7e2b3c4cec1f087e4b8")
!340 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !335, file: !7, baseType: !341, size: 64, align: 64, offset: 64)
!341 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[usize; 6]", baseType: !342, size: 64, align: 64, dwarfAddressSpace: 0)
!342 = !DICompositeType(tag: DW_TAG_array_type, baseType: !130, size: 384, align: 64, elements: !343)
!343 = !{!344}
!344 = !DISubrange(count: 6, lowerBound: 0)
!345 = !DIDerivedType(tag: DW_TAG_member, name: "_lifetime", scope: !294, file: !7, baseType: !346, align: 8, offset: 128, flags: DIFlagPrivate)
!346 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&()>", scope: !171, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !347, identifier: "bdc618d79a0df8c98110ba9a6d034f9")
!347 = !{!348}
!348 = !DITemplateTypeParameter(name: "T", type: !349)
!349 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&()", baseType: !301, size: 64, align: 64, dwarfAddressSpace: 0)
!350 = !DIDerivedType(tag: DW_TAG_member, name: "Count", scope: !291, file: !7, baseType: !351, size: 128, align: 64, extraData: i64 0)
!351 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Count", scope: !289, file: !7, size: 128, align: 64, flags: DIFlagPrivate, elements: !352, templateParams: !20, identifier: "ec2e34eb72842d4da60443b2c47b39b6")
!352 = !{!353}
!353 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !351, file: !7, baseType: !266, size: 16, align: 16, offset: 64, flags: DIFlagPrivate)
!354 = !DIDerivedType(tag: DW_TAG_member, scope: !289, file: !7, baseType: !36, size: 64, align: 64, flags: DIFlagArtificial)
!355 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !282, file: !7, baseType: !130, size: 64, align: 64, offset: 64)
!356 = !DISubroutineType(types: !357)
!357 = !{!229, !358}
!358 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 1]", baseType: !359, size: 64, align: 64, dwarfAddressSpace: 0)
!359 = !DICompositeType(tag: DW_TAG_array_type, baseType: !125, size: 128, align: 64, elements: !360)
!360 = !{!361}
!361 = !DISubrange(count: 1, lowerBound: 0)
!362 = !DISubprogram(name: "new_const<1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$9new_const17h842b3fd15fb91a61E", scope: !229, file: !228, line: 226, type: !356, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!363 = !{!226, !226, !226, !226, !226, !226, !226, !226, !226, !226, !226}
!364 = !DILocation(line: 0, scope: !227, inlinedAt: !365)
!365 = !DILocation(line: 160, column: 13, scope: !132)
!366 = !DILocation(line: 0, scope: !227, inlinedAt: !367)
!367 = !DILocation(line: 141, column: 13, scope: !132)
!368 = !DILocation(line: 0, scope: !227, inlinedAt: !369)
!369 = !DILocation(line: 128, column: 13, scope: !132)
!370 = !DILocation(line: 0, scope: !227, inlinedAt: !371)
!371 = !DILocation(line: 112, column: 13, scope: !132)
!372 = !DILocation(line: 0, scope: !227, inlinedAt: !373)
!373 = !DILocation(line: 100, column: 13, scope: !132)
!374 = !DILocalVariable(name: "pieces", scope: !375, file: !228, line: 242, type: !378, align: 64)
!375 = distinct !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h86532bc46409d8cfE", scope: !229, file: !228, line: 241, type: !376, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !384, retainedNodes: !385)
!376 = !DISubroutineType(types: !377)
!377 = !{!229, !378, !382}
!378 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 2]", baseType: !379, size: 64, align: 64, dwarfAddressSpace: 0)
!379 = !DICompositeType(tag: DW_TAG_array_type, baseType: !125, size: 256, align: 64, elements: !380)
!380 = !{!381}
!381 = !DISubrange(count: 2, lowerBound: 0)
!382 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 1]", baseType: !383, size: 64, align: 64, dwarfAddressSpace: 0)
!383 = !DICompositeType(tag: DW_TAG_array_type, baseType: !286, size: 128, align: 64, elements: !360)
!384 = !DISubprogram(name: "new_v1<2, 1>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h86532bc46409d8cfE", scope: !229, file: !228, line: 241, type: !376, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!385 = !{!374, !386, !374, !374, !374, !374, !374, !374, !374, !374, !374}
!386 = !DILocalVariable(name: "args", arg: 2, scope: !375, file: !228, line: 243, type: !382)
!387 = !DILocation(line: 0, scope: !375, inlinedAt: !388)
!388 = !DILocation(line: 101, column: 13, scope: !389)
!389 = !DILexicalBlockFile(scope: !132, file: !5, discriminator: 2)
!390 = !DILocalVariable(name: "pieces", scope: !391, file: !228, line: 242, type: !394, align: 64)
!391 = distinct !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h73730e0e6cd10408E", scope: !229, file: !228, line: 241, type: !392, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !400, retainedNodes: !401)
!392 = !DISubroutineType(types: !393)
!393 = !{!229, !394, !398}
!394 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[&str; 3]", baseType: !395, size: 64, align: 64, dwarfAddressSpace: 0)
!395 = !DICompositeType(tag: DW_TAG_array_type, baseType: !125, size: 384, align: 64, elements: !396)
!396 = !{!397}
!397 = !DISubrange(count: 3, lowerBound: 0)
!398 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&[core::fmt::rt::Argument; 2]", baseType: !399, size: 64, align: 64, dwarfAddressSpace: 0)
!399 = !DICompositeType(tag: DW_TAG_array_type, baseType: !286, size: 256, align: 64, elements: !380)
!400 = !DISubprogram(name: "new_v1<3, 2>", linkageName: "_ZN4core3fmt2rt38_$LT$impl$u20$core..fmt..Arguments$GT$6new_v117h73730e0e6cd10408E", scope: !229, file: !228, line: 241, type: !392, scopeLine: 241, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!401 = !{!390, !402, !390, !390, !390, !390}
!402 = !DILocalVariable(name: "args", arg: 2, scope: !391, file: !228, line: 243, type: !398)
!403 = !DILocation(line: 0, scope: !391, inlinedAt: !404)
!404 = !DILocation(line: 103, column: 17, scope: !405)
!405 = !DILexicalBlockFile(scope: !132, file: !5, discriminator: 4)
!406 = !DILocation(line: 0, scope: !375, inlinedAt: !407)
!407 = !DILocation(line: 106, column: 17, scope: !389)
!408 = !DILocation(line: 0, scope: !375, inlinedAt: !409)
!409 = !DILocation(line: 109, column: 13, scope: !389)
!410 = !DILocation(line: 0, scope: !227, inlinedAt: !411)
!411 = !DILocation(line: 114, column: 17, scope: !132)
!412 = !DILocation(line: 0, scope: !227, inlinedAt: !413)
!413 = !DILocation(line: 117, column: 17, scope: !132)
!414 = !DILocation(line: 0, scope: !227, inlinedAt: !415)
!415 = !DILocation(line: 121, column: 17, scope: !132)
!416 = !DILocation(line: 0, scope: !227, inlinedAt: !417)
!417 = !DILocation(line: 123, column: 17, scope: !132)
!418 = !DILocation(line: 0, scope: !375, inlinedAt: !419)
!419 = !DILocation(line: 131, column: 17, scope: !420)
!420 = !DILexicalBlockFile(scope: !192, file: !5, discriminator: 2)
!421 = !DILocation(line: 0, scope: !375, inlinedAt: !422)
!422 = !DILocation(line: 132, column: 17, scope: !420)
!423 = !DILocation(line: 0, scope: !227, inlinedAt: !424)
!424 = !DILocation(line: 134, column: 17, scope: !192)
!425 = !DILocation(line: 0, scope: !227, inlinedAt: !426)
!426 = !DILocation(line: 136, column: 17, scope: !134)
!427 = !DILocation(line: 0, scope: !375, inlinedAt: !428)
!428 = !DILocation(line: 143, column: 13, scope: !389)
!429 = !DILocation(line: 0, scope: !391, inlinedAt: !430)
!430 = !DILocation(line: 146, column: 13, scope: !405)
!431 = !DILocation(line: 0, scope: !391, inlinedAt: !432)
!432 = !DILocation(line: 149, column: 13, scope: !405)
!433 = !DILocation(line: 0, scope: !375, inlinedAt: !434)
!434 = !DILocation(line: 152, column: 13, scope: !389)
!435 = !DILocalVariable(name: "self", scope: !436, file: !216, line: 2796, type: !219, align: 64)
!436 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicI324load17hf451b66ff9f373e6E", scope: !6, file: !216, line: 2796, type: !437, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !439, retainedNodes: !440)
!437 = !DISubroutineType(types: !438)
!438 = !{!17, !219, !25}
!439 = !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicI324load17hf451b66ff9f373e6E", scope: !6, file: !216, line: 2796, type: !437, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!440 = !{!435, !441}
!441 = !DILocalVariable(name: "order", scope: !436, file: !216, line: 2796, type: !25, align: 8)
!442 = !DILocation(line: 0, scope: !436, inlinedAt: !443)
!443 = !DILocation(line: 156, column: 25, scope: !132)
!444 = !DILocation(line: 0, scope: !375, inlinedAt: !445)
!445 = !DILocation(line: 154, column: 13, scope: !389)
!446 = !DILocation(line: 0, scope: !391, inlinedAt: !447)
!447 = !DILocation(line: 165, column: 17, scope: !448)
!448 = !DILexicalBlockFile(scope: !200, file: !5, discriminator: 4)
!449 = !DILocation(line: 0, scope: !391, inlinedAt: !450)
!450 = !DILocation(line: 169, column: 21, scope: !451)
!451 = !DILexicalBlockFile(scope: !203, file: !5, discriminator: 4)
!452 = !DILocation(line: 0, scope: !375, inlinedAt: !453)
!453 = !DILocation(line: 175, column: 21, scope: !454)
!454 = !DILexicalBlockFile(scope: !200, file: !5, discriminator: 2)
!455 = !DILocation(line: 0, scope: !375, inlinedAt: !456)
!456 = !DILocation(line: 181, column: 13, scope: !389)
!457 = !DILocation(line: 92, column: 9, scope: !113)
!458 = !DILocation(line: 92, column: 42, scope: !113)
!459 = !DILocalVariable(name: "dst", arg: 1, scope: !460, file: !216, line: 3810, type: !463)
!460 = distinct !DISubprogram(name: "atomic_store<i32>", linkageName: "_ZN4core4sync6atomic12atomic_store17he8dbc2a88885f230E", scope: !8, file: !216, line: 3810, type: !461, scopeLine: 3810, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !18, retainedNodes: !464)
!461 = !DISubroutineType(types: !462)
!462 = !{null, !463, !17, !25}
!463 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!464 = !{!459, !465, !466}
!465 = !DILocalVariable(name: "val", arg: 2, scope: !460, file: !216, line: 3810, type: !17)
!466 = !DILocalVariable(name: "order", arg: 3, scope: !460, file: !216, line: 3810, type: !25)
!467 = !DILocation(line: 0, scope: !460, inlinedAt: !468)
!468 = distinct !DILocation(line: 2825, column: 26, scope: !215, inlinedAt: !225)
!469 = !DILocation(line: 3816, column: 23, scope: !460, inlinedAt: !468)
!470 = !DILocation(line: 98, column: 5, scope: !132)
!471 = !DILocation(line: 86, column: 1, scope: !113)
!472 = !DILocation(line: 181, column: 13, scope: !132)
!473 = !DILocation(line: 246, column: 9, scope: !375, inlinedAt: !456)
!474 = !DILocation(line: 228, column: 9, scope: !227, inlinedAt: !373)
!475 = !DILocation(line: 228, column: 9, scope: !227, inlinedAt: !371)
!476 = !DILocation(line: 228, column: 9, scope: !227, inlinedAt: !369)
!477 = !DILocation(line: 228, column: 9, scope: !227, inlinedAt: !367)
!478 = !DILocation(line: 228, column: 9, scope: !227, inlinedAt: !365)
!479 = !DILocation(line: 101, column: 13, scope: !132)
!480 = !DILocation(line: 246, column: 9, scope: !375, inlinedAt: !388)
!481 = !DILocation(line: 102, column: 38, scope: !132)
!482 = !DILocalVariable(name: "value", arg: 1, scope: !483, file: !5, line: 67, type: !17)
!483 = distinct !DISubprogram(name: "validate_uint16_range", linkageName: "_ZN13charinbuf_lib3src3lib21validate_uint16_range17h5f410f2f236bdb0cE", scope: !2, file: !5, line: 67, type: !484, scopeLine: 67, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !486)
!484 = !DISubroutineType(types: !485)
!485 = !{!17, !17}
!486 = !{!482}
!487 = !DILocation(line: 0, scope: !483, inlinedAt: !488)
!488 = !DILocation(line: 102, column: 16, scope: !132)
!489 = !DILocation(line: 68, column: 8, scope: !483, inlinedAt: !488)
!490 = !DILocation(line: 106, column: 17, scope: !132)
!491 = !DILocation(line: 246, column: 9, scope: !375, inlinedAt: !407)
!492 = !DILocation(line: 103, column: 17, scope: !132)
!493 = !DILocation(line: 246, column: 9, scope: !391, inlinedAt: !404)
!494 = !DILocation(line: 104, column: 26, scope: !132)
!495 = !DILocation(line: 102, column: 13, scope: !132)
!496 = !DILocation(line: 109, column: 13, scope: !132)
!497 = !DILocation(line: 246, column: 9, scope: !375, inlinedAt: !409)
!498 = !DILocation(line: 99, column: 14, scope: !132)
!499 = !DILocation(line: 186, column: 5, scope: !132)
!500 = !DILocation(line: 187, column: 1, scope: !113)
!501 = !DILocation(line: 187, column: 2, scope: !113)
!502 = !DILocation(line: 228, column: 9, scope: !227, inlinedAt: !411)
!503 = !DILocation(line: 228, column: 9, scope: !227, inlinedAt: !417)
!504 = !DILocation(line: 124, column: 17, scope: !132)
!505 = !DILocation(line: 120, column: 13, scope: !132)
!506 = !DILocalVariable(name: "initial", arg: 1, scope: !507, file: !5, line: 63, type: !510)
!507 = distinct !DISubprogram(name: "create_buffer", linkageName: "_ZN13charinbuf_lib3src3lib13create_buffer17h89963dae7c85e398E", scope: !2, file: !5, line: 63, type: !508, scopeLine: 63, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !523)
!508 = !DISubroutineType(types: !509)
!509 = !{!135, !510}
!510 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !136, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !511, templateParams: !20, identifier: "c9c00c2129fea011d92c69a1b581cc6")
!511 = !{!512}
!512 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !510, file: !7, size: 128, align: 64, elements: !513, templateParams: !20, identifier: "60b8249513fdf17f680539113d3e76e4", discriminator: !522)
!513 = !{!514, !518}
!514 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !512, file: !7, baseType: !515, size: 128, align: 64, extraData: i64 0)
!515 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !510, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !516, identifier: "b580c7a40f369cd6b6c6b85436567cb2")
!516 = !{!517}
!517 = !DITemplateTypeParameter(name: "T", type: !125)
!518 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !512, file: !7, baseType: !519, size: 128, align: 64)
!519 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !510, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !520, templateParams: !516, identifier: "890bd4d487c669f784271e1f8b021c88")
!520 = !{!521}
!521 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !519, file: !7, baseType: !125, size: 128, align: 64, flags: DIFlagPublic)
!522 = !DIDerivedType(tag: DW_TAG_member, scope: !510, file: !7, baseType: !36, size: 64, align: 64, flags: DIFlagArtificial)
!523 = !{!506}
!524 = !DILocation(line: 0, scope: !507, inlinedAt: !525)
!525 = distinct !DILocation(line: 129, column: 26, scope: !132)
!526 = !DILocalVariable(name: "self", arg: 1, scope: !527, file: !528, line: 1141, type: !510)
!527 = distinct !DISubprogram(name: "map<&str, alloc::string::String, charinbuf_lib::src::lib::create_buffer::{closure_env#0}>", linkageName: "_ZN4core6option15Option$LT$T$GT$3map17h4a7aaac7a518d393E", scope: !510, file: !528, line: 1141, type: !529, scopeLine: 1141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !534, declaration: !533, retainedNodes: !537)
!528 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/option.rs", directory: "", checksumkind: CSK_MD5, checksum: "b8ed82135323f5415a485baea034c3fb")
!529 = !DISubroutineType(types: !530)
!530 = !{!135, !510, !531}
!531 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !532, file: !7, align: 8, elements: !20, identifier: "b5b53248990c1f4458602917df8ba491")
!532 = !DINamespace(name: "create_buffer", scope: !2)
!533 = !DISubprogram(name: "map<&str, alloc::string::String, charinbuf_lib::src::lib::create_buffer::{closure_env#0}>", linkageName: "_ZN4core6option15Option$LT$T$GT$3map17h4a7aaac7a518d393E", scope: !510, file: !528, line: 1141, type: !529, scopeLine: 1141, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !534)
!534 = !{!517, !535, !536}
!535 = !DITemplateTypeParameter(name: "U", type: !144)
!536 = !DITemplateTypeParameter(name: "F", type: !531)
!537 = !{!526, !538, !539}
!538 = !DILocalVariable(name: "f", scope: !527, file: !528, line: 1141, type: !531, align: 8)
!539 = !DILocalVariable(name: "x", scope: !540, file: !528, line: 1146, type: !125, align: 64)
!540 = distinct !DILexicalBlock(scope: !527, file: !528, line: 1146, column: 13)
!541 = !DILocation(line: 0, scope: !527, inlinedAt: !542)
!542 = distinct !DILocation(line: 64, column: 13, scope: !507, inlinedAt: !525)
!543 = !DILocation(line: 1141, column: 28, scope: !527, inlinedAt: !542)
!544 = !DILocalVariable(name: "alloc", scope: !545, file: !546, line: 398, type: !179, align: 8)
!545 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$9to_vec_in17hfa918b3161d96c11E", scope: !547, file: !546, line: 398, type: !549, scopeLine: 398, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !184, retainedNodes: !555)
!546 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs", directory: "", checksumkind: CSK_MD5, checksum: "188ac8ac3a541cd69b6912fa653ea9d8")
!547 = !DINamespace(name: "{impl#0}", scope: !548)
!548 = !DINamespace(name: "slice", scope: !104)
!549 = !DISubroutineType(types: !550)
!550 = !{!148, !551, !179}
!551 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !7, size: 128, align: 64, elements: !552, templateParams: !20, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!552 = !{!553, !554}
!553 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !551, file: !7, baseType: !128, size: 64, align: 64)
!554 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !551, file: !7, baseType: !130, size: 64, align: 64, offset: 64)
!555 = !{!556, !544}
!556 = !DILocalVariable(name: "self", arg: 1, scope: !545, file: !546, line: 398, type: !551)
!557 = !DILocation(line: 398, column: 43, scope: !545, inlinedAt: !558)
!558 = distinct !DILocation(line: 378, column: 14, scope: !559, inlinedAt: !564)
!559 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_ZN5alloc5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$6to_vec17h04bd5686ef8f1f5eE", scope: !547, file: !546, line: 374, type: !560, scopeLine: 374, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !167, retainedNodes: !562)
!560 = !DISubroutineType(types: !561)
!561 = !{!148, !551}
!562 = !{!563}
!563 = !DILocalVariable(name: "self", arg: 1, scope: !559, file: !546, line: 374, type: !551)
!564 = distinct !DILocation(line: 844, column: 14, scope: !565, inlinedAt: !569)
!565 = distinct !DISubprogram(name: "to_owned<u8>", linkageName: "_ZN5alloc5slice64_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$$u5b$T$u5d$$GT$8to_owned17hc81843f10637b6cdE", scope: !566, file: !546, line: 843, type: !560, scopeLine: 843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !167, retainedNodes: !567)
!566 = !DINamespace(name: "{impl#9}", scope: !548)
!567 = !{!568}
!568 = !DILocalVariable(name: "self", arg: 1, scope: !565, file: !546, line: 843, type: !551)
!569 = distinct !DILocation(line: 211, column: 62, scope: !570, inlinedAt: !578)
!570 = distinct !DISubprogram(name: "to_owned", linkageName: "_ZN5alloc3str56_$LT$impl$u20$alloc..borrow..ToOwned$u20$for$u20$str$GT$8to_owned17h467b0b76527e44b7E", scope: !572, file: !571, line: 210, type: !574, scopeLine: 210, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !576)
!571 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/str.rs", directory: "", checksumkind: CSK_MD5, checksum: "34f66e189f90c71a297fe7f09d1f5a09")
!572 = !DINamespace(name: "{impl#4}", scope: !573)
!573 = !DINamespace(name: "str", scope: !104)
!574 = !DISubroutineType(types: !575)
!575 = !{!144, !125}
!576 = !{!577}
!577 = !DILocalVariable(name: "self", arg: 1, scope: !570, file: !571, line: 210, type: !125)
!578 = distinct !DILocation(line: 3022, column: 11, scope: !579, inlinedAt: !584)
!579 = distinct !DISubprogram(name: "from", linkageName: "_ZN76_$LT$alloc..string..String$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h60048743c96c59f7E", scope: !581, file: !580, line: 3021, type: !574, scopeLine: 3021, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !582)
!580 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/string.rs", directory: "", checksumkind: CSK_MD5, checksum: "e800bcf0535b69575398431e12caa532")
!581 = !DINamespace(name: "{impl#45}", scope: !145)
!582 = !{!583}
!583 = !DILocalVariable(name: "s", arg: 1, scope: !579, file: !580, line: 3021, type: !125)
!584 = distinct !DILocation(line: 2943, column: 21, scope: !585, inlinedAt: !589)
!585 = distinct !DISubprogram(name: "spec_to_string", linkageName: "_ZN51_$LT$str$u20$as$u20$alloc..string..SpecToString$GT$14spec_to_string17h9bd19fbd8f3e1f39E", scope: !586, file: !580, line: 2942, type: !574, scopeLine: 2942, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !587)
!586 = !DINamespace(name: "{impl#119}", scope: !145)
!587 = !{!588}
!588 = !DILocalVariable(name: "self", arg: 1, scope: !585, file: !580, line: 2942, type: !125)
!589 = distinct !DILocation(line: 2778, column: 9, scope: !590, inlinedAt: !594)
!590 = distinct !DISubprogram(name: "to_string<str>", linkageName: "_ZN45_$LT$T$u20$as$u20$alloc..string..ToString$GT$9to_string17h2cfad115dd39ea41E", scope: !591, file: !580, line: 2777, type: !574, scopeLine: 2777, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !167, retainedNodes: !592)
!591 = !DINamespace(name: "{impl#34}", scope: !145)
!592 = !{!593}
!593 = !DILocalVariable(name: "self", arg: 1, scope: !590, file: !580, line: 2777, type: !125)
!594 = distinct !DILocation(line: 64, column: 23, scope: !595, inlinedAt: !600)
!595 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13charinbuf_lib3src3lib13create_buffer28_$u7b$$u7b$closure$u7d$$u7d$17h2c1f11d807cea996E", scope: !532, file: !5, line: 64, type: !596, scopeLine: 64, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !598)
!596 = !DISubroutineType(types: !597)
!597 = !{!144, !531, !125}
!598 = !{!599}
!599 = !DILocalVariable(name: "s", arg: 2, scope: !595, file: !5, line: 64, type: !125)
!600 = distinct !DILocation(line: 1146, column: 29, scope: !540, inlinedAt: !542)
!601 = !DILocation(line: 0, scope: !540, inlinedAt: !542)
!602 = !DILocation(line: 0, scope: !595, inlinedAt: !600)
!603 = !DILocation(line: 0, scope: !590, inlinedAt: !594)
!604 = !DILocation(line: 0, scope: !585, inlinedAt: !589)
!605 = !DILocation(line: 0, scope: !579, inlinedAt: !584)
!606 = !DILocation(line: 0, scope: !570, inlinedAt: !578)
!607 = !DILocation(line: 0, scope: !565, inlinedAt: !569)
!608 = !DILocation(line: 0, scope: !559, inlinedAt: !564)
!609 = !DILocation(line: 0, scope: !545, inlinedAt: !558)
!610 = !DILocalVariable(name: "s", arg: 1, scope: !611, file: !546, line: 448, type: !551)
!611 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9de5fb3abbec6264E", scope: !612, file: !546, line: 448, type: !549, scopeLine: 448, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !184, retainedNodes: !614)
!612 = !DINamespace(name: "{impl#1}", scope: !613)
!613 = !DINamespace(name: "to_vec_in", scope: !547)
!614 = !{!610, !615, !616}
!615 = !DILocalVariable(name: "alloc", arg: 2, scope: !611, file: !546, line: 448, type: !179)
!616 = !DILocalVariable(name: "v", scope: !617, file: !546, line: 449, type: !148, align: 64)
!617 = distinct !DILexicalBlock(scope: !611, file: !546, line: 449, column: 17)
!618 = !DILocation(line: 0, scope: !611, inlinedAt: !619)
!619 = distinct !DILocation(line: 402, column: 16, scope: !545, inlinedAt: !558)
!620 = !DILocation(line: 448, column: 49, scope: !611, inlinedAt: !619)
!621 = !DILocalVariable(name: "alloc", arg: 2, scope: !622, file: !623, line: 814, type: !179)
!622 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17hf6ea61e444ecaaecE", scope: !148, file: !623, line: 814, type: !624, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !184, declaration: !634, retainedNodes: !635)
!623 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "043294ace003cb03f44a13c7340c453c")
!624 = !DISubroutineType(types: !625)
!625 = !{!148, !130, !179, !626}
!626 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !627, size: 64, align: 64, dwarfAddressSpace: 0)
!627 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !628, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !630, templateParams: !20, identifier: "fb907daebf9927a84f35b4b8c725730")
!628 = !DINamespace(name: "location", scope: !629)
!629 = !DINamespace(name: "panic", scope: !10)
!630 = !{!631, !632, !633}
!631 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !627, file: !7, baseType: !125, size: 128, align: 64, flags: DIFlagPrivate)
!632 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !627, file: !7, baseType: !256, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!633 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !627, file: !7, baseType: !256, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!634 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$16with_capacity_in17hf6ea61e444ecaaecE", scope: !148, file: !623, line: 814, type: !624, scopeLine: 814, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !184)
!635 = !{!636, !621}
!636 = !DILocalVariable(name: "capacity", arg: 1, scope: !622, file: !623, line: 814, type: !130)
!637 = !DILocation(line: 814, column: 46, scope: !622, inlinedAt: !638)
!638 = distinct !DILocation(line: 449, column: 29, scope: !611, inlinedAt: !619)
!639 = !DILocalVariable(name: "alloc", arg: 2, scope: !640, file: !641, line: 188, type: !179)
!640 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h0c9dee00fc711f4cE", scope: !152, file: !641, line: 188, type: !642, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !184, declaration: !644, retainedNodes: !645)
!641 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/raw_vec/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "e7131420d13b3f76d69dd9d695b34cf3")
!642 = !DISubroutineType(types: !643)
!643 = !{!152, !130, !179, !626}
!644 = !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$16with_capacity_in17h0c9dee00fc711f4cE", scope: !152, file: !641, line: 188, type: !642, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !184)
!645 = !{!646, !639}
!646 = !DILocalVariable(name: "capacity", arg: 1, scope: !640, file: !641, line: 188, type: !130)
!647 = !DILocation(line: 188, column: 53, scope: !640, inlinedAt: !648)
!648 = distinct !DILocation(line: 815, column: 20, scope: !622, inlinedAt: !638)
!649 = !DILocation(line: 0, scope: !622, inlinedAt: !638)
!650 = !DILocation(line: 0, scope: !640, inlinedAt: !648)
!651 = !DILocalVariable(name: "count", arg: 3, scope: !652, file: !653, line: 1316, type: !130)
!652 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$22copy_to_nonoverlapping17h7d972a03b3276d24E", scope: !654, file: !653, line: 1316, type: !656, scopeLine: 1316, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !167, retainedNodes: !659)
!653 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!654 = !DINamespace(name: "{impl#0}", scope: !655)
!655 = !DINamespace(name: "const_ptr", scope: !35)
!656 = !DISubroutineType(types: !657)
!657 = !{null, !166, !658, !130, !626}
!658 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut u8", baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!659 = !{!660, !661, !651}
!660 = !DILocalVariable(name: "self", arg: 1, scope: !652, file: !653, line: 1316, type: !166)
!661 = !DILocalVariable(name: "dest", arg: 2, scope: !652, file: !653, line: 1316, type: !658)
!662 = !DILocation(line: 0, scope: !652, inlinedAt: !663)
!663 = distinct !DILocation(line: 454, column: 32, scope: !617, inlinedAt: !619)
!664 = !DILocalVariable(name: "count", arg: 3, scope: !665, file: !666, line: 519, type: !130)
!665 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_ZN4core3ptr19copy_nonoverlapping17h9be926a9cf68d25eE", scope: !35, file: !666, line: 519, type: !667, scopeLine: 519, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !167, retainedNodes: !669)
!666 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "9c744c3495fdafdf0b5ee4de0aae6fc6")
!667 = !DISubroutineType(types: !668)
!668 = !{null, !166, !658, !130}
!669 = !{!670, !671, !664}
!670 = !DILocalVariable(name: "src", arg: 1, scope: !665, file: !666, line: 519, type: !166)
!671 = !DILocalVariable(name: "dst", arg: 2, scope: !665, file: !666, line: 519, type: !658)
!672 = !DILocation(line: 0, scope: !665, inlinedAt: !673)
!673 = distinct !DILocation(line: 1321, column: 18, scope: !652, inlinedAt: !663)
!674 = !DILocalVariable(name: "capacity", arg: 1, scope: !675, file: !641, line: 421, type: !130)
!675 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h968b923f789a7807E", scope: !155, file: !641, line: 421, type: !676, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !181, declaration: !687, retainedNodes: !688)
!676 = !DISubroutineType(types: !677)
!677 = !{!155, !130, !179, !678, !626}
!678 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Layout", scope: !679, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !681, templateParams: !20, identifier: "9c60dab3b70bb13292c041a4c4a7713")
!679 = !DINamespace(name: "layout", scope: !680)
!680 = !DINamespace(name: "alloc", scope: !10)
!681 = !{!682, !683}
!682 = !DIDerivedType(tag: DW_TAG_member, name: "size", scope: !678, file: !7, baseType: !130, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!683 = !DIDerivedType(tag: DW_TAG_member, name: "align", scope: !678, file: !7, baseType: !684, size: 64, align: 64, flags: DIFlagPrivate)
!684 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Alignment", scope: !34, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !685, templateParams: !20, identifier: "51dd8d6fa2e541db2f6d597d58f0865f")
!685 = !{!686}
!686 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !684, file: !7, baseType: !33, size: 64, align: 64, flags: DIFlagPrivate)
!687 = !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h968b923f789a7807E", scope: !155, file: !641, line: 421, type: !676, scopeLine: 421, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !181)
!688 = !{!674, !689, !690, !691, !693}
!689 = !DILocalVariable(name: "alloc", arg: 2, scope: !675, file: !641, line: 421, type: !179)
!690 = !DILocalVariable(name: "elem_layout", arg: 3, scope: !675, file: !641, line: 421, type: !678)
!691 = !DILocalVariable(name: "this", scope: !692, file: !641, line: 423, type: !155, align: 64)
!692 = distinct !DILexicalBlock(scope: !675, file: !641, line: 423, column: 13)
!693 = !DILocalVariable(name: "err", scope: !694, file: !641, line: 430, type: !695, align: 64)
!694 = distinct !DILexicalBlock(scope: !675, file: !641, line: 430, column: 13)
!695 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveError", scope: !696, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !697, templateParams: !20, identifier: "48c456412ac284014d27abd2c80fba7d")
!696 = !DINamespace(name: "collections", scope: !104)
!697 = !{!698}
!698 = !DIDerivedType(tag: DW_TAG_member, name: "kind", scope: !695, file: !7, baseType: !699, size: 128, align: 64, flags: DIFlagPrivate)
!699 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "TryReserveErrorKind", scope: !696, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !700, templateParams: !20, identifier: "c9491a2ce36365f7414d729478468815")
!700 = !{!701}
!701 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !699, file: !7, size: 128, align: 64, elements: !702, templateParams: !20, identifier: "e529f67f9e29b71d1d63332151a80022", discriminator: !710)
!702 = !{!703, !705}
!703 = !DIDerivedType(tag: DW_TAG_member, name: "CapacityOverflow", scope: !701, file: !7, baseType: !704, size: 128, align: 64, extraData: i64 0)
!704 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CapacityOverflow", scope: !699, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, identifier: "43dbf6ffb165c3b8d71aef7b018bb605")
!705 = !DIDerivedType(tag: DW_TAG_member, name: "AllocError", scope: !701, file: !7, baseType: !706, size: 128, align: 64)
!706 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !699, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !707, templateParams: !20, identifier: "b2275c21438732b5b2e033f9ec9e971e")
!707 = !{!708, !709}
!708 = !DIDerivedType(tag: DW_TAG_member, name: "layout", scope: !706, file: !7, baseType: !678, size: 128, align: 64, flags: DIFlagPublic)
!709 = !DIDerivedType(tag: DW_TAG_member, name: "non_exhaustive", scope: !706, file: !7, baseType: !301, align: 8, offset: 128, flags: DIFlagPublic)
!710 = !DIDerivedType(tag: DW_TAG_member, scope: !699, file: !7, baseType: !36, size: 64, align: 64, flags: DIFlagArtificial)
!711 = !DILocation(line: 0, scope: !675, inlinedAt: !712)
!712 = distinct !DILocation(line: 190, column: 20, scope: !640, inlinedAt: !648)
!713 = !DILocation(line: 421, column: 42, scope: !675, inlinedAt: !712)
!714 = !DILocalVariable(name: "elem_layout", arg: 4, scope: !715, file: !641, line: 457, type: !678)
!715 = distinct !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd425854435641531E", scope: !155, file: !641, line: 453, type: !716, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !181, declaration: !734, retainedNodes: !735)
!716 = !DISubroutineType(types: !717)
!717 = !{!718, !130, !102, !179, !678}
!718 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<alloc::raw_vec::RawVecInner<alloc::alloc::Global>, alloc::collections::TryReserveError>", scope: !309, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !719, templateParams: !20, identifier: "dfc718580493ff3eec34d31166043526")
!719 = !{!720}
!720 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !718, file: !7, size: 192, align: 64, elements: !721, templateParams: !20, identifier: "d7f16ae9d08af84e73f8816074a9c297", discriminator: !733)
!721 = !{!722, !729}
!722 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !720, file: !7, baseType: !723, size: 192, align: 64, extraData: i64 0)
!723 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !718, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !724, templateParams: !726, identifier: "4371f5ed933eca924cba013c2e059e9e")
!724 = !{!725}
!725 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !723, file: !7, baseType: !155, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!726 = !{!727, !728}
!727 = !DITemplateTypeParameter(name: "T", type: !155)
!728 = !DITemplateTypeParameter(name: "E", type: !695)
!729 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !720, file: !7, baseType: !730, size: 192, align: 64, extraData: i64 1)
!730 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !718, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !731, templateParams: !726, identifier: "ffe0af2626afb93121a8d8f603672fba")
!731 = !{!732}
!732 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !730, file: !7, baseType: !695, size: 128, align: 64, offset: 64, flags: DIFlagPublic)
!733 = !DIDerivedType(tag: DW_TAG_member, scope: !718, file: !7, baseType: !36, size: 64, align: 64, flags: DIFlagArtificial)
!734 = !DISubprogram(name: "try_allocate_in<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd425854435641531E", scope: !155, file: !641, line: 453, type: !716, scopeLine: 453, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !181)
!735 = !{!736, !737, !738, !714, !739, !741, !743, !745, !771, !773}
!736 = !DILocalVariable(name: "capacity", arg: 1, scope: !715, file: !641, line: 454, type: !130)
!737 = !DILocalVariable(name: "init", arg: 2, scope: !715, file: !641, line: 455, type: !102)
!738 = !DILocalVariable(name: "alloc", arg: 3, scope: !715, file: !641, line: 456, type: !179)
!739 = !DILocalVariable(name: "layout", scope: !740, file: !641, line: 461, type: !678, align: 64)
!740 = distinct !DILexicalBlock(scope: !715, file: !641, line: 461, column: 9)
!741 = !DILocalVariable(name: "layout", scope: !742, file: !641, line: 462, type: !678, align: 64)
!742 = distinct !DILexicalBlock(scope: !715, file: !641, line: 462, column: 13)
!743 = !DILocalVariable(name: "err", scope: !744, file: !641, line: 471, type: !695, align: 64)
!744 = distinct !DILexicalBlock(scope: !740, file: !641, line: 471, column: 54)
!745 = !DILocalVariable(name: "result", scope: !746, file: !641, line: 475, type: !747, align: 64)
!746 = distinct !DILexicalBlock(scope: !740, file: !641, line: 475, column: 9)
!747 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::ptr::non_null::NonNull<[u8]>, core::alloc::AllocError>", scope: !309, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !748, templateParams: !20, identifier: "4de4165987946ea4377c13f211d47e18")
!748 = !{!749}
!749 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !747, file: !7, size: 128, align: 64, elements: !750, templateParams: !20, identifier: "cd1943c141d10491130bab2cce7b71f5", discriminator: !770)
!750 = !{!751, !766}
!751 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !749, file: !7, baseType: !752, size: 128, align: 64)
!752 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !747, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !753, templateParams: !762, identifier: "24ecd888eafc69e93f883deb486fe8b8")
!753 = !{!754}
!754 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !752, file: !7, baseType: !755, size: 128, align: 64, flags: DIFlagPublic)
!755 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<[u8]>", scope: !163, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !756, templateParams: !167, identifier: "43cf23423b416073d2bc56552e928357")
!756 = !{!757}
!757 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !755, file: !7, baseType: !758, size: 128, align: 64, flags: DIFlagPrivate)
!758 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "*const [u8]", file: !7, size: 128, align: 64, elements: !759, templateParams: !20, identifier: "a10360edaf335c418dbc95bccd0cb05d")
!759 = !{!760, !761}
!760 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !758, file: !7, baseType: !128, size: 64, align: 64)
!761 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !758, file: !7, baseType: !130, size: 64, align: 64, offset: 64)
!762 = !{!763, !764}
!763 = !DITemplateTypeParameter(name: "T", type: !755)
!764 = !DITemplateTypeParameter(name: "E", type: !765)
!765 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "AllocError", scope: !680, file: !7, align: 8, flags: DIFlagPublic, elements: !20, identifier: "a941500fa501d5cca19e5aabc781e5cb")
!766 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !749, file: !7, baseType: !767, size: 128, align: 64, extraData: i64 0)
!767 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !747, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !768, templateParams: !762, identifier: "a6cf9b96e7d6418e7dd47b9ad63f39de")
!768 = !{!769}
!769 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !767, file: !7, baseType: !765, align: 8, flags: DIFlagPublic)
!770 = !DIDerivedType(tag: DW_TAG_member, scope: !747, file: !7, baseType: !36, size: 64, align: 64, flags: DIFlagArtificial)
!771 = !DILocalVariable(name: "ptr", scope: !772, file: !641, line: 480, type: !755, align: 64)
!772 = distinct !DILexicalBlock(scope: !746, file: !641, line: 480, column: 9)
!773 = !DILocalVariable(name: "ptr", scope: !774, file: !641, line: 481, type: !755, align: 64)
!774 = distinct !DILexicalBlock(scope: !746, file: !641, line: 481, column: 13)
!775 = !DILocation(line: 0, scope: !715, inlinedAt: !776)
!776 = distinct !DILocation(line: 422, column: 15, scope: !675, inlinedAt: !712)
!777 = !DILocation(line: 456, column: 9, scope: !715, inlinedAt: !776)
!778 = !DILocation(line: 0, scope: !740, inlinedAt: !776)
!779 = !DILocalVariable(name: "self", arg: 1, scope: !780, file: !781, line: 248, type: !785)
!780 = distinct !DISubprogram(name: "allocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17ha864946350da034aE", scope: !782, file: !781, line: 248, type: !783, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !786)
!781 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/alloc.rs", directory: "", checksumkind: CSK_MD5, checksum: "4cfca09ee9e67f327425a288664d4235")
!782 = !DINamespace(name: "{impl#1}", scope: !180)
!783 = !DISubroutineType(types: !784)
!784 = !{!747, !785, !678}
!785 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::alloc::Global", baseType: !179, size: 64, align: 64, dwarfAddressSpace: 0)
!786 = !{!779, !787}
!787 = !DILocalVariable(name: "layout", arg: 2, scope: !780, file: !781, line: 248, type: !678)
!788 = !DILocation(line: 0, scope: !780, inlinedAt: !789)
!789 = distinct !DILocation(line: 476, column: 47, scope: !740, inlinedAt: !776)
!790 = !DILocalVariable(name: "layout", arg: 2, scope: !791, file: !781, line: 183, type: !678)
!791 = distinct !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !179, file: !781, line: 183, type: !792, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !795, retainedNodes: !796)
!792 = !DISubroutineType(types: !793)
!793 = !{!747, !785, !678, !794}
!794 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!795 = !DISubprogram(name: "alloc_impl", linkageName: "_ZN5alloc5alloc6Global10alloc_impl17h7e48705974922262E", scope: !179, file: !781, line: 183, type: !792, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!796 = !{!797, !790, !798, !799, !801, !803, !805, !825}
!797 = !DILocalVariable(name: "self", arg: 1, scope: !791, file: !781, line: 183, type: !785)
!798 = !DILocalVariable(name: "zeroed", arg: 3, scope: !791, file: !781, line: 183, type: !794)
!799 = !DILocalVariable(name: "size", scope: !800, file: !781, line: 187, type: !130, align: 64)
!800 = distinct !DILexicalBlock(scope: !791, file: !781, line: 187, column: 13)
!801 = !DILocalVariable(name: "raw_ptr", scope: !802, file: !781, line: 188, type: !658, align: 64)
!802 = distinct !DILexicalBlock(scope: !800, file: !781, line: 188, column: 17)
!803 = !DILocalVariable(name: "ptr", scope: !804, file: !781, line: 189, type: !162, align: 64)
!804 = distinct !DILexicalBlock(scope: !802, file: !781, line: 189, column: 17)
!805 = !DILocalVariable(name: "residual", scope: !806, file: !781, line: 189, type: !807, align: 8)
!806 = distinct !DILexicalBlock(scope: !802, file: !781, line: 189, column: 66)
!807 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<core::convert::Infallible, core::alloc::AllocError>", scope: !309, file: !7, align: 8, flags: DIFlagPublic, elements: !808, templateParams: !20, identifier: "4db69c6612049e9e14babd0ab1ef0975")
!808 = !{!809}
!809 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !807, file: !7, align: 8, elements: !810, templateParams: !20, identifier: "89661b76af6a54f8bde8739f2c39bd89")
!810 = !{!811, !821}
!811 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !809, file: !7, baseType: !812, align: 8)
!812 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !807, file: !7, align: 8, flags: DIFlagPublic, elements: !813, templateParams: !819, identifier: "72fddc19deb4a871afd399ed3cb10ed8")
!813 = !{!814}
!814 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !812, file: !7, baseType: !815, align: 8, flags: DIFlagPublic)
!815 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Infallible", scope: !816, file: !7, align: 8, flags: DIFlagPublic, elements: !817, templateParams: !20, identifier: "8129049d83ecee78bcdec0b697c81f10")
!816 = !DINamespace(name: "convert", scope: !10)
!817 = !{!818}
!818 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !815, file: !7, align: 8, elements: !20, identifier: "c3a642e51b351d30cabaf6bf025d152b")
!819 = !{!820, !764}
!820 = !DITemplateTypeParameter(name: "T", type: !815)
!821 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !809, file: !7, baseType: !822, align: 8)
!822 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !807, file: !7, align: 8, flags: DIFlagPublic, elements: !823, templateParams: !819, identifier: "cfc50fa8c2b556665de300b55c381c37")
!823 = !{!824}
!824 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !822, file: !7, baseType: !765, align: 8, flags: DIFlagPublic)
!825 = !DILocalVariable(name: "val", scope: !826, file: !781, line: 189, type: !162, align: 64)
!826 = distinct !DILexicalBlock(scope: !802, file: !781, line: 189, column: 27)
!827 = !DILocation(line: 0, scope: !791, inlinedAt: !828)
!828 = distinct !DILocation(line: 249, column: 14, scope: !780, inlinedAt: !789)
!829 = !DILocation(line: 0, scope: !800, inlinedAt: !828)
!830 = !DILocalVariable(name: "layout", arg: 1, scope: !831, file: !781, line: 87, type: !678)
!831 = distinct !DISubprogram(name: "alloc", linkageName: "_ZN5alloc5alloc5alloc17hc6b21aa7a1a92c6fE", scope: !180, file: !781, line: 87, type: !832, scopeLine: 87, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !834)
!832 = !DISubroutineType(types: !833)
!833 = !{!658, !678}
!834 = !{!830}
!835 = !DILocation(line: 0, scope: !831, inlinedAt: !836)
!836 = distinct !DILocation(line: 188, column: 73, scope: !800, inlinedAt: !828)
!837 = !DILocalVariable(name: "src", scope: !838, file: !666, line: 2086, type: !166, align: 64)
!838 = distinct !DISubprogram(name: "read_volatile<u8>", linkageName: "_ZN4core3ptr13read_volatile17h57771a5b48aff288E", scope: !35, file: !666, line: 2086, type: !839, scopeLine: 2086, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !167, retainedNodes: !841)
!839 = !DISubroutineType(types: !840)
!840 = !{!26, !166, !626}
!841 = !{!837}
!842 = !DILocation(line: 0, scope: !838, inlinedAt: !843)
!843 = distinct !DILocation(line: 91, column: 9, scope: !831, inlinedAt: !836)
!844 = !DILocation(line: 2098, column: 9, scope: !838, inlinedAt: !843)
!845 = !{!846, !848, !850, !851, !853}
!846 = distinct !{!846, !847, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd425854435641531E: %_0"}
!847 = distinct !{!847, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd425854435641531E"}
!848 = distinct !{!848, !849, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9de5fb3abbec6264E: %_0"}
!849 = distinct !{!849, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9de5fb3abbec6264E"}
!850 = distinct !{!850, !849, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9de5fb3abbec6264E: %s.0"}
!851 = distinct !{!851, !852, !"_ZN13charinbuf_lib3src3lib13create_buffer17h89963dae7c85e398E: %_0"}
!852 = distinct !{!852, !"_ZN13charinbuf_lib3src3lib13create_buffer17h89963dae7c85e398E"}
!853 = distinct !{!853, !852, !"_ZN13charinbuf_lib3src3lib13create_buffer17h89963dae7c85e398E: argument 1"}
!854 = !DILocation(line: 93, column: 9, scope: !831, inlinedAt: !836)
!855 = !{!846, !848, !850, !851}
!856 = !DILocation(line: 0, scope: !746, inlinedAt: !776)
!857 = !DILocation(line: 480, column: 25, scope: !746, inlinedAt: !776)
!858 = !DILocation(line: 422, column: 9, scope: !675, inlinedAt: !712)
!859 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!860 = !DILocation(line: 0, scope: !694, inlinedAt: !712)
!861 = !DILocation(line: 430, column: 25, scope: !694, inlinedAt: !712)
!862 = !DILocation(line: 0, scope: !617, inlinedAt: !619)
!863 = !DILocation(line: 540, column: 14, scope: !665, inlinedAt: !673)
!864 = !{!848, !851}
!865 = !DILocation(line: 0, scope: !134)
!866 = !DILocation(line: 131, column: 17, scope: !192)
!867 = !DILocation(line: 246, column: 9, scope: !375, inlinedAt: !419)
!868 = !DILocation(line: 135, column: 13, scope: !134)
!869 = !DILocalVariable(arg: 1, scope: !870, file: !666, line: 797, type: !873)
!870 = distinct !DISubprogram(name: "drop_in_place<alloc::string::String>", linkageName: "_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h071f27d738edcd58E", scope: !35, file: !666, line: 797, type: !871, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !142, retainedNodes: !874)
!871 = !DISubroutineType(types: !872)
!872 = !{null, !873}
!873 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::string::String", baseType: !144, size: 64, align: 64, dwarfAddressSpace: 0)
!874 = !{!869}
!875 = !DILocation(line: 0, scope: !870, inlinedAt: !876)
!876 = distinct !DILocation(line: 135, column: 13, scope: !134)
!877 = !DILocalVariable(arg: 1, scope: !878, file: !666, line: 797, type: !881)
!878 = distinct !DISubprogram(name: "drop_in_place<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17hcc2a5bdbb44b70b4E", scope: !35, file: !666, line: 797, type: !879, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !883, retainedNodes: !882)
!879 = !DISubroutineType(types: !880)
!880 = !{null, !881}
!881 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !148, size: 64, align: 64, dwarfAddressSpace: 0)
!882 = !{!877}
!883 = !{!884}
!884 = !DITemplateTypeParameter(name: "T", type: !148)
!885 = !DILocation(line: 0, scope: !878, inlinedAt: !886)
!886 = distinct !DILocation(line: 797, column: 1, scope: !870, inlinedAt: !876)
!887 = !DILocalVariable(arg: 1, scope: !888, file: !666, line: 797, type: !891)
!888 = distinct !DISubprogram(name: "drop_in_place<alloc::raw_vec::RawVec<u8, alloc::alloc::Global>>", linkageName: "_ZN4core3ptr53drop_in_place$LT$alloc..raw_vec..RawVec$LT$u8$GT$$GT$17h8960cb55b64d7d1fE", scope: !35, file: !666, line: 797, type: !889, scopeLine: 797, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !893, retainedNodes: !892)
!889 = !DISubroutineType(types: !890)
!890 = !{null, !891}
!891 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !152, size: 64, align: 64, dwarfAddressSpace: 0)
!892 = !{!887}
!893 = !{!894}
!894 = !DITemplateTypeParameter(name: "T", type: !152)
!895 = !DILocation(line: 0, scope: !888, inlinedAt: !896)
!896 = distinct !DILocation(line: 797, column: 1, scope: !878, inlinedAt: !886)
!897 = !DILocalVariable(name: "self", arg: 1, scope: !898, file: !641, line: 404, type: !902)
!898 = distinct !DISubprogram(name: "drop<u8, alloc::alloc::Global>", linkageName: "_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha523166e38562adfE", scope: !899, file: !641, line: 404, type: !900, scopeLine: 404, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !184, retainedNodes: !903)
!899 = !DINamespace(name: "{impl#3}", scope: !103)
!900 = !DISubroutineType(types: !901)
!901 = !{null, !902}
!902 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !152, size: 64, align: 64, dwarfAddressSpace: 0)
!903 = !{!897}
!904 = !DILocation(line: 0, scope: !898, inlinedAt: !905)
!905 = distinct !DILocation(line: 797, column: 1, scope: !888, inlinedAt: !896)
!906 = !DILocalVariable(name: "self", arg: 1, scope: !907, file: !641, line: 754, type: !910)
!907 = distinct !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17hdc8d3bba3ee7aa63E", scope: !155, file: !641, line: 754, type: !908, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !181, declaration: !911, retainedNodes: !912)
!908 = !DISubroutineType(types: !909)
!909 = !{null, !910, !678}
!910 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !155, size: 64, align: 64, dwarfAddressSpace: 0)
!911 = !DISubprogram(name: "deallocate<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17hdc8d3bba3ee7aa63E", scope: !155, file: !641, line: 754, type: !908, scopeLine: 754, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !181)
!912 = !{!906, !913, !914, !916}
!913 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !907, file: !641, line: 754, type: !678)
!914 = !DILocalVariable(name: "ptr", scope: !915, file: !641, line: 755, type: !162, align: 64)
!915 = distinct !DILexicalBlock(scope: !907, file: !641, line: 755, column: 71)
!916 = !DILocalVariable(name: "layout", scope: !915, file: !641, line: 755, type: !678, align: 64)
!917 = !DILocation(line: 0, scope: !907, inlinedAt: !918)
!918 = distinct !DILocation(line: 406, column: 29, scope: !898, inlinedAt: !905)
!919 = !DILocalVariable(name: "elem_layout", arg: 2, scope: !920, file: !641, line: 526, type: !678)
!920 = distinct !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h925b24174e22b586E", scope: !155, file: !641, line: 526, type: !921, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !181, declaration: !941, retainedNodes: !942)
!921 = !DISubroutineType(types: !922)
!922 = !{!923, !940, !678}
!923 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)>", scope: !136, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !924, templateParams: !20, identifier: "a3827e80104f9ca699582be75978c8cc")
!924 = !{!925}
!925 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !923, file: !7, size: 192, align: 64, elements: !926, templateParams: !20, identifier: "8cd5d3ef5921b30298a79518b96db962", discriminator: !939)
!926 = !{!927, !935}
!927 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !925, file: !7, baseType: !928, size: 192, align: 64, extraData: i64 0)
!928 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !923, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !929, identifier: "93f685bf75f62232f0a74ee84cfb639f")
!929 = !{!930}
!930 = !DITemplateTypeParameter(name: "T", type: !931)
!931 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "(core::ptr::non_null::NonNull<u8>, core::alloc::layout::Layout)", file: !7, size: 192, align: 64, elements: !932, templateParams: !20, identifier: "d7fddddb33818e06103c48103b7316b2")
!932 = !{!933, !934}
!933 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !931, file: !7, baseType: !162, size: 64, align: 64)
!934 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !931, file: !7, baseType: !678, size: 128, align: 64, offset: 64)
!935 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !925, file: !7, baseType: !936, size: 192, align: 64)
!936 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !923, file: !7, size: 192, align: 64, flags: DIFlagPublic, elements: !937, templateParams: !929, identifier: "933e5cbc7fcb1815f9b95dd2d0d7ace4")
!937 = !{!938}
!938 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !936, file: !7, baseType: !931, size: 192, align: 64, flags: DIFlagPublic)
!939 = !DIDerivedType(tag: DW_TAG_member, scope: !923, file: !7, baseType: !36, size: 64, align: 64, offset: 64, flags: DIFlagArtificial)
!940 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVecInner<alloc::alloc::Global>", baseType: !155, size: 64, align: 64, dwarfAddressSpace: 0)
!941 = !DISubprogram(name: "current_memory<alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h925b24174e22b586E", scope: !155, file: !641, line: 526, type: !921, scopeLine: 526, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !181)
!942 = !{!943, !919, !944, !946}
!943 = !DILocalVariable(name: "self", arg: 1, scope: !920, file: !641, line: 526, type: !940)
!944 = !DILocalVariable(name: "alloc_size", scope: !945, file: !641, line: 535, type: !130, align: 64)
!945 = distinct !DILexicalBlock(scope: !920, file: !641, line: 535, column: 17)
!946 = !DILocalVariable(name: "layout", scope: !947, file: !641, line: 536, type: !678, align: 64)
!947 = distinct !DILexicalBlock(scope: !945, file: !641, line: 536, column: 17)
!948 = !DILocation(line: 0, scope: !920, inlinedAt: !949)
!949 = distinct !DILocation(line: 755, column: 43, scope: !915, inlinedAt: !918)
!950 = !DILocation(line: 527, column: 39, scope: !920, inlinedAt: !949)
!951 = !DILocation(line: 0, scope: !915, inlinedAt: !918)
!952 = !DILocalVariable(name: "layout", arg: 3, scope: !953, file: !781, line: 260, type: !678)
!953 = distinct !DISubprogram(name: "deallocate", linkageName: "_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h7217d66c53497d6eE", scope: !782, file: !781, line: 260, type: !954, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !956)
!954 = !DISubroutineType(types: !955)
!955 = !{null, !785, !162, !678}
!956 = !{!957, !958, !952}
!957 = !DILocalVariable(name: "self", arg: 1, scope: !953, file: !781, line: 260, type: !785)
!958 = !DILocalVariable(name: "ptr", arg: 2, scope: !953, file: !781, line: 260, type: !162)
!959 = !DILocation(line: 0, scope: !953, inlinedAt: !960)
!960 = distinct !DILocation(line: 757, column: 28, scope: !915, inlinedAt: !918)
!961 = !DILocalVariable(name: "ptr", arg: 1, scope: !962, file: !781, line: 112, type: !658)
!962 = distinct !DISubprogram(name: "dealloc", linkageName: "_ZN5alloc5alloc7dealloc17he7a8091be834fa37E", scope: !180, file: !781, line: 112, type: !963, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !965)
!963 = !DISubroutineType(types: !964)
!964 = !{null, !658, !678}
!965 = !{!961, !966}
!966 = !DILocalVariable(name: "layout", arg: 2, scope: !962, file: !781, line: 112, type: !678)
!967 = !DILocation(line: 0, scope: !962, inlinedAt: !968)
!968 = distinct !DILocation(line: 270, column: 22, scope: !953, inlinedAt: !960)
!969 = !DILocation(line: 113, column: 14, scope: !962, inlinedAt: !968)
!970 = !DILocation(line: 755, column: 9, scope: !907, inlinedAt: !918)
!971 = !DILocation(line: 132, column: 17, scope: !192)
!972 = !DILocation(line: 132, column: 47, scope: !192)
!973 = !DILocalVariable(name: "self", arg: 1, scope: !974, file: !580, line: 1836, type: !977)
!974 = distinct !DISubprogram(name: "len", linkageName: "_ZN5alloc6string6String3len17hc5806b17eadb2e86E", scope: !144, file: !580, line: 1836, type: !975, scopeLine: 1836, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !978, retainedNodes: !979)
!975 = !DISubroutineType(types: !976)
!976 = !{!130, !977}
!977 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::string::String", baseType: !144, size: 64, align: 64, dwarfAddressSpace: 0)
!978 = !DISubprogram(name: "len", linkageName: "_ZN5alloc6string6String3len17hc5806b17eadb2e86E", scope: !144, file: !580, line: 1836, type: !975, scopeLine: 1836, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!979 = !{!973}
!980 = !DILocation(line: 0, scope: !974, inlinedAt: !981)
!981 = !DILocation(line: 132, column: 54, scope: !192)
!982 = !DILocation(line: 2706, column: 19, scope: !983, inlinedAt: !988)
!983 = distinct !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h67a5becfcebcd768E", scope: !148, file: !623, line: 2705, type: !984, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !184, declaration: !987)
!984 = !DISubroutineType(types: !985)
!985 = !{!130, !986}
!986 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::vec::Vec<u8, alloc::alloc::Global>", baseType: !148, size: 64, align: 64, dwarfAddressSpace: 0)
!987 = !DISubprogram(name: "len<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$3len17h67a5becfcebcd768E", scope: !148, file: !623, line: 2705, type: !984, scopeLine: 2705, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !184)
!988 = !DILocation(line: 1837, column: 18, scope: !974, inlinedAt: !981)
!989 = !DILocation(line: 2711, column: 37, scope: !983, inlinedAt: !988)
!990 = !DILocation(line: 2711, column: 18, scope: !983, inlinedAt: !988)
!991 = !DILocation(line: 246, column: 9, scope: !375, inlinedAt: !422)
!992 = !DILocation(line: 0, scope: !974, inlinedAt: !993)
!993 = !DILocation(line: 133, column: 33, scope: !192)
!994 = !DILocation(line: 2706, column: 19, scope: !983, inlinedAt: !995)
!995 = !DILocation(line: 1837, column: 18, scope: !996, inlinedAt: !993)
!996 = !DILexicalBlockFile(scope: !974, file: !580, discriminator: 2)
!997 = !DILocation(line: 2711, column: 37, scope: !983, inlinedAt: !995)
!998 = !DILocation(line: 2711, column: 18, scope: !983, inlinedAt: !995)
!999 = !DILocation(line: 133, column: 17, scope: !192)
!1000 = !DILocation(line: 228, column: 9, scope: !227, inlinedAt: !424)
!1001 = !DILocation(line: 0, scope: !870, inlinedAt: !1002)
!1002 = distinct !DILocation(line: 135, column: 13, scope: !134)
!1003 = !DILocation(line: 0, scope: !878, inlinedAt: !1004)
!1004 = distinct !DILocation(line: 797, column: 1, scope: !870, inlinedAt: !1002)
!1005 = !DILocation(line: 0, scope: !888, inlinedAt: !1006)
!1006 = distinct !DILocation(line: 797, column: 1, scope: !878, inlinedAt: !1004)
!1007 = !DILocation(line: 0, scope: !898, inlinedAt: !1008)
!1008 = distinct !DILocation(line: 797, column: 1, scope: !888, inlinedAt: !1006)
!1009 = !DILocation(line: 0, scope: !907, inlinedAt: !1010)
!1010 = distinct !DILocation(line: 406, column: 29, scope: !898, inlinedAt: !1008)
!1011 = !DILocation(line: 0, scope: !920, inlinedAt: !1012)
!1012 = distinct !DILocation(line: 755, column: 43, scope: !915, inlinedAt: !1010)
!1013 = !DILocation(line: 527, column: 39, scope: !920, inlinedAt: !1012)
!1014 = !DILocation(line: 0, scope: !915, inlinedAt: !1010)
!1015 = !DILocation(line: 0, scope: !953, inlinedAt: !1016)
!1016 = distinct !DILocation(line: 757, column: 28, scope: !915, inlinedAt: !1010)
!1017 = !DILocation(line: 0, scope: !962, inlinedAt: !1018)
!1018 = distinct !DILocation(line: 270, column: 22, scope: !953, inlinedAt: !1016)
!1019 = !DILocation(line: 113, column: 14, scope: !962, inlinedAt: !1018)
!1020 = !DILocation(line: 755, column: 9, scope: !907, inlinedAt: !1010)
!1021 = !DILocation(line: 130, column: 13, scope: !134)
!1022 = !DILocalVariable(name: "op", arg: 1, scope: !1023, file: !5, line: 76, type: !1026)
!1023 = distinct !DISubprogram(name: "apply_operation", linkageName: "_ZN13charinbuf_lib3src3lib15apply_operation17h3f7f368db37157d1E", scope: !2, file: !5, line: 75, type: !1024, scopeLine: 75, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !1040)
!1024 = !DISubroutineType(types: !1025)
!1025 = !{!17, !1026, !17}
!1026 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<extern \22C\22 fn(i32) -> i32>", scope: !136, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1027, templateParams: !20, identifier: "d552e6384fc44c03a5c833077062af72")
!1027 = !{!1028}
!1028 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1026, file: !7, size: 64, align: 64, elements: !1029, templateParams: !20, identifier: "d574fe14fe0aa428956e1b8dfb4d9f51", discriminator: !1039)
!1029 = !{!1030, !1035}
!1030 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1028, file: !7, baseType: !1031, size: 64, align: 64, extraData: i64 0)
!1031 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1026, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !1032, identifier: "a986761cc1279ec6df8b945f546c9b98")
!1032 = !{!1033}
!1033 = !DITemplateTypeParameter(name: "T", type: !1034)
!1034 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "extern \22C\22 fn(i32) -> i32", baseType: !484, size: 64, align: 64, dwarfAddressSpace: 0)
!1035 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1028, file: !7, baseType: !1036, size: 64, align: 64)
!1036 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1026, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1037, templateParams: !1032, identifier: "a26e707606c690b542c3374979f228e7")
!1037 = !{!1038}
!1038 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1036, file: !7, baseType: !1034, size: 64, align: 64, flags: DIFlagPublic)
!1039 = !DIDerivedType(tag: DW_TAG_member, scope: !1026, file: !7, baseType: !36, size: 64, align: 64, flags: DIFlagArtificial)
!1040 = !{!1022, !1041, !1042}
!1041 = !DILocalVariable(name: "value", arg: 2, scope: !1023, file: !5, line: 77, type: !17)
!1042 = !DILocalVariable(name: "f", scope: !1043, file: !5, line: 80, type: !1034, align: 64)
!1043 = distinct !DILexicalBlock(scope: !1023, file: !5, line: 80, column: 9)
!1044 = !DILocation(line: 0, scope: !1023, inlinedAt: !1045)
!1045 = distinct !DILocation(line: 142, column: 22, scope: !132)
!1046 = !DILocation(line: 0, scope: !1043, inlinedAt: !1045)
!1047 = !DILocalVariable(name: "value", arg: 1, scope: !1048, file: !5, line: 39, type: !17)
!1048 = distinct !DISubprogram(name: "reset_counter", linkageName: "_ZN13charinbuf_lib3src3lib13reset_counter17h976b4e6b99bcd02aE", scope: !2, file: !5, line: 39, type: !484, scopeLine: 39, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !1049)
!1049 = !{!1047}
!1050 = !DILocation(line: 0, scope: !1048, inlinedAt: !1051)
!1051 = distinct !DILocation(line: 80, column: 20, scope: !1043, inlinedAt: !1045)
!1052 = !DILocalVariable(name: "val", arg: 2, scope: !1053, file: !216, line: 2823, type: !17)
!1053 = distinct !DISubprogram(name: "store", linkageName: "_ZN4core4sync6atomic9AtomicI325store17hca699c49380c2a75E", scope: !6, file: !216, line: 2823, type: !217, scopeLine: 2823, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !220, retainedNodes: !1054)
!1054 = !{!1055, !1052, !1056}
!1055 = !DILocalVariable(name: "self", arg: 1, scope: !1053, file: !216, line: 2823, type: !219)
!1056 = !DILocalVariable(name: "order", scope: !1053, file: !216, line: 2823, type: !25, align: 8)
!1057 = !DILocation(line: 0, scope: !1053, inlinedAt: !1058)
!1058 = distinct !DILocation(line: 40, column: 13, scope: !1048, inlinedAt: !1051)
!1059 = !DILocation(line: 0, scope: !460, inlinedAt: !1060)
!1060 = distinct !DILocation(line: 2825, column: 26, scope: !1053, inlinedAt: !1058)
!1061 = !DILocation(line: 3816, column: 23, scope: !460, inlinedAt: !1060)
!1062 = !DILocation(line: 142, column: 13, scope: !132)
!1063 = !DILocation(line: 143, column: 13, scope: !132)
!1064 = !DILocation(line: 246, column: 9, scope: !375, inlinedAt: !428)
!1065 = !DILocation(line: 0, scope: !1023, inlinedAt: !1066)
!1066 = distinct !DILocation(line: 145, column: 22, scope: !132)
!1067 = !DILocation(line: 0, scope: !1043, inlinedAt: !1066)
!1068 = !DILocalVariable(name: "value", arg: 1, scope: !1069, file: !5, line: 24, type: !17)
!1069 = distinct !DISubprogram(name: "increment_counter", linkageName: "_ZN13charinbuf_lib3src3lib17increment_counter17hca94ef8c76381940E", scope: !2, file: !5, line: 24, type: !484, scopeLine: 24, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !1070)
!1070 = !{!1068}
!1071 = !DILocation(line: 0, scope: !1069, inlinedAt: !1072)
!1072 = distinct !DILocation(line: 80, column: 20, scope: !1043, inlinedAt: !1066)
!1073 = !DILocalVariable(name: "val", arg: 2, scope: !1074, file: !216, line: 3054, type: !17)
!1074 = distinct !DISubprogram(name: "fetch_add", linkageName: "_ZN4core4sync6atomic9AtomicI329fetch_add17hc2cbda2038531ab3E", scope: !6, file: !216, line: 3054, type: !1075, scopeLine: 3054, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !1077, retainedNodes: !1078)
!1075 = !DISubroutineType(types: !1076)
!1076 = !{!17, !219, !17, !25}
!1077 = !DISubprogram(name: "fetch_add", linkageName: "_ZN4core4sync6atomic9AtomicI329fetch_add17hc2cbda2038531ab3E", scope: !6, file: !216, line: 3054, type: !1075, scopeLine: 3054, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!1078 = !{!1079, !1073, !1080}
!1079 = !DILocalVariable(name: "self", arg: 1, scope: !1074, file: !216, line: 3054, type: !219)
!1080 = !DILocalVariable(name: "order", scope: !1074, file: !216, line: 3054, type: !25, align: 8)
!1081 = !DILocation(line: 0, scope: !1074, inlinedAt: !1082)
!1082 = distinct !DILocation(line: 25, column: 13, scope: !1069, inlinedAt: !1072)
!1083 = !DILocalVariable(name: "val", arg: 2, scope: !1084, file: !216, line: 3876, type: !17)
!1084 = distinct !DISubprogram(name: "atomic_add<i32>", linkageName: "_ZN4core4sync6atomic10atomic_add17h4fbf6e4b4ceaef2fE", scope: !8, file: !216, line: 3876, type: !1085, scopeLine: 3876, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !18, retainedNodes: !1087)
!1085 = !DISubroutineType(types: !1086)
!1086 = !{!17, !463, !17, !25}
!1087 = !{!1088, !1083, !1089}
!1088 = !DILocalVariable(name: "dst", arg: 1, scope: !1084, file: !216, line: 3876, type: !463)
!1089 = !DILocalVariable(name: "order", scope: !1084, file: !216, line: 3876, type: !25, align: 8)
!1090 = !DILocation(line: 0, scope: !1084, inlinedAt: !1091)
!1091 = distinct !DILocation(line: 3056, column: 26, scope: !1074, inlinedAt: !1082)
!1092 = !DILocation(line: 3884, column: 23, scope: !1084, inlinedAt: !1091)
!1093 = !DILocation(line: 25, column: 5, scope: !1069, inlinedAt: !1072)
!1094 = !DILocation(line: 145, column: 13, scope: !132)
!1095 = !DILocation(line: 146, column: 13, scope: !132)
!1096 = !DILocation(line: 246, column: 9, scope: !391, inlinedAt: !430)
!1097 = !DILocation(line: 148, column: 62, scope: !132)
!1098 = !DILocation(line: 0, scope: !1023, inlinedAt: !1099)
!1099 = distinct !DILocation(line: 148, column: 22, scope: !132)
!1100 = !DILocation(line: 0, scope: !1043, inlinedAt: !1099)
!1101 = !DILocalVariable(name: "f", arg: 4, scope: !1102, file: !216, line: 3270, type: !1120)
!1102 = distinct !DISubprogram(name: "fetch_update<charinbuf_lib::src::lib::multiply_counter::{closure_env#0}>", linkageName: "_ZN4core4sync6atomic9AtomicI3212fetch_update17ha8e452be877dfe9aE", scope: !6, file: !216, line: 3267, type: !1103, scopeLine: 3267, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !1126, declaration: !1125, retainedNodes: !1128)
!1103 = !DISubroutineType(types: !1104)
!1104 = !{!1105, !219, !25, !25, !1120}
!1105 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Result<i32, i32>", scope: !309, file: !7, size: 64, align: 32, flags: DIFlagPublic, elements: !1106, templateParams: !20, identifier: "fe431d685f07ae12a332d745ea425e32")
!1106 = !{!1107}
!1107 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1105, file: !7, size: 64, align: 32, elements: !1108, templateParams: !20, identifier: "7bbc431a1c9c799d7b9c8d0e24a00cc0", discriminator: !1119)
!1108 = !{!1109, !1115}
!1109 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1107, file: !7, baseType: !1110, size: 64, align: 32, extraData: i32 0)
!1110 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Ok", scope: !1105, file: !7, size: 64, align: 32, flags: DIFlagPublic, elements: !1111, templateParams: !1113, identifier: "f46915a00e855a65934d599ebe7a806a")
!1111 = !{!1112}
!1112 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1110, file: !7, baseType: !17, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!1113 = !{!19, !1114}
!1114 = !DITemplateTypeParameter(name: "E", type: !17)
!1115 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1107, file: !7, baseType: !1116, size: 64, align: 32, extraData: i32 1)
!1116 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Err", scope: !1105, file: !7, size: 64, align: 32, flags: DIFlagPublic, elements: !1117, templateParams: !1113, identifier: "660a19c19991302470160fe5f4f8d02e")
!1117 = !{!1118}
!1118 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1116, file: !7, baseType: !17, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!1119 = !DIDerivedType(tag: DW_TAG_member, scope: !1105, file: !7, baseType: !256, size: 32, align: 32, flags: DIFlagArtificial)
!1120 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1121, file: !7, size: 64, align: 64, elements: !1122, templateParams: !20, identifier: "4935b2e7491a9095db66ca54c576555a")
!1121 = !DINamespace(name: "multiply_counter", scope: !2)
!1122 = !{!1123}
!1123 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__value", scope: !1120, file: !7, baseType: !1124, size: 64, align: 64)
!1124 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&i32", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!1125 = !DISubprogram(name: "fetch_update<charinbuf_lib::src::lib::multiply_counter::{closure_env#0}>", linkageName: "_ZN4core4sync6atomic9AtomicI3212fetch_update17ha8e452be877dfe9aE", scope: !6, file: !216, line: 3267, type: !1103, scopeLine: 3267, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1126)
!1126 = !{!1127}
!1127 = !DITemplateTypeParameter(name: "F", type: !1120)
!1128 = !{!1129, !1130, !1131, !1101, !1132, !1134, !1136, !1138}
!1129 = !DILocalVariable(name: "self", arg: 1, scope: !1102, file: !216, line: 3267, type: !219)
!1130 = !DILocalVariable(name: "set_order", arg: 2, scope: !1102, file: !216, line: 3268, type: !25)
!1131 = !DILocalVariable(name: "fetch_order", arg: 3, scope: !1102, file: !216, line: 3269, type: !25)
!1132 = !DILocalVariable(name: "prev", scope: !1133, file: !216, line: 3272, type: !17, align: 32)
!1133 = distinct !DILexicalBlock(scope: !1102, file: !216, line: 3272, column: 17)
!1134 = !DILocalVariable(name: "next", scope: !1135, file: !216, line: 3273, type: !17, align: 32)
!1135 = distinct !DILexicalBlock(scope: !1133, file: !216, line: 3273, column: 48)
!1136 = !DILocalVariable(name: "x", scope: !1137, file: !216, line: 3275, type: !1105, align: 32)
!1137 = distinct !DILexicalBlock(scope: !1135, file: !216, line: 3275, column: 25)
!1138 = !DILocalVariable(name: "next_prev", scope: !1139, file: !216, line: 3276, type: !17, align: 32)
!1139 = distinct !DILexicalBlock(scope: !1135, file: !216, line: 3276, column: 25)
!1140 = !DILocation(line: 0, scope: !1102, inlinedAt: !1141)
!1141 = distinct !DILocation(line: 33, column: 21, scope: !1142, inlinedAt: !1145)
!1142 = distinct !DISubprogram(name: "multiply_counter", linkageName: "_ZN13charinbuf_lib3src3lib16multiply_counter17hf5a381a7e46949d5E", scope: !2, file: !5, line: 32, type: !484, scopeLine: 32, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !1143)
!1143 = !{!1144}
!1144 = !DILocalVariable(name: "value", arg: 1, scope: !1142, file: !5, line: 32, type: !17)
!1145 = distinct !DILocation(line: 80, column: 20, scope: !1043, inlinedAt: !1099)
!1146 = !DILocation(line: 0, scope: !1142, inlinedAt: !1145)
!1147 = !DILocalVariable(name: "self", scope: !1148, file: !216, line: 2796, type: !219, align: 64)
!1148 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicI324load17hf451b66ff9f373e6E", scope: !6, file: !216, line: 2796, type: !437, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !439, retainedNodes: !1149)
!1149 = !{!1147, !1150}
!1150 = !DILocalVariable(name: "order", scope: !1148, file: !216, line: 2796, type: !25, align: 8)
!1151 = !DILocation(line: 0, scope: !1148, inlinedAt: !1152)
!1152 = distinct !DILocation(line: 36, column: 13, scope: !1142, inlinedAt: !1145)
!1153 = !DILocalVariable(name: "self", arg: 1, scope: !1154, file: !216, line: 2796, type: !219)
!1154 = distinct !DISubprogram(name: "load", linkageName: "_ZN4core4sync6atomic9AtomicI324load17hf451b66ff9f373e6E", scope: !6, file: !216, line: 2796, type: !437, scopeLine: 2796, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !439, retainedNodes: !1155)
!1155 = !{!1153, !1156}
!1156 = !DILocalVariable(name: "order", arg: 2, scope: !1154, file: !216, line: 2796, type: !25)
!1157 = !DILocation(line: 0, scope: !1154, inlinedAt: !1158)
!1158 = distinct !DILocation(line: 3272, column: 37, scope: !1102, inlinedAt: !1141)
!1159 = !DILocalVariable(name: "self", arg: 1, scope: !1160, file: !216, line: 3018, type: !219)
!1160 = distinct !DISubprogram(name: "compare_exchange_weak", linkageName: "_ZN4core4sync6atomic9AtomicI3221compare_exchange_weak17hcfb8609d9b7fefffE", scope: !6, file: !216, line: 3018, type: !1161, scopeLine: 3018, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !1163, retainedNodes: !1164)
!1161 = !DISubroutineType(types: !1162)
!1162 = !{!1105, !219, !17, !17, !25, !25}
!1163 = !DISubprogram(name: "compare_exchange_weak", linkageName: "_ZN4core4sync6atomic9AtomicI3221compare_exchange_weak17hcfb8609d9b7fefffE", scope: !6, file: !216, line: 3018, type: !1161, scopeLine: 3018, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!1164 = !{!1159, !1165, !1166, !1167, !1168}
!1165 = !DILocalVariable(name: "current", arg: 2, scope: !1160, file: !216, line: 3019, type: !17)
!1166 = !DILocalVariable(name: "new", arg: 3, scope: !1160, file: !216, line: 3020, type: !17)
!1167 = !DILocalVariable(name: "success", arg: 4, scope: !1160, file: !216, line: 3021, type: !25)
!1168 = !DILocalVariable(name: "failure", arg: 5, scope: !1160, file: !216, line: 3022, type: !25)
!1169 = !DILocation(line: 0, scope: !1160, inlinedAt: !1170)
!1170 = distinct !DILocation(line: 3274, column: 32, scope: !1135, inlinedAt: !1141)
!1171 = !DILocalVariable(name: "dst", arg: 1, scope: !1172, file: !216, line: 3842, type: !1175)
!1172 = distinct !DISubprogram(name: "atomic_load<i32>", linkageName: "_ZN4core4sync6atomic11atomic_load17he585ca86fc045e1eE", scope: !8, file: !216, line: 3842, type: !1173, scopeLine: 3842, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !18, retainedNodes: !1176)
!1173 = !DISubroutineType(types: !1174)
!1174 = !{!17, !1175, !25}
!1175 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i32", baseType: !17, size: 64, align: 64, dwarfAddressSpace: 0)
!1176 = !{!1171, !1177}
!1177 = !DILocalVariable(name: "order", arg: 2, scope: !1172, file: !216, line: 3842, type: !25)
!1178 = !DILocation(line: 0, scope: !1172, inlinedAt: !1179)
!1179 = distinct !DILocation(line: 2798, column: 26, scope: !1154, inlinedAt: !1158)
!1180 = !DILocation(line: 3849, column: 23, scope: !1172, inlinedAt: !1179)
!1181 = !{!1182}
!1182 = distinct !{!1182, !1183, !"_ZN4core4sync6atomic9AtomicI3212fetch_update17ha8e452be877dfe9aE: argument 0"}
!1183 = distinct !{!1183, !"_ZN4core4sync6atomic9AtomicI3212fetch_update17ha8e452be877dfe9aE"}
!1184 = !DILocation(line: 0, scope: !1133, inlinedAt: !1141)
!1185 = !DILocation(line: 3273, column: 17, scope: !1133, inlinedAt: !1141)
!1186 = !DILocalVariable(name: "value", scope: !1187, file: !5, line: 32, type: !17, align: 32)
!1187 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13charinbuf_lib3src3lib16multiply_counter28_$u7b$$u7b$closure$u7d$$u7d$17hd74a21c630da1c2dE", scope: !1121, file: !5, line: 33, type: !1188, scopeLine: 33, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !1202)
!1188 = !DISubroutineType(types: !1189)
!1189 = !{!1190, !1201, !17}
!1190 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<i32>", scope: !136, file: !7, size: 64, align: 32, flags: DIFlagPublic, elements: !1191, templateParams: !20, identifier: "def8d281ec5c5d04fc03a179e2e5178f")
!1191 = !{!1192}
!1192 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1190, file: !7, size: 64, align: 32, elements: !1193, templateParams: !20, identifier: "2bde0ca475c92f0a973ad2ce3a9f5801", discriminator: !1200)
!1193 = !{!1194, !1196}
!1194 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1192, file: !7, baseType: !1195, size: 64, align: 32, extraData: i32 0)
!1195 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1190, file: !7, size: 64, align: 32, flags: DIFlagPublic, elements: !20, templateParams: !18, identifier: "d4105ac6f89ebbe8f59dcce885717322")
!1196 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1192, file: !7, baseType: !1197, size: 64, align: 32, extraData: i32 1)
!1197 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1190, file: !7, size: 64, align: 32, flags: DIFlagPublic, elements: !1198, templateParams: !18, identifier: "4b55c4b811e2d8fa10360792de276c43")
!1198 = !{!1199}
!1199 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1197, file: !7, baseType: !17, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!1200 = !DIDerivedType(tag: DW_TAG_member, scope: !1190, file: !7, baseType: !256, size: 32, align: 32, flags: DIFlagArtificial)
!1201 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut charinbuf_lib::src::lib::multiply_counter::{closure_env#0}", baseType: !1120, size: 64, align: 64, dwarfAddressSpace: 0)
!1202 = !{!1203, !1186}
!1203 = !DILocalVariable(name: "current", arg: 2, scope: !1187, file: !5, line: 33, type: !17)
!1204 = !DILocation(line: 0, scope: !1187, inlinedAt: !1205)
!1205 = distinct !DILocation(line: 3273, column: 40, scope: !1135, inlinedAt: !1141)
!1206 = !DILocalVariable(name: "self", arg: 1, scope: !1207, file: !1208, line: 2121, type: !17)
!1207 = distinct !DISubprogram(name: "wrapping_mul", linkageName: "_ZN4core3num21_$LT$impl$u20$i32$GT$12wrapping_mul17hef5d62b3c2715148E", scope: !1209, file: !1208, line: 2121, type: !1210, scopeLine: 2121, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !1212)
!1208 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/num/int_macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "f6bfa8bc5090e4bb4ab5f99795f88142")
!1209 = !DINamespace(name: "{impl#2}", scope: !175)
!1210 = !DISubroutineType(types: !1211)
!1211 = !{!17, !17, !17}
!1212 = !{!1206, !1213}
!1213 = !DILocalVariable(name: "rhs", arg: 2, scope: !1207, file: !1208, line: 2121, type: !17)
!1214 = !DILocation(line: 0, scope: !1207, inlinedAt: !1215)
!1215 = distinct !DILocation(line: 34, column: 22, scope: !1187, inlinedAt: !1205)
!1216 = !DILocation(line: 2122, column: 13, scope: !1207, inlinedAt: !1215)
!1217 = !DILocation(line: 0, scope: !1135, inlinedAt: !1141)
!1218 = !DILocalVariable(name: "dst", arg: 1, scope: !1219, file: !216, line: 3948, type: !463)
!1219 = distinct !DISubprogram(name: "atomic_compare_exchange_weak<i32>", linkageName: "_ZN4core4sync6atomic28atomic_compare_exchange_weak17h00cd7067b1cfbafbE", scope: !8, file: !216, line: 3947, type: !1220, scopeLine: 3947, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !18, retainedNodes: !1222)
!1220 = !DISubroutineType(types: !1221)
!1221 = !{!1105, !463, !17, !17, !25, !25}
!1222 = !{!1218, !1223, !1224, !1225, !1226, !1227, !1229}
!1223 = !DILocalVariable(name: "old", arg: 2, scope: !1219, file: !216, line: 3949, type: !17)
!1224 = !DILocalVariable(name: "new", arg: 3, scope: !1219, file: !216, line: 3950, type: !17)
!1225 = !DILocalVariable(name: "success", arg: 4, scope: !1219, file: !216, line: 3951, type: !25)
!1226 = !DILocalVariable(name: "failure", arg: 5, scope: !1219, file: !216, line: 3952, type: !25)
!1227 = !DILocalVariable(name: "val", scope: !1228, file: !216, line: 3955, type: !17, align: 32)
!1228 = distinct !DILexicalBlock(scope: !1219, file: !216, line: 3955, column: 5)
!1229 = !DILocalVariable(name: "ok", scope: !1228, file: !216, line: 3955, type: !794, align: 8)
!1230 = !DILocation(line: 0, scope: !1219, inlinedAt: !1231)
!1231 = distinct !DILocation(line: 3025, column: 21, scope: !1160, inlinedAt: !1170)
!1232 = !DILocation(line: 3971, column: 33, scope: !1219, inlinedAt: !1231)
!1233 = !DILocation(line: 3274, column: 21, scope: !1135, inlinedAt: !1141)
!1234 = !DILocation(line: 0, scope: !1172, inlinedAt: !1235)
!1235 = distinct !DILocation(line: 2798, column: 26, scope: !1148, inlinedAt: !1152)
!1236 = !DILocation(line: 3849, column: 23, scope: !1172, inlinedAt: !1235)
!1237 = !DILocation(line: 148, column: 13, scope: !132)
!1238 = !DILocation(line: 149, column: 13, scope: !132)
!1239 = !DILocation(line: 246, column: 9, scope: !391, inlinedAt: !432)
!1240 = !DILocation(line: 0, scope: !1023, inlinedAt: !1241)
!1241 = distinct !DILocation(line: 151, column: 22, scope: !132)
!1242 = !DILocation(line: 0, scope: !1043, inlinedAt: !1241)
!1243 = !DILocalVariable(name: "value", arg: 1, scope: !1244, file: !5, line: 28, type: !17)
!1244 = distinct !DISubprogram(name: "decrement_counter", linkageName: "_ZN13charinbuf_lib3src3lib17decrement_counter17h70e835bbbdeb1277E", scope: !2, file: !5, line: 28, type: !484, scopeLine: 28, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !1245)
!1245 = !{!1243}
!1246 = !DILocation(line: 0, scope: !1244, inlinedAt: !1247)
!1247 = distinct !DILocation(line: 80, column: 20, scope: !1043, inlinedAt: !1241)
!1248 = !DILocalVariable(name: "val", arg: 2, scope: !1249, file: !216, line: 3084, type: !17)
!1249 = distinct !DISubprogram(name: "fetch_sub", linkageName: "_ZN4core4sync6atomic9AtomicI329fetch_sub17ha6e2398caebf69a9E", scope: !6, file: !216, line: 3084, type: !1075, scopeLine: 3084, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !1250, retainedNodes: !1251)
!1250 = !DISubprogram(name: "fetch_sub", linkageName: "_ZN4core4sync6atomic9AtomicI329fetch_sub17ha6e2398caebf69a9E", scope: !6, file: !216, line: 3084, type: !1075, scopeLine: 3084, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!1251 = !{!1252, !1248, !1253}
!1252 = !DILocalVariable(name: "self", arg: 1, scope: !1249, file: !216, line: 3084, type: !219)
!1253 = !DILocalVariable(name: "order", scope: !1249, file: !216, line: 3084, type: !25, align: 8)
!1254 = !DILocation(line: 0, scope: !1249, inlinedAt: !1255)
!1255 = distinct !DILocation(line: 29, column: 13, scope: !1244, inlinedAt: !1247)
!1256 = !DILocalVariable(name: "val", arg: 2, scope: !1257, file: !216, line: 3893, type: !17)
!1257 = distinct !DISubprogram(name: "atomic_sub<i32>", linkageName: "_ZN4core4sync6atomic10atomic_sub17h91277ec70bb6a380E", scope: !8, file: !216, line: 3893, type: !1085, scopeLine: 3893, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !18, retainedNodes: !1258)
!1258 = !{!1259, !1256, !1260}
!1259 = !DILocalVariable(name: "dst", arg: 1, scope: !1257, file: !216, line: 3893, type: !463)
!1260 = !DILocalVariable(name: "order", scope: !1257, file: !216, line: 3893, type: !25, align: 8)
!1261 = !DILocation(line: 0, scope: !1257, inlinedAt: !1262)
!1262 = distinct !DILocation(line: 3086, column: 26, scope: !1249, inlinedAt: !1255)
!1263 = !DILocation(line: 3901, column: 23, scope: !1257, inlinedAt: !1262)
!1264 = !DILocation(line: 29, column: 5, scope: !1244, inlinedAt: !1247)
!1265 = !DILocation(line: 151, column: 13, scope: !132)
!1266 = !DILocation(line: 152, column: 13, scope: !132)
!1267 = !DILocation(line: 246, column: 9, scope: !375, inlinedAt: !434)
!1268 = !DILocation(line: 154, column: 13, scope: !132)
!1269 = !DILocation(line: 156, column: 17, scope: !132)
!1270 = !DILocation(line: 0, scope: !1172, inlinedAt: !1271)
!1271 = distinct !DILocation(line: 2798, column: 26, scope: !436, inlinedAt: !443)
!1272 = !DILocation(line: 3849, column: 23, scope: !1172, inlinedAt: !1271)
!1273 = !DILocation(line: 2798, column: 26, scope: !436, inlinedAt: !443)
!1274 = !DILocation(line: 246, column: 9, scope: !375, inlinedAt: !445)
!1275 = !DILocation(line: 140, column: 14, scope: !132)
!1276 = !DILocation(line: 0, scope: !507, inlinedAt: !1277)
!1277 = distinct !DILocation(line: 161, column: 26, scope: !132)
!1278 = !DILocation(line: 0, scope: !527, inlinedAt: !1279)
!1279 = distinct !DILocation(line: 64, column: 13, scope: !507, inlinedAt: !1277)
!1280 = !DILocation(line: 1141, column: 28, scope: !527, inlinedAt: !1279)
!1281 = !DILocation(line: 398, column: 43, scope: !545, inlinedAt: !1282)
!1282 = distinct !DILocation(line: 378, column: 14, scope: !559, inlinedAt: !1283)
!1283 = distinct !DILocation(line: 844, column: 14, scope: !565, inlinedAt: !1284)
!1284 = distinct !DILocation(line: 211, column: 62, scope: !570, inlinedAt: !1285)
!1285 = distinct !DILocation(line: 3022, column: 11, scope: !579, inlinedAt: !1286)
!1286 = distinct !DILocation(line: 2943, column: 21, scope: !585, inlinedAt: !1287)
!1287 = distinct !DILocation(line: 2778, column: 9, scope: !590, inlinedAt: !1288)
!1288 = distinct !DILocation(line: 64, column: 23, scope: !595, inlinedAt: !1289)
!1289 = distinct !DILocation(line: 1146, column: 29, scope: !540, inlinedAt: !1279)
!1290 = !DILocation(line: 0, scope: !540, inlinedAt: !1279)
!1291 = !DILocation(line: 0, scope: !595, inlinedAt: !1289)
!1292 = !DILocation(line: 0, scope: !590, inlinedAt: !1288)
!1293 = !DILocation(line: 0, scope: !585, inlinedAt: !1287)
!1294 = !DILocation(line: 0, scope: !579, inlinedAt: !1286)
!1295 = !DILocation(line: 0, scope: !570, inlinedAt: !1285)
!1296 = !DILocation(line: 0, scope: !565, inlinedAt: !1284)
!1297 = !DILocation(line: 0, scope: !559, inlinedAt: !1283)
!1298 = !DILocation(line: 0, scope: !545, inlinedAt: !1282)
!1299 = !DILocation(line: 0, scope: !611, inlinedAt: !1300)
!1300 = distinct !DILocation(line: 402, column: 16, scope: !545, inlinedAt: !1282)
!1301 = !DILocation(line: 448, column: 49, scope: !611, inlinedAt: !1300)
!1302 = !DILocation(line: 814, column: 46, scope: !622, inlinedAt: !1303)
!1303 = distinct !DILocation(line: 449, column: 29, scope: !611, inlinedAt: !1300)
!1304 = !DILocation(line: 188, column: 53, scope: !640, inlinedAt: !1305)
!1305 = distinct !DILocation(line: 815, column: 20, scope: !622, inlinedAt: !1303)
!1306 = !DILocation(line: 0, scope: !622, inlinedAt: !1303)
!1307 = !DILocation(line: 0, scope: !640, inlinedAt: !1305)
!1308 = !DILocation(line: 0, scope: !652, inlinedAt: !1309)
!1309 = distinct !DILocation(line: 454, column: 32, scope: !617, inlinedAt: !1300)
!1310 = !DILocation(line: 0, scope: !665, inlinedAt: !1311)
!1311 = distinct !DILocation(line: 1321, column: 18, scope: !652, inlinedAt: !1309)
!1312 = !DILocation(line: 0, scope: !675, inlinedAt: !1313)
!1313 = distinct !DILocation(line: 190, column: 20, scope: !640, inlinedAt: !1305)
!1314 = !DILocation(line: 421, column: 42, scope: !675, inlinedAt: !1313)
!1315 = !DILocation(line: 0, scope: !715, inlinedAt: !1316)
!1316 = distinct !DILocation(line: 422, column: 15, scope: !675, inlinedAt: !1313)
!1317 = !DILocation(line: 456, column: 9, scope: !715, inlinedAt: !1316)
!1318 = !DILocation(line: 0, scope: !740, inlinedAt: !1316)
!1319 = !DILocation(line: 0, scope: !780, inlinedAt: !1320)
!1320 = distinct !DILocation(line: 476, column: 47, scope: !740, inlinedAt: !1316)
!1321 = !DILocation(line: 0, scope: !791, inlinedAt: !1322)
!1322 = distinct !DILocation(line: 249, column: 14, scope: !780, inlinedAt: !1320)
!1323 = !DILocation(line: 0, scope: !800, inlinedAt: !1322)
!1324 = !DILocation(line: 0, scope: !831, inlinedAt: !1325)
!1325 = distinct !DILocation(line: 188, column: 73, scope: !800, inlinedAt: !1322)
!1326 = !DILocation(line: 0, scope: !838, inlinedAt: !1327)
!1327 = distinct !DILocation(line: 91, column: 9, scope: !831, inlinedAt: !1325)
!1328 = !DILocation(line: 2098, column: 9, scope: !838, inlinedAt: !1327)
!1329 = !{!1330, !1332, !1334, !1335, !1337}
!1330 = distinct !{!1330, !1331, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd425854435641531E: %_0"}
!1331 = distinct !{!1331, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17hd425854435641531E"}
!1332 = distinct !{!1332, !1333, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9de5fb3abbec6264E: %_0"}
!1333 = distinct !{!1333, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9de5fb3abbec6264E"}
!1334 = distinct !{!1334, !1333, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9de5fb3abbec6264E: %s.0"}
!1335 = distinct !{!1335, !1336, !"_ZN13charinbuf_lib3src3lib13create_buffer17h89963dae7c85e398E: %_0"}
!1336 = distinct !{!1336, !"_ZN13charinbuf_lib3src3lib13create_buffer17h89963dae7c85e398E"}
!1337 = distinct !{!1337, !1336, !"_ZN13charinbuf_lib3src3lib13create_buffer17h89963dae7c85e398E: argument 1"}
!1338 = !DILocation(line: 93, column: 9, scope: !831, inlinedAt: !1325)
!1339 = !{!1330, !1332, !1334, !1335}
!1340 = !DILocation(line: 0, scope: !746, inlinedAt: !1316)
!1341 = !DILocation(line: 480, column: 25, scope: !746, inlinedAt: !1316)
!1342 = !DILocation(line: 422, column: 9, scope: !675, inlinedAt: !1313)
!1343 = !DILocation(line: 0, scope: !694, inlinedAt: !1313)
!1344 = !DILocation(line: 430, column: 25, scope: !694, inlinedAt: !1313)
!1345 = !DILocation(line: 0, scope: !617, inlinedAt: !1300)
!1346 = !DILocation(line: 540, column: 14, scope: !665, inlinedAt: !1311)
!1347 = !{!1332, !1335}
!1348 = !DILocation(line: 0, scope: !194)
!1349 = !DILocation(line: 0, scope: !974, inlinedAt: !1350)
!1350 = !DILocation(line: 163, column: 46, scope: !196)
!1351 = !DILocation(line: 0, scope: !198)
!1352 = !DILocation(line: 165, column: 17, scope: !200)
!1353 = !DILocation(line: 165, column: 57, scope: !200)
!1354 = !DILocation(line: 246, column: 9, scope: !391, inlinedAt: !447)
!1355 = !DILocation(line: 178, column: 13, scope: !194)
!1356 = !DILocation(line: 179, column: 9, scope: !132)
!1357 = !DILocalVariable(name: "self", arg: 1, scope: !1358, file: !580, line: 2706, type: !977)
!1358 = distinct !DISubprogram(name: "deref", linkageName: "_ZN65_$LT$alloc..string..String$u20$as$u20$core..ops..deref..Deref$GT$5deref17ha2732ad6c11907c8E", scope: !1359, file: !580, line: 2706, type: !1360, scopeLine: 2706, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !1362)
!1359 = !DINamespace(name: "{impl#30}", scope: !145)
!1360 = !DISubroutineType(types: !1361)
!1361 = !{!125, !977}
!1362 = !{!1357}
!1363 = !DILocation(line: 0, scope: !1358, inlinedAt: !1364)
!1364 = !DILocation(line: 167, column: 61, scope: !203)
!1365 = !DILocalVariable(name: "self", arg: 1, scope: !1366, file: !580, line: 1066, type: !977)
!1366 = distinct !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !144, file: !580, line: 1066, type: !1360, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !1367, retainedNodes: !1368)
!1367 = !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !144, file: !580, line: 1066, type: !1360, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !20)
!1368 = !{!1365}
!1369 = !DILocation(line: 0, scope: !1366, inlinedAt: !1370)
!1370 = !DILocation(line: 2707, column: 14, scope: !1358, inlinedAt: !1364)
!1371 = !DILocalVariable(name: "self", arg: 1, scope: !1372, file: !623, line: 1586, type: !986)
!1372 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17hc7a35ebce0bc1bcbE", scope: !148, file: !623, line: 1586, type: !1373, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !184, declaration: !1375, retainedNodes: !1376)
!1373 = !DISubroutineType(types: !1374)
!1374 = !{!551, !986}
!1375 = !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17hc7a35ebce0bc1bcbE", scope: !148, file: !623, line: 1586, type: !1373, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !184)
!1376 = !{!1371}
!1377 = !DILocation(line: 0, scope: !1372, inlinedAt: !1378)
!1378 = !DILocation(line: 1069, column: 52, scope: !1366, inlinedAt: !1370)
!1379 = !DILocalVariable(name: "self", arg: 1, scope: !1380, file: !623, line: 1693, type: !986)
!1380 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hece68bffb6ed8145E", scope: !148, file: !623, line: 1693, type: !1381, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !184, declaration: !1383, retainedNodes: !1384)
!1381 = !DISubroutineType(types: !1382)
!1382 = !{!166, !986}
!1383 = !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hece68bffb6ed8145E", scope: !148, file: !623, line: 1693, type: !1381, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !184)
!1384 = !{!1379}
!1385 = !DILocation(line: 0, scope: !1380, inlinedAt: !1386)
!1386 = !DILocation(line: 1600, column: 45, scope: !1372, inlinedAt: !1378)
!1387 = !DILocation(line: 512, column: 9, scope: !1388, inlinedAt: !1393)
!1388 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h269ad872ba7ab49aE", scope: !155, file: !641, line: 511, type: !1389, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !1392, declaration: !1391)
!1389 = !DISubroutineType(types: !1390)
!1390 = !{!162, !940}
!1391 = !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h269ad872ba7ab49aE", scope: !155, file: !641, line: 511, type: !1389, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1392)
!1392 = !{!182, !168}
!1393 = !DILocation(line: 507, column: 14, scope: !1394, inlinedAt: !1398)
!1394 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h5d510b98802bece6E", scope: !155, file: !641, line: 506, type: !1395, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !1392, declaration: !1397)
!1395 = !DISubroutineType(types: !1396)
!1396 = !{!658, !940}
!1397 = !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h5d510b98802bece6E", scope: !155, file: !641, line: 506, type: !1395, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1392)
!1398 = !DILocation(line: 286, column: 20, scope: !1399, inlinedAt: !1404)
!1399 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h5e333c69b9500e31E", scope: !152, file: !641, line: 285, type: !1400, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !184, declaration: !1403)
!1400 = !DISubroutineType(types: !1401)
!1401 = !{!658, !1402}
!1402 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::raw_vec::RawVec<u8, alloc::alloc::Global>", baseType: !152, size: 64, align: 64, dwarfAddressSpace: 0)
!1403 = !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h5e333c69b9500e31E", scope: !152, file: !641, line: 285, type: !1400, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !184)
!1404 = !DILocation(line: 1696, column: 18, scope: !1380, inlinedAt: !1386)
!1405 = !DILocation(line: 1600, column: 55, scope: !1372, inlinedAt: !1378)
!1406 = !DILocalVariable(name: "self", arg: 1, scope: !1407, file: !1408, line: 156, type: !1428)
!1407 = distinct !DISubprogram(name: "next<u8>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17he2068aea40f9eba4E", scope: !1409, file: !1408, line: 156, type: !1412, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !167, retainedNodes: !1435)
!1408 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter/macros.rs", directory: "", checksumkind: CSK_MD5, checksum: "330935a329cc74f5254abe12d5a6c8e3")
!1409 = !DINamespace(name: "{impl#182}", scope: !1410)
!1410 = !DINamespace(name: "iter", scope: !1411)
!1411 = !DINamespace(name: "slice", scope: !10)
!1412 = !DISubroutineType(types: !1413)
!1413 = !{!1414, !1428}
!1414 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&u8>", scope: !136, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1415, templateParams: !20, identifier: "f923953fddce021814ab2865ba2aedc4")
!1415 = !{!1416}
!1416 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1414, file: !7, size: 64, align: 64, elements: !1417, templateParams: !20, identifier: "5fe780de200c34764d44d7835941536", discriminator: !1427)
!1417 = !{!1418, !1423}
!1418 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1416, file: !7, baseType: !1419, size: 64, align: 64, extraData: i64 0)
!1419 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1414, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !1420, identifier: "6bcc0aa3b3b5e8cb566cdc31d954aa6d")
!1420 = !{!1421}
!1421 = !DITemplateTypeParameter(name: "T", type: !1422)
!1422 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u8", baseType: !26, size: 64, align: 64, dwarfAddressSpace: 0)
!1423 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1416, file: !7, baseType: !1424, size: 64, align: 64)
!1424 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1414, file: !7, size: 64, align: 64, flags: DIFlagPublic, elements: !1425, templateParams: !1420, identifier: "d0ba687056a71df718fb717ca7239028")
!1425 = !{!1426}
!1426 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1424, file: !7, baseType: !1422, size: 64, align: 64, flags: DIFlagPublic)
!1427 = !DIDerivedType(tag: DW_TAG_member, scope: !1414, file: !7, baseType: !36, size: 64, align: 64, flags: DIFlagArtificial)
!1428 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::slice::iter::Iter<u8>", baseType: !1429, size: 64, align: 64, dwarfAddressSpace: 0)
!1429 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Iter<u8>", scope: !1410, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1430, templateParams: !167, identifier: "8e5030de2458f2f1dbf9c8363dcc6ba2")
!1430 = !{!1431, !1432, !1433}
!1431 = !DIDerivedType(tag: DW_TAG_member, name: "ptr", scope: !1429, file: !7, baseType: !162, size: 64, align: 64, flags: DIFlagPrivate)
!1432 = !DIDerivedType(tag: DW_TAG_member, name: "end_or_len", scope: !1429, file: !7, baseType: !166, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!1433 = !DIDerivedType(tag: DW_TAG_member, name: "_marker", scope: !1429, file: !7, baseType: !1434, align: 8, offset: 128, flags: DIFlagPrivate)
!1434 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<&u8>", scope: !171, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !1420, identifier: "8d63a9f8b12621024b7fd232fbbb906b")
!1435 = !{!1406, !1436, !1438, !1440}
!1436 = !DILocalVariable(name: "ptr", scope: !1437, file: !1408, line: 160, type: !162, align: 64)
!1437 = distinct !DILexicalBlock(scope: !1407, file: !1408, line: 160, column: 17)
!1438 = !DILocalVariable(name: "end_or_len", scope: !1439, file: !1408, line: 161, type: !166, align: 64)
!1439 = distinct !DILexicalBlock(scope: !1437, file: !1408, line: 161, column: 17)
!1440 = !DILocalVariable(name: "len", scope: !1441, file: !1408, line: 166, type: !130, align: 64)
!1441 = distinct !DILexicalBlock(scope: !1439, file: !1408, line: 166, column: 25)
!1442 = !DILocation(line: 0, scope: !1407, inlinedAt: !1443)
!1443 = distinct !DILocation(line: 360, column: 42, scope: !1444, inlinedAt: !1479)
!1444 = distinct !DILexicalBlock(scope: !1445, file: !1408, line: 360, column: 49)
!1445 = distinct !DILexicalBlock(scope: !1446, file: !1408, line: 359, column: 17)
!1446 = distinct !DILexicalBlock(scope: !1447, file: !1408, line: 358, column: 17)
!1447 = distinct !DISubprogram(name: "position<u8, charinbuf_lib::src::lib::find_char_in_buffer::{closure_env#0}>", linkageName: "_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h2f84540346f1116fE", scope: !1409, file: !1408, line: 354, type: !1448, scopeLine: 354, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !1477, retainedNodes: !1467)
!1448 = !DISubroutineType(types: !1449)
!1449 = !{!1450, !1428, !1463}
!1450 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<usize>", scope: !136, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1451, templateParams: !20, identifier: "438bb4dd4c31b7a1eaefc72fc5651f5b")
!1451 = !{!1452}
!1452 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1450, file: !7, size: 128, align: 64, elements: !1453, templateParams: !20, identifier: "f8ed80bbbaf198fcdf21464955ce9fae", discriminator: !1462)
!1453 = !{!1454, !1458}
!1454 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1452, file: !7, baseType: !1455, size: 128, align: 64, extraData: i64 0)
!1455 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1450, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !20, templateParams: !1456, identifier: "1fa2ee959735cc3523c1742f2236bee8")
!1456 = !{!1457}
!1457 = !DITemplateTypeParameter(name: "T", type: !130)
!1458 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1452, file: !7, baseType: !1459, size: 128, align: 64, extraData: i64 1)
!1459 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1450, file: !7, size: 128, align: 64, flags: DIFlagPublic, elements: !1460, templateParams: !1456, identifier: "481713165dd43a26227e84c7c071170a")
!1460 = !{!1461}
!1461 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1459, file: !7, baseType: !130, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!1462 = !DIDerivedType(tag: DW_TAG_member, scope: !1450, file: !7, baseType: !36, size: 64, align: 64, flags: DIFlagArtificial)
!1463 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "{closure_env#0}", scope: !1464, file: !7, size: 64, align: 64, elements: !1465, templateParams: !20, identifier: "b0f76d42e3ba06c913379b9e30e1edba")
!1464 = !DINamespace(name: "find_char_in_buffer", scope: !2)
!1465 = !{!1466}
!1466 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__target_u8", scope: !1463, file: !7, baseType: !1422, size: 64, align: 64)
!1467 = !{!1468, !1469, !1470, !1471, !1473, !1475, !1476}
!1468 = !DILocalVariable(name: "self", arg: 1, scope: !1447, file: !1408, line: 354, type: !1428)
!1469 = !DILocalVariable(name: "predicate", arg: 2, scope: !1447, file: !1408, line: 354, type: !1463)
!1470 = !DILocalVariable(name: "n", scope: !1446, file: !1408, line: 358, type: !130, align: 64)
!1471 = !DILocalVariable(name: "len", scope: !1472, file: !1408, line: 29, type: !130, align: 64)
!1472 = distinct !DILexicalBlock(scope: !1447, file: !1408, line: 29, column: 13)
!1473 = !DILocalVariable(name: "end", scope: !1474, file: !1408, line: 33, type: !162, align: 64)
!1474 = distinct !DILexicalBlock(scope: !1447, file: !1408, line: 33, column: 13)
!1475 = !DILocalVariable(name: "i", scope: !1445, file: !1408, line: 359, type: !130, align: 64)
!1476 = !DILocalVariable(name: "x", scope: !1444, file: !1408, line: 360, type: !1422, align: 64)
!1477 = !{!168, !1478}
!1478 = !DITemplateTypeParameter(name: "P", type: !1463)
!1479 = distinct !DILocation(line: 60, column: 32, scope: !1480, inlinedAt: !1508)
!1480 = distinct !DILexicalBlock(scope: !1481, file: !5, line: 59, column: 5)
!1481 = distinct !DILexicalBlock(scope: !1482, file: !5, line: 58, column: 5)
!1482 = distinct !DILexicalBlock(scope: !1483, file: !5, line: 57, column: 5)
!1483 = distinct !DISubprogram(name: "find_char_in_buffer", linkageName: "_ZN13charinbuf_lib3src3lib19find_char_in_buffer17h382be3efd77f483eE", scope: !2, file: !5, line: 52, type: !1484, scopeLine: 52, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !1486)
!1484 = !DISubroutineType(types: !1485)
!1485 = !{!1450, !510, !130, !201}
!1486 = !{!1487, !1488, !1489, !1490, !1491, !1504, !1506, !1507}
!1487 = !DILocalVariable(name: "buffer", arg: 1, scope: !1483, file: !5, line: 53, type: !510)
!1488 = !DILocalVariable(name: "size", arg: 2, scope: !1483, file: !5, line: 54, type: !130)
!1489 = !DILocalVariable(name: "target", arg: 3, scope: !1483, file: !5, line: 55, type: !201)
!1490 = !DILocalVariable(name: "bytes", scope: !1482, file: !5, line: 57, type: !551, align: 64)
!1491 = !DILocalVariable(name: "residual", scope: !1492, file: !5, line: 57, type: !1493, align: 8)
!1492 = distinct !DILexicalBlock(scope: !1483, file: !5, line: 57, column: 23)
!1493 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<core::convert::Infallible>", scope: !136, file: !7, align: 8, flags: DIFlagPublic, elements: !1494, templateParams: !20, identifier: "2e18b8c64623cdb359f85edde4e72d9")
!1494 = !{!1495}
!1495 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !1493, file: !7, align: 8, elements: !1496, templateParams: !20, identifier: "ae63bc57d822f120869a7c76b247d701")
!1496 = !{!1497, !1500}
!1497 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1495, file: !7, baseType: !1498, align: 8)
!1498 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !1493, file: !7, align: 8, flags: DIFlagPublic, elements: !20, templateParams: !1499, identifier: "f76eee48eae979dfe4160acd5c436810")
!1499 = !{!820}
!1500 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1495, file: !7, baseType: !1501, align: 8)
!1501 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !1493, file: !7, align: 8, flags: DIFlagPublic, elements: !1502, templateParams: !1499, identifier: "d820e923d639ab1c34ddc6646989b1d0")
!1502 = !{!1503}
!1503 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1501, file: !7, baseType: !815, align: 8, flags: DIFlagPublic)
!1504 = !DILocalVariable(name: "val", scope: !1505, file: !5, line: 57, type: !125, align: 64)
!1505 = distinct !DILexicalBlock(scope: !1483, file: !5, line: 57, column: 17)
!1506 = !DILocalVariable(name: "search_len", scope: !1481, file: !5, line: 58, type: !130, align: 64)
!1507 = !DILocalVariable(name: "target_u8", scope: !1480, file: !5, line: 59, type: !26, align: 8)
!1508 = distinct !DILocation(line: 167, column: 36, scope: !203)
!1509 = !DILocation(line: 0, scope: !1447, inlinedAt: !1479)
!1510 = !DILocation(line: 0, scope: !1483, inlinedAt: !1508)
!1511 = !DILocation(line: 0, scope: !1482, inlinedAt: !1508)
!1512 = !DILocalVariable(name: "self", arg: 1, scope: !1513, file: !1514, line: 1048, type: !130)
!1513 = distinct !DISubprogram(name: "min<usize>", linkageName: "_ZN4core3cmp3Ord3min17hde379e3d90ad0a8eE", scope: !1515, file: !1514, line: 1048, type: !1517, scopeLine: 1048, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !1521, retainedNodes: !1519)
!1514 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/cmp.rs", directory: "", checksumkind: CSK_MD5, checksum: "15a7bff4100a18662c7930e012572d41")
!1515 = !DINamespace(name: "Ord", scope: !1516)
!1516 = !DINamespace(name: "cmp", scope: !10)
!1517 = !DISubroutineType(types: !1518)
!1518 = !{!130, !130, !130}
!1519 = !{!1512, !1520}
!1520 = !DILocalVariable(name: "other", arg: 2, scope: !1513, file: !1514, line: 1048, type: !130)
!1521 = !{!1522}
!1522 = !DITemplateTypeParameter(name: "Self", type: !130)
!1523 = !DILocation(line: 0, scope: !1513, inlinedAt: !1524)
!1524 = distinct !DILocation(line: 58, column: 27, scope: !1482, inlinedAt: !1508)
!1525 = !DILocation(line: 1052, scope: !1513, inlinedAt: !1524)
!1526 = !DILocation(line: 0, scope: !1481, inlinedAt: !1508)
!1527 = !DILocation(line: 0, scope: !1480, inlinedAt: !1508)
!1528 = !DILocalVariable(name: "self", arg: 1, scope: !1529, file: !1530, line: 1032, type: !551)
!1529 = distinct !DISubprogram(name: "iter<u8>", linkageName: "_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$4iter17hec5704685aa13468E", scope: !1531, file: !1530, line: 1032, type: !1532, scopeLine: 1032, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !167, retainedNodes: !1534)
!1530 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/mod.rs", directory: "", checksumkind: CSK_MD5, checksum: "27e0a439cc23bbc848d810a25fb12f5b")
!1531 = !DINamespace(name: "{impl#0}", scope: !1411)
!1532 = !DISubroutineType(types: !1533)
!1533 = !{!1429, !551}
!1534 = !{!1528}
!1535 = !DILocation(line: 0, scope: !1529, inlinedAt: !1536)
!1536 = distinct !DILocation(line: 60, column: 25, scope: !1480, inlinedAt: !1508)
!1537 = !DILocalVariable(name: "slice", arg: 1, scope: !1538, file: !1539, line: 96, type: !551)
!1538 = distinct !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17he81e6df7e1fa7a67E", scope: !1429, file: !1539, line: 96, type: !1532, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !167, declaration: !1540, retainedNodes: !1541)
!1539 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/slice/iter.rs", directory: "", checksumkind: CSK_MD5, checksum: "215db49d603ba4b7da5c29f81e6e67eb")
!1540 = !DISubprogram(name: "new<u8>", linkageName: "_ZN4core5slice4iter13Iter$LT$T$GT$3new17he81e6df7e1fa7a67E", scope: !1429, file: !1539, line: 96, type: !1532, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !167)
!1541 = !{!1537, !1542, !1544, !1546}
!1542 = !DILocalVariable(name: "len", scope: !1543, file: !1539, line: 97, type: !130, align: 64)
!1543 = distinct !DILexicalBlock(scope: !1538, file: !1539, line: 97, column: 9)
!1544 = !DILocalVariable(name: "ptr", scope: !1545, file: !1539, line: 98, type: !162, align: 64)
!1545 = distinct !DILexicalBlock(scope: !1543, file: !1539, line: 98, column: 9)
!1546 = !DILocalVariable(name: "end_or_len", scope: !1547, file: !1539, line: 101, type: !166, align: 64)
!1547 = distinct !DILexicalBlock(scope: !1545, file: !1539, line: 101, column: 13)
!1548 = !DILocation(line: 0, scope: !1538, inlinedAt: !1549)
!1549 = distinct !DILocation(line: 1033, column: 9, scope: !1529, inlinedAt: !1536)
!1550 = !DILocation(line: 0, scope: !1543, inlinedAt: !1549)
!1551 = !DILocalVariable(name: "count", arg: 2, scope: !1552, file: !1553, line: 990, type: !130)
!1552 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17hb00e773ea36ffb7fE", scope: !1554, file: !1553, line: 990, type: !1556, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !167, retainedNodes: !1558)
!1553 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!1554 = !DINamespace(name: "{impl#0}", scope: !1555)
!1555 = !DINamespace(name: "mut_ptr", scope: !35)
!1556 = !DISubroutineType(types: !1557)
!1557 = !{!658, !658, !130, !626}
!1558 = !{!1559, !1551}
!1559 = !DILocalVariable(name: "self", arg: 1, scope: !1552, file: !1553, line: 990, type: !658)
!1560 = !DILocation(line: 0, scope: !1552, inlinedAt: !1561)
!1561 = distinct !DILocation(line: 102, column: 78, scope: !1545, inlinedAt: !1549)
!1562 = !DILocation(line: 0, scope: !1545, inlinedAt: !1549)
!1563 = !DILocation(line: 1024, column: 18, scope: !1552, inlinedAt: !1561)
!1564 = !DILocation(line: 0, scope: !1446, inlinedAt: !1479)
!1565 = !DILocation(line: 0, scope: !1445, inlinedAt: !1479)
!1566 = !DILocalVariable(name: "other", arg: 2, scope: !1567, file: !1568, line: 1649, type: !1572)
!1567 = distinct !DISubprogram(name: "eq<u8>", linkageName: "_ZN78_$LT$core..ptr..non_null..NonNull$LT$T$GT$$u20$as$u20$core..cmp..PartialEq$GT$2eq17h728fb741ffbb4a9aE", scope: !1569, file: !1568, line: 1649, type: !1570, scopeLine: 1649, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !167, retainedNodes: !1573)
!1568 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/non_null.rs", directory: "", checksumkind: CSK_MD5, checksum: "e85d71a812bde2b40e6b62afdd8fb303")
!1569 = !DINamespace(name: "{impl#14}", scope: !163)
!1570 = !DISubroutineType(types: !1571)
!1571 = !{!794, !1572, !1572}
!1572 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::ptr::non_null::NonNull<u8>", baseType: !162, size: 64, align: 64, dwarfAddressSpace: 0)
!1573 = !{!1574, !1566}
!1574 = !DILocalVariable(name: "self", arg: 1, scope: !1567, file: !1568, line: 1649, type: !1572)
!1575 = !DILocation(line: 0, scope: !1567, inlinedAt: !1576)
!1576 = distinct !DILocation(line: 179, column: 28, scope: !1439, inlinedAt: !1443)
!1577 = !DILocalVariable(name: "count", scope: !1578, file: !1568, line: 638, type: !130, align: 64)
!1578 = distinct !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hcade90f00cf4b24eE", scope: !162, file: !1568, line: 638, type: !1579, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !167, declaration: !1581, retainedNodes: !1582)
!1579 = !DISubroutineType(types: !1580)
!1580 = !{!162, !162, !130}
!1581 = !DISubprogram(name: "add<u8>", linkageName: "_ZN4core3ptr8non_null16NonNull$LT$T$GT$3add17hcade90f00cf4b24eE", scope: !162, file: !1568, line: 638, type: !1579, scopeLine: 638, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !167)
!1582 = !{!1583, !1577}
!1583 = !DILocalVariable(name: "self", arg: 1, scope: !1578, file: !1568, line: 638, type: !162)
!1584 = !DILocation(line: 0, scope: !1578, inlinedAt: !1585)
!1585 = distinct !DILocation(line: 184, column: 40, scope: !1439, inlinedAt: !1443)
!1586 = !DILocation(line: 0, scope: !1437, inlinedAt: !1443)
!1587 = !DILocation(line: 0, scope: !1439, inlinedAt: !1443)
!1588 = !DILocation(line: 1650, column: 9, scope: !1567, inlinedAt: !1576)
!1589 = !DILocation(line: 179, column: 28, scope: !1439, inlinedAt: !1443)
!1590 = !DILocation(line: 0, scope: !1444, inlinedAt: !1479)
!1591 = !DILocation(line: 361, column: 24, scope: !1444, inlinedAt: !1479)
!1592 = !{!1593}
!1593 = distinct !{!1593, !1594, !"_ZN13charinbuf_lib3src3lib19find_char_in_buffer17h382be3efd77f483eE: argument 0"}
!1594 = distinct !{!1594, !"_ZN13charinbuf_lib3src3lib19find_char_in_buffer17h382be3efd77f483eE"}
!1595 = !{!1596, !1598}
!1596 = distinct !{!1596, !1597, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h2f84540346f1116fE: %self"}
!1597 = distinct !{!1597, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h2f84540346f1116fE"}
!1598 = distinct !{!1598, !1597, !"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$8position17h2f84540346f1116fE: argument 1"}
!1599 = !DILocalVariable(name: "target_u8", scope: !1600, file: !5, line: 59, type: !26, align: 8)
!1600 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_ZN13charinbuf_lib3src3lib19find_char_in_buffer28_$u7b$$u7b$closure$u7d$$u7d$17he5628f91aa5d60efE", scope: !1464, file: !5, line: 60, type: !1601, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !1604)
!1601 = !DISubroutineType(types: !1602)
!1602 = !{!794, !1603, !1422}
!1603 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut charinbuf_lib::src::lib::find_char_in_buffer::{closure_env#0}", baseType: !1463, size: 64, align: 64, dwarfAddressSpace: 0)
!1604 = !{!1599, !1605, !1607}
!1605 = !DILocalVariable(name: "b", scope: !1606, file: !5, line: 60, type: !26, align: 8)
!1606 = distinct !DILexicalBlock(scope: !1600, file: !5, line: 60, column: 46)
!1607 = !DILocalVariable(arg: 2, scope: !1600, file: !5, line: 60, type: !1422)
!1608 = !DILocation(line: 0, scope: !1600, inlinedAt: !1609)
!1609 = distinct !DILocation(line: 361, column: 24, scope: !1444, inlinedAt: !1479)
!1610 = !DILocation(line: 0, scope: !1606, inlinedAt: !1609)
!1611 = !DILocation(line: 60, column: 46, scope: !1606, inlinedAt: !1609)
!1612 = !DILocation(line: 646, column: 37, scope: !1578, inlinedAt: !1585)
!1613 = !DILocation(line: 367, column: 21, scope: !1444, inlinedAt: !1479)
!1614 = !DILocation(line: 364, column: 51, scope: !1444, inlinedAt: !1479)
!1615 = !DILocalVariable(name: "cond", arg: 1, scope: !1616, file: !1617, line: 201, type: !794)
!1616 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_ZN4core4hint16assert_unchecked17hd92b3e19cbf24efdE", scope: !1618, file: !1617, line: 201, type: !1619, scopeLine: 201, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !1621)
!1617 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/hint.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5f825259d499b34c38109fa498722d0")
!1618 = !DINamespace(name: "hint", scope: !10)
!1619 = !DISubroutineType(types: !1620)
!1620 = !{null, !794, !626}
!1621 = !{!1615}
!1622 = !DILocation(line: 0, scope: !1616, inlinedAt: !1623)
!1623 = distinct !DILocation(line: 364, column: 34, scope: !1444, inlinedAt: !1479)
!1624 = !DILocation(line: 209, column: 9, scope: !1616, inlinedAt: !1623)
!1625 = !DILocation(line: 0, scope: !203)
!1626 = !DILocation(line: 168, column: 21, scope: !203)
!1627 = !DILocation(line: 169, column: 21, scope: !203)
!1628 = !DILocation(line: 171, column: 25, scope: !203)
!1629 = !DILocation(line: 246, column: 9, scope: !391, inlinedAt: !450)
!1630 = !DILocation(line: 175, column: 21, scope: !200)
!1631 = !DILocation(line: 175, column: 58, scope: !200)
!1632 = !DILocation(line: 246, column: 9, scope: !375, inlinedAt: !453)
!1633 = !DILocation(line: 167, column: 17, scope: !200)
!1634 = !DILocation(line: 0, scope: !870, inlinedAt: !1635)
!1635 = distinct !DILocation(line: 178, column: 13, scope: !194)
!1636 = !DILocation(line: 0, scope: !878, inlinedAt: !1637)
!1637 = distinct !DILocation(line: 797, column: 1, scope: !870, inlinedAt: !1635)
!1638 = !DILocation(line: 0, scope: !888, inlinedAt: !1639)
!1639 = distinct !DILocation(line: 797, column: 1, scope: !878, inlinedAt: !1637)
!1640 = !DILocation(line: 0, scope: !898, inlinedAt: !1641)
!1641 = distinct !DILocation(line: 797, column: 1, scope: !888, inlinedAt: !1639)
!1642 = !DILocation(line: 0, scope: !907, inlinedAt: !1643)
!1643 = distinct !DILocation(line: 406, column: 29, scope: !898, inlinedAt: !1641)
!1644 = !DILocation(line: 0, scope: !920, inlinedAt: !1645)
!1645 = distinct !DILocation(line: 755, column: 43, scope: !915, inlinedAt: !1643)
!1646 = !DILocation(line: 527, column: 39, scope: !920, inlinedAt: !1645)
!1647 = !DILocation(line: 0, scope: !915, inlinedAt: !1643)
!1648 = !DILocation(line: 0, scope: !953, inlinedAt: !1649)
!1649 = distinct !DILocation(line: 757, column: 28, scope: !915, inlinedAt: !1643)
!1650 = !DILocation(line: 0, scope: !962, inlinedAt: !1651)
!1651 = distinct !DILocation(line: 270, column: 22, scope: !953, inlinedAt: !1649)
!1652 = !DILocation(line: 113, column: 14, scope: !962, inlinedAt: !1651)
!1653 = !DILocation(line: 755, column: 9, scope: !907, inlinedAt: !1643)
!1654 = !DILocation(line: 176, column: 21, scope: !200)
!1655 = !DILocation(line: 182, column: 13, scope: !132)
!1656 = !DILocation(line: 180, column: 14, scope: !132)
!1657 = distinct !DISubprogram(name: "fmt", linkageName: "_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h9b768c0e3cb27decE", scope: !1658, file: !580, line: 2595, type: !1659, scopeLine: 2595, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !1661)
!1658 = !DINamespace(name: "{impl#23}", scope: !145)
!1659 = !DISubroutineType(types: !1660)
!1660 = !{!308, !977, !325}
!1661 = !{!1662, !1663}
!1662 = !DILocalVariable(name: "self", arg: 1, scope: !1657, file: !580, line: 2595, type: !977)
!1663 = !DILocalVariable(name: "f", arg: 2, scope: !1657, file: !580, line: 2595, type: !325)
!1664 = !DILocation(line: 0, scope: !1657)
!1665 = !DILocalVariable(name: "self", arg: 1, scope: !1666, file: !580, line: 2706, type: !977)
!1666 = distinct !DISubprogram(name: "deref", linkageName: "_ZN65_$LT$alloc..string..String$u20$as$u20$core..ops..deref..Deref$GT$5deref17ha2732ad6c11907c8E", scope: !1359, file: !580, line: 2706, type: !1360, scopeLine: 2706, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, retainedNodes: !1667)
!1667 = !{!1665}
!1668 = !DILocation(line: 0, scope: !1666, inlinedAt: !1669)
!1669 = !DILocation(line: 2596, column: 28, scope: !1657)
!1670 = !DILocalVariable(name: "self", arg: 1, scope: !1671, file: !580, line: 1066, type: !977)
!1671 = distinct !DISubprogram(name: "as_str", linkageName: "_ZN5alloc6string6String6as_str17h346ee4b4c971c6afE", scope: !144, file: !580, line: 1066, type: !1360, scopeLine: 1066, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !20, declaration: !1367, retainedNodes: !1672)
!1672 = !{!1670}
!1673 = !DILocation(line: 0, scope: !1671, inlinedAt: !1674)
!1674 = !DILocation(line: 2707, column: 14, scope: !1666, inlinedAt: !1669)
!1675 = !DILocalVariable(name: "self", arg: 1, scope: !1676, file: !623, line: 1586, type: !986)
!1676 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$8as_slice17hc7a35ebce0bc1bcbE", scope: !148, file: !623, line: 1586, type: !1373, scopeLine: 1586, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !184, declaration: !1375, retainedNodes: !1677)
!1677 = !{!1675}
!1678 = !DILocation(line: 0, scope: !1676, inlinedAt: !1679)
!1679 = !DILocation(line: 1069, column: 52, scope: !1671, inlinedAt: !1674)
!1680 = !DILocalVariable(name: "self", arg: 1, scope: !1681, file: !623, line: 1693, type: !986)
!1681 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc3vec16Vec$LT$T$C$A$GT$6as_ptr17hece68bffb6ed8145E", scope: !148, file: !623, line: 1693, type: !1381, scopeLine: 1693, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !184, declaration: !1383, retainedNodes: !1682)
!1682 = !{!1680}
!1683 = !DILocation(line: 0, scope: !1681, inlinedAt: !1684)
!1684 = !DILocation(line: 1600, column: 45, scope: !1676, inlinedAt: !1679)
!1685 = !DILocation(line: 512, column: 9, scope: !1686, inlinedAt: !1687)
!1686 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$8non_null17h269ad872ba7ab49aE", scope: !155, file: !641, line: 511, type: !1389, scopeLine: 511, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !1392, declaration: !1391)
!1687 = !DILocation(line: 507, column: 14, scope: !1688, inlinedAt: !1689)
!1688 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$3ptr17h5d510b98802bece6E", scope: !155, file: !641, line: 506, type: !1395, scopeLine: 506, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !1392, declaration: !1397)
!1689 = !DILocation(line: 286, column: 20, scope: !1690, inlinedAt: !1691)
!1690 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$3ptr17h5e333c69b9500e31E", scope: !152, file: !641, line: 285, type: !1400, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !22, templateParams: !184, declaration: !1403)
!1691 = !DILocation(line: 1696, column: 18, scope: !1681, inlinedAt: !1684)
!1692 = !DILocation(line: 1600, column: 55, scope: !1676, inlinedAt: !1679)
!1693 = !DILocation(line: 2596, column: 9, scope: !1657)
!1694 = !DILocation(line: 2597, column: 6, scope: !1657)
!1695 = !DILocation(line: 0, scope: !870)
!1696 = !DILocation(line: 0, scope: !878, inlinedAt: !1697)
!1697 = distinct !DILocation(line: 797, column: 1, scope: !870)
!1698 = !DILocation(line: 0, scope: !888, inlinedAt: !1699)
!1699 = distinct !DILocation(line: 797, column: 1, scope: !878, inlinedAt: !1697)
!1700 = !DILocation(line: 0, scope: !898, inlinedAt: !1701)
!1701 = distinct !DILocation(line: 797, column: 1, scope: !888, inlinedAt: !1699)
!1702 = !DILocation(line: 0, scope: !907, inlinedAt: !1703)
!1703 = distinct !DILocation(line: 406, column: 29, scope: !898, inlinedAt: !1701)
!1704 = !DILocation(line: 0, scope: !920, inlinedAt: !1705)
!1705 = distinct !DILocation(line: 755, column: 43, scope: !915, inlinedAt: !1703)
!1706 = !DILocation(line: 527, column: 39, scope: !920, inlinedAt: !1705)
!1707 = !DILocation(line: 0, scope: !915, inlinedAt: !1703)
!1708 = !DILocation(line: 0, scope: !953, inlinedAt: !1709)
!1709 = distinct !DILocation(line: 757, column: 28, scope: !915, inlinedAt: !1703)
!1710 = !DILocation(line: 0, scope: !962, inlinedAt: !1711)
!1711 = distinct !DILocation(line: 270, column: 22, scope: !953, inlinedAt: !1709)
!1712 = !DILocation(line: 113, column: 14, scope: !962, inlinedAt: !1711)
!1713 = !DILocation(line: 755, column: 9, scope: !907, inlinedAt: !1703)
!1714 = !DILocation(line: 797, column: 1, scope: !870)
