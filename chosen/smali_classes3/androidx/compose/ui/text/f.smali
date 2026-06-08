.class public final synthetic Landroidx/compose/ui/text/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/text/f;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/f;->h:I

    .line 2
    .line 3
    const-string v1, "persistent"

    .line 4
    .line 5
    const-string v2, "temporary"

    .line 6
    .line 7
    const-class v3, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 8
    .line 9
    const-string v4, "memory"

    .line 10
    .line 11
    const-class v5, Landroid/content/Context;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "$this$factory"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v9, "$this$single"

    .line 18
    .line 19
    const-string v10, "it"

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 25
    .line 26
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 27
    .line 28
    sget-object v0, Lcom/youversion/platform/ui/di/PlatformUIKoinModuleKt;->a:Lorg/koin/core/module/Module;

    .line 29
    .line 30
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "params"

    .line 34
    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;

    .line 39
    .line 40
    iget-object p2, p2, Lorg/koin/core/parameter/ParametersHolder;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 54
    .line 55
    const-class v2, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1, v2, v8, v8}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 66
    .line 67
    invoke-direct {v0, v1, p2, p1}, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;-><init>(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/models/BibleVersion;Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    check-cast p1, Lcom/bitmovin/player/api/media/MediaType;

    .line 72
    .line 73
    check-cast p2, Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L/o;->b(Lcom/bitmovin/player/api/media/MediaType;Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 81
    .line 82
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 83
    .line 84
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 85
    .line 86
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lcom/youversion/platform/core/bibles/data/BibleVersionTemporaryCache;

    .line 93
    .line 94
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/content/Context;

    .line 103
    .line 104
    invoke-direct {p2, p1}, Lcom/youversion/platform/core/bibles/data/BibleVersionTemporaryCache;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 109
    .line 110
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 111
    .line 112
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 113
    .line 114
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/youversion/platform/core/bibles/data/BibleVersionMemoryCache;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 127
    .line 128
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 129
    .line 130
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 131
    .line 132
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lio/ktor/client/engine/okhttp/OkHttpEngine;

    .line 139
    .line 140
    new-instance p2, Lio/ktor/client/engine/okhttp/OkHttpConfig;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lm3/o;

    .line 146
    .line 147
    const/16 v1, 0x17

    .line 148
    .line 149
    invoke-direct {v0, v1}, Lm3/o;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p2, Lio/ktor/client/engine/okhttp/OkHttpConfig;->a:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-direct {p1, p2}, Lio/ktor/client/engine/okhttp/OkHttpEngine;-><init>(Lio/ktor/client/engine/okhttp/OkHttpConfig;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_4
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 159
    .line 160
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 161
    .line 162
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 163
    .line 164
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-class p2, Lio/ktor/client/engine/HttpClientEngine;

    .line 171
    .line 172
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lio/ktor/client/engine/HttpClientEngine;

    .line 181
    .line 182
    new-instance v0, Lc9/a;

    .line 183
    .line 184
    invoke-direct {v0, p1, v6}, Lc9/a;-><init>(Lorg/koin/core/scope/Scope;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {p2, v0}, Lio/ktor/client/HttpClientKt;->a(Lio/ktor/client/engine/HttpClientEngine;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/HttpClient;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 193
    .line 194
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 195
    .line 196
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 197
    .line 198
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Landroidx/compose/ui/text/g;

    .line 205
    .line 206
    const/16 p2, 0x18

    .line 207
    .line 208
    invoke-direct {p1, p2}, Landroidx/compose/ui/text/g;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Lkotlinx/serialization/json/JsonKt;->a(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/Json;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 217
    .line 218
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 219
    .line 220
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 221
    .line 222
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance p1, Lcom/youversion/platform/core/bibles/domain/BibleIntroRepository;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 248
    .line 249
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 250
    .line 251
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 252
    .line 253
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance p2, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;

    .line 260
    .line 261
    new-instance v0, Lorg/koin/core/qualifier/StringQualifier;

    .line 262
    .line 263
    invoke-direct {v0, v4}, Lorg/koin/core/qualifier/StringQualifier;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {p1, v4, v8, v0}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 275
    .line 276
    new-instance v4, Lorg/koin/core/qualifier/StringQualifier;

    .line 277
    .line 278
    invoke-direct {v4, v2}, Lorg/koin/core/qualifier/StringQualifier;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {p1, v2, v8, v4}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 290
    .line 291
    new-instance v4, Lorg/koin/core/qualifier/StringQualifier;

    .line 292
    .line 293
    invoke-direct {v4, v1}, Lorg/koin/core/qualifier/StringQualifier;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {p1, v1, v8, v4}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 305
    .line 306
    invoke-direct {p2, v0, v2, p1}, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;-><init>(Lcom/youversion/platform/core/bibles/data/BibleVersionCache;Lcom/youversion/platform/core/bibles/data/BibleVersionCache;Lcom/youversion/platform/core/bibles/data/BibleVersionCache;)V

    .line 307
    .line 308
    .line 309
    return-object p2

    .line 310
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 311
    .line 312
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 313
    .line 314
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 315
    .line 316
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance p2, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 323
    .line 324
    new-instance v0, Lorg/koin/core/qualifier/StringQualifier;

    .line 325
    .line 326
    invoke-direct {v0, v4}, Lorg/koin/core/qualifier/StringQualifier;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {p1, v4, v8, v0}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 338
    .line 339
    new-instance v4, Lorg/koin/core/qualifier/StringQualifier;

    .line 340
    .line 341
    invoke-direct {v4, v2}, Lorg/koin/core/qualifier/StringQualifier;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {p1, v2, v8, v4}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 353
    .line 354
    new-instance v4, Lorg/koin/core/qualifier/StringQualifier;

    .line 355
    .line 356
    invoke-direct {v4, v1}, Lorg/koin/core/qualifier/StringQualifier;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {p1, v1, v8, v4}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 368
    .line 369
    invoke-direct {p2, v0, v2, p1}, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;-><init>(Lcom/youversion/platform/core/bibles/data/BibleVersionCache;Lcom/youversion/platform/core/bibles/data/BibleVersionCache;Lcom/youversion/platform/core/bibles/data/BibleVersionCache;)V

    .line 370
    .line 371
    .line 372
    return-object p2

    .line 373
    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 374
    .line 375
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 376
    .line 377
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 378
    .line 379
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance p2, Lcom/youversion/platform/core/bibles/data/BibleVersionPersistentCache;

    .line 386
    .line 387
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Landroid/content/Context;

    .line 396
    .line 397
    invoke-direct {p2, p1}, Lcom/youversion/platform/core/bibles/data/BibleVersionPersistentCache;-><init>(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    return-object p2

    .line 401
    :pswitch_a
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 402
    .line 403
    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 404
    .line 405
    invoke-static {p1, p2}, Landroidx/compose/ui/text/input/TextFieldValue;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    return-object p1

    .line 410
    :pswitch_b
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 411
    .line 412
    check-cast p2, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 413
    .line 414
    invoke-static {p1, p2}, Landroidx/compose/ui/text/Savers_androidKt;->c(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextMotion$Linearity;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    return-object p1

    .line 419
    :pswitch_c
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 420
    .line 421
    check-cast p2, Landroidx/compose/ui/text/style/TextMotion;

    .line 422
    .line 423
    invoke-static {p1, p2}, Landroidx/compose/ui/text/Savers_androidKt;->e(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextMotion;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    return-object p1

    .line 428
    :pswitch_d
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 429
    .line 430
    check-cast p2, Landroidx/compose/ui/text/style/LineBreak;

    .line 431
    .line 432
    invoke-static {p1, p2}, Landroidx/compose/ui/text/Savers_androidKt;->g(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/LineBreak;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    return-object p1

    .line 437
    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 438
    .line 439
    check-cast p2, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 440
    .line 441
    invoke-static {p1, p2}, Landroidx/compose/ui/text/Savers_androidKt;->i(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/EmojiSupportMatch;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    return-object p1

    .line 446
    :pswitch_f
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 447
    .line 448
    check-cast p2, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 449
    .line 450
    invoke-static {p1, p2}, Landroidx/compose/ui/text/Savers_androidKt;->d(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/PlatformParagraphStyle;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    return-object p1

    .line 455
    :pswitch_10
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 456
    .line 457
    check-cast p2, Landroidx/compose/ui/text/TextLinkStyles;

    .line 458
    .line 459
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->s(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/TextLinkStyles;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    return-object p1

    .line 464
    :pswitch_11
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 465
    .line 466
    check-cast p2, Landroidx/compose/ui/text/SpanStyle;

    .line 467
    .line 468
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->j(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/SpanStyle;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    return-object p1

    .line 473
    :pswitch_12
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 474
    .line 475
    check-cast p2, Landroidx/compose/ui/text/UrlAnnotation;

    .line 476
    .line 477
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->H(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/UrlAnnotation;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_13
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 483
    .line 484
    check-cast p2, Landroidx/compose/ui/text/ParagraphStyle;

    .line 485
    .line 486
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->e0(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/ParagraphStyle;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    return-object p1

    .line 491
    :pswitch_14
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 492
    .line 493
    check-cast p2, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 494
    .line 495
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->r(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/VerbatimTtsAnnotation;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    :pswitch_15
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 501
    .line 502
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 503
    .line 504
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->V(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/LineHeightStyle$Mode;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    return-object p1

    .line 509
    :pswitch_16
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 510
    .line 511
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 512
    .line 513
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->R(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/LineHeightStyle$Trim;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    return-object p1

    .line 518
    :pswitch_17
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 519
    .line 520
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 521
    .line 522
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->O(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    return-object p1

    .line 527
    :pswitch_18
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 528
    .line 529
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 530
    .line 531
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->l(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/LineHeightStyle;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    return-object p1

    .line 536
    :pswitch_19
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 537
    .line 538
    check-cast p2, Landroidx/compose/ui/text/intl/Locale;

    .line 539
    .line 540
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->a0(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/intl/Locale;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    return-object p1

    .line 545
    :pswitch_1a
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 546
    .line 547
    check-cast p2, Landroidx/compose/ui/text/intl/LocaleList;

    .line 548
    .line 549
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->M(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/intl/LocaleList;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    return-object p1

    .line 554
    :pswitch_1b
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 555
    .line 556
    check-cast p2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 557
    .line 558
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->Q(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/AnnotatedString$Range;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    return-object p1

    .line 563
    :pswitch_1c
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 564
    .line 565
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 566
    .line 567
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->K(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/geometry/Offset;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    return-object p1

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
