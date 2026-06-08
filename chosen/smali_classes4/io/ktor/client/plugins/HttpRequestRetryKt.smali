.class public abstract Lio/ktor/client/plugins/HttpRequestRetryKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lorg/slf4j/Logger;

.field public static final b:Lio/ktor/events/EventDefinition;

.field public static final c:Lio/ktor/client/plugins/api/ClientPlugin;

.field public static final d:Lio/ktor/util/AttributeKey;

.field public static final e:Lio/ktor/util/AttributeKey;

.field public static final f:Lio/ktor/util/AttributeKey;

.field public static final g:Lio/ktor/util/AttributeKey;

.field public static final h:Lio/ktor/util/AttributeKey;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-class v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v2, Lio/ktor/client/plugins/HttpRetryShouldRetryContext;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-static {}, Lorg/slf4j/LoggerFactory;->c()Lorg/slf4j/spi/SLF4JServiceProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4}, Lorg/slf4j/spi/SLF4JServiceProvider;->b()Lorg/slf4j/ILoggerFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "io.ktor.client.plugins.HttpRequestRetry"

    .line 18
    .line 19
    invoke-interface {v4, v5}, Lorg/slf4j/ILoggerFactory;->a(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sput-object v4, Lio/ktor/client/plugins/HttpRequestRetryKt;->a:Lorg/slf4j/Logger;

    .line 24
    .line 25
    new-instance v4, Lio/ktor/events/EventDefinition;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lio/ktor/client/plugins/HttpRequestRetryKt;->b:Lio/ktor/events/EventDefinition;

    .line 31
    .line 32
    sget-object v4, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$1;->h:Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$1;

    .line 33
    .line 34
    new-instance v5, Lio/ktor/client/plugins/a;

    .line 35
    .line 36
    const/4 v6, 0x7

    .line 37
    invoke-direct {v5, v6}, Lio/ktor/client/plugins/a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const-string v6, "RetryFeature"

    .line 41
    .line 42
    invoke-static {v6, v4, v5}, Lio/ktor/client/plugins/api/CreatePluginUtilsKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/plugins/api/ClientPlugin;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sput-object v4, Lio/ktor/client/plugins/HttpRequestRetryKt;->c:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 47
    .line 48
    const-class v4, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 55
    .line 56
    .line 57
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    const/4 v6, 0x0

    .line 60
    :goto_0
    new-instance v7, Lio/ktor/util/reflect/TypeInfo;

    .line 61
    .line 62
    invoke-direct {v7, v4, v6}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lio/ktor/util/AttributeKey;

    .line 66
    .line 67
    const-string v6, "MaxRetriesPerRequestAttributeKey"

    .line 68
    .line 69
    invoke-direct {v4, v6, v7}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 70
    .line 71
    .line 72
    sput-object v4, Lio/ktor/client/plugins/HttpRequestRetryKt;->d:Lio/ktor/util/AttributeKey;

    .line 73
    .line 74
    const-class v4, Lkotlin/jvm/functions/Function3;

    .line 75
    .line 76
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v7, 0x4

    .line 81
    const/4 v8, 0x3

    .line 82
    const/4 v9, 0x2

    .line 83
    const/4 v10, 0x1

    .line 84
    const/4 v11, 0x0

    .line 85
    :try_start_1
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection;

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-static {v12}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const-class v13, Lio/ktor/client/request/HttpRequest;

    .line 96
    .line 97
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static {v13}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const-class v14, Lio/ktor/client/statement/HttpResponse;

    .line 106
    .line 107
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-static {v15}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    new-array v5, v7, [Lkotlin/reflect/KTypeProjection;

    .line 124
    .line 125
    aput-object v12, v5, v11

    .line 126
    .line 127
    aput-object v13, v5, v10

    .line 128
    .line 129
    aput-object v14, v5, v9

    .line 130
    .line 131
    aput-object v15, v5, v8

    .line 132
    .line 133
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Reflection;->f(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Lkotlin/jvm/internal/TypeReference;

    .line 134
    .line 135
    .line 136
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    const/4 v5, 0x0

    .line 139
    :goto_1
    new-instance v12, Lio/ktor/util/reflect/TypeInfo;

    .line 140
    .line 141
    invoke-direct {v12, v6, v5}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Lio/ktor/util/AttributeKey;

    .line 145
    .line 146
    const-string v6, "ShouldRetryPerRequestAttributeKey"

    .line 147
    .line 148
    invoke-direct {v5, v6, v12}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 149
    .line 150
    .line 151
    sput-object v5, Lio/ktor/client/plugins/HttpRequestRetryKt;->e:Lio/ktor/util/AttributeKey;

    .line 152
    .line 153
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :try_start_2
    sget-object v6, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection;

    .line 158
    .line 159
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v6}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const-class v12, Ljava/lang/Throwable;

    .line 176
    .line 177
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v12}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-array v7, v7, [Lkotlin/reflect/KTypeProjection;

    .line 194
    .line 195
    aput-object v2, v7, v11

    .line 196
    .line 197
    aput-object v6, v7, v10

    .line 198
    .line 199
    aput-object v12, v7, v9

    .line 200
    .line 201
    aput-object v1, v7, v8

    .line 202
    .line 203
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Reflection;->f(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Lkotlin/jvm/internal/TypeReference;

    .line 204
    .line 205
    .line 206
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 207
    goto :goto_2

    .line 208
    :catchall_2
    const/4 v1, 0x0

    .line 209
    :goto_2
    new-instance v2, Lio/ktor/util/reflect/TypeInfo;

    .line 210
    .line 211
    invoke-direct {v2, v5, v1}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lio/ktor/util/AttributeKey;

    .line 215
    .line 216
    const-string v4, "ShouldRetryOnExceptionPerRequestAttributeKey"

    .line 217
    .line 218
    invoke-direct {v1, v4, v2}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 219
    .line 220
    .line 221
    sput-object v1, Lio/ktor/client/plugins/HttpRequestRetryKt;->f:Lio/ktor/util/AttributeKey;

    .line 222
    .line 223
    const-class v1, Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :try_start_3
    sget-object v4, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection;

    .line 230
    .line 231
    const-class v4, Lio/ktor/client/plugins/HttpRetryModifyRequestContext;

    .line 232
    .line 233
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-class v5, Lkotlin/Unit;

    .line 250
    .line 251
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v5}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    new-array v6, v8, [Lkotlin/reflect/KTypeProjection;

    .line 260
    .line 261
    aput-object v4, v6, v11

    .line 262
    .line 263
    aput-object v0, v6, v10

    .line 264
    .line 265
    aput-object v5, v6, v9

    .line 266
    .line 267
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Reflection;->f(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Lkotlin/jvm/internal/TypeReference;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 271
    goto :goto_3

    .line 272
    :catchall_3
    const/4 v0, 0x0

    .line 273
    :goto_3
    new-instance v4, Lio/ktor/util/reflect/TypeInfo;

    .line 274
    .line 275
    invoke-direct {v4, v2, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 279
    .line 280
    const-string v2, "ModifyRequestPerRequestAttributeKey"

    .line 281
    .line 282
    invoke-direct {v0, v2, v4}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 283
    .line 284
    .line 285
    sput-object v0, Lio/ktor/client/plugins/HttpRequestRetryKt;->g:Lio/ktor/util/AttributeKey;

    .line 286
    .line 287
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :try_start_4
    sget-object v2, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection;

    .line 292
    .line 293
    const-class v2, Lio/ktor/client/plugins/HttpRetryDelayContext;

    .line 294
    .line 295
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 312
    .line 313
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-array v5, v8, [Lkotlin/reflect/KTypeProjection;

    .line 322
    .line 323
    aput-object v2, v5, v11

    .line 324
    .line 325
    aput-object v3, v5, v10

    .line 326
    .line 327
    aput-object v4, v5, v9

    .line 328
    .line 329
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Reflection;->f(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Lkotlin/jvm/internal/TypeReference;

    .line 330
    .line 331
    .line 332
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 333
    goto :goto_4

    .line 334
    :catchall_4
    const/4 v5, 0x0

    .line 335
    :goto_4
    new-instance v1, Lio/ktor/util/reflect/TypeInfo;

    .line 336
    .line 337
    invoke-direct {v1, v0, v5}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 341
    .line 342
    const-string v2, "RetryDelayPerRequestAttributeKey"

    .line 343
    .line 344
    invoke-direct {v0, v2, v1}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 345
    .line 346
    .line 347
    sput-object v0, Lio/ktor/client/plugins/HttpRequestRetryKt;->h:Lio/ktor/util/AttributeKey;

    .line 348
    .line 349
    return-void
.end method

.method public static final a(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lio/ktor/client/plugins/HttpRequestRetryKt$throwOnInvalidResponseBody$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/client/plugins/HttpRequestRetryKt$throwOnInvalidResponseBody$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/client/plugins/HttpRequestRetryKt$throwOnInvalidResponseBody$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/client/plugins/HttpRequestRetryKt$throwOnInvalidResponseBody$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/client/plugins/HttpRequestRetryKt$throwOnInvalidResponseBody$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/client/plugins/HttpRequestRetryKt$throwOnInvalidResponseBody$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/client/plugins/HttpRequestRetryKt$throwOnInvalidResponseBody$1;->m:I

    .line 30
    .line 31
    const-string v3, "Failed to close response body channel"

    .line 32
    .line 33
    sget-object v4, Lio/ktor/client/plugins/HttpRequestRetryKt;->a:Lorg/slf4j/Logger;

    .line 34
    .line 35
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v6, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lio/ktor/client/plugins/HttpRequestRetryKt$throwOnInvalidResponseBody$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->b(Lio/ktor/client/statement/HttpResponse;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Lio/ktor/client/statement/HttpResponse;->b()Lio/ktor/utils/io/ByteReadChannel;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :try_start_1
    iput-object p0, v0, Lio/ktor/client/plugins/HttpRequestRetryKt$throwOnInvalidResponseBody$1;->k:Lio/ktor/utils/io/ByteReadChannel;

    .line 72
    .line 73
    iput v6, v0, Lio/ktor/client/plugins/HttpRequestRetryKt$throwOnInvalidResponseBody$1;->m:I

    .line 74
    .line 75
    sget p1, Lio/ktor/utils/io/a;->a:I

    .line 76
    .line 77
    invoke-interface {p0, v6, v0}, Lio/ktor/utils/io/ByteReadChannel;->h(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :try_start_2
    invoke-static {p0}, Lio/ktor/utils/io/ByteReadChannelKt;->a(Lio/ktor/utils/io/ByteReadChannel;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    invoke-static {p0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :goto_2
    invoke-static {v5}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-interface {v4, v3, p0}, Lorg/slf4j/Logger;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    if-eqz p1, :cond_6

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :goto_3
    :try_start_3
    invoke-static {p0}, Lio/ktor/utils/io/ByteReadChannelKt;->a(Lio/ktor/utils/io/ByteReadChannel;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catchall_2
    move-exception p0

    .line 116
    invoke-static {p0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :goto_4
    invoke-static {v5}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    invoke-interface {v4, v3, p0}, Lorg/slf4j/Logger;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    throw p1

    .line 130
    :cond_6
    const/4 v6, 0x0

    .line 131
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
