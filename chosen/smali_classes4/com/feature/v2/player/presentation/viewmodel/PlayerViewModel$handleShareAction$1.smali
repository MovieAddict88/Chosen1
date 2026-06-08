.class final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;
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
    c = "com.feature.v2.player.presentation.viewmodel.PlayerViewModel$handleShareAction$1"
    f = "PlayerViewModel.kt"
    l = {
        0x40c,
        0x413
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;

.field public final synthetic m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;->l:Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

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
    new-instance p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;->l:Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;-><init>(Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;->k:I

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;->l:Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;

    .line 42
    .line 43
    iget-object v7, v2, Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;->a:Lcom/core/v2/domain/common/model/Video;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;->a:Lcom/core/v2/domain/common/model/Video;

    .line 46
    .line 47
    iget-object v8, v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const-string v10, "horizontal"

    .line 54
    .line 55
    const-string v11, "vertical"

    .line 56
    .line 57
    sparse-switch v9, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_0
    const-string v9, "seasons"

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance v8, Lkotlin/Triple;

    .line 71
    .line 72
    invoke-direct {v8, v9, v11, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :sswitch_1
    const-string v9, "featured"

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :sswitch_2
    const-string v9, "season"

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_3
    const-string v9, "header"

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :sswitch_4
    const-string v9, "continue-watching"

    .line 104
    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    new-instance v8, Lkotlin/Triple;

    .line 113
    .line 114
    iget-object v9, v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 115
    .line 116
    const-string v11, "home"

    .line 117
    .line 118
    invoke-direct {v8, v9, v10, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :sswitch_5
    const-string v9, "extras"

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_5

    .line 129
    .line 130
    :goto_0
    new-instance v8, Lkotlin/Triple;

    .line 131
    .line 132
    const-string v9, "featuredorextras"

    .line 133
    .line 134
    iget-object v10, v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v8, v9, v11, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    new-instance v8, Lkotlin/Triple;

    .line 141
    .line 142
    iget-object v11, v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {v8, v11, v10, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v9, v8, Lkotlin/Triple;->h:Ljava/lang/Object;

    .line 148
    .line 149
    move-object/from16 v18, v9

    .line 150
    .line 151
    check-cast v18, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v9, v8, Lkotlin/Triple;->i:Ljava/lang/Object;

    .line 154
    .line 155
    move-object/from16 v19, v9

    .line 156
    .line 157
    check-cast v19, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v8, v8, Lkotlin/Triple;->j:Ljava/lang/Object;

    .line 160
    .line 161
    move-object/from16 v23, v8

    .line 162
    .line 163
    check-cast v23, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const-string v9, "not applicable"

    .line 170
    .line 171
    if-nez v8, :cond_6

    .line 172
    .line 173
    move-object v14, v9

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move-object v14, v8

    .line 176
    :goto_2
    invoke-virtual {v7}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-nez v7, :cond_7

    .line 181
    .line 182
    move-object v15, v9

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move-object v15, v7

    .line 185
    :goto_3
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getSeason()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_a

    .line 190
    .line 191
    new-instance v8, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    const/4 v11, 0x0

    .line 201
    :goto_4
    if-ge v11, v10, :cond_9

    .line 202
    .line 203
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    int-to-char v12, v12

    .line 208
    int-to-char v13, v12

    .line 209
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_8

    .line 214
    .line 215
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 216
    .line 217
    .line 218
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_a

    .line 226
    .line 227
    invoke-static {v7}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-eqz v7, :cond_a

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-eqz v7, :cond_a

    .line 242
    .line 243
    move-object/from16 v20, v7

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    move-object/from16 v20, v9

    .line 247
    .line 248
    :goto_5
    invoke-virtual {v6}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-nez v8, :cond_b

    .line 257
    .line 258
    move-object/from16 v22, v9

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_b
    move-object/from16 v22, v7

    .line 262
    .line 263
    :goto_6
    new-instance v10, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 264
    .line 265
    const/16 v30, 0x0

    .line 266
    .line 267
    const v31, 0xfe067

    .line 268
    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const-string v21, "share"

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const/16 v27, 0x0

    .line 286
    .line 287
    const/16 v28, 0x0

    .line 288
    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    invoke-direct/range {v10 .. v31}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    iget-object v7, v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 295
    .line 296
    const-string v8, "kebab_share"

    .line 297
    .line 298
    invoke-static {v7, v8, v10}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 299
    .line 300
    .line 301
    iget-object v7, v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->d:Lcom/core/v2/domain/common/usecase/GetVideoShareUrlUseCase;

    .line 302
    .line 303
    new-instance v8, Lcom/core/v2/domain/common/usecase/VideoShareData;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-nez v2, :cond_c

    .line 310
    .line 311
    const-string v2, ""

    .line 312
    .line 313
    :cond_c
    iget-object v9, v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 314
    .line 315
    iget-object v9, v9, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 316
    .line 317
    iget-object v9, v9, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    check-cast v10, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 324
    .line 325
    invoke-virtual {v10}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->f()J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    const-wide/16 v12, 0x3e8

    .line 330
    .line 331
    div-long/2addr v10, v12

    .line 332
    new-instance v12, Ljava/lang/Long;

    .line 333
    .line 334
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v8, v2, v9, v12}, Lcom/core/v2/domain/common/usecase/VideoShareData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 338
    .line 339
    .line 340
    iput v5, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;->k:I

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v5, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v7, "https://watch.thechosen.tv/video/"

    .line 348
    .line 349
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v2, "?language=en&position=0"

    .line 356
    .line 357
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-ne v2, v1, :cond_d

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_d
    :goto_7
    check-cast v2, Ljava/lang/String;

    .line 368
    .line 369
    iget-object v5, v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g:Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;

    .line 370
    .line 371
    new-instance v6, Lcom/feature/v2/player/presentation/state/PlayerAction$ShareContent;

    .line 372
    .line 373
    invoke-direct {v6, v2}, Lcom/feature/v2/player/presentation/state/PlayerAction$ShareContent;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iput v4, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleShareAction$1;->k:I

    .line 377
    .line 378
    invoke-virtual {v5, v6, v0}, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    if-ne v3, v1, :cond_e

    .line 382
    .line 383
    :goto_8
    return-object v1

    .line 384
    :cond_e
    return-object v3

    .line 385
    :sswitch_data_0
    .sparse-switch
        -0x4cd5119d -> :sswitch_5
        -0x4b30f0e7 -> :sswitch_4
        -0x48cb1d73 -> :sswitch_3
        -0x3605951d -> :sswitch_2
        -0x11531bd2 -> :sswitch_1
        0x7552f1f0 -> :sswitch_0
    .end sparse-switch
.end method
