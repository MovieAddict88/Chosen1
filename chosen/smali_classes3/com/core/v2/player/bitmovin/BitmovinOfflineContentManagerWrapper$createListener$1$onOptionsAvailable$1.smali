.class final Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;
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
    c = "com.core.v2.player.bitmovin.BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1"
    f = "BitmovinOfflineContentManagerWrapper.kt"
    l = {
        0xc8,
        0xd1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

.field public final synthetic m:Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;


# direct methods
.method public constructor <init>(Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;->l:Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;->m:Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;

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
    new-instance p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;->l:Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;->m:Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;-><init>(Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;->m:Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;->l:Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    iget-object v5, v2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget v7, v1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;->k:I

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    if-eqz v7, :cond_2

    .line 23
    .line 24
    if-eq v7, v10, :cond_0

    .line 25
    .line 26
    if-ne v7, v8, :cond_1

    .line 27
    .line 28
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v9

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto/16 :goto_b

    .line 34
    .line 35
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_3
    :try_start_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v0}, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;->getVideoOptions()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual {v7, v12}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;->getAudioOptions()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v7, v12}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;->getTextOptions()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v7, v12}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;->getThumbnailOption()Lcom/bitmovin/player/api/offline/options/ThumbnailOfflineOptionEntry;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    if-eqz v12, :cond_4

    .line 84
    .line 85
    invoke-virtual {v7, v12}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->t(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    move v12, v10

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move v12, v11

    .line 97
    :goto_0
    if-eqz v12, :cond_7

    .line 98
    .line 99
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_7

    .line 104
    .line 105
    :cond_6
    move v12, v11

    .line 106
    goto :goto_1

    .line 107
    :cond_7
    invoke-virtual {v7, v11}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_6

    .line 116
    .line 117
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;

    .line 122
    .line 123
    invoke-interface {v13}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    sget-object v14, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Downloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 128
    .line 129
    if-ne v13, v14, :cond_8

    .line 130
    .line 131
    move v12, v10

    .line 132
    :goto_1
    if-eqz v7, :cond_9

    .line 133
    .line 134
    move v13, v10

    .line 135
    goto :goto_2

    .line 136
    :cond_9
    move v13, v11

    .line 137
    :goto_2
    if-eqz v13, :cond_b

    .line 138
    .line 139
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_b

    .line 144
    .line 145
    :cond_a
    move v13, v11

    .line 146
    goto :goto_3

    .line 147
    :cond_b
    invoke-virtual {v7, v11}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_a

    .line 156
    .line 157
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;

    .line 162
    .line 163
    invoke-interface {v14}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    sget-object v15, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Downloading:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 168
    .line 169
    if-ne v14, v15, :cond_c

    .line 170
    .line 171
    move v13, v10

    .line 172
    :goto_3
    if-eqz v7, :cond_d

    .line 173
    .line 174
    move v14, v10

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    move v14, v11

    .line 177
    :goto_4
    if-eqz v14, :cond_f

    .line 178
    .line 179
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_f

    .line 184
    .line 185
    :cond_e
    move v8, v11

    .line 186
    goto :goto_6

    .line 187
    :cond_f
    invoke-virtual {v7, v11}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_e

    .line 196
    .line 197
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    check-cast v15, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;

    .line 202
    .line 203
    invoke-interface {v15}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    sget-object v8, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Suspended:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 208
    .line 209
    if-ne v15, v8, :cond_10

    .line 210
    .line 211
    move v8, v10

    .line 212
    goto :goto_6

    .line 213
    :cond_10
    const/4 v8, 0x2

    .line 214
    goto :goto_5

    .line 215
    :goto_6
    if-eqz v7, :cond_11

    .line 216
    .line 217
    move v14, v10

    .line 218
    goto :goto_7

    .line 219
    :cond_11
    move v14, v11

    .line 220
    :goto_7
    if-eqz v14, :cond_13

    .line 221
    .line 222
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-eqz v14, :cond_13

    .line 227
    .line 228
    :cond_12
    move v7, v11

    .line 229
    goto :goto_8

    .line 230
    :cond_13
    invoke-virtual {v7, v11}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-eqz v14, :cond_12

    .line 239
    .line 240
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    check-cast v14, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;

    .line 245
    .line 246
    invoke-interface {v14}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    sget-object v15, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Failed:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 251
    .line 252
    if-ne v14, v15, :cond_14

    .line 253
    .line 254
    move v7, v10

    .line 255
    :goto_8
    if-eqz v13, :cond_15

    .line 256
    .line 257
    new-instance v17, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 258
    .line 259
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    float-to-int v0, v0

    .line 270
    const/16 v21, 0x2

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const-wide/16 v19, 0x0

    .line 275
    .line 276
    move/from16 v18, v0

    .line 277
    .line 278
    invoke-direct/range {v17 .. v22}, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v0, v17

    .line 282
    .line 283
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 287
    .line 288
    .line 289
    return-object v9

    .line 290
    :cond_15
    const-wide/16 v13, 0x0

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    if-eqz v8, :cond_17

    .line 294
    .line 295
    iget-object v0, v2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_16

    .line 302
    .line 303
    new-instance v0, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;

    .line 304
    .line 305
    invoke-direct {v0, v13, v14, v10, v15}, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 312
    .line 313
    .line 314
    return-object v9

    .line 315
    :cond_16
    iget-object v0, v2, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 316
    .line 317
    invoke-interface {v0}, Lcom/bitmovin/player/api/offline/OfflineContentManager;->resume()V

    .line 318
    .line 319
    .line 320
    new-instance v12, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 321
    .line 322
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    float-to-int v13, v0

    .line 333
    const/16 v16, 0x2

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const-wide/16 v14, 0x0

    .line 338
    .line 339
    invoke-direct/range {v12 .. v17}, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v4, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-object v9

    .line 346
    :cond_17
    if-eqz v7, :cond_18

    .line 347
    .line 348
    iput v10, v1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;->k:I

    .line 349
    .line 350
    invoke-static {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->a(Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V

    .line 351
    .line 352
    .line 353
    if-ne v9, v6, :cond_1a

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_18
    if-eqz v12, :cond_19

    .line 357
    .line 358
    new-instance v0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 359
    .line 360
    invoke-direct {v0, v13, v14, v10, v15}, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v4, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 367
    .line 368
    .line 369
    return-object v9

    .line 370
    :cond_19
    const/4 v3, 0x2

    .line 371
    iput v3, v1, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1$onOptionsAvailable$1;->k:I

    .line 372
    .line 373
    invoke-static {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->a(Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 374
    .line 375
    .line 376
    if-ne v9, v6, :cond_1a

    .line 377
    .line 378
    :goto_9
    return-object v6

    .line 379
    :cond_1a
    :goto_a
    return-object v9

    .line 380
    :goto_b
    new-instance v12, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-nez v0, :cond_1b

    .line 387
    .line 388
    const-string v0, "Process failed"

    .line 389
    .line 390
    :cond_1b
    move-object v13, v0

    .line 391
    const/16 v16, 0x2

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const-wide/16 v14, 0x0

    .line 396
    .line 397
    invoke-direct/range {v12 .. v17}, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v4, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 404
    .line 405
    .line 406
    return-object v9
.end method
