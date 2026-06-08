.class public final Lcom/youversion/platform/core/languages/api/LanguagesEndpoints;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcom/youversion/platform/core/languages/api/LanguagesEndpoints;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/youversion/platform/core/languages/api/LanguagesEndpoints;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/youversion/platform/core/languages/api/LanguagesEndpoints;->a:Lcom/youversion/platform/core/languages/api/LanguagesEndpoints;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-class v0, Lcom/youversion/platform/core/api/PaginatedResponse;

    .line 2
    .line 3
    instance-of v1, p3, Lcom/youversion/platform/core/languages/api/LanguagesEndpoints$languages$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/youversion/platform/core/languages/api/LanguagesEndpoints$languages$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/youversion/platform/core/languages/api/LanguagesEndpoints$languages$1;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/youversion/platform/core/languages/api/LanguagesEndpoints$languages$1;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/youversion/platform/core/languages/api/LanguagesEndpoints$languages$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/youversion/platform/core/languages/api/LanguagesEndpoints$languages$1;-><init>(Lcom/youversion/platform/core/languages/api/LanguagesEndpoints;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lcom/youversion/platform/core/languages/api/LanguagesEndpoints$languages$1;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/youversion/platform/core/languages/api/LanguagesEndpoints$languages$1;->m:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinComponent;->a()Lio/ktor/client/HttpClient;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    new-instance v3, La9/a;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct {v3, v6, p1, p2}, La9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p1}, Lio/ktor/client/request/HttpRequestKt;->a(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lio/ktor/client/request/HttpRequestBuilder;->d(Lio/ktor/http/HttpMethod;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lio/ktor/client/statement/HttpStatement;

    .line 92
    .line 93
    invoke-direct {p1, p2, p3}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 94
    .line 95
    .line 96
    iput v5, v1, Lcom/youversion/platform/core/languages/api/LanguagesEndpoints$languages$1;->m:I

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lio/ktor/client/statement/HttpStatement;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-ne p3, v2, :cond_4

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_4
    :goto_1
    check-cast p3, Lio/ktor/client/statement/HttpResponse;

    .line 107
    .line 108
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object p2, Lio/ktor/http/HttpStatusCode;->k:Lio/ktor/http/HttpStatusCode;

    .line 113
    .line 114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    new-instance p1, Lcom/youversion/platform/core/api/PaginatedResponse;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/youversion/platform/core/api/PaginatedResponse;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object p2, Lio/ktor/http/HttpStatusCode;->r:Lio/ktor/http/HttpStatusCode;

    .line 131
    .line 132
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 144
    .line 145
    iget-object p3, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 146
    .line 147
    iget-object p3, p3, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 148
    .line 149
    invoke-virtual {p3, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-gtz p3, :cond_6

    .line 154
    .line 155
    const-string p3, "error 401: unauthorized. Check your appKey"

    .line 156
    .line 157
    invoke-virtual {p1, p2, p3}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->b()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    throw p1

    .line 165
    :cond_7
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget-object p2, Lio/ktor/http/HttpStatusCode;->s:Lio/ktor/http/HttpStatusCode;

    .line 170
    .line 171
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 183
    .line 184
    iget-object p3, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 185
    .line 186
    iget-object p3, p3, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 187
    .line 188
    invoke-virtual {p3, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-gtz p3, :cond_8

    .line 193
    .line 194
    const-string p3, "error 403: forbidden. Check your appKey and it\'s entitlements"

    .line 195
    .line 196
    invoke-virtual {p1, p2, p3}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->b()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    throw p1

    .line 204
    :cond_9
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lio/ktor/http/HttpStatusCodeKt;->a(Lio/ktor/http/HttpStatusCode;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_b

    .line 213
    .line 214
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 220
    .line 221
    iget-object v0, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 222
    .line 223
    iget-object v0, v0, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 224
    .line 225
    invoke-virtual {v0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-gtz v0, :cond_a

    .line 230
    .line 231
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    iget p3, p3, Lio/ktor/http/HttpStatusCode;->h:I

    .line 236
    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v1, "Request failed with status code "

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p3, " "

    .line 248
    .line 249
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    invoke-virtual {p1, p2, p3}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->a()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    throw p1

    .line 264
    :cond_b
    :try_start_1
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 269
    .line 270
    .line 271
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 272
    :try_start_2
    sget-object p3, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection;

    .line 273
    .line 274
    const-class p3, Lcom/youversion/platform/core/languages/models/Language;

    .line 275
    .line 276
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    invoke-static {p3}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Reflection;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/jvm/internal/TypeReference;

    .line 285
    .line 286
    .line 287
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 288
    goto :goto_2

    .line 289
    :catchall_0
    const/4 p3, 0x0

    .line 290
    :goto_2
    :try_start_3
    new-instance v0, Lio/ktor/util/reflect/TypeInfo;

    .line 291
    .line 292
    invoke-direct {v0, p2, p3}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 293
    .line 294
    .line 295
    iput v4, v1, Lcom/youversion/platform/core/languages/api/LanguagesEndpoints$languages$1;->m:I

    .line 296
    .line 297
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/call/HttpClientCall;->a(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    if-ne p3, v2, :cond_c

    .line 302
    .line 303
    :goto_3
    return-object v2

    .line 304
    :cond_c
    :goto_4
    if-eqz p3, :cond_d

    .line 305
    .line 306
    check-cast p3, Lcom/youversion/platform/core/api/PaginatedResponse;

    .line 307
    .line 308
    return-object p3

    .line 309
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    .line 310
    .line 311
    const-string p2, "null cannot be cast to non-null type com.youversion.platform.core.api.PaginatedResponse<T>"

    .line 312
    .line 313
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 317
    :goto_5
    new-instance p2, Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 318
    .line 319
    sget-object p3, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;->j:Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 320
    .line 321
    invoke-direct {p2, p3, p1}, Lcom/youversion/platform/core/api/YouVersionNetworkException;-><init>(Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;Ljava/lang/Exception;)V

    .line 322
    .line 323
    .line 324
    throw p2
.end method
