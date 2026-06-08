.class final Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;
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
    c = "com.feature.v2.downloads.presentation.viewmodel.DownloadsScreenViewModel$startDownload$1"
    f = "DownloadsScreenViewModel.kt"
    l = {
        0xf7,
        0x104,
        0x115
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Object;

.field public n:Lcom/core/v2/domain/common/model/Video;

.field public o:Lcom/core/v2/domain/common/model/DownloadRequestInfo;

.field public p:Z

.field public q:I

.field public r:I

.field public final synthetic s:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic t:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->s:Lcom/core/v2/domain/common/model/Video;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->t:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->u:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->v:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->u:Z

    .line 4
    .line 5
    iget-object v4, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->v:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->s:Lcom/core/v2/domain/common/model/Video;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->t:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;-><init>(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->t:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->r:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    iget-object v7, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->v:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    const-string v11, ""

    .line 20
    .line 21
    iget-object v12, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->s:Lcom/core/v2/domain/common/model/Video;

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    if-eq v4, v10, :cond_2

    .line 26
    .line 27
    if-eq v4, v9, :cond_1

    .line 28
    .line 29
    if-ne v4, v8, :cond_0

    .line 30
    .line 31
    iget-object v2, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lcom/core/v2/domain/common/model/DownloadRequestInfo;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget-object v1, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->o:Lcom/core/v2/domain/common/model/DownloadRequestInfo;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 51
    .line 52
    iget-object v3, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->l:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_e

    .line 62
    .line 63
    :cond_2
    iget v1, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->q:I

    .line 64
    .line 65
    iget-boolean v2, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->p:Z

    .line 66
    .line 67
    iget-object v7, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move v12, v1

    .line 77
    move/from16 v23, v2

    .line 78
    .line 79
    move-object v1, v4

    .line 80
    move-object/from16 v2, p1

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_c

    .line 92
    .line 93
    invoke-static {v4}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v12}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    move-object v14, v11

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move-object v14, v4

    .line 110
    :goto_0
    invoke-virtual {v12}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    move-object v15, v11

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move-object v15, v4

    .line 119
    :goto_1
    invoke-virtual {v12}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    move-object/from16 v16, v11

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    move-object/from16 v16, v4

    .line 129
    .line 130
    :goto_2
    invoke-virtual {v12}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    invoke-virtual {v12}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v19

    .line 138
    invoke-virtual {v12}, Lcom/core/v2/domain/common/model/Video;->getDescription()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-nez v4, :cond_8

    .line 143
    .line 144
    move-object/from16 v17, v11

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    move-object/from16 v17, v4

    .line 148
    .line 149
    :goto_3
    iget-object v4, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 150
    .line 151
    iget-object v4, v4, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v4}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v20

    .line 157
    invoke-static {v1}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->b(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v21

    .line 161
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 162
    .line 163
    iget-object v2, v2, Lcom/core/v2/datastore/model/AppSettings;->o:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_9

    .line 170
    .line 171
    move-object v5, v2

    .line 172
    :cond_9
    invoke-virtual {v1, v5}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v22

    .line 176
    new-instance v13, Lcom/core/v2/domain/common/model/DownloadRequestInfo;

    .line 177
    .line 178
    iget-boolean v2, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->u:Z

    .line 179
    .line 180
    move/from16 v23, v2

    .line 181
    .line 182
    invoke-direct/range {v13 .. v23}, Lcom/core/v2/domain/common/model/DownloadRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v1, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->a:Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;

    .line 186
    .line 187
    iget-object v2, v2, Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;->a:Lcom/core/v2/domain/downloads/usecase/StartDownload;

    .line 188
    .line 189
    iput-object v13, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->k:Ljava/lang/Object;

    .line 190
    .line 191
    iput v8, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->r:I

    .line 192
    .line 193
    iget-object v2, v2, Lcom/core/v2/domain/downloads/usecase/StartDownload;->a:Lcom/core/v2/domain/downloads/repository/DownloadRepository;

    .line 194
    .line 195
    check-cast v2, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 196
    .line 197
    invoke-virtual {v2, v13, v0}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->e(Lcom/core/v2/domain/common/model/DownloadRequestInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-ne v2, v3, :cond_a

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    move-object v2, v6

    .line 205
    :goto_4
    if-ne v2, v3, :cond_b

    .line 206
    .line 207
    goto/16 :goto_d

    .line 208
    .line 209
    :cond_b
    move-object v2, v13

    .line 210
    :goto_5
    iget-object v2, v2, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1, v2, v12, v7}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->a(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_f

    .line 216
    .line 217
    :cond_c
    :goto_6
    invoke-virtual {v12}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_15

    .line 222
    .line 223
    iget-object v4, v1, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g:Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;

    .line 224
    .line 225
    iput-object v1, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->k:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v7, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->l:Ljava/lang/String;

    .line 228
    .line 229
    iget-boolean v8, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->u:Z

    .line 230
    .line 231
    iput-boolean v8, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->p:Z

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    iput v12, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->q:I

    .line 235
    .line 236
    iput v10, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->r:I

    .line 237
    .line 238
    invoke-virtual {v4, v2, v0}, Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-ne v2, v3, :cond_d

    .line 243
    .line 244
    goto/16 :goto_d

    .line 245
    .line 246
    :cond_d
    move/from16 v23, v8

    .line 247
    .line 248
    :goto_7
    check-cast v2, Lkotlin/Result;

    .line 249
    .line 250
    iget-object v2, v2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 251
    .line 252
    instance-of v4, v2, Lkotlin/Result$Failure;

    .line 253
    .line 254
    if-nez v4, :cond_15

    .line 255
    .line 256
    move-object v4, v2

    .line 257
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 258
    .line 259
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    if-nez v8, :cond_e

    .line 264
    .line 265
    move-object v14, v11

    .line 266
    goto :goto_8

    .line 267
    :cond_e
    move-object v14, v8

    .line 268
    :goto_8
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-nez v8, :cond_f

    .line 273
    .line 274
    move-object v15, v11

    .line 275
    goto :goto_9

    .line 276
    :cond_f
    move-object v15, v8

    .line 277
    :goto_9
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-nez v8, :cond_10

    .line 282
    .line 283
    move-object/from16 v16, v11

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_10
    move-object/from16 v16, v8

    .line 287
    .line 288
    :goto_a
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v18

    .line 292
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v19

    .line 296
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getDescription()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-nez v8, :cond_11

    .line 301
    .line 302
    move-object/from16 v17, v11

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_11
    move-object/from16 v17, v8

    .line 306
    .line 307
    :goto_b
    iget-object v8, v1, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 308
    .line 309
    iget-object v8, v8, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 310
    .line 311
    iget-object v8, v8, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v1, v8}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v20

    .line 317
    invoke-static {v1}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->b(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v21

    .line 321
    iget-object v8, v1, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 322
    .line 323
    iget-object v8, v8, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 324
    .line 325
    iget-object v8, v8, Lcom/core/v2/datastore/model/AppSettings;->o:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-nez v10, :cond_12

    .line 332
    .line 333
    move-object v5, v8

    .line 334
    :cond_12
    invoke-virtual {v1, v5}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v22

    .line 338
    new-instance v13, Lcom/core/v2/domain/common/model/DownloadRequestInfo;

    .line 339
    .line 340
    invoke-direct/range {v13 .. v23}, Lcom/core/v2/domain/common/model/DownloadRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    iget-object v5, v1, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->a:Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;

    .line 344
    .line 345
    iget-object v5, v5, Lcom/core/v2/domain/downloads/usecase/DownloadUseCase;->a:Lcom/core/v2/domain/downloads/usecase/StartDownload;

    .line 346
    .line 347
    iput-object v1, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->k:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v7, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->l:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v2, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->m:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v4, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 354
    .line 355
    iput-object v13, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->o:Lcom/core/v2/domain/common/model/DownloadRequestInfo;

    .line 356
    .line 357
    iput v12, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->q:I

    .line 358
    .line 359
    iput v9, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;->r:I

    .line 360
    .line 361
    iget-object v2, v5, Lcom/core/v2/domain/downloads/usecase/StartDownload;->a:Lcom/core/v2/domain/downloads/repository/DownloadRepository;

    .line 362
    .line 363
    check-cast v2, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 364
    .line 365
    invoke-virtual {v2, v13, v0}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->e(Lcom/core/v2/domain/common/model/DownloadRequestInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-ne v2, v3, :cond_13

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_13
    move-object v2, v6

    .line 373
    :goto_c
    if-ne v2, v3, :cond_14

    .line 374
    .line 375
    :goto_d
    return-object v3

    .line 376
    :cond_14
    move-object v2, v4

    .line 377
    move-object v3, v7

    .line 378
    move-object v4, v1

    .line 379
    move-object v1, v13

    .line 380
    :goto_e
    iget-object v1, v1, Lcom/core/v2/domain/common/model/DownloadRequestInfo;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v4, v1, v2, v3}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->a(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_15
    :goto_f
    return-object v6
.end method
