.class final Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;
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
        "Lkotlin/Result<",
        "+",
        "Lcom/core/v2/domain/home/model/PageData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.home.repository.ContinueWatchingRepositoryImpl$getContinueWatchingData$2"
    f = "ContinueWatchingRepositoryImpl.kt"
    l = {
        0x24,
        0x2c,
        0x2e,
        0x38
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

.field public l:Ljava/util/List;

.field public m:I

.field public n:I

.field public final synthetic o:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->o:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->o:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;-><init>(Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->n:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->o:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->k:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    check-cast v2, Lkotlin/Result;

    .line 32
    .line 33
    iget-object v2, v2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget v2, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->m:I

    .line 46
    .line 47
    iget-object v4, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->l:Ljava/util/List;

    .line 48
    .line 49
    iget-object v8, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->k:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    check-cast v2, Lkotlin/Result;

    .line 61
    .line 62
    iget-object v2, v2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v8, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;->d:Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;

    .line 75
    .line 76
    iput v6, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->n:I

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-ne v2, v1, :cond_5

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    sget-object v1, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 95
    .line 96
    new-instance v2, Lcom/core/v2/domain/home/model/PageData;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/16 v10, 0xaf

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-direct/range {v2 .. v10}, Lcom/core/v2/domain/home/model/PageData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lkotlin/Result;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_6
    iget-object v2, v8, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;->a:Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl;

    .line 117
    .line 118
    iput v5, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->n:I

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Lcom/core/v2/data/home/repository/WatchHistoryRepositoryImpl;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v1, :cond_7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    :goto_1
    instance-of v5, v2, Lkotlin/Result$Failure;

    .line 128
    .line 129
    if-nez v5, :cond_e

    .line 130
    .line 131
    check-cast v2, Ljava/util/List;

    .line 132
    .line 133
    iget-object v5, v8, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;->c:Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 134
    .line 135
    iput-object v8, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->k:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 136
    .line 137
    iput-object v2, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->l:Ljava/util/List;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    iput v6, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->m:I

    .line 141
    .line 142
    iput v4, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->n:I

    .line 143
    .line 144
    check-cast v5, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

    .line 145
    .line 146
    invoke-virtual {v5, v2, v0}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-ne v4, v1, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object v4, v2

    .line 154
    move v2, v6

    .line 155
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v6, 0xa

    .line 158
    .line 159
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_9

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lcom/core/v2/domain/general/WatchHistoryEntry;

    .line 181
    .line 182
    iget-object v6, v6, Lcom/core/v2/domain/general/WatchHistoryEntry;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_a

    .line 193
    .line 194
    sget-object v1, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 195
    .line 196
    new-instance v2, Lcom/core/v2/domain/home/model/PageData;

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    const/16 v10, 0xaf

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    invoke-direct/range {v2 .. v10}, Lcom/core/v2/domain/home/model/PageData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    iget-object v4, v8, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;->b:Lcom/core/v2/data/home/repository/VideosRepositoryImpl;

    .line 212
    .line 213
    iput-object v8, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->k:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 214
    .line 215
    iput-object v7, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->l:Ljava/util/List;

    .line 216
    .line 217
    iput v2, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->m:I

    .line 218
    .line 219
    iput v3, v0, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$getContinueWatchingData$2;->n:I

    .line 220
    .line 221
    invoke-virtual {v4, v5, v0}, Lcom/core/v2/data/home/repository/VideosRepositoryImpl;->a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-ne v2, v1, :cond_b

    .line 226
    .line 227
    :goto_4
    return-object v1

    .line 228
    :cond_b
    move-object v1, v8

    .line 229
    :goto_5
    instance-of v3, v2, Lkotlin/Result$Failure;

    .line 230
    .line 231
    if-eqz v3, :cond_c

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_c
    move-object v7, v2

    .line 235
    :goto_6
    check-cast v7, Ljava/util/List;

    .line 236
    .line 237
    sget-object v11, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 238
    .line 239
    if-nez v7, :cond_d

    .line 240
    .line 241
    move-object v7, v11

    .line 242
    :cond_d
    iget-object v1, v1, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;->c:Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 243
    .line 244
    check-cast v1, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

    .line 245
    .line 246
    invoke-virtual {v1, v7}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    sget-object v1, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 251
    .line 252
    new-instance v8, Lcom/core/v2/domain/home/model/PageData;

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0xa2

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x1

    .line 261
    invoke-direct/range {v8 .. v16}, Lcom/core/v2/domain/home/model/PageData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    move-object v2, v8

    .line 265
    :cond_e
    :goto_7
    new-instance v1, Lkotlin/Result;

    .line 266
    .line 267
    invoke-direct {v1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object v1
.end method
