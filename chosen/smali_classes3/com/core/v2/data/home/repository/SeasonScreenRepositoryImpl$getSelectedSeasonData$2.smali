.class final Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/core/v2/domain/home/model/PageData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.home.repository.SeasonScreenRepositoryImpl$getSelectedSeasonData$2"
    f = "SeasonScreenRepositoryImpl.kt"
    l = {
        0x2a,
        0x35,
        0x49
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;

.field public l:Ljava/util/List;

.field public m:Ljava/util/ArrayList;

.field public n:Lcom/core/v2/domain/home/model/PageData;

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->r:Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->s:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->r:Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->s:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;-><init>(Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->q:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->r:Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    sget-object v6, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 12
    .line 13
    const-string v7, "continue-watching"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    if-eq v2, v9, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->n:Lcom/core/v2/domain/home/model/PageData;

    .line 27
    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->l:Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->k:Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;

    .line 33
    .line 34
    check-cast v2, Lcom/core/v2/data/home/model/PageResponse;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    iget v2, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->p:I

    .line 52
    .line 53
    iget v3, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->o:I

    .line 54
    .line 55
    iget-object v5, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->n:Lcom/core/v2/domain/home/model/PageData;

    .line 56
    .line 57
    iget-object v11, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->m:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v12, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->l:Ljava/util/List;

    .line 60
    .line 61
    check-cast v12, Lcom/core/v2/data/home/model/PageResponse;

    .line 62
    .line 63
    iget-object v12, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->k:Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v13, p1

    .line 69
    .line 70
    check-cast v13, Lkotlin/Result;

    .line 71
    .line 72
    iget-object v13, v13, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 73
    .line 74
    move-object/from16 v17, v5

    .line 75
    .line 76
    move v5, v3

    .line 77
    move-object v3, v12

    .line 78
    move-object/from16 v12, v17

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    check-cast v2, Lkotlin/Result;

    .line 88
    .line 89
    iget-object v2, v2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v3, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;->a:Lcom/core/v2/data/home/datasource/SeasonScreenDataSourceImpl;

    .line 96
    .line 97
    iput v9, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->q:I

    .line 98
    .line 99
    iget-object v11, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->s:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v11, v0}, Lcom/core/v2/data/home/datasource/SeasonScreenDataSourceImpl;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v1, :cond_4

    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_4
    :goto_0
    instance-of v11, v2, Lkotlin/Result$Failure;

    .line 110
    .line 111
    if-nez v11, :cond_18

    .line 112
    .line 113
    check-cast v2, Lcom/core/v2/data/home/model/PageResponse;

    .line 114
    .line 115
    iget-object v11, v3, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;->b:Lcom/core/v2/data/home/mapper/PageNetToHomeMapper;

    .line 116
    .line 117
    invoke-virtual {v11, v2}, Lcom/core/v2/data/home/mapper/PageNetToHomeMapper;->a(Lcom/core/v2/data/home/model/PageResponse;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    move v12, v8

    .line 130
    move v13, v12

    .line 131
    :goto_1
    const/4 v14, -0x1

    .line 132
    if-ge v13, v2, :cond_6

    .line 133
    .line 134
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    add-int/lit8 v13, v13, 0x1

    .line 139
    .line 140
    check-cast v15, Lcom/core/v2/domain/home/model/PageData;

    .line 141
    .line 142
    iget-object v15, v15, Lcom/core/v2/domain/home/model/PageData;->e:Ljava/lang/String;

    .line 143
    .line 144
    sget-object v16, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 145
    .line 146
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_5

    .line 151
    .line 152
    move v2, v12

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move v2, v14

    .line 158
    :goto_2
    if-eq v2, v14, :cond_b

    .line 159
    .line 160
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Lcom/core/v2/domain/home/model/PageData;

    .line 165
    .line 166
    iget-object v13, v3, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;->d:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 167
    .line 168
    iput-object v3, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->k:Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;

    .line 169
    .line 170
    iput-object v10, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->l:Ljava/util/List;

    .line 171
    .line 172
    iput-object v11, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->m:Ljava/util/ArrayList;

    .line 173
    .line 174
    iput-object v12, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->n:Lcom/core/v2/domain/home/model/PageData;

    .line 175
    .line 176
    iput v8, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->o:I

    .line 177
    .line 178
    iput v2, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->p:I

    .line 179
    .line 180
    iput v5, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->q:I

    .line 181
    .line 182
    invoke-virtual {v13, v0}, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    if-ne v13, v1, :cond_7

    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :cond_7
    move v5, v8

    .line 191
    :goto_3
    instance-of v14, v13, Lkotlin/Result$Failure;

    .line 192
    .line 193
    if-eqz v14, :cond_8

    .line 194
    .line 195
    move-object v13, v10

    .line 196
    :cond_8
    check-cast v13, Lcom/core/v2/domain/home/model/PageData;

    .line 197
    .line 198
    if-eqz v13, :cond_9

    .line 199
    .line 200
    iget-object v13, v13, Lcom/core/v2/domain/home/model/PageData;->d:Ljava/util/List;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    move-object v13, v10

    .line 204
    :goto_4
    if-nez v13, :cond_a

    .line 205
    .line 206
    move-object v13, v6

    .line 207
    :cond_a
    invoke-interface {v11, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v14, v12, Lcom/core/v2/domain/home/model/PageData;->a:Ljava/lang/String;

    .line 211
    .line 212
    const/16 v15, 0xb6

    .line 213
    .line 214
    invoke-static {v12, v14, v13, v9, v15}, Lcom/core/v2/domain/home/model/PageData;->a(Lcom/core/v2/domain/home/model/PageData;Ljava/lang/String;Ljava/util/List;ZI)Lcom/core/v2/domain/home/model/PageData;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    xor-int/2addr v9, v13

    .line 223
    invoke-interface {v11, v9, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    move v5, v8

    .line 228
    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    move v13, v8

    .line 238
    :cond_c
    :goto_6
    if-ge v13, v12, :cond_d

    .line 239
    .line 240
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    add-int/lit8 v13, v13, 0x1

    .line 245
    .line 246
    move-object v15, v14

    .line 247
    check-cast v15, Lcom/core/v2/domain/home/model/PageData;

    .line 248
    .line 249
    iget-object v15, v15, Lcom/core/v2/domain/home/model/PageData;->e:Ljava/lang/String;

    .line 250
    .line 251
    sget-object v16, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 252
    .line 253
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    if-nez v15, :cond_c

    .line 258
    .line 259
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_d
    new-instance v12, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    move v14, v8

    .line 273
    :goto_7
    if-ge v14, v13, :cond_f

    .line 274
    .line 275
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    add-int/lit8 v14, v14, 0x1

    .line 280
    .line 281
    check-cast v15, Lcom/core/v2/domain/home/model/PageData;

    .line 282
    .line 283
    iget-object v15, v15, Lcom/core/v2/domain/home/model/PageData;->d:Ljava/util/List;

    .line 284
    .line 285
    if-nez v15, :cond_e

    .line 286
    .line 287
    move-object v15, v6

    .line 288
    :cond_e
    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_f
    iget-object v3, v3, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;->d:Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;

    .line 293
    .line 294
    iput-object v10, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->k:Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl;

    .line 295
    .line 296
    iput-object v11, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->l:Ljava/util/List;

    .line 297
    .line 298
    iput-object v10, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->m:Ljava/util/ArrayList;

    .line 299
    .line 300
    iput-object v10, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->n:Lcom/core/v2/domain/home/model/PageData;

    .line 301
    .line 302
    iput v5, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->o:I

    .line 303
    .line 304
    iput v2, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->p:I

    .line 305
    .line 306
    iput v4, v0, Lcom/core/v2/data/home/repository/SeasonScreenRepositoryImpl$getSelectedSeasonData$2;->q:I

    .line 307
    .line 308
    iget-object v2, v3, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 309
    .line 310
    new-instance v4, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;

    .line 311
    .line 312
    invoke-direct {v4, v3, v12, v10}, Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl$updateVideoProgress$2;-><init>(Lcom/core/v2/data/home/repository/ContinueWatchingRepositoryImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-ne v2, v1, :cond_10

    .line 320
    .line 321
    :goto_8
    return-object v1

    .line 322
    :cond_10
    move-object v1, v11

    .line 323
    :goto_9
    check-cast v2, Ljava/util/List;

    .line 324
    .line 325
    new-instance v3, Ljava/util/ArrayList;

    .line 326
    .line 327
    const/16 v4, 0xa

    .line 328
    .line 329
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_17

    .line 345
    .line 346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lcom/core/v2/domain/home/model/PageData;

    .line 351
    .line 352
    iget-object v9, v5, Lcom/core/v2/domain/home/model/PageData;->e:Ljava/lang/String;

    .line 353
    .line 354
    sget-object v11, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 355
    .line 356
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_11

    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_11
    iget-object v9, v5, Lcom/core/v2/domain/home/model/PageData;->d:Ljava/util/List;

    .line 364
    .line 365
    if-nez v9, :cond_12

    .line 366
    .line 367
    move-object v9, v6

    .line 368
    :cond_12
    new-instance v11, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-eqz v12, :cond_16

    .line 386
    .line 387
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    check-cast v12, Lcom/core/v2/domain/common/model/Video;

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-eqz v14, :cond_14

    .line 402
    .line 403
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    move-object v15, v14

    .line 408
    check-cast v15, Lcom/core/v2/domain/common/model/Video;

    .line 409
    .line 410
    invoke-virtual {v15}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    invoke-virtual {v12}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_13

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_13
    const/16 v4, 0xa

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_14
    move-object v14, v10

    .line 429
    :goto_d
    check-cast v14, Lcom/core/v2/domain/common/model/Video;

    .line 430
    .line 431
    if-nez v14, :cond_15

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_15
    move-object v12, v14

    .line 435
    :goto_e
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    const/16 v4, 0xa

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_16
    const/16 v4, 0xf7

    .line 442
    .line 443
    invoke-static {v5, v10, v11, v8, v4}, Lcom/core/v2/domain/home/model/PageData;->a(Lcom/core/v2/domain/home/model/PageData;Ljava/lang/String;Ljava/util/List;ZI)Lcom/core/v2/domain/home/model/PageData;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    :goto_f
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    const/16 v4, 0xa

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_17
    move-object v2, v3

    .line 454
    :cond_18
    new-instance v1, Lkotlin/Result;

    .line 455
    .line 456
    invoke-direct {v1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    return-object v1
.end method
