; ModuleID = 'linked.bc'
source_filename = "llvm-link"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@alloc_a83d8972b9d928846b95f3740817d00d = private unnamed_addr constant [7 x i8] c"1.7.19\00", align 1
@alloc_da750a067d918c402bad8269f88c8e35 = private unnamed_addr constant [738 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22\22, \22\22, \22\22, \22\22, \22\22, \22\22, \22\22]\0A[[0, 0, 0], [0, 0, 0], [0, 0, 0]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[0, 0, 0, 0]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22\22,\0A\09\09\22Latitude\22:\090,\0A\09\09\22Longitude\22:\090,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22\22,\0A\09\09\22State\22:\09\22\22,\0A\09\09\22Zip\22:\09\22\22,\0A\09\09\22Country\22:\09\22\22\0A\09}, {\0A\09\09\22precision\22:\09\22\22,\0A\09\09\22Latitude\22:\090,\0A\09\09\22Longitude\22:\090,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22\22,\0A\09\09\22State\22:\09\22\22,\0A\09\09\22Zip\22:\09\22\22,\0A\09\09\22Country\22:\09\22\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_1834f1cb1fb84bb12b28ca12b837feb0 = private unnamed_addr constant [874 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22Sunday\22, \22Monday\22, \22Tuesday\22, \22Wednesday\22, \22Thursday\22, \22Friday\22, \22Saturday\22]\0A[[0, -1, 0], [1, 0, 0], [0, 0, 1]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[116, 943, 234, 38793]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22zip\22,\0A\09\09\22Latitude\22:\0937.7768,\0A\09\09\22Longitude\22:\09-122.3959,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22SAN FRANCISCO\22,\0A\09\09\22State\22:\09\22CA\22,\0A\09\09\22Zip\22:\09\2294107\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}, {\0A\09\09\22precision\22:\09\22zip\22,\0A\09\09\22Latitude\22:\0937.371991,\0A\09\09\22Longitude\22:\09-122.026,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22SUNNYVALE\22,\0A\09\09\22State\22:\09\22CA\22,\0A\09\09\22Zip\22:\09\2294085\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_4ae771d5ea5d93c1a9539f5581b10afa = private unnamed_addr constant [980 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22Sunday\22, \22Monday\22, \22Tuesday\22, \22Wednesday\22, \22Thursday\22, \22Friday\22, \22Saturday\22]\0A[[999999999, 999999999, 999999999], [999999999, 999999999, 999999999], [999999999, 999999999, 999999999]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[999999999, 999999999, 999999999, 999999999]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22zip\22,\0A\09\09\22Latitude\22:\09999999999.999,\0A\09\09\22Longitude\22:\09999999999.999,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22BIG CITY\22,\0A\09\09\22State\22:\09\22XX\22,\0A\09\09\22Zip\22:\09\2299999\22,\0A\09\09\22Country\22:\09\22XX\22\0A\09}, {\0A\09\09\22precision\22:\09\22zip\22,\0A\09\09\22Latitude\22:\09999999999.999,\0A\09\09\22Longitude\22:\09999999999.999,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22BIG CITY\22,\0A\09\09\22State\22:\09\22XX\22,\0A\09\09\22Zip\22:\09\2299999\22,\0A\09\09\22Country\22:\09\22XX\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_2c654c784eb2e955e70493b9593abb44 = private unnamed_addr constant [961 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22Tiny Sunday\22, \22Micro Monday\22, \22Nano Tuesday\22, \22Pico Wednesday\22, \22Femto Thursday\22, \22Atto Friday\22, \22Zepto Saturday\22]\0A[[1, 10, 100], [1000, 10000, 100000], [2147483647, 2147483646, 2147483645]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[1, 2, 3, 4]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22nano\22,\0A\09\09\22Latitude\22:\091e-06,\0A\09\09\22Longitude\22:\090.001,\0A\09\09\22Address\22:\09\22Tiny Address\22,\0A\09\09\22City\22:\09\22Nano City\22,\0A\09\09\22State\22:\09\22NC\22,\0A\09\09\22Zip\22:\09\2200001\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}, {\0A\09\09\22precision\22:\09\22pico\22,\0A\09\09\22Latitude\22:\090.00287384,\0A\09\09\22Longitude\22:\092.443e-06,\0A\09\09\22Address\22:\09\22Pico Address\22,\0A\09\09\22City\22:\09\22Pico City\22,\0A\09\09\22State\22:\09\22PC\22,\0A\09\09\22Zip\22:\09\2200002\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_b9e732328c809a0167c65008211756f5 = private unnamed_addr constant [928 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22New York\22, \22Los Angeles\22, \22Chicago\22, \22Houston\22, \22Phoenix\22, \22Philadelphia\22, \22San Antonio\22]\0A[[100, 200, 300], [400, 500, 600], [700, 800, 900]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[101, 202, 303, 404]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22city\22,\0A\09\09\22Latitude\22:\0940.7128,\0A\09\09\22Longitude\22:\09-74.006,\0A\09\09\22Address\22:\09\22123 Broadway\22,\0A\09\09\22City\22:\09\22New York\22,\0A\09\09\22State\22:\09\22NY\22,\0A\09\09\22Zip\22:\09\2210007\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}, {\0A\09\09\22precision\22:\09\22city\22,\0A\09\09\22Latitude\22:\0934.0522,\0A\09\09\22Longitude\22:\09-118.2437,\0A\09\09\22Address\22:\09\22456 Hollywood Blvd\22,\0A\09\09\22City\22:\09\22Los Angeles\22,\0A\09\09\22State\22:\09\22CA\22,\0A\09\09\22Zip\22:\09\2290028\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_61f8197b48f8514ec7be7a910959e43b = private unnamed_addr constant [1367 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22\22, \22Normal String\22, \22String with special characters: !@#$%^&*()_+-=[]{}|;':\\\22,.<>/?\22, \22String with escape sequences: \\\\n \\\\t \\\\\\\22\22, \22Very long string: aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa\22, \221234567890\22, \22Mixed string with numbers and symbols: 123!@#ABC\22]\0A[[-2147483648, 0, 2147483647], [1, -1, 2147483647], [-2147483648, 100, 2147483647]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[-2147483648, 0, 2147483647, 123456789]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22\22,\0A\09\09\22Latitude\22:\09-2147483648,\0A\09\09\22Longitude\22:\092147483647,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22\22,\0A\09\09\22State\22:\09\22\22,\0A\09\09\22Zip\22:\09\22\22,\0A\09\09\22Country\22:\09\22\22\0A\09}, {\0A\09\09\22precision\22:\09\22edge\22,\0A\09\09\22Latitude\22:\090,\0A\09\09\22Longitude\22:\090,\0A\09\09\22Address\22:\09\22Edge Address\22,\0A\09\09\22City\22:\09\22Edge City\22,\0A\09\09\22State\22:\09\22EC\22,\0A\09\09\22Zip\22:\09\2200000\22,\0A\09\09\22Country\22:\09\22US\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_5b6cd2888377d62263a2e28f342c5182 = private unnamed_addr constant [870 x i8] c"Version: 1.7.19\0A{\0A\09\22name\22:\09\22Jack (\\\22Bee\\\22) Nimble\22,\0A\09\22format\22:\09{\0A\09\09\22type\22:\09\22rect\22,\0A\09\09\22width\22:\091920,\0A\09\09\22height\22:\091080,\0A\09\09\22interlace\22:\09false,\0A\09\09\22frame rate\22:\0924\0A\09}\0A}\0A[\22\E6\97\A5\E6\9B\9C\E6\97\A5\22, \22Lunes\22, \22\E7\81\AB\E6\9B\9C\E6\97\A5\22, \22Mercredi\22, \22\EB\AA\A9\EC\9A\94\EC\9D\BC\22, \22\E9\87\91\E6\9B\9C\E6\97\A5\22, \22\D0\A1\D1\83\D0\B1\D0\B1\D0\BE\D1\82\D0\B0\22]\0A[[0, -1, 0], [1, 0, 0], [0, 0, 1]]\0A{\0A\09\22Image\22:\09{\0A\09\09\22Width\22:\09800,\0A\09\09\22Height\22:\09600,\0A\09\09\22Title\22:\09\22View from 15th Floor\22,\0A\09\09\22Thumbnail\22:\09{\0A\09\09\09\22Url\22:\09\22http:/*www.example.com/image/481989943\22,\0A\09\09\09\22Height\22:\09125,\0A\09\09\09\22Width\22:\09\22100\22\0A\09\09},\0A\09\09\22IDs\22:\09[116, 943, 234, 38793]\0A\09}\0A}\0A[{\0A\09\09\22precision\22:\09\22zip\22,\0A\09\09\22Latitude\22:\0948.8566,\0A\09\09\22Longitude\22:\092.3522,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22Paris\22,\0A\09\09\22State\22:\09\22\22,\0A\09\09\22Zip\22:\09\2275001\22,\0A\09\09\22Country\22:\09\22FR\22\0A\09}, {\0A\09\09\22precision\22:\09\22zip\22,\0A\09\09\22Latitude\22:\0935.6895,\0A\09\09\22Longitude\22:\09139.6917,\0A\09\09\22Address\22:\09\22\22,\0A\09\09\22City\22:\09\22\E6\9D\B1\E4\BA\AC\22,\0A\09\09\22State\22:\09\22\22,\0A\09\09\22Zip\22:\09\22100-0001\22,\0A\09\09\22Country\22:\09\22JP\22\0A\09}]\0A{\0A\09\22number\22:\09null\0A}\0A\00", align 1
@alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@alloc_cfe90d27ea88ef215adf0a3f4e667566 = private unnamed_addr constant [7 x i8] c"Sunday\00", align 1
@alloc_a2d913f26037e2157e433b395b01169b = private unnamed_addr constant [12 x i8] c"Tiny Sunday\00", align 1
@alloc_7171f5a92638a9f7057a08cc63c8f9b6 = private unnamed_addr constant [9 x i8] c"New York\00", align 1
@alloc_f12828627a99577cebab857b7cbca256 = private unnamed_addr constant [14 x i8] c"Normal String\00", align 1
@alloc_b2717f17a79af8f598e1223c729d0166 = private unnamed_addr constant [10 x i8] c"\E6\97\A5\E6\9B\9C\E6\97\A5\00", align 1

@cJSON_CreateObjectReference = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_CreateRaw = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_CreateString = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_CreateStringReference = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_free = unnamed_addr alias void (ptr), ptr @cJSON_Delete
@cJSON_GetStringValue = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_InitHooks = unnamed_addr alias void (ptr), ptr @cJSON_Delete
@cJSON_IsArray = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsBool = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsFalse = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsInvalid = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsNull = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsNumber = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsObject = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsRaw = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsString = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_IsTrue = unnamed_addr alias i32 (ptr), ptr @cJSON_GetArraySize
@cJSON_Minify = unnamed_addr alias void (ptr), ptr @cJSON_Delete
@cJSON_Parse = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_Print = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_PrintUnformatted = unnamed_addr alias ptr (ptr), ptr @cJSON_CreateArrayReference
@cJSON_AddFalseToObject = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_AddNullToObject = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_AddObjectToObject = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_AddTrueToObject = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_CreateFloatArray = unnamed_addr alias ptr (ptr, i32), ptr @cJSON_CreateDoubleArray
@cJSON_CreateIntArray = unnamed_addr alias ptr (ptr, i32), ptr @cJSON_CreateDoubleArray
@cJSON_CreateStringArray = unnamed_addr alias ptr (ptr, i32), ptr @cJSON_CreateDoubleArray
@cJSON_DeleteItemFromObjectCaseSensitive = unnamed_addr alias void (ptr, ptr), ptr @cJSON_DeleteItemFromObject
@cJSON_DetachItemFromArray = unnamed_addr alias ptr (ptr, i32), ptr @cJSON_CreateDoubleArray
@cJSON_DetachItemFromObjectCaseSensitive = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_DetachItemFromObject = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_DetachItemViaPointer = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_Duplicate = unnamed_addr alias ptr (ptr, i32), ptr @cJSON_CreateDoubleArray
@cJSON_GetArrayItem = unnamed_addr alias ptr (ptr, i32), ptr @cJSON_CreateDoubleArray
@cJSON_GetObjectItemCaseSensitive = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_GetObjectItem = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_HasObjectItem = unnamed_addr alias i32 (ptr, ptr), ptr @cJSON_AddItemReferenceToArray
@cJSON_SetValuestring = unnamed_addr alias ptr (ptr, ptr), ptr @cJSON_AddArrayToObject
@cJSON_CreateFalse = unnamed_addr alias ptr (), ptr @cJSON_CreateArray
@cJSON_CreateNull = unnamed_addr alias ptr (), ptr @cJSON_CreateArray
@cJSON_CreateObject = unnamed_addr alias ptr (), ptr @cJSON_CreateArray
@cJSON_CreateTrue = unnamed_addr alias ptr (), ptr @cJSON_CreateArray
@cJSON_GetErrorPtr = unnamed_addr alias ptr (), ptr @cJSON_CreateArray
@cJSON_AddItemToObjectCS = unnamed_addr alias i32 (ptr, ptr, ptr), ptr @cJSON_AddItemToObject
@cJSON_AddStringToObject = unnamed_addr alias ptr (ptr, ptr, ptr), ptr @cJSON_AddRawToObject
@cJSON_ParseWithOpts = unnamed_addr alias ptr (ptr, ptr, i32), ptr @cJSON_AddBoolToObject
@cJSON_ReplaceItemInArray = unnamed_addr alias i32 (ptr, i32, ptr), ptr @cJSON_InsertItemInArray
@cJSON_ReplaceItemInObjectCaseSensitive = unnamed_addr alias i32 (ptr, ptr, ptr), ptr @cJSON_AddItemReferenceToObject
@cJSON_ReplaceItemInObject = unnamed_addr alias i32 (ptr, ptr, ptr), ptr @cJSON_AddItemReferenceToObject
@cJSON_ReplaceItemViaPointer = unnamed_addr alias i32 (ptr, ptr, ptr), ptr @cJSON_AddItemReferenceToObject

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_AddArrayToObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %name) unnamed_addr #0 !dbg !126 {
start:
    #dbg_value(ptr %object, !146, !DIExpression(), !148)
    #dbg_value(ptr %name, !147, !DIExpression(), !148)
  ret ptr null, !dbg !149
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_AddBoolToObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %name, i32 noundef %boolean) unnamed_addr #0 !dbg !150 {
start:
    #dbg_value(ptr %object, !154, !DIExpression(), !157)
    #dbg_value(ptr %name, !155, !DIExpression(), !157)
    #dbg_value(i32 %boolean, !156, !DIExpression(), !157)
  ret ptr null, !dbg !158
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_AddItemReferenceToArray(ptr nocapture noundef readnone %array, ptr nocapture noundef readnone %item) unnamed_addr #0 !dbg !159 {
start:
    #dbg_value(ptr %array, !163, !DIExpression(), !165)
    #dbg_value(ptr %item, !164, !DIExpression(), !165)
  ret i32 0, !dbg !166
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_AddItemReferenceToObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %string, ptr nocapture noundef readnone %item) unnamed_addr #0 !dbg !167 {
start:
    #dbg_value(ptr %object, !171, !DIExpression(), !174)
    #dbg_value(ptr %string, !172, !DIExpression(), !174)
    #dbg_value(ptr %item, !173, !DIExpression(), !174)
  ret i32 0, !dbg !175
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_AddItemToArray(ptr nocapture noundef readnone %array, ptr nocapture noundef readnone %item) unnamed_addr #0 !dbg !176 {
start:
    #dbg_value(ptr %array, !178, !DIExpression(), !180)
    #dbg_value(ptr %item, !179, !DIExpression(), !180)
  ret i32 1, !dbg !181
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_AddItemToObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %string, ptr nocapture noundef readnone %item) unnamed_addr #0 !dbg !182 {
start:
    #dbg_value(ptr %object, !184, !DIExpression(), !187)
    #dbg_value(ptr %string, !185, !DIExpression(), !187)
    #dbg_value(ptr %item, !186, !DIExpression(), !187)
  ret i32 1, !dbg !188
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_AddNumberToObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %name, double noundef %number) unnamed_addr #0 !dbg !189 {
start:
    #dbg_value(ptr %object, !193, !DIExpression(), !196)
    #dbg_value(ptr %name, !194, !DIExpression(), !196)
    #dbg_value(double %number, !195, !DIExpression(), !196)
  ret ptr null, !dbg !197
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_AddRawToObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %name, ptr nocapture noundef readnone %raw) unnamed_addr #0 !dbg !198 {
start:
    #dbg_value(ptr %object, !202, !DIExpression(), !205)
    #dbg_value(ptr %name, !203, !DIExpression(), !205)
    #dbg_value(ptr %raw, !204, !DIExpression(), !205)
  ret ptr null, !dbg !206
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_Compare(ptr nocapture noundef readnone %a, ptr nocapture noundef readnone %b, i32 noundef %case_sensitive) unnamed_addr #0 !dbg !207 {
start:
    #dbg_value(ptr %a, !212, !DIExpression(), !215)
    #dbg_value(ptr %b, !213, !DIExpression(), !215)
    #dbg_value(i32 %case_sensitive, !214, !DIExpression(), !215)
  ret i32 0, !dbg !216
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_CreateArray() unnamed_addr #0 !dbg !217 {
start:
  ret ptr null, !dbg !220
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_CreateArrayReference(ptr nocapture noundef readnone %child) unnamed_addr #0 !dbg !221 {
start:
    #dbg_value(ptr %child, !225, !DIExpression(), !226)
  ret ptr null, !dbg !227
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_CreateBool(i32 noundef %boolean) unnamed_addr #0 !dbg !228 {
start:
    #dbg_value(i32 %boolean, !232, !DIExpression(), !233)
  ret ptr null, !dbg !234
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_CreateDoubleArray(ptr nocapture noundef readnone %numbers, i32 noundef %count) unnamed_addr #0 !dbg !235 {
start:
    #dbg_value(ptr %numbers, !240, !DIExpression(), !242)
    #dbg_value(i32 %count, !241, !DIExpression(), !242)
  ret ptr null, !dbg !243
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_CreateNumber(double noundef %num) unnamed_addr #0 !dbg !244 {
start:
    #dbg_value(double %num, !248, !DIExpression(), !249)
  ret ptr null, !dbg !250
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @cJSON_Delete(ptr nocapture noundef readnone %item) unnamed_addr #0 !dbg !251 {
start:
    #dbg_value(ptr %item, !255, !DIExpression(), !256)
  ret void, !dbg !257
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @cJSON_DeleteItemFromArray(ptr nocapture noundef readnone %array, i32 noundef %which) unnamed_addr #0 !dbg !258 {
start:
    #dbg_value(ptr %array, !262, !DIExpression(), !264)
    #dbg_value(i32 %which, !263, !DIExpression(), !264)
  ret void, !dbg !265
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define void @cJSON_DeleteItemFromObject(ptr nocapture noundef readnone %object, ptr nocapture noundef readnone %string) unnamed_addr #0 !dbg !266 {
start:
    #dbg_value(ptr %object, !270, !DIExpression(), !272)
    #dbg_value(ptr %string, !271, !DIExpression(), !272)
  ret void, !dbg !273
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_Duplicate_rec(ptr nocapture noundef readnone %item, i64 noundef %depth, i32 noundef %recurse) unnamed_addr #0 !dbg !274 {
start:
    #dbg_value(ptr %item, !278, !DIExpression(), !281)
    #dbg_value(i64 %depth, !279, !DIExpression(), !281)
    #dbg_value(i32 %recurse, !280, !DIExpression(), !281)
  ret ptr null, !dbg !282
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_GetArraySize(ptr nocapture noundef readnone %array) unnamed_addr #0 !dbg !283 {
start:
    #dbg_value(ptr %array, !287, !DIExpression(), !288)
  ret i32 0, !dbg !289
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef double @cJSON_GetNumberValue(ptr nocapture noundef readnone %item) unnamed_addr #0 !dbg !290 {
start:
    #dbg_value(ptr %item, !294, !DIExpression(), !295)
  ret double 0x7FF8000000000000, !dbg !296
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_InsertItemInArray(ptr nocapture noundef readnone %array, i32 noundef %which, ptr nocapture noundef readnone %newitem) unnamed_addr #0 !dbg !297 {
start:
    #dbg_value(ptr %array, !301, !DIExpression(), !304)
    #dbg_value(i32 %which, !302, !DIExpression(), !304)
    #dbg_value(ptr %newitem, !303, !DIExpression(), !304)
  ret i32 0, !dbg !305
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_malloc(i64 noundef %size) unnamed_addr #0 !dbg !306 {
start:
    #dbg_value(i64 %size, !308, !DIExpression(), !309)
  ret ptr null, !dbg !310
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_ParseWithLength(ptr nocapture noundef readnone %value, i64 noundef %buffer_length) unnamed_addr #0 !dbg !311 {
start:
    #dbg_value(ptr %value, !315, !DIExpression(), !317)
    #dbg_value(i64 %buffer_length, !316, !DIExpression(), !317)
  ret ptr null, !dbg !318
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_ParseWithLengthOpts(ptr nocapture noundef readnone %value, i64 noundef %buffer_length, ptr nocapture noundef readnone %return_parse_end, i32 noundef %require_null_terminated) unnamed_addr #0 !dbg !319 {
start:
    #dbg_value(ptr %value, !324, !DIExpression(), !328)
    #dbg_value(i64 %buffer_length, !325, !DIExpression(), !328)
    #dbg_value(ptr %return_parse_end, !326, !DIExpression(), !328)
    #dbg_value(i32 %require_null_terminated, !327, !DIExpression(), !328)
  ret ptr null, !dbg !329
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noalias noundef ptr @cJSON_PrintBuffered(ptr nocapture noundef readnone %item, i32 noundef %prebuffer, i32 noundef %fmt) unnamed_addr #0 !dbg !330 {
start:
    #dbg_value(ptr %item, !334, !DIExpression(), !337)
    #dbg_value(i32 %prebuffer, !335, !DIExpression(), !337)
    #dbg_value(i32 %fmt, !336, !DIExpression(), !337)
  ret ptr null, !dbg !338
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i32 @cJSON_PrintPreallocated(ptr nocapture noundef readnone %item, ptr nocapture noundef readnone %buffer, i32 noundef %length, i32 noundef %format) unnamed_addr #0 !dbg !339 {
start:
    #dbg_value(ptr %item, !343, !DIExpression(), !347)
    #dbg_value(ptr %buffer, !344, !DIExpression(), !347)
    #dbg_value(i32 %length, !345, !DIExpression(), !347)
    #dbg_value(i32 %format, !346, !DIExpression(), !347)
  ret i32 0, !dbg !348
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef double @cJSON_SetNumberHelper(ptr nocapture noundef readnone %object, double noundef returned %number) unnamed_addr #0 !dbg !349 {
start:
    #dbg_value(ptr %object, !353, !DIExpression(), !355)
    #dbg_value(double %number, !354, !DIExpression(), !355)
  ret double %number, !dbg !356
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef nonnull ptr @cJSON_Version() unnamed_addr #0 !dbg !357 {
start:
  ret ptr @alloc_a83d8972b9d928846b95f3740817d00d, !dbg !360
}

