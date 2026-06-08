.class final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;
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
    c = "com.feature.v2.player.presentation.viewmodel.PlayerViewModel$setMediaItem$1"
    f = "PlayerViewModel.kt"
    l = {
        0x5b2,
        0x5b6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic o:Lcom/feature/v2/player/presentation/state/PlayerState;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->n:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->o:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->q:Lcom/core/v2/domain/common/model/Video;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->r:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->q:Lcom/core/v2/domain/common/model/Video;

    .line 4
    .line 5
    iget-wide v5, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->r:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->n:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->o:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->p:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;JLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->m:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->n:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget-object v3, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->A:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    iget-object v4, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 8
    .line 9
    iget-object v5, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->m:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget v0, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->l:I

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    const-class v9, Lcom/core/v2/domain/common/model/Language;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eq v0, v10, :cond_2

    .line 28
    .line 29
    if-ne v0, v8, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/core/v2/domain/common/model/Language;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    :cond_0
    move-object v6, v0

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    iget-object v0, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 53
    .line 54
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object v10, v0

    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->O:Lcom/core/v2/domain/common/model/Language;

    .line 67
    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    :try_start_1
    iput-object v6, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->m:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->k:Ljava/lang/Object;

    .line 73
    .line 74
    iput v10, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->l:I

    .line 75
    .line 76
    iget-object v0, v5, Lcom/core/v2/datastore/AppSettingsManager;->a:Landroidx/datastore/core/DataStore;

    .line 77
    .line 78
    invoke-interface {v0}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v7, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v10, v2

    .line 90
    :goto_0
    check-cast v0, Lcom/core/v2/datastore/model/AppSettings;

    .line 91
    .line 92
    iget-object v10, v10, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/core/v2/datastore/model/AppSettings;->n:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v10, v0, v9}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/core/v2/domain/common/model/Language;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_2
    instance-of v10, v0, Lkotlin/Result$Failure;

    .line 108
    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    move-object v0, v11

    .line 112
    :cond_5
    check-cast v0, Lcom/core/v2/domain/common/model/Language;

    .line 113
    .line 114
    :cond_6
    iput-object v6, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->m:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v0, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->k:Ljava/lang/Object;

    .line 117
    .line 118
    iput v8, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->l:I

    .line 119
    .line 120
    iget-object v5, v5, Lcom/core/v2/datastore/AppSettingsManager;->a:Landroidx/datastore/core/DataStore;

    .line 121
    .line 122
    invoke-interface {v5}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-ne v5, v7, :cond_0

    .line 131
    .line 132
    :goto_3
    return-object v7

    .line 133
    :goto_4
    check-cast v5, Lcom/core/v2/datastore/model/AppSettings;

    .line 134
    .line 135
    :try_start_2
    iget-object v0, v5, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v4, v0, v9}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/core/v2/domain/common/model/Language;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_5
    instance-of v7, v0, Lkotlin/Result$Failure;

    .line 150
    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    move-object v0, v11

    .line 154
    :cond_7
    move-object v7, v0

    .line 155
    check-cast v7, Lcom/core/v2/domain/common/model/Language;

    .line 156
    .line 157
    iget-object v0, v5, Lcom/core/v2/datastore/model/AppSettings;->o:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_8

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move-object v0, v11

    .line 167
    :goto_6
    if-eqz v0, :cond_a

    .line 168
    .line 169
    :try_start_3
    invoke-virtual {v4, v0, v9}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/core/v2/domain/common/model/Language;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_7
    instance-of v4, v0, Lkotlin/Result$Failure;

    .line 182
    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    move-object v0, v11

    .line 186
    :cond_9
    check-cast v0, Lcom/core/v2/domain/common/model/Language;

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_a
    move-object v0, v11

    .line 190
    :goto_8
    invoke-virtual {v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 195
    .line 196
    iget-object v5, v4, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->E:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;

    .line 197
    .line 198
    invoke-virtual {v5, v7, v6}, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->b(Lcom/core/v2/domain/common/model/Language;Lcom/core/v2/domain/common/model/Language;)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v4, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->l:Lcom/core/v2/domain/common/model/Language;

    .line 202
    .line 203
    iget-object v4, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->o:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 204
    .line 205
    iget-object v0, v4, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 208
    .line 209
    sget-object v5, Lcom/core/v2/domain/common/model/CardContext;->l:Lcom/core/v2/domain/common/model/CardContext;

    .line 210
    .line 211
    iget-wide v6, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->r:J

    .line 212
    .line 213
    iget-object v13, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->p:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v8, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;->q:Lcom/core/v2/domain/common/model/Video;

    .line 216
    .line 217
    if-ne v0, v5, :cond_11

    .line 218
    .line 219
    iget-object v0, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->C:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_10

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    move-object v9, v0

    .line 249
    check-cast v9, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 250
    .line 251
    invoke-virtual {v9}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->e()V

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    iput-boolean v0, v9, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->o:Z

    .line 256
    .line 257
    iput-object v11, v9, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->w:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v11, v9, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->x:Ljava/lang/String;

    .line 260
    .line 261
    iput-boolean v0, v9, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->z:Z

    .line 262
    .line 263
    const-string v0, ""

    .line 264
    .line 265
    iput-object v0, v9, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->A:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v5, v9, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->B:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v0, v9, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->b:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;->b:Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;

    .line 281
    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    :try_start_4
    iget-object v0, v0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 285
    .line 286
    invoke-interface {v0}, Lcom/bitmovin/player/api/offline/OfflineContentManager;->getOfflineSourceConfig()Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    .line 287
    .line 288
    .line 289
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 290
    goto :goto_9

    .line 291
    :catchall_3
    move-exception v0

    .line 292
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_9
    instance-of v5, v0, Lkotlin/Result$Failure;

    .line 297
    .line 298
    if-eqz v5, :cond_b

    .line 299
    .line 300
    move-object v0, v11

    .line 301
    :cond_b
    check-cast v0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_c
    move-object v0, v11

    .line 305
    :goto_a
    if-eqz v0, :cond_f

    .line 306
    .line 307
    iput-object v11, v9, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->D:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v5, v9, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 310
    .line 311
    if-eqz v5, :cond_d

    .line 312
    .line 313
    invoke-interface {v5, v0}, Lcom/bitmovin/player/api/Player;->load(Lcom/bitmovin/player/api/source/SourceConfig;)V

    .line 314
    .line 315
    .line 316
    :cond_d
    const-wide/16 v14, 0x0

    .line 317
    .line 318
    cmp-long v0, v6, v14

    .line 319
    .line 320
    if-lez v0, :cond_e

    .line 321
    .line 322
    iget-object v0, v9, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 323
    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    long-to-double v5, v6

    .line 327
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    div-double/2addr v5, v14

    .line 333
    invoke-interface {v0, v5, v6}, Lcom/bitmovin/player/api/Player;->seek(D)V

    .line 334
    .line 335
    .line 336
    :cond_e
    if-eqz v3, :cond_f

    .line 337
    .line 338
    iget-object v0, v9, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 339
    .line 340
    if-eqz v0, :cond_f

    .line 341
    .line 342
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->play()V

    .line 343
    .line 344
    .line 345
    :cond_f
    iput-object v13, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->C:Ljava/lang/String;

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_10
    invoke-virtual {v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->k()V

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_11
    iget-object v0, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->C:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_12

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->G()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    long-to-double v14, v6

    .line 374
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v16

    .line 384
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v17

    .line 388
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v18

    .line 392
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const-string v5, "live-stream"

    .line 397
    .line 398
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v19

    .line 402
    invoke-virtual {v8}, Lcom/core/v2/domain/common/model/Video;->getAdBreaksUrl()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v20

    .line 406
    move-object v12, v0

    .line 407
    check-cast v12, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 408
    .line 409
    invoke-virtual/range {v12 .. v20}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i(Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iput-object v13, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->C:Ljava/lang/String;

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_12
    invoke-virtual {v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->k()V

    .line 422
    .line 423
    .line 424
    :goto_b
    invoke-static {v4, v8}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v(Lcom/feature/v2/player/presentation/state/PlayerState;Lcom/core/v2/domain/common/model/Video;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_14

    .line 429
    .line 430
    iget-object v0, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i0:Lkotlinx/coroutines/Job;

    .line 431
    .line 432
    if-eqz v0, :cond_13

    .line 433
    .line 434
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 435
    .line 436
    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 437
    .line 438
    .line 439
    :cond_13
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;

    .line 444
    .line 445
    invoke-direct {v3, v2, v11}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$startPlaybackPositionUpdates$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 446
    .line 447
    .line 448
    const/4 v4, 0x3

    .line 449
    invoke-static {v0, v11, v11, v3, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iput-object v0, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i0:Lkotlinx/coroutines/Job;

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_14
    iget-object v0, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i0:Lkotlinx/coroutines/Job;

    .line 457
    .line 458
    if-eqz v0, :cond_15

    .line 459
    .line 460
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 461
    .line 462
    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 463
    .line 464
    .line 465
    :cond_15
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v0
.end method
