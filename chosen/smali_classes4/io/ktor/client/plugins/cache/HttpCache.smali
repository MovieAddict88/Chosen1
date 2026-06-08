.class public final Lio/ktor/client/plugins/cache/HttpCache;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/client/plugins/cache/HttpCache$Companion;,
        Lio/ktor/client/plugins/cache/HttpCache$Config;
    }
.end annotation


# static fields
.field public static final c:Lio/ktor/client/plugins/cache/HttpCache$Companion;

.field public static final d:Lio/ktor/util/AttributeKey;

.field public static final e:Lio/ktor/events/EventDefinition;


# instance fields
.field public final a:Lio/ktor/client/plugins/cache/storage/UnlimitedStorage;

.field public final b:Lio/ktor/client/plugins/cache/storage/CacheStorage;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/ktor/client/plugins/cache/HttpCache$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/client/plugins/cache/HttpCache;->c:Lio/ktor/client/plugins/cache/HttpCache$Companion;

    .line 7
    .line 8
    const-class v0, Lio/ktor/client/plugins/cache/HttpCache;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    new-instance v2, Lio/ktor/util/reflect/TypeInfo;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 26
    .line 27
    const-string v1, "HttpCache"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lio/ktor/client/plugins/cache/HttpCache;->d:Lio/ktor/util/AttributeKey;

    .line 33
    .line 34
    new-instance v0, Lio/ktor/events/EventDefinition;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/ktor/client/plugins/cache/HttpCache;->e:Lio/ktor/events/EventDefinition;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lio/ktor/client/plugins/cache/storage/UnlimitedCacheStorage;Lio/ktor/client/plugins/cache/storage/UnlimitedCacheStorage;Lio/ktor/client/plugins/cache/storage/UnlimitedStorage;Lio/ktor/client/plugins/cache/storage/CacheStorage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/ktor/client/plugins/cache/HttpCache;->a:Lio/ktor/client/plugins/cache/storage/UnlimitedStorage;

    .line 5
    .line 6
    iput-object p4, p0, Lio/ktor/client/plugins/cache/HttpCache;->b:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/request/HttpRequest;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;

    .line 14
    .line 15
    iget v3, v2, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->r:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->r:I

    .line 25
    .line 26
    :goto_0
    move-object v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;-><init>(Lio/ktor/client/plugins/cache/HttpCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v1, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->p:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    iget v2, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->r:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v7, 0x2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    if-ne v2, v7, :cond_1

    .line 47
    .line 48
    iget-object v0, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->n:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 49
    .line 50
    iget-object v2, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->l:Lio/ktor/client/statement/HttpResponse;

    .line 51
    .line 52
    iget-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->k:Lio/ktor/client/request/HttpRequest;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget-boolean v0, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->o:Z

    .line 68
    .line 69
    iget-object v2, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->m:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 70
    .line 71
    iget-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->l:Lio/ktor/client/statement/HttpResponse;

    .line 72
    .line 73
    iget-object v4, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->k:Lio/ktor/client/request/HttpRequest;

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p2 .. p2}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static/range {p2 .. p2}, Lio/ktor/http/HttpMessagePropertiesKt;->a(Lio/ktor/http/HttpMessage;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v4, Lio/ktor/client/plugins/cache/CacheControl;->c:Lio/ktor/http/HeaderValue;

    .line 99
    .line 100
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    iget-object v2, v0, Lio/ktor/client/plugins/cache/HttpCache;->b:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-object v2, v0, Lio/ktor/client/plugins/cache/HttpCache;->a:Lio/ktor/client/plugins/cache/storage/UnlimitedStorage;

    .line 110
    .line 111
    :goto_2
    invoke-static/range {p2 .. p2}, Lio/ktor/client/plugins/cache/HttpCacheEntryKt;->b(Lio/ktor/client/statement/HttpResponse;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object/from16 v9, p1

    .line 116
    .line 117
    iput-object v9, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->k:Lio/ktor/client/request/HttpRequest;

    .line 118
    .line 119
    move-object/from16 v10, p2

    .line 120
    .line 121
    iput-object v10, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->l:Lio/ktor/client/statement/HttpResponse;

    .line 122
    .line 123
    iput-object v2, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->m:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 124
    .line 125
    iput-boolean v8, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->o:Z

    .line 126
    .line 127
    iput v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->r:I

    .line 128
    .line 129
    move-object v3, v1

    .line 130
    move-object v1, v2

    .line 131
    move-object v2, v4

    .line 132
    move-object v4, v9

    .line 133
    invoke-virtual/range {v0 .. v5}, Lio/ktor/client/plugins/cache/HttpCache;->c(Lio/ktor/client/plugins/cache/storage/CacheStorage;Ljava/util/Map;Lio/ktor/http/Url;Lio/ktor/client/request/HttpRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v6, :cond_5

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move-object/from16 v4, p1

    .line 141
    .line 142
    move-object v2, v1

    .line 143
    move-object v3, v10

    .line 144
    move-object v1, v0

    .line 145
    move v0, v8

    .line 146
    :goto_3
    check-cast v1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    return-object v8

    .line 152
    :cond_6
    invoke-interface {v4}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-object v10, v1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->h:Ljava/util/Map;

    .line 157
    .line 158
    invoke-static {v3}, Lio/ktor/client/plugins/cache/HttpCacheEntryKt;->a(Lio/ktor/client/statement/HttpResponse;)Lio/ktor/util/date/GMTDate;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    const-string v11, "varyKeys"

    .line 163
    .line 164
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v18, v10

    .line 168
    .line 169
    new-instance v10, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 170
    .line 171
    iget-object v11, v1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->a:Lio/ktor/http/Url;

    .line 172
    .line 173
    iget-object v12, v1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->b:Lio/ktor/http/HttpStatusCode;

    .line 174
    .line 175
    iget-object v13, v1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->c:Lio/ktor/util/date/GMTDate;

    .line 176
    .line 177
    iget-object v14, v1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->d:Lio/ktor/util/date/GMTDate;

    .line 178
    .line 179
    iget-object v15, v1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->e:Lio/ktor/http/HttpProtocolVersion;

    .line 180
    .line 181
    iget-object v7, v1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->g:Lio/ktor/http/Headers;

    .line 182
    .line 183
    iget-object v8, v1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->i:[B

    .line 184
    .line 185
    move-object/from16 v17, v7

    .line 186
    .line 187
    move-object/from16 v19, v8

    .line 188
    .line 189
    invoke-direct/range {v10 .. v19}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;-><init>(Lio/ktor/http/Url;Lio/ktor/http/HttpStatusCode;Lio/ktor/util/date/GMTDate;Lio/ktor/util/date/GMTDate;Lio/ktor/http/HttpProtocolVersion;Lio/ktor/util/date/GMTDate;Lio/ktor/http/Headers;Ljava/util/Map;[B)V

    .line 190
    .line 191
    .line 192
    iput-object v4, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->k:Lio/ktor/client/request/HttpRequest;

    .line 193
    .line 194
    iput-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->l:Lio/ktor/client/statement/HttpResponse;

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    iput-object v7, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->m:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 198
    .line 199
    iput-object v1, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->n:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 200
    .line 201
    iput-boolean v0, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->o:Z

    .line 202
    .line 203
    const/4 v0, 0x2

    .line 204
    iput v0, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->r:I

    .line 205
    .line 206
    invoke-interface {v2, v9, v10, v5}, Lio/ktor/client/plugins/cache/storage/CacheStorage;->b(Lio/ktor/http/Url;Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v6, :cond_7

    .line 211
    .line 212
    :goto_4
    return-object v6

    .line 213
    :cond_7
    move-object v0, v1

    .line 214
    move-object v2, v3

    .line 215
    move-object v3, v4

    .line 216
    :goto_5
    invoke-interface {v3}, Lio/ktor/client/request/HttpRequest;->r()Lio/ktor/client/call/HttpClientCall;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v1, v1, Lio/ktor/client/call/HttpClientCall;->h:Lio/ktor/client/HttpClient;

    .line 221
    .line 222
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v0, v1, v3, v2}, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt;->a(Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lio/ktor/client/HttpClient;Lio/ktor/client/request/HttpRequest;Lkotlin/coroutines/CoroutineContext;)Lio/ktor/client/statement/HttpResponse;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0
.end method

.method public static final b(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/content/OutgoingContent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;

    .line 16
    .line 17
    iget v4, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->p:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->p:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;-><init>(Lio/ktor/client/plugins/cache/HttpCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->n:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    iget v5, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->p:I

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->m:Ljava/util/Set;

    .line 50
    .line 51
    check-cast v0, Ljava/util/Set;

    .line 52
    .line 53
    iget-object v1, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->l:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget-object v1, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->l:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object v5, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->k:Lio/ktor/http/Url;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 79
    .line 80
    invoke-static {v2}, Lio/ktor/http/URLUtilsKt;->a(Lio/ktor/http/URLBuilder;)Lio/ktor/http/Url;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v9, Lio/ktor/client/plugins/cache/HttpCache$findResponse$lookup$1;

    .line 85
    .line 86
    iget-object v11, v1, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 87
    .line 88
    const-string v14, "get(Ljava/lang/String;)Ljava/lang/String;"

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/4 v10, 0x1

    .line 92
    const-class v12, Lio/ktor/http/HeadersBuilder;

    .line 93
    .line 94
    const-string v13, "get"

    .line 95
    .line 96
    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Lio/ktor/client/plugins/cache/HttpCache$findResponse$lookup$2;

    .line 100
    .line 101
    iget-object v12, v1, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 102
    .line 103
    const-string v15, "getAll(Ljava/lang/String;)Ljava/util/List;"

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    const-class v13, Lio/ktor/http/HeadersBuilder;

    .line 109
    .line 110
    const-string v14, "getAll"

    .line 111
    .line 112
    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    invoke-static {v1, v9, v10}, Lio/ktor/client/plugins/cache/HttpCacheKt;->a(Lio/ktor/http/content/OutgoingContent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/o;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, v0, Lio/ktor/client/plugins/cache/HttpCache;->b:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 122
    .line 123
    iput-object v5, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->k:Lio/ktor/http/Url;

    .line 124
    .line 125
    iput-object v1, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->l:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iput v7, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->p:I

    .line 128
    .line 129
    invoke-interface {v2, v5, v3}, Lio/ktor/client/plugins/cache/storage/CacheStorage;->a(Lio/ktor/http/Url;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v4, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    :goto_1
    check-cast v2, Ljava/util/Set;

    .line 137
    .line 138
    iget-object v0, v0, Lio/ktor/client/plugins/cache/HttpCache;->a:Lio/ktor/client/plugins/cache/storage/UnlimitedStorage;

    .line 139
    .line 140
    iput-object v8, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->k:Lio/ktor/http/Url;

    .line 141
    .line 142
    iput-object v1, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->l:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    move-object v7, v2

    .line 145
    check-cast v7, Ljava/util/Set;

    .line 146
    .line 147
    iput-object v7, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->m:Ljava/util/Set;

    .line 148
    .line 149
    iput v6, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$4;->p:I

    .line 150
    .line 151
    invoke-virtual {v0, v5, v3}, Lio/ktor/client/plugins/cache/storage/UnlimitedStorage;->a(Lio/ktor/http/Url;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v4, :cond_5

    .line 156
    .line 157
    :goto_2
    return-object v4

    .line 158
    :cond_5
    move-object/from16 v17, v2

    .line 159
    .line 160
    move-object v2, v0

    .line 161
    move-object/from16 v0, v17

    .line 162
    .line 163
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-static {v0, v2}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 184
    .line 185
    iget-object v3, v2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->h:Ljava/util/Map;

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_8

    .line 192
    .line 193
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/util/Map$Entry;

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_7

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    :goto_5
    return-object v2

    .line 244
    :cond_9
    return-object v8
.end method


# virtual methods
.method public final c(Lio/ktor/client/plugins/cache/storage/CacheStorage;Ljava/util/Map;Lio/ktor/http/Url;Lio/ktor/client/request/HttpRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;

    .line 13
    .line 14
    iget v4, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->n:I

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
    iput v4, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->n:I

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-direct {v3, v4, v2}, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;-><init>(Lio/ktor/client/plugins/cache/HttpCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->l:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v6, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->n:I

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    if-eq v6, v8, :cond_2

    .line 46
    .line 47
    if-ne v6, v7, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->k:Landroidx/compose/foundation/o;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    iput v8, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->n:I

    .line 77
    .line 78
    move-object/from16 v2, p2

    .line 79
    .line 80
    invoke-interface {v0, v1, v2, v3}, Lio/ktor/client/plugins/cache/storage/CacheStorage;->c(Lio/ktor/http/Url;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v5, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    return-object v0

    .line 88
    :cond_5
    invoke-interface/range {p4 .. p4}, Lio/ktor/client/request/HttpRequest;->getContent()Lio/ktor/http/content/OutgoingContent;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v8, Lio/ktor/client/plugins/cache/HttpCache$findResponse$requestHeaders$1;

    .line 93
    .line 94
    invoke-interface/range {p4 .. p4}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const-string v13, "get(Ljava/lang/String;)Ljava/lang/String;"

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v9, 0x1

    .line 102
    const-class v11, Lio/ktor/http/Headers;

    .line 103
    .line 104
    const-string v12, "get"

    .line 105
    .line 106
    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Lio/ktor/client/plugins/cache/HttpCache$findResponse$requestHeaders$2;

    .line 110
    .line 111
    invoke-interface/range {p4 .. p4}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const-string v14, "getAll(Ljava/lang/String;)Ljava/util/List;"

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const/4 v10, 0x1

    .line 119
    const-class v12, Lio/ktor/http/Headers;

    .line 120
    .line 121
    const-string v13, "getAll"

    .line 122
    .line 123
    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v8, v9}, Lio/ktor/client/plugins/cache/HttpCacheKt;->a(Lio/ktor/http/content/OutgoingContent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/o;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->k:Landroidx/compose/foundation/o;

    .line 131
    .line 132
    iput v7, v3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->n:I

    .line 133
    .line 134
    invoke-interface {v0, v1, v3}, Lio/ktor/client/plugins/cache/storage/CacheStorage;->a(Lio/ktor/http/Url;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v5, :cond_6

    .line 139
    .line 140
    :goto_1
    return-object v5

    .line 141
    :cond_6
    move-object/from16 v16, v2

    .line 142
    .line 143
    move-object v2, v0

    .line 144
    move-object/from16 v0, v16

    .line 145
    .line 146
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v1, Lio/ktor/client/plugins/cache/HttpCache$findResponse$$inlined$sortedByDescending$1;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v3, v2

    .line 172
    check-cast v3, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 173
    .line 174
    iget-object v3, v3, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->h:Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_a

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/util/Map$Entry;

    .line 202
    .line 203
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_8

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    const/4 v2, 0x0

    .line 227
    :cond_a
    :goto_4
    check-cast v2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 228
    .line 229
    return-object v2
.end method