; Function Attrs: nofree nounwind nonlazybind uwtable
define noundef i32 @driver(ptr noundef readonly %strings, ptr noundef readonly %numbers, ptr nocapture noundef readnone %ids, ptr nocapture noundef readnone %fields) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !361 {
start:
    #dbg_value(ptr %strings, !381, !DIExpression(), !385)
    #dbg_value(ptr %numbers, !382, !DIExpression(), !385)
    #dbg_value(ptr %ids, !383, !DIExpression(), !385)
    #dbg_value(ptr %fields, !384, !DIExpression(), !385)
    #dbg_value(ptr %strings, !386, !DIExpression(), !400)
    #dbg_value(ptr %strings, !402, !DIExpression(), !423)
    #dbg_value(ptr %strings, !402, !DIExpression(), !425)
    #dbg_value(ptr %numbers, !389, !DIExpression(), !400)
    #dbg_value(ptr poison, !390, !DIExpression(), !400)
    #dbg_value(ptr poison, !391, !DIExpression(), !400)
    #dbg_value(i64 0, !420, !DIExpression(), !423)
    #dbg_value(i64 1, !420, !DIExpression(), !425)
  %0 = icmp eq ptr %strings, null, !dbg !427
  br i1 %0, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb2.i, !dbg !427

bb2.i:                                            ; preds = %start
  %first.i = load ptr, ptr %strings, align 8, !dbg !428, !noundef !25
    #dbg_value(ptr %first.i, !394, !DIExpression(), !429)
  %_9.i = getelementptr inbounds nuw i8, ptr %strings, i64 8, !dbg !430
  %second.i = load ptr, ptr %_9.i, align 8, !dbg !431, !noundef !25
    #dbg_value(ptr %second.i, !396, !DIExpression(), !432)
  %1 = icmp eq ptr %first.i, null, !dbg !433
  br i1 %1, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb9.preheader.i.i, !dbg !433

bb9.preheader.i.i:                                ; preds = %bb2.i
    #dbg_value(i64 1, !434, !DIExpression(), !445)
    #dbg_value(i64 1, !434, !DIExpression(), !459)
    #dbg_value(ptr %first.i, !454, !DIExpression(), !461)
    #dbg_value(ptr @alloc_a2d913f26037e2157e433b395b01169b, !455, !DIExpression(), !461)
  %ca12.i.i = load i8, ptr %first.i, align 1, !dbg !462, !noundef !25
  switch i8 %ca12.i.i, label %bb10.i [
    i8 84, label %bb11.i.i
    i8 78, label %bb11.i49.i
  ], !dbg !463

bb11.i.i:                                         ; preds = %bb13.i.i, %bb9.preheader.i.i
  %ca17.i.i = phi i8 [ %ca.i.i, %bb13.i.i ], [ %ca12.i.i, %bb9.preheader.i.i ]
  %a.sroa.0.016.i.i = phi ptr [ %_10.i.i, %bb13.i.i ], [ %first.i, %bb9.preheader.i.i ]
  %b.sroa.0.015.i.i = phi ptr [ %_12.i.i, %bb13.i.i ], [ @alloc_a2d913f26037e2157e433b395b01169b, %bb9.preheader.i.i ]
    #dbg_value(ptr %a.sroa.0.016.i.i, !454, !DIExpression(), !461)
    #dbg_value(ptr %b.sroa.0.015.i.i, !455, !DIExpression(), !461)
  %2 = icmp eq i8 %ca17.i.i, 0, !dbg !464
  br i1 %2, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb13.i.i, !dbg !464

bb13.i.i:                                         ; preds = %bb11.i.i
    #dbg_value(ptr %a.sroa.0.016.i.i, !442, !DIExpression(), !445)
  %_10.i.i = getelementptr inbounds nuw i8, ptr %a.sroa.0.016.i.i, i64 1, !dbg !465
    #dbg_value(ptr %_10.i.i, !454, !DIExpression(), !461)
    #dbg_value(ptr %b.sroa.0.015.i.i, !442, !DIExpression(), !459)
  %_12.i.i = getelementptr inbounds nuw i8, ptr %b.sroa.0.015.i.i, i64 1, !dbg !466
    #dbg_value(ptr %_12.i.i, !455, !DIExpression(), !461)
  %ca.i.i = load i8, ptr %_10.i.i, align 1, !dbg !462, !noundef !25
    #dbg_value(i8 %ca.i.i, !456, !DIExpression(), !467)
  %cb.i.i = load i8, ptr %_12.i.i, align 1, !dbg !468, !noundef !25
    #dbg_value(i8 %cb.i.i, !457, !DIExpression(), !469)
  %_9.not.i.i = icmp eq i8 %ca.i.i, %cb.i.i, !dbg !463
  br i1 %_9.not.i.i, label %bb11.i.i, label %bb10.i, !dbg !463

bb11.i49.i:                                       ; preds = %bb13.i53.i, %bb9.preheader.i.i
  %ca17.i50.i = phi i8 [ %ca.i56.i, %bb13.i53.i ], [ %ca12.i.i, %bb9.preheader.i.i ]
  %a.sroa.0.016.i51.i = phi ptr [ %_10.i54.i, %bb13.i53.i ], [ %first.i, %bb9.preheader.i.i ]
  %b.sroa.0.015.i52.i = phi ptr [ %_12.i55.i, %bb13.i53.i ], [ @alloc_7171f5a92638a9f7057a08cc63c8f9b6, %bb9.preheader.i.i ]
    #dbg_value(ptr %a.sroa.0.016.i51.i, !454, !DIExpression(), !470)
    #dbg_value(ptr %b.sroa.0.015.i52.i, !455, !DIExpression(), !470)
  %3 = icmp eq i8 %ca17.i50.i, 0, !dbg !472
  br i1 %3, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb13.i53.i, !dbg !472

bb13.i53.i:                                       ; preds = %bb11.i49.i
    #dbg_value(ptr %a.sroa.0.016.i51.i, !442, !DIExpression(), !473)
  %_10.i54.i = getelementptr inbounds nuw i8, ptr %a.sroa.0.016.i51.i, i64 1, !dbg !475
    #dbg_value(ptr %_10.i54.i, !454, !DIExpression(), !470)
    #dbg_value(ptr %b.sroa.0.015.i52.i, !442, !DIExpression(), !476)
  %_12.i55.i = getelementptr inbounds nuw i8, ptr %b.sroa.0.015.i52.i, i64 1, !dbg !478
    #dbg_value(ptr %_12.i55.i, !455, !DIExpression(), !470)
  %ca.i56.i = load i8, ptr %_10.i54.i, align 1, !dbg !479, !noundef !25
    #dbg_value(i8 %ca.i56.i, !456, !DIExpression(), !480)
  %cb.i57.i = load i8, ptr %_12.i55.i, align 1, !dbg !481, !noundef !25
    #dbg_value(i8 %cb.i57.i, !457, !DIExpression(), !482)
  %_9.not.i58.i = icmp eq i8 %ca.i56.i, %cb.i57.i, !dbg !483
  br i1 %_9.not.i58.i, label %bb11.i49.i, label %bb10.i, !dbg !483

bb10.i:                                           ; preds = %bb13.i53.i, %bb13.i.i, %bb9.preheader.i.i
    #dbg_value(ptr %second.i, !454, !DIExpression(), !484)
    #dbg_value(ptr @alloc_f12828627a99577cebab857b7cbca256, !455, !DIExpression(), !484)
    #dbg_value(i64 1, !434, !DIExpression(), !486)
    #dbg_value(i64 1, !434, !DIExpression(), !488)
  %4 = icmp eq ptr %second.i, null, !dbg !490
  br i1 %4, label %bb9.preheader.i77.i, label %bb9.preheader.i61.i, !dbg !490

bb9.preheader.i61.i:                              ; preds = %bb10.i
    #dbg_value(ptr %second.i, !454, !DIExpression(), !484)
    #dbg_value(ptr @alloc_f12828627a99577cebab857b7cbca256, !455, !DIExpression(), !484)
  %ca12.i62.i = load i8, ptr %second.i, align 1, !dbg !491, !noundef !25
  %_9.not14.i63.i = icmp eq i8 %ca12.i62.i, 78, !dbg !492
  br i1 %_9.not14.i63.i, label %bb11.i65.i, label %bb9.preheader.i77.i, !dbg !492

bb11.i65.i:                                       ; preds = %bb13.i69.i, %bb9.preheader.i61.i
  %ca17.i66.i = phi i8 [ %ca.i72.i, %bb13.i69.i ], [ 78, %bb9.preheader.i61.i ]
  %a.sroa.0.016.i67.i = phi ptr [ %_10.i70.i, %bb13.i69.i ], [ %second.i, %bb9.preheader.i61.i ]
  %b.sroa.0.015.i68.i = phi ptr [ %_12.i71.i, %bb13.i69.i ], [ @alloc_f12828627a99577cebab857b7cbca256, %bb9.preheader.i61.i ]
    #dbg_value(ptr %a.sroa.0.016.i67.i, !454, !DIExpression(), !484)
    #dbg_value(ptr %b.sroa.0.015.i68.i, !455, !DIExpression(), !484)
  %5 = icmp eq i8 %ca17.i66.i, 0, !dbg !493
  br i1 %5, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb13.i69.i, !dbg !493

bb13.i69.i:                                       ; preds = %bb11.i65.i
    #dbg_value(ptr %a.sroa.0.016.i67.i, !442, !DIExpression(), !486)
  %_10.i70.i = getelementptr inbounds nuw i8, ptr %a.sroa.0.016.i67.i, i64 1, !dbg !494
    #dbg_value(ptr %_10.i70.i, !454, !DIExpression(), !484)
    #dbg_value(ptr %b.sroa.0.015.i68.i, !442, !DIExpression(), !488)
  %_12.i71.i = getelementptr inbounds nuw i8, ptr %b.sroa.0.015.i68.i, i64 1, !dbg !495
    #dbg_value(ptr %_12.i71.i, !455, !DIExpression(), !484)
  %ca.i72.i = load i8, ptr %_10.i70.i, align 1, !dbg !491, !noundef !25
    #dbg_value(i8 %ca.i72.i, !456, !DIExpression(), !496)
  %cb.i73.i = load i8, ptr %_12.i71.i, align 1, !dbg !497, !noundef !25
    #dbg_value(i8 %cb.i73.i, !457, !DIExpression(), !498)
  %_9.not.i74.i = icmp eq i8 %ca.i72.i, %cb.i73.i, !dbg !492
  br i1 %_9.not.i74.i, label %bb11.i65.i, label %bb9.preheader.i77.i, !dbg !492

bb9.preheader.i77.i:                              ; preds = %bb13.i69.i, %bb9.preheader.i61.i, %bb10.i
    #dbg_value(i64 1, !434, !DIExpression(), !499)
    #dbg_value(i64 1, !434, !DIExpression(), !502)
    #dbg_value(ptr %first.i, !454, !DIExpression(), !504)
    #dbg_value(ptr @alloc_b2717f17a79af8f598e1223c729d0166, !455, !DIExpression(), !504)
  switch i8 %ca12.i.i, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit [
    i8 -26, label %bb11.i81.i
    i8 83, label %bb11.i97.i
  ], !dbg !505

bb11.i81.i:                                       ; preds = %bb13.i85.i, %bb9.preheader.i77.i
  %ca17.i82.i = phi i8 [ %ca.i88.i, %bb13.i85.i ], [ %ca12.i.i, %bb9.preheader.i77.i ]
  %a.sroa.0.016.i83.i = phi ptr [ %_10.i86.i, %bb13.i85.i ], [ %first.i, %bb9.preheader.i77.i ]
  %b.sroa.0.015.i84.i = phi ptr [ %_12.i87.i, %bb13.i85.i ], [ @alloc_b2717f17a79af8f598e1223c729d0166, %bb9.preheader.i77.i ]
    #dbg_value(ptr %a.sroa.0.016.i83.i, !454, !DIExpression(), !504)
    #dbg_value(ptr %b.sroa.0.015.i84.i, !455, !DIExpression(), !504)
  %6 = icmp eq i8 %ca17.i82.i, 0, !dbg !506
  br i1 %6, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb13.i85.i, !dbg !506

bb13.i85.i:                                       ; preds = %bb11.i81.i
    #dbg_value(ptr %a.sroa.0.016.i83.i, !442, !DIExpression(), !499)
  %_10.i86.i = getelementptr inbounds nuw i8, ptr %a.sroa.0.016.i83.i, i64 1, !dbg !507
    #dbg_value(ptr %_10.i86.i, !454, !DIExpression(), !504)
    #dbg_value(ptr %b.sroa.0.015.i84.i, !442, !DIExpression(), !502)
  %_12.i87.i = getelementptr inbounds nuw i8, ptr %b.sroa.0.015.i84.i, i64 1, !dbg !508
    #dbg_value(ptr %_12.i87.i, !455, !DIExpression(), !504)
  %ca.i88.i = load i8, ptr %_10.i86.i, align 1, !dbg !509, !noundef !25
    #dbg_value(i8 %ca.i88.i, !456, !DIExpression(), !510)
  %cb.i89.i = load i8, ptr %_12.i87.i, align 1, !dbg !511, !noundef !25
    #dbg_value(i8 %cb.i89.i, !457, !DIExpression(), !512)
  %_9.not.i90.i = icmp eq i8 %ca.i88.i, %cb.i89.i, !dbg !505
  br i1 %_9.not.i90.i, label %bb11.i81.i, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, !dbg !505

bb11.i97.i:                                       ; preds = %bb13.i101.i, %bb9.preheader.i77.i
  %ca17.i98.i = phi i8 [ %ca.i104.i, %bb13.i101.i ], [ %ca12.i.i, %bb9.preheader.i77.i ]
  %a.sroa.0.016.i99.i = phi ptr [ %_10.i102.i, %bb13.i101.i ], [ %first.i, %bb9.preheader.i77.i ]
  %b.sroa.0.015.i100.i = phi ptr [ %_12.i103.i, %bb13.i101.i ], [ @alloc_cfe90d27ea88ef215adf0a3f4e667566, %bb9.preheader.i77.i ]
    #dbg_value(ptr %a.sroa.0.016.i99.i, !454, !DIExpression(), !513)
    #dbg_value(ptr %b.sroa.0.015.i100.i, !455, !DIExpression(), !513)
  %7 = icmp eq i8 %ca17.i98.i, 0, !dbg !515
  br i1 %7, label %bb18.i, label %bb13.i101.i, !dbg !515

bb13.i101.i:                                      ; preds = %bb11.i97.i
    #dbg_value(ptr %a.sroa.0.016.i99.i, !442, !DIExpression(), !516)
  %_10.i102.i = getelementptr inbounds nuw i8, ptr %a.sroa.0.016.i99.i, i64 1, !dbg !518
    #dbg_value(ptr %_10.i102.i, !454, !DIExpression(), !513)
    #dbg_value(ptr %b.sroa.0.015.i100.i, !442, !DIExpression(), !519)
  %_12.i103.i = getelementptr inbounds nuw i8, ptr %b.sroa.0.015.i100.i, i64 1, !dbg !521
    #dbg_value(ptr %_12.i103.i, !455, !DIExpression(), !513)
  %ca.i104.i = load i8, ptr %_10.i102.i, align 1, !dbg !522, !noundef !25
    #dbg_value(i8 %ca.i104.i, !456, !DIExpression(), !523)
  %cb.i105.i = load i8, ptr %_12.i103.i, align 1, !dbg !524, !noundef !25
    #dbg_value(i8 %cb.i105.i, !457, !DIExpression(), !525)
  %_9.not.i106.i = icmp eq i8 %ca.i104.i, %cb.i105.i, !dbg !526
  br i1 %_9.not.i106.i, label %bb11.i97.i, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, !dbg !526

bb18.i:                                           ; preds = %bb11.i97.i
  %8 = icmp eq ptr %numbers, null, !dbg !527
  br i1 %8, label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, label %bb20.i, !dbg !527

bb20.i:                                           ; preds = %bb18.i
  %first_num.i = load i32, ptr %numbers, align 4, !dbg !528, !noundef !25
    #dbg_value(i32 %first_num.i, !398, !DIExpression(), !529)
  %9 = icmp eq i32 %first_num.i, 999999999, !dbg !530
  %alloc_4ae771d5ea5d93c1a9539f5581b10afa.alloc_1834f1cb1fb84bb12b28ca12b837feb0.i = select i1 %9, ptr @alloc_4ae771d5ea5d93c1a9539f5581b10afa, ptr @alloc_1834f1cb1fb84bb12b28ca12b837feb0, !dbg !531
  br label %_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit, !dbg !531

_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E.exit: ; preds = %bb20.i, %bb18.i, %bb13.i101.i, %bb13.i85.i, %bb11.i81.i, %bb9.preheader.i77.i, %bb11.i65.i, %bb11.i49.i, %bb11.i.i, %bb2.i, %start
  %output_ptr.sroa.0.0.i = phi ptr [ @alloc_da750a067d918c402bad8269f88c8e35, %start ], [ @alloc_da750a067d918c402bad8269f88c8e35, %bb2.i ], [ @alloc_1834f1cb1fb84bb12b28ca12b837feb0, %bb18.i ], [ %alloc_4ae771d5ea5d93c1a9539f5581b10afa.alloc_1834f1cb1fb84bb12b28ca12b837feb0.i, %bb20.i ], [ @alloc_da750a067d918c402bad8269f88c8e35, %bb9.preheader.i77.i ], [ @alloc_da750a067d918c402bad8269f88c8e35, %bb13.i85.i ], [ @alloc_5b6cd2888377d62263a2e28f342c5182, %bb11.i81.i ], [ @alloc_da750a067d918c402bad8269f88c8e35, %bb13.i101.i ], [ @alloc_61f8197b48f8514ec7be7a910959e43b, %bb11.i65.i ], [ @alloc_2c654c784eb2e955e70493b9593abb44, %bb11.i.i ], [ @alloc_b9e732328c809a0167c65008211756f5, %bb11.i49.i ], !dbg !400
    #dbg_value(ptr %output_ptr.sroa.0.0.i, !392, !DIExpression(), !532)
  %_35.i = tail call noundef i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @alloc_2cdfb0e4daf9dbf09d068cf4e08b22e7, ptr noundef nonnull %output_ptr.sroa.0.0.i) #3, !dbg !533
  ret i32 0, !dbg !534
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nofree nounwind nonlazybind uwtable
declare noundef i32 @printf(ptr nocapture noundef readonly, ...) unnamed_addr #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nofree nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind }

