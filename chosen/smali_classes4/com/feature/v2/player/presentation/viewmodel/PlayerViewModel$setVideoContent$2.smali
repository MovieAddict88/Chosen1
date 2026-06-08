.class final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;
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
    c = "com.feature.v2.player.presentation.viewmodel.PlayerViewModel$setVideoContent$2"
    f = "PlayerViewModel.kt"
    l = {
        0x4d7,
        0x4d8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public m:Ljava/util/List;

.field public n:Ljava/lang/String;

.field public o:Lcom/core/v2/domain/common/model/CardContext;

.field public p:Ljava/lang/String;

.field public q:Lcom/core/v2/domain/common/model/Video;

.field public r:Z

.field public s:I

.field public final synthetic t:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/core/v2/domain/common/model/CardContext;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->t:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->u:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->v:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->w:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->x:Lcom/core/v2/domain/common/model/CardContext;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->y:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->x:Lcom/core/v2/domain/common/model/CardContext;

    .line 4
    .line 5
    iget-boolean v6, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->y:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->t:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->u:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->v:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->w:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;ZLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->s:I

    .line 6
    .line 7
    const-string v3, "Unknown error"

    .line 8
    .line 9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->u:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v7, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->t:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v8, :cond_1

    .line 20
    .line 21
    if-ne v2, v6, :cond_0

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->r:Z

    .line 24
    .line 25
    iget-object v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->q:Lcom/core/v2/domain/common/model/Video;

    .line 26
    .line 27
    iget-object v5, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->p:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->o:Lcom/core/v2/domain/common/model/CardContext;

    .line 30
    .line 31
    iget-object v9, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->n:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->m:Ljava/util/List;

    .line 34
    .line 35
    iget-object v11, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 36
    .line 37
    iget-object v12, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->k:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move/from16 v20, v1

    .line 43
    .line 44
    move-object/from16 v19, v6

    .line 45
    .line 46
    move-object/from16 v18, v9

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v7, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->c:Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;

    .line 67
    .line 68
    iput v8, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->s:I

    .line 69
    .line 70
    invoke-virtual {v2, v5, v0}, Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    check-cast v2, Lkotlin/Result;

    .line 78
    .line 79
    iget-object v12, v2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 80
    .line 81
    instance-of v2, v12, Lkotlin/Result$Failure;

    .line 82
    .line 83
    if-nez v2, :cond_10

    .line 84
    .line 85
    move-object v2, v12

    .line 86
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 87
    .line 88
    iget-object v9, v7, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g:Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;

    .line 89
    .line 90
    new-instance v10, Lcom/feature/v2/player/presentation/state/PlayerAction$UpdateVideoEventId;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getEventId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-nez v11, :cond_4

    .line 97
    .line 98
    const-string v11, ""

    .line 99
    .line 100
    :cond_4
    invoke-direct {v10, v11}, Lcom/feature/v2/player/presentation/state/PlayerAction$UpdateVideoEventId;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v12, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->k:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v7, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->l:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 106
    .line 107
    iget-object v11, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->v:Ljava/util/List;

    .line 108
    .line 109
    iput-object v11, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->m:Ljava/util/List;

    .line 110
    .line 111
    iget-object v13, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->w:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v13, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->n:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v14, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->x:Lcom/core/v2/domain/common/model/CardContext;

    .line 116
    .line 117
    iput-object v14, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->o:Lcom/core/v2/domain/common/model/CardContext;

    .line 118
    .line 119
    iput-object v5, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->p:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->q:Lcom/core/v2/domain/common/model/Video;

    .line 122
    .line 123
    iget-boolean v15, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->y:Z

    .line 124
    .line 125
    iput-boolean v15, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->r:Z

    .line 126
    .line 127
    iput v6, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->s:I

    .line 128
    .line 129
    invoke-virtual {v9, v10, v0}, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    if-ne v4, v1, :cond_5

    .line 133
    .line 134
    :goto_1
    return-object v1

    .line 135
    :cond_5
    move-object v10, v11

    .line 136
    move-object/from16 v18, v13

    .line 137
    .line 138
    move-object/from16 v19, v14

    .line 139
    .line 140
    move/from16 v20, v15

    .line 141
    .line 142
    move-object v11, v7

    .line 143
    :goto_2
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v6, "live-stream"

    .line 148
    .line 149
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    invoke-static {v6}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    :cond_6
    iget-boolean v6, v11, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->Y:Z

    .line 166
    .line 167
    if-nez v6, :cond_8

    .line 168
    .line 169
    :try_start_0
    iget-object v6, v11, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->j:Lcom/core/v2/player/core/player/CorePlayerFactory;

    .line 170
    .line 171
    iget-object v6, v6, Lcom/core/v2/player/core/player/CorePlayerFactory;->b:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 172
    .line 173
    if-eqz v6, :cond_7

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j()V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string v9, "Player not initialized"

    .line 182
    .line 183
    invoke-direct {v6, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    :catch_0
    :goto_3
    if-nez v1, :cond_8

    .line 188
    .line 189
    new-instance v1, Lcom/feature/v2/player/presentation/state/PlayerAction$Error;

    .line 190
    .line 191
    invoke-direct {v1, v3, v8}, Lcom/feature/v2/player/presentation/state/PlayerAction$Error;-><init>(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :cond_8
    const/4 v1, 0x0

    .line 200
    iput-boolean v1, v11, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->a0:Z

    .line 201
    .line 202
    iget-object v6, v11, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getQueuePoint()Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v13, Lcom/feature/v2/player/presentation/upnext/UpNextTriggerEvaluator;

    .line 212
    .line 213
    invoke-direct {v13, v9}, Lcom/feature/v2/player/presentation/upnext/UpNextTriggerEvaluator;-><init>(Ljava/lang/Long;)V

    .line 214
    .line 215
    .line 216
    iput-object v13, v6, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->d:Lcom/feature/v2/player/presentation/upnext/UpNextTriggerEvaluator;

    .line 217
    .line 218
    iput-boolean v1, v6, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->f:Z

    .line 219
    .line 220
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/16 v6, 0xa

    .line 225
    .line 226
    if-ne v1, v8, :cond_e

    .line 227
    .line 228
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getSeason()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v23

    .line 238
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getRecommendedVideos()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_b

    .line 243
    .line 244
    new-instance v5, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_a

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    move-object/from16 v21, v6

    .line 268
    .line 269
    check-cast v21, Lcom/core/v2/domain/common/model/Video;

    .line 270
    .line 271
    invoke-virtual/range {v21 .. v21}, Lcom/core/v2/domain/common/model/Video;->getSeason()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-nez v6, :cond_9

    .line 276
    .line 277
    const/16 v61, 0x7

    .line 278
    .line 279
    const/16 v62, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const/16 v28, 0x0

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    const/16 v30, 0x0

    .line 296
    .line 297
    const/16 v31, 0x0

    .line 298
    .line 299
    const/16 v32, 0x0

    .line 300
    .line 301
    const/16 v33, 0x0

    .line 302
    .line 303
    const/16 v34, 0x0

    .line 304
    .line 305
    const/16 v35, 0x0

    .line 306
    .line 307
    const/16 v36, 0x0

    .line 308
    .line 309
    const/16 v37, 0x0

    .line 310
    .line 311
    const/16 v38, 0x0

    .line 312
    .line 313
    const-wide/16 v39, 0x0

    .line 314
    .line 315
    const-wide/16 v41, 0x0

    .line 316
    .line 317
    const/16 v43, 0x0

    .line 318
    .line 319
    const-wide/16 v44, 0x0

    .line 320
    .line 321
    const/16 v46, 0x0

    .line 322
    .line 323
    const/16 v47, 0x0

    .line 324
    .line 325
    const/16 v48, 0x0

    .line 326
    .line 327
    const/16 v49, 0x0

    .line 328
    .line 329
    const/16 v50, 0x0

    .line 330
    .line 331
    const/16 v51, 0x0

    .line 332
    .line 333
    const/16 v52, 0x0

    .line 334
    .line 335
    const/16 v53, 0x0

    .line 336
    .line 337
    const/16 v54, 0x0

    .line 338
    .line 339
    const/16 v55, 0x0

    .line 340
    .line 341
    const/16 v56, 0x0

    .line 342
    .line 343
    const/16 v57, 0x0

    .line 344
    .line 345
    const/16 v58, 0x0

    .line 346
    .line 347
    const/16 v59, 0x0

    .line 348
    .line 349
    const/16 v60, -0x3

    .line 350
    .line 351
    invoke-static/range {v21 .. v62}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 352
    .line 353
    .line 354
    move-result-object v21

    .line 355
    :cond_9
    move-object/from16 v6, v21

    .line 356
    .line 357
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_a
    :goto_5
    move-object/from16 v50, v5

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_b
    const/4 v5, 0x0

    .line 365
    goto :goto_5

    .line 366
    :goto_6
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    move-object/from16 v21, v1

    .line 371
    .line 372
    check-cast v21, Lcom/core/v2/domain/common/model/Video;

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v27

    .line 378
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v31

    .line 382
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDescription()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v25

    .line 386
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 387
    .line 388
    .line 389
    move-result v53

    .line 390
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getLiveChatRoomId()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v54

    .line 394
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v51

    .line 398
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getEndsAt()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v52

    .line 402
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v26

    .line 406
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v24

    .line 410
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v29

    .line 414
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getIntroStartsAt()Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v56

    .line 418
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getIntroEndsAt()Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v57

    .line 422
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getQueuePoint()Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object v58

    .line 426
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getScriptureReferences()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v59

    .line 430
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getAdBreaksUrl()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v49

    .line 434
    const/16 v61, 0x0

    .line 435
    .line 436
    const/16 v62, 0x0

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const/16 v30, 0x0

    .line 445
    .line 446
    const/16 v32, 0x0

    .line 447
    .line 448
    const/16 v33, 0x0

    .line 449
    .line 450
    const/16 v34, 0x1

    .line 451
    .line 452
    const/16 v35, 0x0

    .line 453
    .line 454
    const/16 v36, 0x0

    .line 455
    .line 456
    const/16 v37, 0x0

    .line 457
    .line 458
    const/16 v38, 0x0

    .line 459
    .line 460
    const-wide/16 v39, 0x0

    .line 461
    .line 462
    const-wide/16 v41, 0x0

    .line 463
    .line 464
    const/16 v43, 0x0

    .line 465
    .line 466
    const-wide/16 v44, 0x0

    .line 467
    .line 468
    const/16 v46, 0x0

    .line 469
    .line 470
    const/16 v47, 0x0

    .line 471
    .line 472
    const/16 v48, 0x0

    .line 473
    .line 474
    const/16 v55, 0x0

    .line 475
    .line 476
    const v60, 0x40ffed43

    .line 477
    .line 478
    .line 479
    invoke-static/range {v21 .. v62}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    move-object/from16 v5, v50

    .line 484
    .line 485
    if-eqz v5, :cond_d

    .line 486
    .line 487
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    :cond_c
    :goto_7
    move-object/from16 v17, v1

    .line 496
    .line 497
    goto/16 :goto_a

    .line 498
    .line 499
    :cond_d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    goto :goto_7

    .line 504
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_c

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    move-object/from16 v21, v9

    .line 528
    .line 529
    check-cast v21, Lcom/core/v2/domain/common/model/Video;

    .line 530
    .line 531
    invoke-virtual/range {v21 .. v21}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-eqz v9, :cond_f

    .line 540
    .line 541
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v27

    .line 545
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v31

    .line 549
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDescription()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v25

    .line 553
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 554
    .line 555
    .line 556
    move-result v53

    .line 557
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getLiveChatRoomId()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v54

    .line 561
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v51

    .line 565
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getEndsAt()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v52

    .line 569
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v26

    .line 573
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v24

    .line 577
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 578
    .line 579
    .line 580
    move-result-object v29

    .line 581
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getRecommendedVideos()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v50

    .line 585
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getIntroStartsAt()Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v56

    .line 589
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getIntroEndsAt()Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v57

    .line 593
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getQueuePoint()Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object v58

    .line 597
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getScriptureReferences()Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v59

    .line 601
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getAdBreaksUrl()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v49

    .line 605
    const/16 v61, 0x0

    .line 606
    .line 607
    const/16 v62, 0x0

    .line 608
    .line 609
    const/16 v22, 0x0

    .line 610
    .line 611
    const/16 v23, 0x0

    .line 612
    .line 613
    const/16 v28, 0x0

    .line 614
    .line 615
    const/16 v30, 0x0

    .line 616
    .line 617
    const/16 v32, 0x0

    .line 618
    .line 619
    const/16 v33, 0x0

    .line 620
    .line 621
    const/16 v34, 0x1

    .line 622
    .line 623
    const/16 v35, 0x0

    .line 624
    .line 625
    const/16 v36, 0x0

    .line 626
    .line 627
    const/16 v37, 0x0

    .line 628
    .line 629
    const/16 v38, 0x0

    .line 630
    .line 631
    const-wide/16 v39, 0x0

    .line 632
    .line 633
    const-wide/16 v41, 0x0

    .line 634
    .line 635
    const/16 v43, 0x0

    .line 636
    .line 637
    const-wide/16 v44, 0x0

    .line 638
    .line 639
    const/16 v46, 0x0

    .line 640
    .line 641
    const/16 v47, 0x0

    .line 642
    .line 643
    const/16 v48, 0x0

    .line 644
    .line 645
    const/16 v55, 0x0

    .line 646
    .line 647
    const v60, 0x40ffed43

    .line 648
    .line 649
    .line 650
    invoke-static/range {v21 .. v62}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    goto :goto_9

    .line 655
    :cond_f
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDescription()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v25

    .line 659
    const/16 v61, 0x7

    .line 660
    .line 661
    const/16 v62, 0x0

    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    const/16 v23, 0x0

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    const/16 v26, 0x0

    .line 670
    .line 671
    const/16 v27, 0x0

    .line 672
    .line 673
    const/16 v28, 0x0

    .line 674
    .line 675
    const/16 v29, 0x0

    .line 676
    .line 677
    const/16 v30, 0x0

    .line 678
    .line 679
    const/16 v31, 0x0

    .line 680
    .line 681
    const/16 v32, 0x0

    .line 682
    .line 683
    const/16 v33, 0x0

    .line 684
    .line 685
    const/16 v34, 0x0

    .line 686
    .line 687
    const/16 v35, 0x0

    .line 688
    .line 689
    const/16 v36, 0x0

    .line 690
    .line 691
    const/16 v37, 0x0

    .line 692
    .line 693
    const/16 v38, 0x0

    .line 694
    .line 695
    const-wide/16 v39, 0x0

    .line 696
    .line 697
    const-wide/16 v41, 0x0

    .line 698
    .line 699
    const/16 v43, 0x0

    .line 700
    .line 701
    const-wide/16 v44, 0x0

    .line 702
    .line 703
    const/16 v46, 0x0

    .line 704
    .line 705
    const/16 v47, 0x0

    .line 706
    .line 707
    const/16 v48, 0x0

    .line 708
    .line 709
    const/16 v49, 0x0

    .line 710
    .line 711
    const/16 v50, 0x0

    .line 712
    .line 713
    const/16 v51, 0x0

    .line 714
    .line 715
    const/16 v52, 0x0

    .line 716
    .line 717
    const/16 v53, 0x0

    .line 718
    .line 719
    const/16 v54, 0x0

    .line 720
    .line 721
    const/16 v55, 0x0

    .line 722
    .line 723
    const/16 v56, 0x0

    .line 724
    .line 725
    const/16 v57, 0x0

    .line 726
    .line 727
    const/16 v58, 0x0

    .line 728
    .line 729
    const/16 v59, 0x0

    .line 730
    .line 731
    const/16 v60, -0x1009

    .line 732
    .line 733
    invoke-static/range {v21 .. v62}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    :goto_9
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    goto/16 :goto_8

    .line 741
    .line 742
    :goto_a
    new-instance v1, Lcom/feature/v2/player/presentation/state/PlayerAction$OnVideoContentChanged;

    .line 743
    .line 744
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDescription()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v21

    .line 748
    new-instance v16, Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 749
    .line 750
    const/16 v22, 0x1

    .line 751
    .line 752
    invoke-direct/range {v16 .. v22}, Lcom/feature/v2/player/presentation/state/VideoContentData;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;ZLjava/lang/String;I)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v2, v16

    .line 756
    .line 757
    invoke-direct {v1, v2}, Lcom/feature/v2/player/presentation/state/PlayerAction$OnVideoContentChanged;-><init>(Lcom/feature/v2/player/presentation/state/VideoContentData;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v11, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 761
    .line 762
    .line 763
    :cond_10
    :goto_b
    invoke-static {v12}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    if-eqz v1, :cond_12

    .line 768
    .line 769
    new-instance v2, Lcom/feature/v2/player/presentation/state/PlayerAction$BackupVideoContent;

    .line 770
    .line 771
    new-instance v9, Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 772
    .line 773
    const-string v14, ""

    .line 774
    .line 775
    const/4 v15, 0x1

    .line 776
    iget-object v10, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->v:Ljava/util/List;

    .line 777
    .line 778
    iget-object v11, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->w:Ljava/lang/String;

    .line 779
    .line 780
    iget-object v12, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->x:Lcom/core/v2/domain/common/model/CardContext;

    .line 781
    .line 782
    iget-boolean v13, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;->y:Z

    .line 783
    .line 784
    invoke-direct/range {v9 .. v15}, Lcom/feature/v2/player/presentation/state/VideoContentData;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;ZLjava/lang/String;I)V

    .line 785
    .line 786
    .line 787
    invoke-direct {v2, v9}, Lcom/feature/v2/player/presentation/state/PlayerAction$BackupVideoContent;-><init>(Lcom/feature/v2/player/presentation/state/VideoContentData;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v7, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 791
    .line 792
    .line 793
    new-instance v2, Lcom/feature/v2/player/presentation/state/PlayerAction$Error;

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    if-nez v1, :cond_11

    .line 800
    .line 801
    goto :goto_c

    .line 802
    :cond_11
    move-object v3, v1

    .line 803
    :goto_c
    invoke-direct {v2, v3, v8}, Lcom/feature/v2/player/presentation/state/PlayerAction$Error;-><init>(Ljava/lang/String;Z)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v7, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 807
    .line 808
    .line 809
    :cond_12
    return-object v4
.end method
