.class public abstract Lio/ktor/client/plugins/logging/LoggingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lio/ktor/util/AttributeKey;

.field public static final b:Lio/ktor/util/AttributeKey;

.field public static final c:Lio/ktor/client/plugins/api/ClientPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v0, v2

    .line 14
    :goto_0
    new-instance v3, Lio/ktor/util/reflect/TypeInfo;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 20
    .line 21
    const-string v1, "CallLogger"

    .line 22
    .line 23
    invoke-direct {v0, v1, v3}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->a:Lio/ktor/util/AttributeKey;

    .line 27
    .line 28
    const-class v0, Lkotlin/Unit;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    new-instance v0, Lio/ktor/util/reflect/TypeInfo;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lio/ktor/util/AttributeKey;

    .line 44
    .line 45
    const-string v2, "DisableLogging"

    .line 46
    .line 47
    invoke-direct {v1, v2, v0}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lio/ktor/client/plugins/logging/LoggingKt;->b:Lio/ktor/util/AttributeKey;

    .line 51
    .line 52
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$1;->h:Lio/ktor/client/plugins/logging/LoggingKt$Logging$1;

    .line 53
    .line 54
    new-instance v1, Lio/ktor/client/plugins/logging/b;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "Logging"

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lio/ktor/client/plugins/api/CreatePluginUtilsKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/plugins/api/ClientPlugin;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->c:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 66
    .line 67
    return-void
.end method

