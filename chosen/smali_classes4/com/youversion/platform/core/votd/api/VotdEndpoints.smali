.class public final Lcom/youversion/platform/core/votd/api/VotdEndpoints;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcom/youversion/platform/core/votd/api/VotdEndpoints;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/youversion/platform/core/votd/api/VotdEndpoints;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/youversion/platform/core/votd/api/VotdEndpoints;->a:Lcom/youversion/platform/core/votd/api/VotdEndpoints;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-class v0, Lcom/youversion/platform/core/votd/models/YouVersionVerseOfTheDay;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/youversion/platform/core/votd/api/VotdEndpoints$verseOfTheDay$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/youversion/platform/core/votd/api/VotdEndpoints$verseOfTheDay$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/youversion/platform/core/votd/api/VotdEndpoints$verseOfTheDay$1;->n:I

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
    iput v2, v1, Lcom/youversion/platform/core/votd/api/VotdEndpoints$verseOfTheDay$1;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/youversion/platform/core/votd/api/VotdEndpoints$verseOfTheDay$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/youversion/platform/core/votd/api/VotdEndpoints$verseOfTheDay$1;-><init>(Lcom/youversion/platform/core/votd/api/VotdEndpoints;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/youversion/platform/core/votd/api/VotdEndpoints$verseOfTheDay$1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/youversion/platform/core/votd/api/VotdEndpoints$verseOfTheDay$1;->n:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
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
    iget p1, v1, Lcom/youversion/platform/core/votd/api/VotdEndpoints$verseOfTheDay$1;->k:I

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinComponent;->a()Lio/ktor/client/HttpClient;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Ld7/c;

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    invoke-direct {v6, v3, v7}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v6, Lio/ktor/client/request/HttpRequestBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v3}, Lio/ktor/client/request/HttpRequestKt;->a(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 94
    .line 95
    invoke-virtual {v6, v3}, Lio/ktor/client/request/HttpRequestBuilder;->d(Lio/ktor/http/HttpMethod;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lio/ktor/client/statement/HttpStatement;

    .line 99
    .line 100
    invoke-direct {v3, v6, p2}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 101
    .line 102
    .line 103
    iput p1, v1, Lcom/youversion/platform/core/votd/api/VotdEndpoints$verseOfTheDay$1;->k:I

    .line 104
    .line 105
    iput v5, v1, Lcom/youversion/platform/core/votd/api/VotdEndpoints$verseOfTheDay$1;->n:I

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Lio/ktor/client/statement/HttpStatement;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p2, v2, :cond_4

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_4
    :goto_1
    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    .line 116
    .line 117
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v5, Lio/ktor/http/HttpStatusCode;->r:Lio/ktor/http/HttpStatusCode;

    .line 122
    .line 123
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 135
    .line 136
    iget-object v0, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 137
    .line 138
    iget-object v0, v0, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 139
    .line 140
    invoke-virtual {v0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-gtz v0, :cond_5

    .line 145
    .line 146
    const-string v0, "error 401: unauthorized. Check your appKey"

    .line 147
    .line 148
    invoke-virtual {p1, p2, v0}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->b()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    throw p1

    .line 156
    :cond_6
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v5, Lio/ktor/http/HttpStatusCode;->s:Lio/ktor/http/HttpStatusCode;

    .line 161
    .line 162
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object p2, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 174
    .line 175
    iget-object v0, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 176
    .line 177
    iget-object v0, v0, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 178
    .line 179
    invoke-virtual {v0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-gtz v0, :cond_7

    .line 184
    .line 185
    const-string v0, "error 403: forbidden. Check your appKey and it\'s entitlements"

    .line 186
    .line 187
    invoke-virtual {p1, p2, v0}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->b()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    throw p1

    .line 195
    :cond_8
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Lio/ktor/http/HttpStatusCodeKt;->a(Lio/ktor/http/HttpStatusCode;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_a

    .line 204
    .line 205
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v0, Lco/touchlab/kermit/Severity;->k:Lco/touchlab/kermit/Severity;

    .line 211
    .line 212
    iget-object v1, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 213
    .line 214
    iget-object v1, v1, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-gtz v1, :cond_9

    .line 221
    .line 222
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iget p2, p2, Lio/ktor/http/HttpStatusCode;->h:I

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v2, "Request failed with status code "

    .line 231
    .line 232
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p2, " "

    .line 239
    .line 240
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p1, v0, p2}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    invoke-static {}, Lcom/youversion/platform/core/api/YouVersionNetworkExceptionKt;->a()Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    throw p1

    .line 255
    :cond_a
    :try_start_1
    invoke-virtual {p2}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 260
    .line 261
    .line 262
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 263
    :try_start_2
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    goto :goto_2

    .line 268
    :catchall_0
    const/4 v0, 0x0

    .line 269
    :goto_2
    :try_start_3
    new-instance v5, Lio/ktor/util/reflect/TypeInfo;

    .line 270
    .line 271
    invoke-direct {v5, v3, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 272
    .line 273
    .line 274
    iput p1, v1, Lcom/youversion/platform/core/votd/api/VotdEndpoints$verseOfTheDay$1;->k:I

    .line 275
    .line 276
    iput v4, v1, Lcom/youversion/platform/core/votd/api/VotdEndpoints$verseOfTheDay$1;->n:I

    .line 277
    .line 278
    invoke-virtual {p2, v5, v1}, Lio/ktor/client/call/HttpClientCall;->a(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-ne p2, v2, :cond_b

    .line 283
    .line 284
    :goto_3
    return-object v2

    .line 285
    :cond_b
    :goto_4
    if-eqz p2, :cond_c

    .line 286
    .line 287
    check-cast p2, Lcom/youversion/platform/core/votd/models/YouVersionVerseOfTheDay;

    .line 288
    .line 289
    return-object p2

    .line 290
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    .line 291
    .line 292
    const-string p2, "null cannot be cast to non-null type com.youversion.platform.core.votd.models.YouVersionVerseOfTheDay"

    .line 293
    .line 294
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 298
    :goto_5
    new-instance p2, Lcom/youversion/platform/core/api/YouVersionNetworkException;

    .line 299
    .line 300
    sget-object v0, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;->j:Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 301
    .line 302
    invoke-direct {p2, v0, p1}, Lcom/youversion/platform/core/api/YouVersionNetworkException;-><init>(Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;Ljava/lang/Exception;)V

    .line 303
    .line 304
    .line 305
    throw p2
.end method
