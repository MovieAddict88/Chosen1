.class final Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.cache.storage.FileCacheStorage$store$2"
    f = "FileCacheStorage.kt"
    l = {
        0x10e,
        0x111,
        0x112
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public o:Lkotlinx/coroutines/sync/Mutex;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public final synthetic t:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

.field public final synthetic u:Lio/ktor/http/Url;

.field public final synthetic v:Lio/ktor/client/plugins/cache/storage/CachedResponseData;


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/http/Url;Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->t:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->u:Lio/ktor/http/Url;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->v:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->u:Lio/ktor/http/Url;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->v:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 6
    .line 7
    iget-object v2, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->t:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;-><init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/http/Url;Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->s:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->o:Lkotlinx/coroutines/sync/Mutex;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Set;

    .line 23
    .line 24
    iget-object v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 25
    .line 26
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->m:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 27
    .line 28
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->r:I

    .line 47
    .line 48
    iget v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->q:I

    .line 49
    .line 50
    iget v4, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->p:I

    .line 51
    .line 52
    iget-object v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->o:Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    iget-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->m:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 55
    .line 56
    iget-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->l:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->k:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 61
    .line 62
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    move-object v11, v5

    .line 66
    move v5, v2

    .line 67
    move-object v2, v11

    .line 68
    move-object v11, v10

    .line 69
    move-object v10, v9

    .line 70
    move-object v9, v8

    .line 71
    move v8, v4

    .line 72
    move-object/from16 v4, p1

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :catchall_1
    move-exception v0

    .line 77
    move-object v2, v5

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_2
    iget v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->q:I

    .line 81
    .line 82
    iget v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->p:I

    .line 83
    .line 84
    iget-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->o:Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    iget-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->m:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 87
    .line 88
    iget-object v10, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->l:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v11, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->k:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move/from16 v16, v5

    .line 98
    .line 99
    move v5, v2

    .line 100
    move-object v2, v8

    .line 101
    move/from16 v8, v16

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->u:Lio/ktor/http/Url;

    .line 108
    .line 109
    iget-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->t:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 110
    .line 111
    invoke-static {v8, v2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->d(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/http/Url;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v9, v8, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->c:Lio/ktor/util/collections/ConcurrentMap;

    .line 116
    .line 117
    sget-object v10, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$updateCache$mutex$1;->h:Lio/ktor/client/plugins/cache/storage/FileCacheStorage$updateCache$mutex$1;

    .line 118
    .line 119
    invoke-virtual {v9, v2, v10}, Lio/ktor/util/collections/ConcurrentMap;->a(Ljava/io/Serializable;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 124
    .line 125
    iput-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->k:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->l:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v10, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->v:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 130
    .line 131
    iput-object v10, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->m:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 132
    .line 133
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 134
    .line 135
    iput-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->o:Lkotlinx/coroutines/sync/Mutex;

    .line 136
    .line 137
    iput v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->p:I

    .line 138
    .line 139
    iput v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->q:I

    .line 140
    .line 141
    iput v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->s:I

    .line 142
    .line 143
    check-cast v9, Lkotlinx/coroutines/sync/MutexImpl;

    .line 144
    .line 145
    invoke-virtual {v9, v1}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-ne v5, v0, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object v5, v10

    .line 153
    move-object v10, v2

    .line 154
    move-object v2, v9

    .line 155
    move-object v9, v5

    .line 156
    move v5, v6

    .line 157
    move-object v11, v8

    .line 158
    move v8, v5

    .line 159
    :goto_0
    :try_start_2
    iput-object v11, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->k:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v10, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->l:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->m:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 164
    .line 165
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 166
    .line 167
    iput-object v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->o:Lkotlinx/coroutines/sync/Mutex;

    .line 168
    .line 169
    iput v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->p:I

    .line 170
    .line 171
    iput v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->q:I

    .line 172
    .line 173
    iput v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->r:I

    .line 174
    .line 175
    iput v4, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->s:I

    .line 176
    .line 177
    invoke-virtual {v11, v10, v1}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-ne v4, v0, :cond_5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    :goto_1
    check-cast v4, Ljava/util/Set;

    .line 185
    .line 186
    check-cast v4, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v12, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_7

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    move-object v14, v13

    .line 208
    check-cast v14, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 209
    .line 210
    iget-object v14, v14, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->h:Ljava/util/Map;

    .line 211
    .line 212
    iget-object v15, v9, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->h:Ljava/util/Map;

    .line 213
    .line 214
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-nez v14, :cond_6

    .line 219
    .line 220
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    invoke-static {v12, v9}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->k:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->l:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->m:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 233
    .line 234
    iput-object v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 235
    .line 236
    iput-object v7, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->o:Lkotlinx/coroutines/sync/Mutex;

    .line 237
    .line 238
    iput v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->p:I

    .line 239
    .line 240
    iput v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->q:I

    .line 241
    .line 242
    iput v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->r:I

    .line 243
    .line 244
    iput v3, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->s:I

    .line 245
    .line 246
    invoke-static {v11, v10, v4, v1}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->g(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    if-ne v3, v0, :cond_8

    .line 251
    .line 252
    :goto_3
    return-object v0

    .line 253
    :cond_8
    :goto_4
    check-cast v2, Lkotlinx/coroutines/sync/MutexImpl;

    .line 254
    .line 255
    invoke-virtual {v2, v7}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0

    .line 261
    :goto_5
    check-cast v2, Lkotlinx/coroutines/sync/MutexImpl;

    .line 262
    .line 263
    invoke-virtual {v2, v7}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    throw v0
.end method