!llvm.ident = !{!0}
!llvm.dbg.cu = !{!1}
!llvm.module.flags = !{!122, !123, !124, !125}

!0 = !{!"rustc version 1.89.0-nightly (4d08223c0 2025-05-31)"}
!1 = distinct !DICompileUnit(language: DW_LANG_Rust, file: !2, producer: "clang LLVM (rustc version 1.89.0-nightly (4d08223c0 2025-05-31))", isOptimized: true, runtimeVersion: 0, emissionKind: FullDebug, enums: !3, globals: !12, splitDebugInlining: false, nameTableKind: None)
!2 = !DIFile(filename: "lib.rs/@/cJSON_test.beee98dcf0ed7908-cgu.0", directory: "/crisp-rust-outputs/B02_organic/cJSON_lib/translated_rust")
!3 = !{!4}
!4 = !DICompositeType(tag: DW_TAG_enumeration_type, name: "c_void", scope: !6, file: !5, baseType: !8, size: 8, align: 8, flags: DIFlagEnumClass, elements: !9)
!5 = !DIFile(filename: "<unknown>", directory: "")
!6 = !DINamespace(name: "ffi", scope: !7)
!7 = !DINamespace(name: "core", scope: null)
!8 = !DIBasicType(name: "u8", size: 8, encoding: DW_ATE_unsigned)
!9 = !{!10, !11}
!10 = !DIEnumerator(name: "__variant1", value: 0, isUnsigned: true)
!11 = !DIEnumerator(name: "__variant2", value: 1, isUnsigned: true)
!12 = !{!13, !26, !33, !91, !95, !97, !99, !101, !103, !105, !111, !114, !116, !118, !120}
!13 = !DIGlobalVariableExpression(var: !14, expr: !DIExpression())
!14 = distinct !DIGlobalVariable(name: "VERSION", linkageName: "_ZN10cJSON_test3src5cJSON7VERSION17h768059c99bbbbac7E", scope: !15, file: !18, line: 130, type: !19, isLocal: true, isDefinition: true, align: 64)
!15 = !DINamespace(name: "cJSON", scope: !16)
!16 = !DINamespace(name: "src", scope: !17)
!17 = !DINamespace(name: "cJSON_test", scope: null)
!18 = !DIFile(filename: "src/cJSON.rs", directory: "/crisp-rust-outputs/B02_organic/cJSON_lib/translated_rust", checksumkind: CSK_MD5, checksum: "edbf4151db3b05ee5c4d6f12e139e4d2")
!19 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&[u8]", file: !5, size: 128, align: 64, elements: !20, templateParams: !25, identifier: "31681e0c10b314f1f33e38b2779acbb4")
!20 = !{!21, !23}
!21 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !19, file: !5, baseType: !22, size: 64, align: 64)
!22 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!23 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !19, file: !5, baseType: !24, size: 64, align: 64, offset: 64)
!24 = !DIBasicType(name: "usize", size: 64, encoding: DW_ATE_unsigned)
!25 = !{}
!26 = !DIGlobalVariableExpression(var: !27, expr: !DIExpression())
!27 = distinct !DIGlobalVariable(name: "GLOBAL_ERROR", linkageName: "_ZN10cJSON_test3src5cJSON12GLOBAL_ERROR17h8acf908112e2df62E", scope: !15, file: !18, line: 132, type: !28, isLocal: true, isDefinition: true, align: 64)
!28 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Error", scope: !15, file: !5, size: 128, align: 64, flags: DIFlagPublic, elements: !29, templateParams: !25, identifier: "92efcbc1380c6601ba426da6855bb857")
!29 = !{!30, !32}
!30 = !DIDerivedType(tag: DW_TAG_member, name: "json", scope: !28, file: !5, baseType: !31, size: 64, align: 64, flags: DIFlagPublic)
!31 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const u8", baseType: !8, size: 64, align: 64, dwarfAddressSpace: 0)
!32 = !DIDerivedType(tag: DW_TAG_member, name: "position", scope: !28, file: !5, baseType: !24, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!33 = !DIGlobalVariableExpression(var: !34, expr: !DIExpression())
!34 = distinct !DIGlobalVariable(name: "GLOBAL_HOOKS", linkageName: "_ZN10cJSON_test3src5cJSON12GLOBAL_HOOKS17h4dc1ccaf0a5ad8fbE", scope: !15, file: !18, line: 158, type: !35, isLocal: true, isDefinition: true, align: 64)
!35 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "InternalHooks", scope: !15, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !36, templateParams: !25, identifier: "c7c1624549cee6643655aa20d0cc0e67")
!36 = !{!37, !57, !74}
!37 = !DIDerivedType(tag: DW_TAG_member, name: "allocate", scope: !35, file: !5, baseType: !38, size: 64, align: 64, flags: DIFlagPublic)
!38 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<unsafe extern \22C\22 fn(usize) -> *mut core::ffi::c_void>", scope: !39, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !40, templateParams: !25, identifier: "c0f8ee1529e879ba82a6c5f9963dcda")
!39 = !DINamespace(name: "option", scope: !7)
!40 = !{!41}
!41 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !38, file: !5, size: 64, align: 64, elements: !42, templateParams: !25, identifier: "4d0161d699d41b67ccfc3c45264bf837", discriminator: !55)
!42 = !{!43, !51}
!43 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !41, file: !5, baseType: !44, size: 64, align: 64, extraData: i64 0)
!44 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !38, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !25, templateParams: !45, identifier: "49e01c277a656e347a7ca6a2a48c064f")
!45 = !{!46}
!46 = !DITemplateTypeParameter(name: "T", type: !47)
!47 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe extern \22C\22 fn(usize) -> *mut core::ffi::c_void", baseType: !48, size: 64, align: 64, dwarfAddressSpace: 0)
!48 = !DISubroutineType(types: !49)
!49 = !{!50, !24}
!50 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut core::ffi::c_void", baseType: !4, size: 64, align: 64, dwarfAddressSpace: 0)
!51 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !41, file: !5, baseType: !52, size: 64, align: 64)
!52 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !38, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !53, templateParams: !45, identifier: "6cf6e79b768bd936597a66e1770effc")
!53 = !{!54}
!54 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !52, file: !5, baseType: !47, size: 64, align: 64, flags: DIFlagPublic)
!55 = !DIDerivedType(tag: DW_TAG_member, scope: !38, file: !5, baseType: !56, size: 64, align: 64, flags: DIFlagArtificial)
!56 = !DIBasicType(name: "u64", size: 64, encoding: DW_ATE_unsigned)
!57 = !DIDerivedType(tag: DW_TAG_member, name: "deallocate", scope: !35, file: !5, baseType: !58, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!58 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<unsafe extern \22C\22 fn(*mut core::ffi::c_void)>", scope: !39, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !59, templateParams: !25, identifier: "d79fe74c364019e243a3bce679ce9d9d")
!59 = !{!60}
!60 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !58, file: !5, size: 64, align: 64, elements: !61, templateParams: !25, identifier: "e4f1ba3f1f02776d27e712c2541e5815", discriminator: !73)
!61 = !{!62, !69}
!62 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !60, file: !5, baseType: !63, size: 64, align: 64, extraData: i64 0)
!63 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !58, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !25, templateParams: !64, identifier: "424589f2c16be101ae2f1656840942a0")
!64 = !{!65}
!65 = !DITemplateTypeParameter(name: "T", type: !66)
!66 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe extern \22C\22 fn(*mut core::ffi::c_void)", baseType: !67, size: 64, align: 64, dwarfAddressSpace: 0)
!67 = !DISubroutineType(types: !68)
!68 = !{null, !50}
!69 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !60, file: !5, baseType: !70, size: 64, align: 64)
!70 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !58, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !71, templateParams: !64, identifier: "b5ebc5ce98ecb27725677775134effc6")
!71 = !{!72}
!72 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !70, file: !5, baseType: !66, size: 64, align: 64, flags: DIFlagPublic)
!73 = !DIDerivedType(tag: DW_TAG_member, scope: !58, file: !5, baseType: !56, size: 64, align: 64, flags: DIFlagArtificial)
!74 = !DIDerivedType(tag: DW_TAG_member, name: "reallocate", scope: !35, file: !5, baseType: !75, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!75 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<unsafe extern \22C\22 fn(*mut core::ffi::c_void, usize) -> *mut core::ffi::c_void>", scope: !39, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !76, templateParams: !25, identifier: "bf2d7d8310ef6b2ca40e9b17bbcfe023")
!76 = !{!77}
!77 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !75, file: !5, size: 64, align: 64, elements: !78, templateParams: !25, identifier: "2a438641664e64f6358a0a09f8dea53f", discriminator: !90)
!78 = !{!79, !86}
!79 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !77, file: !5, baseType: !80, size: 64, align: 64, extraData: i64 0)
!80 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !75, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !25, templateParams: !81, identifier: "3914576ffcc70a92fd3dba559ac53e69")
!81 = !{!82}
!82 = !DITemplateTypeParameter(name: "T", type: !83)
!83 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "unsafe extern \22C\22 fn(*mut core::ffi::c_void, usize) -> *mut core::ffi::c_void", baseType: !84, size: 64, align: 64, dwarfAddressSpace: 0)
!84 = !DISubroutineType(types: !85)
!85 = !{!50, !50, !24}
!86 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !77, file: !5, baseType: !87, size: 64, align: 64)
!87 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !75, file: !5, size: 64, align: 64, flags: DIFlagPublic, elements: !88, templateParams: !81, identifier: "a38216bc710851c656bc86d9860e5e25")
!88 = !{!89}
!89 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !87, file: !5, baseType: !83, size: 64, align: 64, flags: DIFlagPublic)
!90 = !DIDerivedType(tag: DW_TAG_member, scope: !75, file: !5, baseType: !56, size: 64, align: 64, flags: DIFlagArtificial)
!91 = !DIGlobalVariableExpression(var: !92, expr: !DIExpression())
!92 = distinct !DIGlobalVariable(name: "OUTPUT_TEST01", linkageName: "_ZN10cJSON_test3src4test13OUTPUT_TEST0117h0a5fb302de8d31f8E", scope: !93, file: !94, line: 41, type: !19, isLocal: true, isDefinition: true, align: 64)
!93 = !DINamespace(name: "test", scope: !16)
!94 = !DIFile(filename: "src/test.rs", directory: "/crisp-rust-outputs/B02_organic/cJSON_lib/translated_rust", checksumkind: CSK_MD5, checksum: "aaa9f4641691448bda9078dfda73b423")
!95 = !DIGlobalVariableExpression(var: !96, expr: !DIExpression())
!96 = distinct !DIGlobalVariable(name: "OUTPUT_TEST02", linkageName: "_ZN10cJSON_test3src4test13OUTPUT_TEST0217he95443be2d7a5de0E", scope: !93, file: !94, line: 91, type: !19, isLocal: true, isDefinition: true, align: 64)
!97 = !DIGlobalVariableExpression(var: !98, expr: !DIExpression())
!98 = distinct !DIGlobalVariable(name: "OUTPUT_TEST03", linkageName: "_ZN10cJSON_test3src4test13OUTPUT_TEST0317h5ef5d79e498c0f6bE", scope: !93, file: !94, line: 141, type: !19, isLocal: true, isDefinition: true, align: 64)
!99 = !DIGlobalVariableExpression(var: !100, expr: !DIExpression())
!100 = distinct !DIGlobalVariable(name: "OUTPUT_TEST04", linkageName: "_ZN10cJSON_test3src4test13OUTPUT_TEST0417h25a30e9e7c3f6d39E", scope: !93, file: !94, line: 191, type: !19, isLocal: true, isDefinition: true, align: 64)
!101 = !DIGlobalVariableExpression(var: !102, expr: !DIExpression())
!102 = distinct !DIGlobalVariable(name: "OUTPUT_TEST05", linkageName: "_ZN10cJSON_test3src4test13OUTPUT_TEST0517hf37bf9eae2eaba8eE", scope: !93, file: !94, line: 241, type: !19, isLocal: true, isDefinition: true, align: 64)
!103 = !DIGlobalVariableExpression(var: !104, expr: !DIExpression())
!104 = distinct !DIGlobalVariable(name: "OUTPUT_TEST06", linkageName: "_ZN10cJSON_test3src4test13OUTPUT_TEST0617h43d3650a26998271E", scope: !93, file: !94, line: 291, type: !19, isLocal: true, isDefinition: true, align: 64)
!105 = !DIGlobalVariableExpression(var: !106, expr: !DIExpression())
!106 = distinct !DIGlobalVariable(name: "OUTPUT_TEST07", linkageName: "_ZN10cJSON_test3src4test13OUTPUT_TEST0717hd69a60381f4a7d06E", scope: !93, file: !94, line: 341, type: !107, isLocal: true, isDefinition: true, align: 64)
!107 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "&str", file: !5, size: 128, align: 64, elements: !108, templateParams: !25, identifier: "9277eecd40495f85161460476aacc992")
!108 = !{!109, !110}
!109 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !107, file: !5, baseType: !22, size: 64, align: 64)
!110 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !107, file: !5, baseType: !24, size: 64, align: 64, offset: 64)
!111 = !DIGlobalVariableExpression(var: !112, expr: !DIExpression())
!112 = distinct !DIGlobalVariable(name: "SUNDAY", linkageName: "_ZN10cJSON_test3src4test6driver6SUNDAY17hce3f95f24993bf9fE", scope: !113, file: !94, line: 443, type: !19, isLocal: true, isDefinition: true, align: 64)
!113 = !DINamespace(name: "driver", scope: !93)
!114 = !DIGlobalVariableExpression(var: !115, expr: !DIExpression())
!115 = distinct !DIGlobalVariable(name: "TINY_SUNDAY", linkageName: "_ZN10cJSON_test3src4test6driver11TINY_SUNDAY17hee546e8e85acb73fE", scope: !113, file: !94, line: 444, type: !19, isLocal: true, isDefinition: true, align: 64)
!116 = !DIGlobalVariableExpression(var: !117, expr: !DIExpression())
!117 = distinct !DIGlobalVariable(name: "NEW_YORK", linkageName: "_ZN10cJSON_test3src4test6driver8NEW_YORK17hdb354c8262230fe4E", scope: !113, file: !94, line: 445, type: !19, isLocal: true, isDefinition: true, align: 64)
!118 = !DIGlobalVariableExpression(var: !119, expr: !DIExpression())
!119 = distinct !DIGlobalVariable(name: "NORMAL_STRING", linkageName: "_ZN10cJSON_test3src4test6driver13NORMAL_STRING17h5c07cb1a628ddf59E", scope: !113, file: !94, line: 446, type: !19, isLocal: true, isDefinition: true, align: 64)
!120 = !DIGlobalVariableExpression(var: !121, expr: !DIExpression())
!121 = distinct !DIGlobalVariable(name: "JP_SUNDAY", linkageName: "_ZN10cJSON_test3src4test6driver9JP_SUNDAY17h39edd1036acced5bE", scope: !113, file: !94, line: 447, type: !19, isLocal: true, isDefinition: true, align: 64)
!122 = !{i32 8, !"PIC Level", i32 2}
!123 = !{i32 2, !"RtLibUseGOT", i32 1}
!124 = !{i32 7, !"Dwarf Version", i32 4}
!125 = !{i32 2, !"Debug Info Version", i32 3}
!126 = distinct !DISubprogram(name: "c_json_add_array_to_object_ffi", linkageName: "cJSON_AddArrayToObject", scope: !15, file: !18, line: 719, type: !127, scopeLine: 719, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !145)
!127 = !DISubroutineType(types: !128)
!128 = !{!129, !129, !144}
!129 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut cJSON_test::src::cJSON::CJson", baseType: !130, size: 64, align: 64, dwarfAddressSpace: 0)
!130 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "CJson", scope: !15, file: !5, size: 512, align: 64, flags: DIFlagPublic, elements: !131, templateParams: !25, identifier: "4489ecc271a6e8907f2bf7489084d97a")
!131 = !{!132, !133, !134, !135, !137, !140, !141, !143}
!132 = !DIDerivedType(tag: DW_TAG_member, name: "next", scope: !130, file: !5, baseType: !129, size: 64, align: 64, flags: DIFlagPublic)
!133 = !DIDerivedType(tag: DW_TAG_member, name: "prev", scope: !130, file: !5, baseType: !129, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!134 = !DIDerivedType(tag: DW_TAG_member, name: "child", scope: !130, file: !5, baseType: !129, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!135 = !DIDerivedType(tag: DW_TAG_member, name: "type_0", scope: !130, file: !5, baseType: !136, size: 32, align: 32, offset: 192, flags: DIFlagPublic)
!136 = !DIBasicType(name: "i32", size: 32, encoding: DW_ATE_signed)
!137 = !DIDerivedType(tag: DW_TAG_member, name: "valuestring", scope: !130, file: !5, baseType: !138, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!138 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i8", baseType: !139, size: 64, align: 64, dwarfAddressSpace: 0)
!139 = !DIBasicType(name: "i8", size: 8, encoding: DW_ATE_signed)
!140 = !DIDerivedType(tag: DW_TAG_member, name: "valueint", scope: !130, file: !5, baseType: !136, size: 32, align: 32, offset: 320, flags: DIFlagPublic)
!141 = !DIDerivedType(tag: DW_TAG_member, name: "valuedouble", scope: !130, file: !5, baseType: !142, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!142 = !DIBasicType(name: "f64", size: 64, encoding: DW_ATE_float)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "string", scope: !130, file: !5, baseType: !138, size: 64, align: 64, offset: 448, flags: DIFlagPublic)
!144 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const i8", baseType: !139, size: 64, align: 64, dwarfAddressSpace: 0)
!145 = !{!146, !147}
!146 = !DILocalVariable(name: "object", arg: 1, scope: !126, file: !18, line: 720, type: !129)
!147 = !DILocalVariable(name: "name", arg: 2, scope: !126, file: !18, line: 721, type: !144)
!148 = !DILocation(line: 0, scope: !126)
!149 = !DILocation(line: 724, column: 2, scope: !126)
!150 = distinct !DISubprogram(name: "c_json_add_bool_to_object_ffi", linkageName: "cJSON_AddBoolToObject", scope: !15, file: !18, line: 727, type: !151, scopeLine: 727, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !153)
!151 = !DISubroutineType(types: !152)
!152 = !{!129, !129, !144, !136}
!153 = !{!154, !155, !156}
!154 = !DILocalVariable(name: "object", arg: 1, scope: !150, file: !18, line: 728, type: !129)
!155 = !DILocalVariable(name: "name", arg: 2, scope: !150, file: !18, line: 729, type: !144)
!156 = !DILocalVariable(name: "boolean", arg: 3, scope: !150, file: !18, line: 730, type: !136)
!157 = !DILocation(line: 0, scope: !150)
!158 = !DILocation(line: 733, column: 2, scope: !150)
!159 = distinct !DISubprogram(name: "c_json_add_item_reference_to_array_ffi", linkageName: "cJSON_AddItemReferenceToArray", scope: !15, file: !18, line: 744, type: !160, scopeLine: 744, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !162)
!160 = !DISubroutineType(types: !161)
!161 = !{!136, !129, !129}
!162 = !{!163, !164}
!163 = !DILocalVariable(name: "array", arg: 1, scope: !159, file: !18, line: 745, type: !129)
!164 = !DILocalVariable(name: "item", arg: 2, scope: !159, file: !18, line: 746, type: !129)
!165 = !DILocation(line: 0, scope: !159)
!166 = !DILocation(line: 749, column: 2, scope: !159)
!167 = distinct !DISubprogram(name: "c_json_add_item_reference_to_object_ffi", linkageName: "cJSON_AddItemReferenceToObject", scope: !15, file: !18, line: 752, type: !168, scopeLine: 752, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !170)
!168 = !DISubroutineType(types: !169)
!169 = !{!136, !129, !144, !129}
!170 = !{!171, !172, !173}
!171 = !DILocalVariable(name: "object", arg: 1, scope: !167, file: !18, line: 753, type: !129)
!172 = !DILocalVariable(name: "string", arg: 2, scope: !167, file: !18, line: 754, type: !144)
!173 = !DILocalVariable(name: "item", arg: 3, scope: !167, file: !18, line: 755, type: !129)
!174 = !DILocation(line: 0, scope: !167)
!175 = !DILocation(line: 758, column: 2, scope: !167)
!176 = distinct !DISubprogram(name: "c_json_add_item_to_array_ffi", linkageName: "cJSON_AddItemToArray", scope: !15, file: !18, line: 761, type: !160, scopeLine: 761, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !177)
!177 = !{!178, !179}
!178 = !DILocalVariable(name: "array", arg: 1, scope: !176, file: !18, line: 762, type: !129)
!179 = !DILocalVariable(name: "item", arg: 2, scope: !176, file: !18, line: 763, type: !129)
!180 = !DILocation(line: 0, scope: !176)
!181 = !DILocation(line: 766, column: 2, scope: !176)
!182 = distinct !DISubprogram(name: "c_json_add_item_to_object_ffi", linkageName: "cJSON_AddItemToObject", scope: !15, file: !18, line: 778, type: !168, scopeLine: 778, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !183)
!183 = !{!184, !185, !186}
!184 = !DILocalVariable(name: "object", arg: 1, scope: !182, file: !18, line: 779, type: !129)
!185 = !DILocalVariable(name: "string", arg: 2, scope: !182, file: !18, line: 780, type: !144)
!186 = !DILocalVariable(name: "item", arg: 3, scope: !182, file: !18, line: 781, type: !129)
!187 = !DILocation(line: 0, scope: !182)
!188 = !DILocation(line: 784, column: 2, scope: !182)
!189 = distinct !DISubprogram(name: "c_json_add_number_to_object_ffi", linkageName: "cJSON_AddNumberToObject", scope: !15, file: !18, line: 795, type: !190, scopeLine: 795, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !192)
!190 = !DISubroutineType(types: !191)
!191 = !{!129, !129, !144, !142}
!192 = !{!193, !194, !195}
!193 = !DILocalVariable(name: "object", arg: 1, scope: !189, file: !18, line: 796, type: !129)
!194 = !DILocalVariable(name: "name", arg: 2, scope: !189, file: !18, line: 797, type: !144)
!195 = !DILocalVariable(name: "number", arg: 3, scope: !189, file: !18, line: 798, type: !142)
!196 = !DILocation(line: 0, scope: !189)
!197 = !DILocation(line: 801, column: 2, scope: !189)
!198 = distinct !DISubprogram(name: "c_json_add_raw_to_object_ffi", linkageName: "cJSON_AddRawToObject", scope: !15, file: !18, line: 812, type: !199, scopeLine: 812, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !201)
!199 = !DISubroutineType(types: !200)
!200 = !{!129, !129, !144, !144}
!201 = !{!202, !203, !204}
!202 = !DILocalVariable(name: "object", arg: 1, scope: !198, file: !18, line: 813, type: !129)
!203 = !DILocalVariable(name: "name", arg: 2, scope: !198, file: !18, line: 814, type: !144)
!204 = !DILocalVariable(name: "raw", arg: 3, scope: !198, file: !18, line: 815, type: !144)
!205 = !DILocation(line: 0, scope: !198)
!206 = !DILocation(line: 818, column: 2, scope: !198)
!207 = distinct !DISubprogram(name: "c_json_compare_ffi", linkageName: "cJSON_Compare", scope: !15, file: !18, line: 838, type: !208, scopeLine: 838, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !211)
!208 = !DISubroutineType(types: !209)
!209 = !{!136, !210, !210, !136}
!210 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const cJSON_test::src::cJSON::CJson", baseType: !130, size: 64, align: 64, dwarfAddressSpace: 0)
!211 = !{!212, !213, !214}
!212 = !DILocalVariable(name: "a", arg: 1, scope: !207, file: !18, line: 839, type: !210)
!213 = !DILocalVariable(name: "b", arg: 2, scope: !207, file: !18, line: 840, type: !210)
!214 = !DILocalVariable(name: "case_sensitive", arg: 3, scope: !207, file: !18, line: 841, type: !136)
!215 = !DILocation(line: 0, scope: !207)
!216 = !DILocation(line: 844, column: 2, scope: !207)
!217 = distinct !DISubprogram(name: "c_json_create_array_ffi", linkageName: "cJSON_CreateArray", scope: !15, file: !18, line: 847, type: !218, scopeLine: 847, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25)
!218 = !DISubroutineType(types: !219)
!219 = !{!129}
!220 = !DILocation(line: 849, column: 2, scope: !217)
!221 = distinct !DISubprogram(name: "c_json_create_array_reference_ffi", linkageName: "cJSON_CreateArrayReference", scope: !15, file: !18, line: 852, type: !222, scopeLine: 852, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !224)
!222 = !DISubroutineType(types: !223)
!223 = !{!129, !210}
!224 = !{!225}
!225 = !DILocalVariable(name: "child", arg: 1, scope: !221, file: !18, line: 853, type: !210)
!226 = !DILocation(line: 0, scope: !221)
!227 = !DILocation(line: 856, column: 2, scope: !221)
!228 = distinct !DISubprogram(name: "c_json_create_bool_ffi", linkageName: "cJSON_CreateBool", scope: !15, file: !18, line: 859, type: !229, scopeLine: 859, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !231)
!229 = !DISubroutineType(types: !230)
!230 = !{!129, !136}
!231 = !{!232}
!232 = !DILocalVariable(name: "boolean", arg: 1, scope: !228, file: !18, line: 860, type: !136)
!233 = !DILocation(line: 0, scope: !228)
!234 = !DILocation(line: 863, column: 2, scope: !228)
!235 = distinct !DISubprogram(name: "c_json_create_double_array_ffi", linkageName: "cJSON_CreateDoubleArray", scope: !15, file: !18, line: 866, type: !236, scopeLine: 866, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !239)
!236 = !DISubroutineType(types: !237)
!237 = !{!129, !238, !136}
!238 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const f64", baseType: !142, size: 64, align: 64, dwarfAddressSpace: 0)
!239 = !{!240, !241}
!240 = !DILocalVariable(name: "numbers", arg: 1, scope: !235, file: !18, line: 867, type: !238)
!241 = !DILocalVariable(name: "count", arg: 2, scope: !235, file: !18, line: 868, type: !136)
!242 = !DILocation(line: 0, scope: !235)
!243 = !DILocation(line: 871, column: 2, scope: !235)
!244 = distinct !DISubprogram(name: "c_json_create_number_ffi", linkageName: "cJSON_CreateNumber", scope: !15, file: !18, line: 900, type: !245, scopeLine: 900, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !247)
!245 = !DISubroutineType(types: !246)
!246 = !{!129, !142}
!247 = !{!248}
!248 = !DILocalVariable(name: "num", arg: 1, scope: !244, file: !18, line: 901, type: !142)
!249 = !DILocation(line: 0, scope: !244)
!250 = !DILocation(line: 904, column: 2, scope: !244)
!251 = distinct !DISubprogram(name: "c_json_delete_ffi", linkageName: "cJSON_Delete", scope: !15, file: !18, line: 953, type: !252, scopeLine: 953, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !254)
!252 = !DISubroutineType(types: !253)
!253 = !{null, !129}
!254 = !{!255}
!255 = !DILocalVariable(name: "item", arg: 1, scope: !251, file: !18, line: 953, type: !129)
!256 = !DILocation(line: 0, scope: !251)
!257 = !DILocation(line: 955, column: 2, scope: !251)
!258 = distinct !DISubprogram(name: "c_json_delete_item_from_array_ffi", linkageName: "cJSON_DeleteItemFromArray", scope: !15, file: !18, line: 958, type: !259, scopeLine: 958, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !261)
!259 = !DISubroutineType(types: !260)
!260 = !{null, !129, !136}
!261 = !{!262, !263}
!262 = !DILocalVariable(name: "array", arg: 1, scope: !258, file: !18, line: 959, type: !129)
!263 = !DILocalVariable(name: "which", arg: 2, scope: !258, file: !18, line: 960, type: !136)
!264 = !DILocation(line: 0, scope: !258)
!265 = !DILocation(line: 963, column: 2, scope: !258)
!266 = distinct !DISubprogram(name: "c_json_delete_item_from_object_ffi", linkageName: "cJSON_DeleteItemFromObject", scope: !15, file: !18, line: 974, type: !267, scopeLine: 974, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !269)
!267 = !DISubroutineType(types: !268)
!268 = !{null, !129, !144}
!269 = !{!270, !271}
!270 = !DILocalVariable(name: "object", arg: 1, scope: !266, file: !18, line: 975, type: !129)
!271 = !DILocalVariable(name: "string", arg: 2, scope: !266, file: !18, line: 976, type: !144)
!272 = !DILocation(line: 0, scope: !266)
!273 = !DILocation(line: 979, column: 2, scope: !266)
!274 = distinct !DISubprogram(name: "c_json_duplicate_rec_ffi", linkageName: "cJSON_Duplicate_rec", scope: !15, file: !18, line: 1022, type: !275, scopeLine: 1022, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !277)
!275 = !DISubroutineType(types: !276)
!276 = !{!129, !210, !24, !136}
!277 = !{!278, !279, !280}
!278 = !DILocalVariable(name: "item", arg: 1, scope: !274, file: !18, line: 1023, type: !210)
!279 = !DILocalVariable(name: "depth", arg: 2, scope: !274, file: !18, line: 1024, type: !24)
!280 = !DILocalVariable(name: "recurse", arg: 3, scope: !274, file: !18, line: 1025, type: !136)
!281 = !DILocation(line: 0, scope: !274)
!282 = !DILocation(line: 1028, column: 2, scope: !274)
!283 = distinct !DISubprogram(name: "c_json_get_array_size_ffi", linkageName: "cJSON_GetArraySize", scope: !15, file: !18, line: 1044, type: !284, scopeLine: 1044, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !286)
!284 = !DISubroutineType(types: !285)
!285 = !{!136, !210}
!286 = !{!287}
!287 = !DILocalVariable(name: "array", arg: 1, scope: !283, file: !18, line: 1045, type: !210)
!288 = !DILocation(line: 0, scope: !283)
!289 = !DILocation(line: 1048, column: 2, scope: !283)
!290 = distinct !DISubprogram(name: "c_json_get_number_value_ffi", linkageName: "cJSON_GetNumberValue", scope: !15, file: !18, line: 1056, type: !291, scopeLine: 1056, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !293)
!291 = !DISubroutineType(types: !292)
!292 = !{!142, !210}
!293 = !{!294}
!294 = !DILocalVariable(name: "item", arg: 1, scope: !290, file: !18, line: 1057, type: !210)
!295 = !DILocation(line: 0, scope: !290)
!296 = !DILocation(line: 1060, column: 2, scope: !290)
!297 = distinct !DISubprogram(name: "c_json_insert_item_in_array_ffi", linkageName: "cJSON_InsertItemInArray", scope: !15, file: !18, line: 1099, type: !298, scopeLine: 1099, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !300)
!298 = !DISubroutineType(types: !299)
!299 = !{!136, !129, !136, !129}
!300 = !{!301, !302, !303}
!301 = !DILocalVariable(name: "array", arg: 1, scope: !297, file: !18, line: 1100, type: !129)
!302 = !DILocalVariable(name: "which", arg: 2, scope: !297, file: !18, line: 1101, type: !136)
!303 = !DILocalVariable(name: "newitem", arg: 3, scope: !297, file: !18, line: 1102, type: !129)
!304 = !DILocation(line: 0, scope: !297)
!305 = !DILocation(line: 1105, column: 2, scope: !297)
!306 = distinct !DISubprogram(name: "c_json_malloc_ffi", linkageName: "cJSON_malloc", scope: !15, file: !18, line: 1178, type: !48, scopeLine: 1178, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !307)
!307 = !{!308}
!308 = !DILocalVariable(name: "size", arg: 1, scope: !306, file: !18, line: 1179, type: !24)
!309 = !DILocation(line: 0, scope: !306)
!310 = !DILocation(line: 1182, column: 2, scope: !306)
!311 = distinct !DISubprogram(name: "c_json_parse_with_length_ffi", linkageName: "cJSON_ParseWithLength", scope: !15, file: !18, line: 1197, type: !312, scopeLine: 1197, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !314)
!312 = !DISubroutineType(types: !313)
!313 = !{!129, !144, !24}
!314 = !{!315, !316}
!315 = !DILocalVariable(name: "value", arg: 1, scope: !311, file: !18, line: 1198, type: !144)
!316 = !DILocalVariable(name: "buffer_length", arg: 2, scope: !311, file: !18, line: 1199, type: !24)
!317 = !DILocation(line: 0, scope: !311)
!318 = !DILocation(line: 1202, column: 2, scope: !311)
!319 = distinct !DISubprogram(name: "c_json_parse_with_length_opts_ffi", linkageName: "cJSON_ParseWithLengthOpts", scope: !15, file: !18, line: 1205, type: !320, scopeLine: 1205, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !323)
!320 = !DISubroutineType(types: !321)
!321 = !{!129, !144, !24, !322, !136}
!322 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut *const i8", baseType: !144, size: 64, align: 64, dwarfAddressSpace: 0)
!323 = !{!324, !325, !326, !327}
!324 = !DILocalVariable(name: "value", arg: 1, scope: !319, file: !18, line: 1206, type: !144)
!325 = !DILocalVariable(name: "buffer_length", arg: 2, scope: !319, file: !18, line: 1207, type: !24)
!326 = !DILocalVariable(name: "return_parse_end", arg: 3, scope: !319, file: !18, line: 1208, type: !322)
!327 = !DILocalVariable(name: "require_null_terminated", arg: 4, scope: !319, file: !18, line: 1209, type: !136)
!328 = !DILocation(line: 0, scope: !319)
!329 = !DILocation(line: 1217, column: 2, scope: !319)
!330 = distinct !DISubprogram(name: "c_json_print_buffered_ffi", linkageName: "cJSON_PrintBuffered", scope: !15, file: !18, line: 1229, type: !331, scopeLine: 1229, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !333)
!331 = !DISubroutineType(types: !332)
!332 = !{!138, !210, !136, !136}
!333 = !{!334, !335, !336}
!334 = !DILocalVariable(name: "item", arg: 1, scope: !330, file: !18, line: 1230, type: !210)
!335 = !DILocalVariable(name: "prebuffer", arg: 2, scope: !330, file: !18, line: 1231, type: !136)
!336 = !DILocalVariable(name: "fmt", arg: 3, scope: !330, file: !18, line: 1232, type: !136)
!337 = !DILocation(line: 0, scope: !330)
!338 = !DILocation(line: 1235, column: 2, scope: !330)
!339 = distinct !DISubprogram(name: "c_json_print_preallocated_ffi", linkageName: "cJSON_PrintPreallocated", scope: !15, file: !18, line: 1245, type: !340, scopeLine: 1245, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !342)
!340 = !DISubroutineType(types: !341)
!341 = !{!136, !129, !138, !136, !136}
!342 = !{!343, !344, !345, !346}
!343 = !DILocalVariable(name: "item", arg: 1, scope: !339, file: !18, line: 1246, type: !129)
!344 = !DILocalVariable(name: "buffer", arg: 2, scope: !339, file: !18, line: 1247, type: !138)
!345 = !DILocalVariable(name: "length", arg: 3, scope: !339, file: !18, line: 1248, type: !136)
!346 = !DILocalVariable(name: "format", arg: 4, scope: !339, file: !18, line: 1249, type: !136)
!347 = !DILocation(line: 0, scope: !339)
!348 = !DILocation(line: 1252, column: 2, scope: !339)
!349 = distinct !DISubprogram(name: "c_json_set_number_helper_ffi", linkageName: "cJSON_SetNumberHelper", scope: !15, file: !18, line: 1298, type: !350, scopeLine: 1298, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !352)
!350 = !DISubroutineType(types: !351)
!351 = !{!142, !129, !142}
!352 = !{!353, !354}
!353 = !DILocalVariable(name: "object", arg: 1, scope: !349, file: !18, line: 1299, type: !129)
!354 = !DILocalVariable(name: "number", arg: 2, scope: !349, file: !18, line: 1300, type: !142)
!355 = !DILocation(line: 0, scope: !349)
!356 = !DILocation(line: 1303, column: 2, scope: !349)
!357 = distinct !DISubprogram(name: "c_json_version_ffi", linkageName: "cJSON_Version", scope: !15, file: !18, line: 1314, type: !358, scopeLine: 1314, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25)
!358 = !DISubroutineType(types: !359)
!359 = !{!144}
!360 = !DILocation(line: 1316, column: 2, scope: !357)
!361 = distinct !DISubprogram(name: "driver_ffi", linkageName: "driver", scope: !93, file: !94, line: 482, type: !362, scopeLine: 482, flags: DIFlagPrototyped, spFlags: DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !380)
!362 = !DISubroutineType(types: !363)
!363 = !{!136, !322, !364, !368, !369}
!364 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut [i32; 3]", baseType: !365, size: 64, align: 64, dwarfAddressSpace: 0)
!365 = !DICompositeType(tag: DW_TAG_array_type, baseType: !136, size: 96, align: 32, elements: !366)
!366 = !{!367}
!367 = !DISubrange(count: 3, lowerBound: 0)
!368 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut i32", baseType: !136, size: 64, align: 64, dwarfAddressSpace: 0)
!369 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*mut cJSON_test::src::test::Record", baseType: !370, size: 64, align: 64, dwarfAddressSpace: 0)
!370 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Record", scope: !93, file: !5, size: 512, align: 64, flags: DIFlagPublic, elements: !371, templateParams: !25, identifier: "70860a1797c0a1a07938ef0fe37a2eb6")
!371 = !{!372, !373, !374, !375, !376, !377, !378, !379}
!372 = !DIDerivedType(tag: DW_TAG_member, name: "precision", scope: !370, file: !5, baseType: !144, size: 64, align: 64, flags: DIFlagPublic)
!373 = !DIDerivedType(tag: DW_TAG_member, name: "lat", scope: !370, file: !5, baseType: !142, size: 64, align: 64, offset: 64, flags: DIFlagPublic)
!374 = !DIDerivedType(tag: DW_TAG_member, name: "lon", scope: !370, file: !5, baseType: !142, size: 64, align: 64, offset: 128, flags: DIFlagPublic)
!375 = !DIDerivedType(tag: DW_TAG_member, name: "address", scope: !370, file: !5, baseType: !144, size: 64, align: 64, offset: 192, flags: DIFlagPublic)
!376 = !DIDerivedType(tag: DW_TAG_member, name: "city", scope: !370, file: !5, baseType: !144, size: 64, align: 64, offset: 256, flags: DIFlagPublic)
!377 = !DIDerivedType(tag: DW_TAG_member, name: "state", scope: !370, file: !5, baseType: !144, size: 64, align: 64, offset: 320, flags: DIFlagPublic)
!378 = !DIDerivedType(tag: DW_TAG_member, name: "zip", scope: !370, file: !5, baseType: !144, size: 64, align: 64, offset: 384, flags: DIFlagPublic)
!379 = !DIDerivedType(tag: DW_TAG_member, name: "country", scope: !370, file: !5, baseType: !144, size: 64, align: 64, offset: 448, flags: DIFlagPublic)
!380 = !{!381, !382, !383, !384}
!381 = !DILocalVariable(name: "strings", arg: 1, scope: !361, file: !94, line: 483, type: !322)
!382 = !DILocalVariable(name: "numbers", arg: 2, scope: !361, file: !94, line: 484, type: !364)
!383 = !DILocalVariable(name: "ids", arg: 3, scope: !361, file: !94, line: 485, type: !368)
!384 = !DILocalVariable(name: "fields", arg: 4, scope: !361, file: !94, line: 486, type: !369)
!385 = !DILocation(line: 0, scope: !361)
!386 = !DILocalVariable(name: "strings", arg: 1, scope: !387, file: !94, line: 426, type: !322)
!387 = distinct !DISubprogram(name: "driver", linkageName: "_ZN10cJSON_test3src4test6driver17h5e4b8568041cc8a0E", scope: !93, file: !94, line: 425, type: !362, scopeLine: 425, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !388)
!388 = !{!386, !389, !390, !391, !392, !394, !396, !398}
!389 = !DILocalVariable(name: "numbers", arg: 2, scope: !387, file: !94, line: 427, type: !364)
!390 = !DILocalVariable(name: "ids", arg: 3, scope: !387, file: !94, line: 428, type: !368)
!391 = !DILocalVariable(name: "fields", arg: 4, scope: !387, file: !94, line: 429, type: !369)
!392 = !DILocalVariable(name: "output_ptr", scope: !393, file: !94, line: 437, type: !144, align: 64)
!393 = distinct !DILexicalBlock(scope: !387, file: !94, line: 437, column: 5)
!394 = !DILocalVariable(name: "first", scope: !395, file: !94, line: 440, type: !144, align: 64)
!395 = distinct !DILexicalBlock(scope: !387, file: !94, line: 440, column: 9)
!396 = !DILocalVariable(name: "second", scope: !397, file: !94, line: 441, type: !144, align: 64)
!397 = distinct !DILexicalBlock(scope: !395, file: !94, line: 441, column: 9)
!398 = !DILocalVariable(name: "first_num", scope: !399, file: !94, line: 463, type: !136, align: 32)
!399 = distinct !DILexicalBlock(scope: !397, file: !94, line: 463, column: 17)
!400 = !DILocation(line: 0, scope: !387, inlinedAt: !401)
!401 = distinct !DILocation(line: 488, column: 5, scope: !361)
!402 = !DILocalVariable(name: "self", arg: 1, scope: !403, file: !404, line: 990, type: !322)
!403 = distinct !DISubprogram(name: "add<*const i8>", linkageName: "_ZN4core3ptr7mut_ptr31_$LT$impl$u20$$BP$mut$u20$T$GT$3add17he23b91b784a57d79E", scope: !405, file: !404, line: 990, type: !408, scopeLine: 990, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !421, retainedNodes: !419)
!404 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/mut_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "c5aa44052ac0b02596e0d0e5361ebc41")
!405 = !DINamespace(name: "{impl#0}", scope: !406)
!406 = !DINamespace(name: "mut_ptr", scope: !407)
!407 = !DINamespace(name: "ptr", scope: !7)
!408 = !DISubroutineType(types: !409)
!409 = !{!322, !322, !24, !410}
!410 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::panic::location::Location", baseType: !411, size: 64, align: 64, dwarfAddressSpace: 0)
!411 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Location", scope: !412, file: !5, size: 192, align: 64, flags: DIFlagPublic, elements: !414, templateParams: !25, identifier: "fb907daebf9927a84f35b4b8c725730")
!412 = !DINamespace(name: "location", scope: !413)
!413 = !DINamespace(name: "panic", scope: !7)
!414 = !{!415, !416, !418}
!415 = !DIDerivedType(tag: DW_TAG_member, name: "file", scope: !411, file: !5, baseType: !107, size: 128, align: 64, flags: DIFlagPrivate)
!416 = !DIDerivedType(tag: DW_TAG_member, name: "line", scope: !411, file: !5, baseType: !417, size: 32, align: 32, offset: 128, flags: DIFlagPrivate)
!417 = !DIBasicType(name: "u32", size: 32, encoding: DW_ATE_unsigned)
!418 = !DIDerivedType(tag: DW_TAG_member, name: "col", scope: !411, file: !5, baseType: !417, size: 32, align: 32, offset: 160, flags: DIFlagPrivate)
!419 = !{!402, !420, !420}
!420 = !DILocalVariable(name: "count", scope: !403, file: !404, line: 990, type: !24, align: 64)
!421 = !{!422}
!422 = !DITemplateTypeParameter(name: "T", type: !144)
!423 = !DILocation(line: 0, scope: !403, inlinedAt: !424)
!424 = distinct !DILocation(line: 440, column: 39, scope: !387, inlinedAt: !401)
!425 = !DILocation(line: 0, scope: !403, inlinedAt: !426)
!426 = distinct !DILocation(line: 441, column: 40, scope: !395, inlinedAt: !401)
!427 = !DILocation(line: 437, column: 53, scope: !387, inlinedAt: !401)
!428 = !DILocation(line: 440, column: 30, scope: !387, inlinedAt: !401)
!429 = !DILocation(line: 0, scope: !395, inlinedAt: !401)
!430 = !DILocation(line: 1024, column: 18, scope: !403, inlinedAt: !426)
!431 = !DILocation(line: 441, column: 31, scope: !395, inlinedAt: !401)
!432 = !DILocation(line: 0, scope: !397, inlinedAt: !401)
!433 = !DILocation(line: 449, column: 12, scope: !397, inlinedAt: !401)
!434 = !DILocalVariable(name: "count", scope: !435, file: !436, line: 898, type: !24, align: 64)
!435 = distinct !DISubprogram(name: "add<i8>", linkageName: "_ZN4core3ptr9const_ptr33_$LT$impl$u20$$BP$const$u20$T$GT$3add17h8b57690067ff9732E", scope: !437, file: !436, line: 898, type: !439, scopeLine: 898, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !443, retainedNodes: !441)
!436 = !DIFile(filename: "/root/.rustup/toolchains/nightly-2025-06-01-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/core/src/ptr/const_ptr.rs", directory: "", checksumkind: CSK_MD5, checksum: "92fcde86dcd742de5ce7bf1de26ee259")
!437 = !DINamespace(name: "{impl#0}", scope: !438)
!438 = !DINamespace(name: "const_ptr", scope: !407)
!439 = !DISubroutineType(types: !440)
!440 = !{!144, !144, !24, !410}
!441 = !{!442, !434, !434}
!442 = !DILocalVariable(name: "self", arg: 1, scope: !435, file: !436, line: 898, type: !144)
!443 = !{!444}
!444 = !DITemplateTypeParameter(name: "T", type: !139)
!445 = !DILocation(line: 0, scope: !435, inlinedAt: !446)
!446 = distinct !DILocation(line: 420, column: 24, scope: !447, inlinedAt: !458)
!447 = distinct !DILexicalBlock(scope: !448, file: !94, line: 413, column: 9)
!448 = distinct !DILexicalBlock(scope: !449, file: !94, line: 412, column: 9)
!449 = distinct !DISubprogram(name: "same_cstr", linkageName: "_ZN10cJSON_test3src4test9same_cstr17ha40b2ce936e93823E", scope: !93, file: !94, line: 403, type: !450, scopeLine: 403, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1, templateParams: !25, retainedNodes: !453)
!450 = !DISubroutineType(types: !451)
!451 = !{!452, !144, !144}
!452 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!453 = !{!454, !455, !456, !457}
!454 = !DILocalVariable(name: "a", arg: 1, scope: !449, file: !94, line: 404, type: !144)
!455 = !DILocalVariable(name: "b", arg: 2, scope: !449, file: !94, line: 405, type: !144)
!456 = !DILocalVariable(name: "ca", scope: !448, file: !94, line: 412, type: !139, align: 8)
!457 = !DILocalVariable(name: "cb", scope: !447, file: !94, line: 413, type: !139, align: 8)
!458 = distinct !DILocation(line: 451, column: 19, scope: !397, inlinedAt: !401)
!459 = !DILocation(line: 0, scope: !435, inlinedAt: !460)
!460 = distinct !DILocation(line: 421, column: 24, scope: !447, inlinedAt: !458)
!461 = !DILocation(line: 0, scope: !449, inlinedAt: !458)
!462 = !DILocation(line: 412, column: 27, scope: !449, inlinedAt: !458)
!463 = !DILocation(line: 414, column: 12, scope: !447, inlinedAt: !458)
!464 = !DILocation(line: 417, column: 12, scope: !447, inlinedAt: !458)
!465 = !DILocation(line: 932, column: 18, scope: !435, inlinedAt: !446)
!466 = !DILocation(line: 932, column: 18, scope: !435, inlinedAt: !460)
!467 = !DILocation(line: 0, scope: !448, inlinedAt: !458)
!468 = !DILocation(line: 413, column: 27, scope: !448, inlinedAt: !458)
!469 = !DILocation(line: 0, scope: !447, inlinedAt: !458)
!470 = !DILocation(line: 0, scope: !449, inlinedAt: !471)
!471 = distinct !DILocation(line: 453, column: 19, scope: !397, inlinedAt: !401)
!472 = !DILocation(line: 417, column: 12, scope: !447, inlinedAt: !471)
!473 = !DILocation(line: 0, scope: !435, inlinedAt: !474)
!474 = distinct !DILocation(line: 420, column: 24, scope: !447, inlinedAt: !471)
!475 = !DILocation(line: 932, column: 18, scope: !435, inlinedAt: !474)
!476 = !DILocation(line: 0, scope: !435, inlinedAt: !477)
!477 = distinct !DILocation(line: 421, column: 24, scope: !447, inlinedAt: !471)
!478 = !DILocation(line: 932, column: 18, scope: !435, inlinedAt: !477)
!479 = !DILocation(line: 412, column: 27, scope: !449, inlinedAt: !471)
!480 = !DILocation(line: 0, scope: !448, inlinedAt: !471)
!481 = !DILocation(line: 413, column: 27, scope: !448, inlinedAt: !471)
!482 = !DILocation(line: 0, scope: !447, inlinedAt: !471)
!483 = !DILocation(line: 414, column: 12, scope: !447, inlinedAt: !471)
!484 = !DILocation(line: 0, scope: !449, inlinedAt: !485)
!485 = distinct !DILocation(line: 455, column: 19, scope: !397, inlinedAt: !401)
!486 = !DILocation(line: 0, scope: !435, inlinedAt: !487)
!487 = distinct !DILocation(line: 420, column: 24, scope: !447, inlinedAt: !485)
!488 = !DILocation(line: 0, scope: !435, inlinedAt: !489)
!489 = distinct !DILocation(line: 421, column: 24, scope: !447, inlinedAt: !485)
!490 = !DILocation(line: 407, column: 8, scope: !449, inlinedAt: !485)
!491 = !DILocation(line: 412, column: 27, scope: !449, inlinedAt: !485)
!492 = !DILocation(line: 414, column: 12, scope: !447, inlinedAt: !485)
!493 = !DILocation(line: 417, column: 12, scope: !447, inlinedAt: !485)
!494 = !DILocation(line: 932, column: 18, scope: !435, inlinedAt: !487)
!495 = !DILocation(line: 932, column: 18, scope: !435, inlinedAt: !489)
!496 = !DILocation(line: 0, scope: !448, inlinedAt: !485)
!497 = !DILocation(line: 413, column: 27, scope: !448, inlinedAt: !485)
!498 = !DILocation(line: 0, scope: !447, inlinedAt: !485)
!499 = !DILocation(line: 0, scope: !435, inlinedAt: !500)
!500 = distinct !DILocation(line: 420, column: 24, scope: !447, inlinedAt: !501)
!501 = distinct !DILocation(line: 457, column: 19, scope: !397, inlinedAt: !401)
!502 = !DILocation(line: 0, scope: !435, inlinedAt: !503)
!503 = distinct !DILocation(line: 421, column: 24, scope: !447, inlinedAt: !501)
!504 = !DILocation(line: 0, scope: !449, inlinedAt: !501)
!505 = !DILocation(line: 414, column: 12, scope: !447, inlinedAt: !501)
!506 = !DILocation(line: 417, column: 12, scope: !447, inlinedAt: !501)
!507 = !DILocation(line: 932, column: 18, scope: !435, inlinedAt: !500)
!508 = !DILocation(line: 932, column: 18, scope: !435, inlinedAt: !503)
!509 = !DILocation(line: 412, column: 27, scope: !449, inlinedAt: !501)
!510 = !DILocation(line: 0, scope: !448, inlinedAt: !501)
!511 = !DILocation(line: 413, column: 27, scope: !448, inlinedAt: !501)
!512 = !DILocation(line: 0, scope: !447, inlinedAt: !501)
!513 = !DILocation(line: 0, scope: !449, inlinedAt: !514)
!514 = distinct !DILocation(line: 459, column: 19, scope: !397, inlinedAt: !401)
!515 = !DILocation(line: 417, column: 12, scope: !447, inlinedAt: !514)
!516 = !DILocation(line: 0, scope: !435, inlinedAt: !517)
!517 = distinct !DILocation(line: 420, column: 24, scope: !447, inlinedAt: !514)
!518 = !DILocation(line: 932, column: 18, scope: !435, inlinedAt: !517)
!519 = !DILocation(line: 0, scope: !435, inlinedAt: !520)
!520 = distinct !DILocation(line: 421, column: 24, scope: !447, inlinedAt: !514)
!521 = !DILocation(line: 932, column: 18, scope: !435, inlinedAt: !520)
!522 = !DILocation(line: 412, column: 27, scope: !449, inlinedAt: !514)
!523 = !DILocation(line: 0, scope: !448, inlinedAt: !514)
!524 = !DILocation(line: 413, column: 27, scope: !448, inlinedAt: !514)
!525 = !DILocation(line: 0, scope: !447, inlinedAt: !514)
!526 = !DILocation(line: 414, column: 12, scope: !447, inlinedAt: !514)
!527 = !DILocation(line: 460, column: 16, scope: !397, inlinedAt: !401)
!528 = !DILocation(line: 463, column: 42, scope: !397, inlinedAt: !401)
!529 = !DILocation(line: 0, scope: !399, inlinedAt: !401)
!530 = !DILocation(line: 464, column: 20, scope: !399, inlinedAt: !401)
!531 = !DILocation(line: 464, column: 17, scope: !399, inlinedAt: !401)
!532 = !DILocation(line: 0, scope: !393, inlinedAt: !401)
!533 = !DILocation(line: 476, column: 9, scope: !393, inlinedAt: !401)
!534 = !DILocation(line: 489, column: 2, scope: !361)
