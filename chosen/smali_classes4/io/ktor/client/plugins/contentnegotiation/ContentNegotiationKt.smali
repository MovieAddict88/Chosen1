.class public abstract Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lorg/slf4j/Logger;

.field public static final b:Ljava/util/Set;

.field public static final c:Lio/ktor/util/AttributeKey;

.field public static final d:Lio/ktor/client/plugins/api/ClientPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    invoke-static {}, Lorg/slf4j/LoggerFactory;->c()Lorg/slf4j/spi/SLF4JServiceProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/slf4j/spi/SLF4JServiceProvider;->b()Lorg/slf4j/ILoggerFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "io.ktor.client.plugins.contentnegotiation.ContentNegotiation"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lorg/slf4j/ILoggerFactory;->a(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->a:Lorg/slf4j/Logger;

    .line 16
    .line 17
    const-class v0, [B

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v2, Lio/ktor/http/HttpStatusCode;

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-class v3, Lio/ktor/utils/io/ByteReadChannel;

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-class v4, Lio/ktor/http/content/OutgoingContent;

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-class v5, Lio/ktor/client/plugins/sse/ClientSSESession;

    .line 48
    .line 49
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-class v6, Lio/ktor/client/plugins/sse/ClientSSESessionWithDeserialization;

    .line 54
    .line 55
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x7

    .line 60
    new-array v7, v7, [Lkotlin/reflect/KClass;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    aput-object v0, v7, v8

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    aput-object v1, v7, v0

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    aput-object v2, v7, v0

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    aput-object v3, v7, v0

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    aput-object v4, v7, v0

    .line 76
    .line 77
    const/4 v0, 0x5

    .line 78
    aput-object v5, v7, v0

    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    aput-object v6, v7, v0

    .line 82
    .line 83
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->b:Ljava/util/Set;

    .line 88
    .line 89
    const-class v0, Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :try_start_0
    sget-object v2, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection;

    .line 96
    .line 97
    const-class v2, Lio/ktor/http/ContentType;

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lkotlin/reflect/KTypeProjection$Companion;->a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Reflection;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/jvm/internal/TypeReference;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    const/4 v0, 0x0

    .line 113
    :goto_0
    new-instance v2, Lio/ktor/util/reflect/TypeInfo;

    .line 114
    .line 115
    invoke-direct {v2, v1, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 119
    .line 120
    const-string v1, "ExcludedContentTypesAttr"

    .line 121
    .line 122
    invoke-direct {v0, v1, v2}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->c:Lio/ktor/util/AttributeKey;

    .line 126
    .line 127
    sget-object v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$1;->h:Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$1;

    .line 128
    .line 129
    new-instance v1, Lio/ktor/client/plugins/contentnegotiation/a;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v2, "ContentNegotiation"

    .line 135
    .line 136
    invoke-static {v2, v0, v1}, Lio/ktor/client/plugins/api/CreatePluginUtilsKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/plugins/api/ClientPlugin;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->d:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 141
    .line 142
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/Set;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;

    .line 13
    .line 14
    iget v4, v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->r:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->q:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->r:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    sget-object v7, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->a:Lorg/slf4j/Logger;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-object v0, v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->p:Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;

    .line 45
    .line 46
    iget-object v1, v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->o:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v5, v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->n:Ljava/util/List;

    .line 49
    .line 50
    iget-object v9, v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->m:Lio/ktor/http/ContentType;

    .line 51
    .line 52
    iget-object v10, v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->l:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v11, v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->k:Lio/ktor/client/request/HttpRequestBuilder;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v13, v3

    .line 60
    const/16 p5, 0x0

    .line 61
    .line 62
    move-object v3, v1

    .line 63
    move-object v1, v10

    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 78
    .line 79
    iget-object v5, v0, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 80
    .line 81
    iget-object v9, v0, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 82
    .line 83
    iget-object v10, v0, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 84
    .line 85
    sget-object v11, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->c:Lio/ktor/util/AttributeKey;

    .line 86
    .line 87
    invoke-interface {v2, v11}, Lio/ktor/util/Attributes;->e(Lio/ktor/util/AttributeKey;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    invoke-interface {v5, v11}, Lio/ktor/util/Attributes;->a(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    new-instance v11, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_6

    .line 113
    .line 114
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    move-object v14, v13

    .line 119
    check-cast v14, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-eqz v15, :cond_4

    .line 126
    .line 127
    :cond_3
    const/16 p5, 0x0

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_3

    .line 139
    .line 140
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    const/16 p5, 0x0

    .line 145
    .line 146
    move-object/from16 v8, v16

    .line 147
    .line 148
    check-cast v8, Lio/ktor/http/ContentType;

    .line 149
    .line 150
    iget-object v6, v14, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->b:Lio/ktor/http/ContentType;

    .line 151
    .line 152
    invoke-virtual {v6, v8}, Lio/ktor/http/ContentType;->b(Lio/ktor/http/ContentType;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    :goto_3
    const/4 v6, 0x1

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    const/4 v6, 0x1

    .line 161
    goto :goto_2

    .line 162
    :goto_4
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    :goto_5
    const/16 p5, 0x0

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    move-object/from16 v11, p0

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :goto_6
    const-string v2, "Accept"

    .line 173
    .line 174
    invoke-virtual {v9, v2}, Lio/ktor/util/StringValuesBuilderImpl;->c(Ljava/lang/String;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget-object v8, v9, Lio/ktor/util/StringValuesBuilderImpl;->a:Ljava/util/Map;

    .line 179
    .line 180
    if-nez v6, :cond_8

    .line 181
    .line 182
    sget-object v6, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 183
    .line 184
    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_c

    .line 193
    .line 194
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_a

    .line 205
    .line 206
    :cond_9
    move-object/from16 v13, p2

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_9

    .line 218
    .line 219
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    check-cast v14, Ljava/lang/String;

    .line 224
    .line 225
    sget-object v15, Lio/ktor/http/ContentType;->e:Lio/ktor/http/ContentType;

    .line 226
    .line 227
    invoke-static {v14}, Lio/ktor/http/ContentType$Companion;->a(Ljava/lang/String;)Lio/ktor/http/ContentType;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    iget-object v15, v12, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->b:Lio/ktor/http/ContentType;

    .line 232
    .line 233
    invoke-virtual {v14, v15}, Lio/ktor/http/ContentType;->b(Lio/ktor/http/ContentType;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_b

    .line 238
    .line 239
    move-object/from16 v13, p2

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :goto_8
    iget-object v14, v13, Lio/ktor/client/plugins/api/ClientPluginBuilder;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v14, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v12, v12, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->b:Lio/ktor/http/ContentType;

    .line 250
    .line 251
    new-instance v14, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v15, "Adding Accept="

    .line 254
    .line 255
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v15, " header for "

    .line 262
    .line 263
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-interface {v7, v14}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12}, Lio/ktor/http/HeaderValueWithParameters;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v9, v2, v12}, Lio/ktor/util/StringValuesBuilderImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_c
    instance-of v2, v1, Lio/ktor/http/content/OutgoingContent;

    .line 285
    .line 286
    const/16 v6, 0x2e

    .line 287
    .line 288
    if-nez v2, :cond_1e

    .line 289
    .line 290
    move-object/from16 v2, p1

    .line 291
    .line 292
    check-cast v2, Ljava/lang/Iterable;

    .line 293
    .line 294
    instance-of v9, v2, Ljava/util/Collection;

    .line 295
    .line 296
    if-eqz v9, :cond_d

    .line 297
    .line 298
    move-object v9, v2

    .line 299
    check-cast v9, Ljava/util/Collection;

    .line 300
    .line 301
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_d

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_f

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Lkotlin/reflect/KClass;

    .line 323
    .line 324
    check-cast v9, Lkotlin/jvm/internal/ClassReference;

    .line 325
    .line 326
    invoke-virtual {v9, v1}, Lkotlin/jvm/internal/ClassReference;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_e

    .line 331
    .line 332
    goto/16 :goto_10

    .line 333
    .line 334
    :cond_f
    :goto_9
    invoke-static {v0}, Lio/ktor/http/HttpMessagePropertiesKt;->d(Lio/ktor/http/HttpMessageBuilder;)Lio/ktor/http/ContentType;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v2, :cond_10

    .line 339
    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v1, "Request doesn\'t have Content-Type header. Skipping ContentNegotiation for "

    .line 343
    .line 344
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v7, v0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object p5

    .line 361
    :cond_10
    instance-of v9, v1, Lkotlin/Unit;

    .line 362
    .line 363
    const-string v11, "Content-Type"

    .line 364
    .line 365
    if-eqz v9, :cond_11

    .line 366
    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v1, "Sending empty body for "

    .line 370
    .line 371
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v7, v0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v8, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    sget-object v0, Lio/ktor/client/utils/EmptyContent;->a:Lio/ktor/client/utils/EmptyContent;

    .line 388
    .line 389
    return-object v0

    .line 390
    :cond_11
    new-instance v9, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    :cond_12
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-eqz v13, :cond_13

    .line 404
    .line 405
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    move-object v14, v13

    .line 410
    check-cast v14, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;

    .line 411
    .line 412
    iget-object v14, v14, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->c:Lio/ktor/http/ContentTypeMatcher;

    .line 413
    .line 414
    invoke-interface {v14, v2}, Lio/ktor/http/ContentTypeMatcher;->a(Lio/ktor/http/ContentType;)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-eqz v14, :cond_12

    .line 419
    .line 420
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    if-nez v12, :cond_14

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_14
    move-object/from16 v9, p5

    .line 432
    .line 433
    :goto_b
    if-nez v9, :cond_15

    .line 434
    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v1, "None of the registered converters match request Content-Type="

    .line 438
    .line 439
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v1, ". Skipping ContentNegotiation for "

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v7, v0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object p5

    .line 464
    :cond_15
    sget-object v12, Lio/ktor/client/request/RequestBodyKt;->a:Lio/ktor/util/AttributeKey;

    .line 465
    .line 466
    invoke-interface {v5, v12}, Lio/ktor/util/Attributes;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Lio/ktor/util/reflect/TypeInfo;

    .line 471
    .line 472
    if-nez v5, :cond_16

    .line 473
    .line 474
    new-instance v0, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string v1, "Request has unknown body type. Skipping ContentNegotiation for "

    .line 477
    .line 478
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v7, v0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-object p5

    .line 495
    :cond_16
    invoke-interface {v8, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    move-object v13, v9

    .line 503
    move-object v9, v2

    .line 504
    move-object v2, v13

    .line 505
    move-object v13, v3

    .line 506
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_1c

    .line 511
    .line 512
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;

    .line 517
    .line 518
    iget-object v8, v3, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->a:Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;

    .line 519
    .line 520
    invoke-static {v9}, Lio/ktor/http/ContentTypesKt;->a(Lio/ktor/http/ContentType;)Ljava/nio/charset/Charset;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    if-nez v6, :cond_17

    .line 525
    .line 526
    sget-object v6, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 527
    .line 528
    :cond_17
    move-object v10, v6

    .line 529
    iget-object v6, v0, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 530
    .line 531
    sget-object v11, Lio/ktor/client/request/RequestBodyKt;->a:Lio/ktor/util/AttributeKey;

    .line 532
    .line 533
    invoke-interface {v6, v11}, Lio/ktor/util/Attributes;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    move-object v11, v6

    .line 538
    check-cast v11, Lio/ktor/util/reflect/TypeInfo;

    .line 539
    .line 540
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    sget-object v6, Lio/ktor/http/content/NullBody;->a:Lio/ktor/http/content/NullBody;

    .line 544
    .line 545
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-nez v6, :cond_18

    .line 550
    .line 551
    move-object v12, v1

    .line 552
    goto :goto_d

    .line 553
    :cond_18
    move-object/from16 v12, p5

    .line 554
    .line 555
    :goto_d
    iput-object v0, v13, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->k:Lio/ktor/client/request/HttpRequestBuilder;

    .line 556
    .line 557
    iput-object v1, v13, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->l:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v9, v13, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->m:Lio/ktor/http/ContentType;

    .line 560
    .line 561
    iput-object v2, v13, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->n:Ljava/util/List;

    .line 562
    .line 563
    iput-object v5, v13, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->o:Ljava/util/Iterator;

    .line 564
    .line 565
    iput-object v3, v13, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->p:Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;

    .line 566
    .line 567
    const/4 v6, 0x1

    .line 568
    iput v6, v13, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertRequest$1;->r:I

    .line 569
    .line 570
    invoke-virtual/range {v8 .. v13}, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;->b(Lio/ktor/http/ContentType;Ljava/nio/charset/Charset;Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    if-ne v8, v4, :cond_19

    .line 575
    .line 576
    return-object v4

    .line 577
    :cond_19
    move-object v11, v0

    .line 578
    move-object v0, v3

    .line 579
    move-object v3, v5

    .line 580
    move-object v5, v2

    .line 581
    move-object v2, v8

    .line 582
    :goto_e
    check-cast v2, Lio/ktor/http/content/OutgoingContent;

    .line 583
    .line 584
    if-eqz v2, :cond_1a

    .line 585
    .line 586
    new-instance v8, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    const-string v10, "Converted request body using "

    .line 589
    .line 590
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->a:Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;

    .line 594
    .line 595
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v0, " for "

    .line 599
    .line 600
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    iget-object v0, v11, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 604
    .line 605
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-interface {v7, v0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :cond_1a
    if-eqz v2, :cond_1b

    .line 616
    .line 617
    move-object v8, v2

    .line 618
    move-object v2, v5

    .line 619
    goto :goto_f

    .line 620
    :cond_1b
    move-object v2, v5

    .line 621
    move-object v0, v11

    .line 622
    move-object v5, v3

    .line 623
    goto :goto_c

    .line 624
    :cond_1c
    move-object/from16 v8, p5

    .line 625
    .line 626
    :goto_f
    if-eqz v8, :cond_1d

    .line 627
    .line 628
    return-object v8

    .line 629
    :cond_1d
    new-instance v0, Lio/ktor/client/plugins/contentnegotiation/ContentConverterException;

    .line 630
    .line 631
    new-instance v3, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v4, "Can\'t convert "

    .line 634
    .line 635
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v1, " with contentType "

    .line 642
    .line 643
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string v1, " using converters "

    .line 650
    .line 651
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    new-instance v1, Lq0/e;

    .line 655
    .line 656
    const/16 v4, 0x1a

    .line 657
    .line 658
    invoke-direct {v1, v4}, Lq0/e;-><init>(I)V

    .line 659
    .line 660
    .line 661
    const/16 v4, 0x1f

    .line 662
    .line 663
    const/4 v5, 0x0

    .line 664
    const/4 v6, 0x0

    .line 665
    const/4 v7, 0x0

    .line 666
    move-object/from16 p4, v1

    .line 667
    .line 668
    move-object/from16 p0, v2

    .line 669
    .line 670
    move/from16 p5, v4

    .line 671
    .line 672
    move-object/from16 p1, v5

    .line 673
    .line 674
    move-object/from16 p2, v6

    .line 675
    .line 676
    move-object/from16 p3, v7

    .line 677
    .line 678
    invoke-static/range {p0 .. p5}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    const-string v2, "message"

    .line 690
    .line 691
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_1e
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    const-string v2, "Body type "

    .line 701
    .line 702
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v1, " is in ignored types. Skipping ContentNegotiation for "

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-interface {v7, v0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object p5
.end method

.method public static final b(Ljava/util/Set;Ljava/util/List;Lio/ktor/http/Url;Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;Lio/ktor/http/ContentType;Ljava/nio/charset/Charset;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p7, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertResponse$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertResponse$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertResponse$1;->m:I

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
    iput v1, v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertResponse$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertResponse$1;

    .line 21
    .line 22
    invoke-direct {v0, p7}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertResponse$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertResponse$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/16 v4, 0x2e

    .line 33
    .line 34
    sget-object v5, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt;->a:Lorg/slf4j/Logger;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p2, v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertResponse$1;->k:Lio/ktor/http/Url;

    .line 41
    .line 42
    invoke-static {p7}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    instance-of p7, p4, Lio/ktor/utils/io/ByteReadChannel;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez p7, :cond_3

    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p1, "Response body is already transformed. Skipping ContentNegotiation for "

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v5, p0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_3
    iget-object p7, p3, Lio/ktor/util/reflect/TypeInfo;->a:Lkotlin/reflect/KClass;

    .line 85
    .line 86
    invoke-interface {p0, p7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string p1, "Response body type "

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p3, Lio/ktor/util/reflect/TypeInfo;->a:Lkotlin/reflect/KClass;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " is in ignored types. Skipping ContentNegotiation for "

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {v5, p0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p7

    .line 136
    if-eqz p7, :cond_6

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p7

    .line 142
    move-object v6, p7

    .line 143
    check-cast v6, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;

    .line 144
    .line 145
    iget-object v6, v6, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->c:Lio/ktor/http/ContentTypeMatcher;

    .line 146
    .line 147
    invoke-interface {v6, p5}, Lio/ktor/http/ContentTypeMatcher;->a(Lio/ktor/http/ContentType;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 p7, 0xa

    .line 160
    .line 161
    invoke-static {p0, p7}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result p7

    .line 165
    invoke-direct {p1, p7}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result p7

    .line 172
    const/4 v6, 0x0

    .line 173
    :goto_2
    if-ge v6, p7, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    check-cast v7, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;

    .line 182
    .line 183
    iget-object v7, v7, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->a:Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;

    .line 184
    .line 185
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    move-object p1, v2

    .line 197
    :goto_3
    if-nez p1, :cond_9

    .line 198
    .line 199
    new-instance p0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string p1, "None of the registered converters match response with Content-Type="

    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p1, ". Skipping ContentNegotiation for "

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-interface {v5, p0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :cond_9
    check-cast p4, Lio/ktor/utils/io/ByteReadChannel;

    .line 229
    .line 230
    iput-object p2, v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertResponse$1;->k:Lio/ktor/http/Url;

    .line 231
    .line 232
    iput v3, v0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationKt$ContentNegotiation$2$convertResponse$1;->m:I

    .line 233
    .line 234
    invoke-static {p1, p4, p3, p6, v0}, Lio/ktor/serialization/ContentConverterKt;->a(Ljava/util/ArrayList;Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/util/reflect/TypeInfo;Ljava/nio/charset/Charset;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p7

    .line 238
    if-ne p7, v1, :cond_a

    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_a
    :goto_4
    instance-of p0, p7, Lio/ktor/utils/io/ByteReadChannel;

    .line 242
    .line 243
    if-nez p0, :cond_b

    .line 244
    .line 245
    new-instance p0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string p1, "Response body was converted to "

    .line 248
    .line 249
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string p1, " for "

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-interface {v5, p0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    return-object p7
.end method