.method public static final a(Lio/ktor/client/plugins/logging/LogLevel;)Z
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->m:Lio/ktor/client/plugins/logging/LogLevel;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->k:Lio/ktor/client/plugins/logging/LogLevel;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static final b(Lio/ktor/client/plugins/logging/LogLevel;)Z
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->l:Lio/ktor/client/plugins/logging/LogLevel;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final c(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/HeadersImpl;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;

    .line 9
    .line 10
    iget v2, v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->o:I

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
    iput v2, v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->o:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v2, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->o:I

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x5

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    if-eq v2, p0, :cond_5

    .line 44
    .line 45
    if-eq v2, v6, :cond_4

    .line 46
    .line 47
    if-eq v2, v3, :cond_3

    .line 48
    .line 49
    if-eq v2, v5, :cond_2

    .line 50
    .line 51
    if-ne v2, v4, :cond_1

    .line 52
    .line 53
    iget-object p0, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->m:Lio/ktor/utils/io/ByteReadChannel;

    .line 54
    .line 55
    iget-object p1, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->l:Lio/ktor/utils/io/ByteReadChannel;

    .line 56
    .line 57
    check-cast p1, Lio/ktor/utils/io/ByteChannel;

    .line 58
    .line 59
    iget-object p2, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->k:Lio/ktor/http/content/OutgoingContent;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    iget-object p0, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->l:Lio/ktor/utils/io/ByteReadChannel;

    .line 75
    .line 76
    iget-object p2, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->k:Lio/ktor/http/content/OutgoingContent;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    iget-object p0, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->l:Lio/ktor/utils/io/ByteReadChannel;

    .line 88
    .line 89
    check-cast p0, [B

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v10

    .line 95
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    instance-of v0, p2, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    move-object p0, p2

    .line 107
    check-cast p0, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 108
    .line 109
    invoke-virtual {p0}, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;->e()[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    array-length v0, p0

    .line 114
    int-to-long v2, v0

    .line 115
    new-instance v4, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lio/ktor/utils/io/ByteChannelCtorKt;->a([B)Lio/ktor/utils/io/SourceByteReadChannel;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iput-object v10, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->k:Lio/ktor/http/content/OutgoingContent;

    .line 125
    .line 126
    iput-object v10, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->l:Lio/ktor/utils/io/ByteReadChannel;

    .line 127
    .line 128
    iput v6, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->o:I

    .line 129
    .line 130
    move-object v2, p1

    .line 131
    move-object v3, p2

    .line 132
    move-object v6, p3

    .line 133
    move-object v5, p4

    .line 134
    move-object/from16 v7, p5

    .line 135
    .line 136
    invoke-static/range {v2 .. v9}, Lio/ktor/client/plugins/logging/LoggingKt;->d(Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/http/content/OutgoingContent;Ljava/lang/Long;Lio/ktor/http/Headers;Lio/ktor/http/HttpMethod;Ljava/util/List;Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v1, :cond_7

    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_7
    return-object v10

    .line 145
    :cond_8
    move v0, v3

    .line 146
    instance-of v2, p2, Lio/ktor/http/content/OutgoingContent$NoContent;

    .line 147
    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    new-instance p0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string p1, "--> END "

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p3, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    move-object/from16 v7, p5

    .line 167
    .line 168
    invoke-interface {v7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    return-object v10

    .line 172
    :cond_9
    move-object/from16 v7, p5

    .line 173
    .line 174
    instance-of v2, p2, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 175
    .line 176
    if-eqz v2, :cond_b

    .line 177
    .line 178
    move-object v0, p2

    .line 179
    check-cast v0, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 180
    .line 181
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;->e()Lio/ktor/utils/io/ByteReadChannel;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object p0, p0, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a:Lio/ktor/client/HttpClient;

    .line 186
    .line 187
    invoke-static {v0, p0}, Lio/ktor/util/ByteChannelsKt;->b(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iget-object v0, p0, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lio/ktor/utils/io/ByteReadChannel;

    .line 194
    .line 195
    iget-object p0, p0, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v8, p0

    .line 198
    check-cast v8, Lio/ktor/utils/io/ByteReadChannel;

    .line 199
    .line 200
    invoke-virtual {p2}, Lio/ktor/http/content/OutgoingContent;->a()Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iput-object p2, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->k:Lio/ktor/http/content/OutgoingContent;

    .line 205
    .line 206
    iput-object v0, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->l:Lio/ktor/utils/io/ByteReadChannel;

    .line 207
    .line 208
    iput-object v10, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->m:Lio/ktor/utils/io/ByteReadChannel;

    .line 209
    .line 210
    iput v5, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->o:I

    .line 211
    .line 212
    move-object v2, p1

    .line 213
    move-object v3, p2

    .line 214
    move-object v6, p3

    .line 215
    move-object v5, p4

    .line 216
    invoke-static/range {v2 .. v9}, Lio/ktor/client/plugins/logging/LoggingKt;->d(Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/http/content/OutgoingContent;Ljava/lang/Long;Lio/ktor/http/Headers;Lio/ktor/http/HttpMethod;Ljava/util/List;Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v1, :cond_a

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    move-object p0, v0

    .line 224
    :goto_2
    new-instance p1, Lio/ktor/client/plugins/logging/LoggedContent;

    .line 225
    .line 226
    invoke-direct {p1, p2, p0}, Lio/ktor/client/plugins/logging/LoggedContent;-><init>(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteReadChannel;)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_b
    instance-of v2, p2, Lio/ktor/http/content/OutgoingContent$WriteChannelContent;

    .line 231
    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    new-instance v2, Lio/ktor/utils/io/ByteChannel;

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    invoke-direct {v2, v5}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v5, p0, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a:Lio/ktor/client/HttpClient;

    .line 241
    .line 242
    new-instance v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$3;

    .line 243
    .line 244
    invoke-direct {v6, p2, v2, v10}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$3;-><init>(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteChannel;Lkotlin/coroutines/Continuation;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v10, v10, v6, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a:Lio/ktor/client/HttpClient;

    .line 251
    .line 252
    invoke-static {v2, p0}, Lio/ktor/util/ByteChannelsKt;->b(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iget-object v0, p0, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lio/ktor/utils/io/ByteReadChannel;

    .line 259
    .line 260
    iget-object p0, p0, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v8, p0

    .line 263
    check-cast v8, Lio/ktor/utils/io/ByteReadChannel;

    .line 264
    .line 265
    iput-object p2, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->k:Lio/ktor/http/content/OutgoingContent;

    .line 266
    .line 267
    iput-object v10, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->l:Lio/ktor/utils/io/ByteReadChannel;

    .line 268
    .line 269
    iput-object v0, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->m:Lio/ktor/utils/io/ByteReadChannel;

    .line 270
    .line 271
    iput v4, v9, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->o:I

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    move-object v2, p1

    .line 275
    move-object v3, p2

    .line 276
    move-object v6, p3

    .line 277
    move-object v5, p4

    .line 278
    move-object/from16 v7, p5

    .line 279
    .line 280
    invoke-static/range {v2 .. v9}, Lio/ktor/client/plugins/logging/LoggingKt;->d(Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/http/content/OutgoingContent;Ljava/lang/Long;Lio/ktor/http/Headers;Lio/ktor/http/HttpMethod;Ljava/util/List;Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    if-ne p0, v1, :cond_c

    .line 285
    .line 286
    :goto_3
    return-object v1

    .line 287
    :cond_c
    move-object p0, v0

    .line 288
    :goto_4
    new-instance p1, Lio/ktor/client/plugins/logging/LoggedContent;

    .line 289
    .line 290
    invoke-direct {p1, p2, p0}, Lio/ktor/client/plugins/logging/LoggedContent;-><init>(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteReadChannel;)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 295
    .line 296
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 297
    .line 298
    .line 299
    throw p0
.end method

.method public static final d(Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/http/content/OutgoingContent;Ljava/lang/Long;Lio/ktor/http/Headers;Lio/ktor/http/HttpMethod;Ljava/util/List;Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->n:I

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
    iput v1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;

    .line 22
    .line 23
    invoke-direct {v0, p7}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p7, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->n:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p5, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->l:Ljava/util/List;

    .line 39
    .line 40
    iget-object p4, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->k:Lio/ktor/http/HttpMethod;

    .line 41
    .line 42
    invoke-static {p7}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lio/ktor/http/content/OutgoingContent;->b()Lio/ktor/http/ContentType;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object p4, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->k:Lio/ktor/http/HttpMethod;

    .line 62
    .line 63
    iput-object p5, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->l:Ljava/util/List;

    .line 64
    .line 65
    iput v2, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$1;->n:I

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    check-cast v1, Lio/ktor/client/plugins/logging/LogBodyFilterKt$BinaryLogBodyFilter$1;

    .line 69
    .line 70
    move-object v2, p2

    .line 71
    move-object v4, p3

    .line 72
    move-object v5, p6

    .line 73
    invoke-virtual/range {v1 .. v6}, Lio/ktor/client/plugins/logging/LogBodyFilterKt$BinaryLogBodyFilter$1;->a(Ljava/lang/Long;Lio/ktor/http/ContentType;Lio/ktor/http/Headers;Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p7

    .line 77
    if-ne p7, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_2
    check-cast p7, Lio/ktor/client/plugins/logging/BodyFilterResult;

    .line 81
    .line 82
    instance-of p0, p7, Lio/ktor/client/plugins/logging/BodyFilterResult$Empty;

    .line 83
    .line 84
    const-string p1, "--> END "

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p4, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, " (0-byte body)"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_4
    instance-of p0, p7, Lio/ktor/client/plugins/logging/BodyFilterResult$Skip;

    .line 113
    .line 114
    const-string p2, " ("

    .line 115
    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p4, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    check-cast p7, Lio/ktor/client/plugins/logging/BodyFilterResult$Skip;

    .line 144
    .line 145
    iget-object p1, p7, Lio/ktor/client/plugins/logging/BodyFilterResult$Skip;->a:Ljava/lang/String;

    .line 146
    .line 147
    const-string p2, " "

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object p1, p7, Lio/ktor/client/plugins/logging/BodyFilterResult$Skip;->b:Ljava/lang/Long;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    new-instance p3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p1, "-byte "

    .line 173
    .line 174
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_5
    const-string p1, "body omitted)"

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-interface {p5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    instance-of p0, p7, Lio/ktor/client/plugins/logging/BodyFilterResult$Content;

    .line 198
    .line 199
    if-eqz p0, :cond_7

    .line 200
    .line 201
    move-object p0, p7

    .line 202
    check-cast p0, Lio/ktor/client/plugins/logging/BodyFilterResult$Content;

    .line 203
    .line 204
    check-cast p0, Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;

    .line 205
    .line 206
    iget-object p3, p0, Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;->a:Lkotlinx/io/Buffer;

    .line 207
    .line 208
    iget-object p0, p0, Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;->b:Ljava/nio/charset/Charset;

    .line 209
    .line 210
    const/4 p6, 0x2

    .line 211
    invoke-static {p3, p0, p6}, Lio/ktor/utils/io/core/StringsKt;->a(Lkotlinx/io/Source;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-interface {p5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    new-instance p0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p4, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    check-cast p7, Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;

    .line 232
    .line 233
    iget-wide p1, p7, Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;->c:J

    .line 234
    .line 235
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string p1, "-byte body)"

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-interface {p5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p0

    .line 257
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 258
    .line 259
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw p0
.end method

.method public static final e(Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/client/statement/HttpResponse;Lio/ktor/utils/io/ByteReadChannel;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->n:I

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
    iput v1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;

    .line 22
    .line 23
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->n:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p3, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->l:Ljava/util/List;

    .line 39
    .line 40
    iget-object p1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->k:Lio/ktor/client/statement/HttpResponse;

    .line 41
    .line 42
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p4, ""

    .line 58
    .line 59
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p4}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-interface {p4}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 71
    .line 72
    .line 73
    move p4, v2

    .line 74
    invoke-static {p1}, Lio/ktor/http/HttpMessagePropertiesKt;->b(Lio/ktor/client/statement/HttpResponse;)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {p1}, Lio/ktor/http/HttpMessagePropertiesKt;->c(Lio/ktor/http/HttpMessage;)Lio/ktor/http/ContentType;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {p1}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object p1, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->k:Lio/ktor/client/statement/HttpResponse;

    .line 87
    .line 88
    iput-object p3, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->l:Ljava/util/List;

    .line 89
    .line 90
    iput p4, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseBody$1;->n:I

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    check-cast v1, Lio/ktor/client/plugins/logging/LogBodyFilterKt$BinaryLogBodyFilter$1;

    .line 94
    .line 95
    move-object v5, p2

    .line 96
    invoke-virtual/range {v1 .. v6}, Lio/ktor/client/plugins/logging/LogBodyFilterKt$BinaryLogBodyFilter$1;->a(Ljava/lang/Long;Lio/ktor/http/ContentType;Lio/ktor/http/Headers;Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-ne p4, v0, :cond_3

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_3
    :goto_2
    check-cast p4, Lio/ktor/client/plugins/logging/BodyFilterResult;

    .line 104
    .line 105
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->d()Lio/ktor/util/date/GMTDate;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-wide v0, p0, Lio/ktor/util/date/GMTDate;->p:J

    .line 110
    .line 111
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->c()Lio/ktor/util/date/GMTDate;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-wide p0, p0, Lio/ktor/util/date/GMTDate;->p:J

    .line 116
    .line 117
    sub-long/2addr v0, p0

    .line 118
    instance-of p0, p4, Lio/ktor/client/plugins/logging/BodyFilterResult$Empty;

    .line 119
    .line 120
    const-string p1, "<-- END HTTP ("

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, "ms, 0-byte body)"

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    instance-of p0, p4, Lio/ktor/client/plugins/logging/BodyFilterResult$Skip;

    .line 146
    .line 147
    const-string p2, "ms, "

    .line 148
    .line 149
    if-eqz p0, :cond_6

    .line 150
    .line 151
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/text/y;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p4, Lio/ktor/client/plugins/logging/BodyFilterResult$Skip;

    .line 156
    .line 157
    iget-object p1, p4, Lio/ktor/client/plugins/logging/BodyFilterResult$Skip;->a:Ljava/lang/String;

    .line 158
    .line 159
    const-string p2, " "

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object p1, p4, Lio/ktor/client/plugins/logging/BodyFilterResult$Skip;->b:Ljava/lang/Long;

    .line 169
    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide p1

    .line 176
    new-instance p4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p1, "-byte "

    .line 185
    .line 186
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_5
    const-string p1, "body omitted)"

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    instance-of p0, p4, Lio/ktor/client/plugins/logging/BodyFilterResult$Content;

    .line 210
    .line 211
    if-eqz p0, :cond_7

    .line 212
    .line 213
    move-object p0, p4

    .line 214
    check-cast p0, Lio/ktor/client/plugins/logging/BodyFilterResult$Content;

    .line 215
    .line 216
    check-cast p0, Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;

    .line 217
    .line 218
    iget-object v2, p0, Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;->a:Lkotlinx/io/Buffer;

    .line 219
    .line 220
    iget-object p0, p0, Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;->b:Ljava/nio/charset/Charset;

    .line 221
    .line 222
    const/4 v3, 0x2

    .line 223
    invoke-static {v2, p0, v3}, Lio/ktor/utils/io/core/StringsKt;->a(Lkotlinx/io/Source;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    new-instance p0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    check-cast p4, Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;

    .line 242
    .line 243
    iget-wide p1, p4, Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;->c:J

    .line 244
    .line 245
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p1, "-byte body)"

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p0

    .line 267
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 268
    .line 269
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 270
    .line 271
    .line 272
    throw p0
.end method

.method public static final f(Lio/ktor/client/plugins/logging/Logger;Lio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p3, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type io.ktor.http.content.OutgoingContent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lio/ktor/http/content/OutgoingContent;

    .line 9
    .line 10
    new-instance v5, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 11
    .line 12
    invoke-direct {v5, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;-><init>(Lio/ktor/client/plugins/logging/Logger;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p3, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 16
    .line 17
    sget-object v1, Lio/ktor/client/plugins/logging/LoggingKt;->a:Lio/ktor/util/AttributeKey;

    .line 18
    .line 19
    invoke-interface {p0, v1, v5}, Lio/ktor/util/Attributes;->b(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p1, Lio/ktor/client/plugins/logging/LogLevel;->h:Z

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "REQUEST: "

    .line 36
    .line 37
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p3, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 41
    .line 42
    invoke-static {v3}, Lio/ktor/http/URLUtilsKt;->a(Lio/ktor/http/URLBuilder;)Lio/ktor/http/Url;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "METHOD: "

    .line 62
    .line 63
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p3, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-boolean v1, p1, Lio/ktor/client/plugins/logging/LogLevel;->i:Z

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    const-string v1, "COMMON HEADERS\n"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p3, p3, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 91
    .line 92
    invoke-virtual {p3}, Lio/ktor/util/StringValuesBuilderImpl;->a()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {p0, p3, p2}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->c(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    const-string p3, "CONTENT HEADERS"

    .line 100
    .line 101
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent;->a()Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-eqz p3, :cond_1

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    const-string p3, "Content-Length"

    .line 138
    .line 139
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {p0, p3, v1}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent;->b()Lio/ktor/http/ContentType;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-eqz p3, :cond_2

    .line 151
    .line 152
    const-string v1, "Content-Type"

    .line 153
    .line 154
    invoke-virtual {p3}, Lio/ktor/http/HeaderValueWithParameters;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-static {p0, v1, p3}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent;->c()Lio/ktor/http/Headers;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-interface {p3}, Lio/ktor/util/StringValues;->a()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-static {p0, p3, p2}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->c(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    invoke-static {p3}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    throw p0

    .line 178
    :cond_4
    invoke-static {p3}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    throw p0

    .line 183
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-lez p2, :cond_6

    .line 192
    .line 193
    invoke-virtual {v5, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->c(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    const/4 p2, 0x0

    .line 201
    if-nez p0, :cond_7

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    iget-boolean p0, p1, Lio/ktor/client/plugins/logging/LogLevel;->j:Z

    .line 205
    .line 206
    if-nez p0, :cond_8

    .line 207
    .line 208
    :goto_1
    invoke-virtual {v5}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->a()V

    .line 209
    .line 210
    .line 211
    return-object p2

    .line 212
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance p0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string p1, "BODY Content-Type: "

    .line 220
    .line 221
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent;->b()Lio/ktor/http/ContentType;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent;->b()Lio/ktor/http/ContentType;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-eqz p0, :cond_a

    .line 246
    .line 247
    invoke-static {p0}, Lio/ktor/http/ContentTypesKt;->a(Lio/ktor/http/ContentType;)Ljava/nio/charset/Charset;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-nez p0, :cond_9

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    :goto_2
    move-object v3, p0

    .line 255
    goto :goto_4

    .line 256
    :cond_a
    :goto_3
    sget-object p0, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :goto_4
    new-instance v2, Lio/ktor/utils/io/ByteChannel;

    .line 260
    .line 261
    const/4 p0, 0x0

    .line 262
    invoke-direct {v2, p0}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 263
    .line 264
    .line 265
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 266
    .line 267
    new-instance p1, Lkotlinx/coroutines/slf4j/MDCContext;

    .line 268
    .line 269
    invoke-direct {p1}, Lkotlinx/coroutines/slf4j/MDCContext;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    new-instance v1, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$4;

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    invoke-direct/range {v1 .. v6}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestBody$4;-><init>(Lio/ktor/utils/io/ByteChannel;Ljava/nio/charset/Charset;Ljava/lang/StringBuilder;Lio/ktor/client/plugins/logging/HttpClientCallLogger;Lkotlin/coroutines/Continuation;)V

    .line 280
    .line 281
    .line 282
    const/4 p1, 0x2

    .line 283
    sget-object p3, Lkotlinx/coroutines/GlobalScope;->h:Lkotlinx/coroutines/GlobalScope;

    .line 284
    .line 285
    invoke-static {p3, p0, p2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 286
    .line 287
    .line 288
    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 289
    .line 290
    invoke-static {v0, v2, p4}, Lio/ktor/client/plugins/logging/ObservingUtilsKt;->a(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0
.end method

.method public static final g(Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/client/request/HttpRequestBuilder;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    instance-of v3, v2, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;

    .line 15
    .line 16
    iget v4, v3, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->l:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v6

    .line 25
    iput v4, v3, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->l:I

    .line 26
    .line 27
    :goto_0
    move-object v6, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->k:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v3, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->l:I

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    if-eq v3, v8, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_d

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lio/ktor/client/plugins/logging/LogLevel;->o:Lio/ktor/client/plugins/logging/LogLevel;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-ne v0, v2, :cond_4

    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_4
    new-instance v2, Lio/ktor/http/URLBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Lio/ktor/http/URLBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v9, v1, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 82
    .line 83
    iget-object v10, v1, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 84
    .line 85
    invoke-static {v2, v9}, Lio/ktor/http/URLUtilsKt;->c(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lio/ktor/http/URLBuilder;->b()Lio/ktor/http/Url;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lio/ktor/client/plugins/logging/LoggingKt;->j(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v11, v1, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v12, Lio/ktor/http/HeadersBuilder;

    .line 99
    .line 100
    invoke-direct {v12}, Lio/ktor/util/StringValuesBuilderImpl;-><init>()V

    .line 101
    .line 102
    .line 103
    instance-of v13, v11, Lio/ktor/http/content/OutgoingContent;

    .line 104
    .line 105
    const-string v14, "Content-Length"

    .line 106
    .line 107
    if-eqz v13, :cond_6

    .line 108
    .line 109
    iget-object v15, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 110
    .line 111
    move-object/from16 p6, v3

    .line 112
    .line 113
    sget-object v3, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 114
    .line 115
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_7

    .line 120
    .line 121
    iget-object v3, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 122
    .line 123
    sget-object v15, Lio/ktor/http/HttpMethod;->g:Lio/ktor/http/HttpMethod;

    .line 124
    .line 125
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    instance-of v3, v11, Lio/ktor/client/utils/EmptyContent;

    .line 132
    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    move-object v3, v11

    .line 136
    check-cast v3, Lio/ktor/http/content/OutgoingContent;

    .line 137
    .line 138
    invoke-virtual {v3}, Lio/ktor/http/content/OutgoingContent;->b()Lio/ktor/http/ContentType;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    const-string v4, "value"

    .line 143
    .line 144
    if-eqz v15, :cond_5

    .line 145
    .line 146
    invoke-virtual {v15}, Lio/ktor/http/HeaderValueWithParameters;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v8, "Content-Type"

    .line 154
    .line 155
    invoke-virtual {v12, v8}, Lio/ktor/util/StringValuesBuilderImpl;->contains(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-nez v16, :cond_5

    .line 160
    .line 161
    invoke-virtual {v12, v8, v15}, Lio/ktor/util/StringValuesBuilderImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-virtual {v3}, Lio/ktor/http/content/OutgoingContent;->a()Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v14}, Lio/ktor/util/StringValuesBuilderImpl;->contains(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_7

    .line 186
    .line 187
    invoke-virtual {v12, v14, v3}, Lio/ktor/util/StringValuesBuilderImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    move-object/from16 p6, v3

    .line 192
    .line 193
    :cond_7
    :goto_2
    invoke-static {v12, v10}, Lio/ktor/util/StringValuesKt;->a(Lio/ktor/util/StringValuesBuilder;Lio/ktor/util/StringValuesBuilder;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Lio/ktor/http/HeadersBuilder;->k()Lio/ktor/http/HeadersImpl;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4, v14}, Lio/ktor/util/StringValuesImpl;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    invoke-static {v3}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_3

    .line 211
    :cond_8
    move-object/from16 v3, p6

    .line 212
    .line 213
    :goto_3
    iget-object v8, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 214
    .line 215
    sget-object v12, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 216
    .line 217
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    const-string v14, "--> "

    .line 222
    .line 223
    if-nez v8, :cond_b

    .line 224
    .line 225
    iget-object v8, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 226
    .line 227
    sget-object v15, Lio/ktor/http/HttpMethod;->g:Lio/ktor/http/HttpMethod;

    .line 228
    .line 229
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_b

    .line 234
    .line 235
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggingKt;->b(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-nez v8, :cond_9

    .line 240
    .line 241
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggingKt;->a(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_a

    .line 246
    .line 247
    :cond_9
    if-nez v3, :cond_b

    .line 248
    .line 249
    :cond_a
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggingKt;->b(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_c

    .line 254
    .line 255
    if-eqz v3, :cond_b

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_b
    :goto_4
    move-object/from16 v17, v4

    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_c
    :goto_5
    invoke-virtual {v4}, Lio/ktor/util/StringValuesImpl;->f()Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_d

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_d
    sget-object v8, Lio/ktor/client/plugins/logging/LogLevel;->n:Lio/ktor/client/plugins/logging/LogLevel;

    .line 270
    .line 271
    const-string v15, "-byte body)"

    .line 272
    .line 273
    const-string v12, " ("

    .line 274
    .line 275
    if-ne v0, v8, :cond_e

    .line 276
    .line 277
    if-eqz v3, :cond_e

    .line 278
    .line 279
    new-instance v8, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v14, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 285
    .line 286
    iget-object v14, v14, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const/16 v14, 0x20

    .line 292
    .line 293
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object/from16 v17, v4

    .line 317
    .line 318
    goto/16 :goto_9

    .line 319
    .line 320
    :cond_e
    instance-of v3, v11, Lio/ktor/http/content/OutgoingContent$WriteChannelContent;

    .line 321
    .line 322
    if-nez v3, :cond_f

    .line 323
    .line 324
    instance-of v3, v11, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 325
    .line 326
    if-eqz v3, :cond_10

    .line 327
    .line 328
    :cond_f
    move-object/from16 v17, v4

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_10
    iget-object v3, v1, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 332
    .line 333
    instance-of v8, v3, Lio/ktor/http/content/OutgoingContent;

    .line 334
    .line 335
    if-eqz v8, :cond_13

    .line 336
    .line 337
    move-object v8, v3

    .line 338
    check-cast v8, Lio/ktor/http/content/OutgoingContent;

    .line 339
    .line 340
    instance-of v0, v8, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 341
    .line 342
    if-eqz v0, :cond_11

    .line 343
    .line 344
    check-cast v3, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;

    .line 345
    .line 346
    invoke-virtual {v3}, Lio/ktor/http/content/OutgoingContent$ByteArrayContent;->e()[B

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    array-length v0, v0

    .line 351
    move-object/from16 v17, v4

    .line 352
    .line 353
    int-to-long v3, v0

    .line 354
    goto :goto_6

    .line 355
    :cond_11
    move-object/from16 v17, v4

    .line 356
    .line 357
    instance-of v0, v8, Lio/ktor/http/content/OutgoingContent$NoContent;

    .line 358
    .line 359
    if-eqz v0, :cond_12

    .line 360
    .line 361
    const-wide/16 v3, 0x0

    .line 362
    .line 363
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v8, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 369
    .line 370
    iget-object v8, v8, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const/16 v14, 0x20

    .line 376
    .line 377
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v4, v15, v0}, La;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    goto :goto_9

    .line 391
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v2, "Unable to calculate the size for type "

    .line 396
    .line 397
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v2}, Lkotlin/jvm/internal/ClassReference;->f()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    const-string v1, "Check failed."

    .line 430
    .line 431
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v3, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 441
    .line 442
    iget-object v3, v3, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const/16 v14, 0x20

    .line 448
    .line 449
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v2, " (unknown-byte body)"

    .line 456
    .line 457
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    goto :goto_9

    .line 465
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v3, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 471
    .line 472
    iget-object v3, v3, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const/16 v14, 0x20

    .line 478
    .line 479
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    :goto_9
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->b(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_14

    .line 497
    .line 498
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->a(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_14

    .line 503
    .line 504
    return-object p6

    .line 505
    :cond_14
    invoke-virtual/range {v17 .. v17}, Lio/ktor/util/StringValuesImpl;->a()Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_16

    .line 518
    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Ljava/util/Map$Entry;

    .line 524
    .line 525
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Ljava/lang/String;

    .line 530
    .line 531
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    move-object/from16 v18, v2

    .line 536
    .line 537
    check-cast v18, Ljava/util/List;

    .line 538
    .line 539
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-nez v4, :cond_15

    .line 548
    .line 549
    const-string v2, ": "

    .line 550
    .line 551
    invoke-static {v3, v2}, La;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v23, 0x3e

    .line 558
    .line 559
    const-string v19, ", "

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_15
    invoke-static {v2}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    throw v0

    .line 585
    :cond_16
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->a(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    const-string v2, "--> END "

    .line 590
    .line 591
    if-eqz v0, :cond_1c

    .line 592
    .line 593
    iget-object v0, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 594
    .line 595
    sget-object v3, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 596
    .line 597
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_1c

    .line 602
    .line 603
    iget-object v0, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 604
    .line 605
    sget-object v3, Lio/ktor/http/HttpMethod;->g:Lio/ktor/http/HttpMethod;

    .line 606
    .line 607
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_17

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_17
    const-string v0, ""

    .line 615
    .line 616
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    if-nez v13, :cond_18

    .line 620
    .line 621
    new-instance v0, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 627
    .line 628
    iget-object v1, v1, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    return-object p6

    .line 641
    :cond_18
    const-string v0, "Content-Encoding"

    .line 642
    .line 643
    invoke-virtual {v10, v0}, Lio/ktor/util/StringValuesBuilderImpl;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const-string v2, "gzip"

    .line 648
    .line 649
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_1a

    .line 654
    .line 655
    invoke-virtual {v9}, Lio/ktor/http/URLBuilder;->b()Lio/ktor/http/Url;

    .line 656
    .line 657
    .line 658
    move-object v2, v11

    .line 659
    check-cast v2, Lio/ktor/http/content/OutgoingContent;

    .line 660
    .line 661
    iget-object v3, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 662
    .line 663
    const/4 v0, 0x1

    .line 664
    iput v0, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->l:I

    .line 665
    .line 666
    move-object/from16 v0, p2

    .line 667
    .line 668
    move-object/from16 v1, p3

    .line 669
    .line 670
    move-object/from16 v4, v17

    .line 671
    .line 672
    invoke-static/range {v0 .. v6}, Lio/ktor/client/plugins/logging/LoggingKt;->c(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/HeadersImpl;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    if-ne v2, v7, :cond_19

    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_19
    :goto_b
    check-cast v2, Lio/ktor/http/content/OutgoingContent;

    .line 680
    .line 681
    return-object v2

    .line 682
    :cond_1a
    move-object/from16 v4, v17

    .line 683
    .line 684
    invoke-virtual {v9}, Lio/ktor/http/URLBuilder;->b()Lio/ktor/http/Url;

    .line 685
    .line 686
    .line 687
    move-object v2, v11

    .line 688
    check-cast v2, Lio/ktor/http/content/OutgoingContent;

    .line 689
    .line 690
    iget-object v3, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 691
    .line 692
    const/4 v0, 0x2

    .line 693
    iput v0, v6, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logRequestOkHttpFormat$1;->l:I

    .line 694
    .line 695
    move-object/from16 v0, p2

    .line 696
    .line 697
    move-object/from16 v1, p3

    .line 698
    .line 699
    move-object/from16 v5, p5

    .line 700
    .line 701
    invoke-static/range {v0 .. v6}, Lio/ktor/client/plugins/logging/LoggingKt;->c(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/HeadersImpl;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    if-ne v2, v7, :cond_1b

    .line 706
    .line 707
    :goto_c
    return-object v7

    .line 708
    :cond_1b
    :goto_d
    check-cast v2, Lio/ktor/http/content/OutgoingContent;

    .line 709
    .line 710
    return-object v2

    .line 711
    :cond_1c
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    iget-object v1, v1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 717
    .line 718
    iget-object v1, v1, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    return-object p6
.end method

.method public static final h(Lio/ktor/client/plugins/logging/LogLevel;Ljava/lang/StringBuilder;Lio/ktor/client/request/HttpRequest;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lio/ktor/client/plugins/logging/LogLevel;->h:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "RESPONSE "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p2, " failed with exception: "

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final i(Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/client/statement/HttpResponse;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    instance-of v5, v4, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;

    .line 17
    .line 18
    iget v6, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->n:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->n:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->m:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->n:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    if-eq v7, v9, :cond_2

    .line 46
    .line 47
    if-ne v7, v8, :cond_1

    .line 48
    .line 49
    iget-object v0, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->l:Lio/ktor/utils/io/ByteReadChannel;

    .line 50
    .line 51
    iget-object v1, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->k:Lio/ktor/client/statement/HttpResponse;

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget-object v0, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->k:Lio/ktor/client/statement/HttpResponse;

    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Lio/ktor/client/plugins/logging/LogLevel;->o:Lio/ktor/client/plugins/logging/LogLevel;

    .line 76
    .line 77
    if-ne v0, v4, :cond_4

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_4
    invoke-interface {v2}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v7, "Content-Length"

    .line 85
    .line 86
    invoke-interface {v4, v7}, Lio/ktor/util/StringValues;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    invoke-static {v4}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const/4 v4, 0x0

    .line 98
    :goto_1
    invoke-static {v2}, Lio/ktor/client/statement/HttpResponseKt;->b(Lio/ktor/client/statement/HttpResponse;)Lio/ktor/client/request/HttpRequest;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->d()Lio/ktor/util/date/GMTDate;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iget-wide v10, v10, Lio/ktor/util/date/GMTDate;->p:J

    .line 107
    .line 108
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->c()Lio/ktor/util/date/GMTDate;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    iget-wide v12, v12, Lio/ktor/util/date/GMTDate;->p:J

    .line 113
    .line 114
    sub-long/2addr v10, v12

    .line 115
    invoke-interface {v2}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const-string v13, "Transfer-Encoding"

    .line 120
    .line 121
    invoke-interface {v12, v13}, Lio/ktor/util/StringValues;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const-string v13, "chunked"

    .line 126
    .line 127
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    const-string v13, "-byte body)"

    .line 132
    .line 133
    const-string v14, "ms, "

    .line 134
    .line 135
    const-string v15, "ms, unknown-byte body)"

    .line 136
    .line 137
    const-string v8, " ("

    .line 138
    .line 139
    const-string v9, "<-- "

    .line 140
    .line 141
    if-eqz v12, :cond_7

    .line 142
    .line 143
    sget-object v12, Lio/ktor/client/plugins/logging/LogLevel;->n:Lio/ktor/client/plugins/logging/LogLevel;

    .line 144
    .line 145
    if-ne v0, v12, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggingKt;->b(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_7

    .line 153
    .line 154
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 v9, 0x20

    .line 167
    .line 168
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-interface {v7}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v7}, Lio/ktor/client/plugins/logging/LoggingKt;->j(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v11, v15, v12}, La;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_7
    sget-object v12, Lio/ktor/client/plugins/logging/LogLevel;->n:Lio/ktor/client/plugins/logging/LogLevel;

    .line 192
    .line 193
    if-ne v0, v12, :cond_8

    .line 194
    .line 195
    if-eqz v4, :cond_8

    .line 196
    .line 197
    new-instance v12, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const/16 v9, 0x20

    .line 210
    .line 211
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-interface {v7}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v7}, Lio/ktor/client/plugins/logging/LoggingKt;->j(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggingKt;->a(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    if-nez v17, :cond_c

    .line 254
    .line 255
    if-ne v0, v12, :cond_9

    .line 256
    .line 257
    if-eqz v4, :cond_c

    .line 258
    .line 259
    :cond_9
    invoke-static {v0}, Lio/ktor/client/plugins/logging/LoggingKt;->b(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eqz v12, :cond_a

    .line 264
    .line 265
    if-nez v4, :cond_c

    .line 266
    .line 267
    :cond_a
    invoke-interface {v2}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    const-string v0, "Content-Encoding"

    .line 272
    .line 273
    invoke-interface {v12, v0}, Lio/ktor/util/StringValues;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v12, "gzip"

    .line 278
    .line 279
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const/16 v9, 0x20

    .line 299
    .line 300
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-interface {v7}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v7}, Lio/ktor/client/plugins/logging/LoggingKt;->j(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-static {v10, v11, v15, v0}, La;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    goto :goto_4

    .line 322
    :cond_c
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const/16 v9, 0x20

    .line 335
    .line 336
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-interface {v7}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-static {v7}, Lio/ktor/client/plugins/logging/LoggingKt;->j(Lio/ktor/http/Url;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v7, "ms)"

    .line 354
    .line 355
    invoke-static {v10, v11, v7, v0}, La;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    :goto_4
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->b(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_d

    .line 367
    .line 368
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->a(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_d

    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_d
    invoke-interface {v2}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-interface {v0}, Lio/ktor/util/StringValues;->a()Ljava/util/Set;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_f

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Ljava/util/Map$Entry;

    .line 399
    .line 400
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    check-cast v8, Ljava/lang/String;

    .line 405
    .line 406
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    move-object/from16 v16, v7

    .line 411
    .line 412
    check-cast v16, Ljava/util/List;

    .line 413
    .line 414
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-nez v9, :cond_e

    .line 423
    .line 424
    const-string v7, ": "

    .line 425
    .line 426
    invoke-static {v8, v7}, La;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v21, 0x3e

    .line 433
    .line 434
    const-string v17, ", "

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_e
    invoke-static {v7}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    throw v0

    .line 460
    :cond_f
    invoke-static/range {p1 .. p1}, Lio/ktor/client/plugins/logging/LoggingKt;->a(Lio/ktor/client/plugins/logging/LogLevel;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_10

    .line 465
    .line 466
    const-string v0, "<-- END HTTP"

    .line 467
    .line 468
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    return-object v2

    .line 472
    :cond_10
    if-eqz v4, :cond_11

    .line 473
    .line 474
    const-wide/16 v7, 0x0

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 477
    .line 478
    .line 479
    move-result-wide v16

    .line 480
    cmp-long v0, v16, v7

    .line 481
    .line 482
    if-nez v0, :cond_11

    .line 483
    .line 484
    const-string v0, "<-- END HTTP ("

    .line 485
    .line 486
    invoke-static {v0, v14, v10, v11}, Landroidx/compose/foundation/text/y;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    return-object v2

    .line 508
    :cond_11
    invoke-static {v2}, Lio/ktor/http/HttpMessagePropertiesKt;->c(Lio/ktor/http/HttpMessage;)Lio/ktor/http/ContentType;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sget-object v4, Lio/ktor/http/ContentType$Text;->b:Lio/ktor/http/ContentType;

    .line 513
    .line 514
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_12

    .line 519
    .line 520
    const-string v0, "<-- END HTTP (streaming)"

    .line 521
    .line 522
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    return-object v2

    .line 526
    :cond_12
    invoke-static {v2}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->b(Lio/ktor/client/statement/HttpResponse;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_14

    .line 531
    .line 532
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->b()Lio/ktor/utils/io/ByteReadChannel;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v2, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->k:Lio/ktor/client/statement/HttpResponse;

    .line 537
    .line 538
    const/4 v4, 0x1

    .line 539
    iput v4, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->n:I

    .line 540
    .line 541
    invoke-static {v1, v2, v0, v3, v5}, Lio/ktor/client/plugins/logging/LoggingKt;->e(Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/client/statement/HttpResponse;Lio/ktor/utils/io/ByteReadChannel;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v0, v6, :cond_13

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_13
    :goto_6
    return-object v2

    .line 549
    :cond_14
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->b()Lio/ktor/utils/io/ByteReadChannel;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0, v2}, Lio/ktor/util/ByteChannelsKt;->b(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Pair;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iget-object v4, v0, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v4, Lio/ktor/utils/io/ByteReadChannel;

    .line 560
    .line 561
    iget-object v0, v0, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lio/ktor/utils/io/ByteReadChannel;

    .line 564
    .line 565
    iput-object v2, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->k:Lio/ktor/client/statement/HttpResponse;

    .line 566
    .line 567
    iput-object v4, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->l:Lio/ktor/utils/io/ByteReadChannel;

    .line 568
    .line 569
    const/4 v7, 0x2

    .line 570
    iput v7, v5, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logResponseOkHttpFormat$1;->n:I

    .line 571
    .line 572
    invoke-static {v1, v2, v0, v3, v5}, Lio/ktor/client/plugins/logging/LoggingKt;->e(Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/client/statement/HttpResponse;Lio/ktor/utils/io/ByteReadChannel;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-ne v0, v6, :cond_15

    .line 577
    .line 578
    :goto_7
    return-object v6

    .line 579
    :cond_15
    move-object v1, v2

    .line 580
    move-object v0, v4

    .line 581
    :goto_8
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    new-instance v2, Lu9/a;

    .line 586
    .line 587
    const/4 v3, 0x0

    .line 588
    invoke-direct {v2, v0, v3}, Lu9/a;-><init>(Lio/ktor/utils/io/ByteReadChannel;I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v2}, Lio/ktor/client/call/DelegatedCallKt;->a(Lio/ktor/client/call/HttpClientCall;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/call/DelegatedCall;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    return-object v0
.end method

.method public static final j(Lio/ktor/http/Url;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/ktor/http/Url;->p:Lkotlin/Lazy;

    .line 7
    .line 8
    iget-object v2, p0, Lio/ktor/http/Url;->q:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string p0, "/"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lio/ktor/http/Url;->p:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "?"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
