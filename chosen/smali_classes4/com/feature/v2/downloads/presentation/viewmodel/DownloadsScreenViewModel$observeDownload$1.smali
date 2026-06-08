.class final Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/core/v2/domain/common/model/DownloadStatus;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.downloads.presentation.viewmodel.DownloadsScreenViewModel$observeDownload$1"
    f = "DownloadsScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic n:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->p:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->p:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;-><init>(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->c:Lcom/feature/v2/downloads/presentation/state/DownloadsReducer;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 17
    .line 18
    iget-object v5, v2, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 19
    .line 20
    new-instance v6, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$UpdateStatus;

    .line 21
    .line 22
    invoke-direct {v6, v1}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$UpdateStatus;-><init>(Lcom/core/v2/domain/common/model/DownloadStatus;)V

    .line 23
    .line 24
    .line 25
    check-cast v3, Lcom/feature/v2/downloads/presentation/state/DownloadsReducerImpl;

    .line 26
    .line 27
    invoke-virtual {v3, v6}, Lcom/feature/v2/downloads/presentation/state/DownloadsReducerImpl;->a(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 28
    .line 29
    .line 30
    instance-of v3, v1, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 31
    .line 32
    const-string v6, "Guest User"

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const-string v8, "not applicable"

    .line 36
    .line 37
    iget-object v9, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->o:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    iget-object v2, v2, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->c:Lcom/feature/v2/downloads/presentation/state/DownloadsReducer;

    .line 45
    .line 46
    new-instance v3, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Progress;

    .line 47
    .line 48
    check-cast v1, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->getProgress()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {v3, v1}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Progress;-><init>(I)V

    .line 55
    .line 56
    .line 57
    check-cast v2, Lcom/feature/v2/downloads/presentation/state/DownloadsReducerImpl;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/feature/v2/downloads/presentation/state/DownloadsReducerImpl;->a(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 63
    .line 64
    iget-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 65
    .line 66
    if-nez v2, :cond_b

    .line 67
    .line 68
    iput-boolean v11, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 69
    .line 70
    invoke-static {v9}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->h(Ljava/lang/String;)Lkotlin/Triple;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v1, Lkotlin/Triple;->h:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v13, v2

    .line 77
    check-cast v13, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v1, Lkotlin/Triple;->i:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v14, v2

    .line 82
    check-cast v14, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v1, Lkotlin/Triple;->j:Ljava/lang/Object;

    .line 85
    .line 86
    move-object/from16 v20, v1

    .line 87
    .line 88
    check-cast v20, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lcom/core/v2/common/util/FetchSeasonNumberKt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_0

    .line 99
    .line 100
    move-object/from16 v17, v8

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object/from16 v17, v1

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_1

    .line 110
    .line 111
    move-object v15, v8

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v15, v1

    .line 114
    :goto_1
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    move-object/from16 v16, v8

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move-object/from16 v16, v1

    .line 124
    .line 125
    :goto_2
    iget-object v1, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-lez v2, :cond_3

    .line 138
    .line 139
    move-object v7, v1

    .line 140
    :cond_3
    if-nez v7, :cond_4

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move-object/from16 v19, v7

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    :goto_3
    move-object/from16 v19, v6

    .line 147
    .line 148
    :goto_4
    new-instance v11, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/16 v22, 0x240

    .line 153
    .line 154
    const-string v12, "download"

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-direct/range {v11 .. v22}, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    const-string v1, "kebab_download_start"

    .line 162
    .line 163
    invoke-static {v5, v1, v11}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v23, v19

    .line 167
    .line 168
    move-object/from16 v19, v15

    .line 169
    .line 170
    new-instance v15, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;

    .line 171
    .line 172
    iget-object v1, v11, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, v11, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;->b:Ljava/lang/String;

    .line 175
    .line 176
    const-string v18, "horizontal"

    .line 177
    .line 178
    iget-object v3, v11, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;->f:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v4, v11, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;->g:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v6, v11, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;->j:Ljava/lang/String;

    .line 183
    .line 184
    move-object/from16 v17, v2

    .line 185
    .line 186
    move-object/from16 v21, v3

    .line 187
    .line 188
    move-object/from16 v22, v4

    .line 189
    .line 190
    move-object/from16 v25, v6

    .line 191
    .line 192
    move-object/from16 v24, v20

    .line 193
    .line 194
    move-object/from16 v20, v16

    .line 195
    .line 196
    move-object/from16 v16, v1

    .line 197
    .line 198
    invoke-direct/range {v15 .. v25}, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 202
    .line 203
    const-string v2, "download_start"

    .line 204
    .line 205
    invoke-virtual {v5, v2, v15, v1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 206
    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_6
    instance-of v1, v1, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 210
    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    iget-object v1, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$observeDownload$1;->p:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 214
    .line 215
    iget-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 216
    .line 217
    if-nez v2, :cond_b

    .line 218
    .line 219
    iput-boolean v11, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 220
    .line 221
    invoke-static {v9}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->h(Ljava/lang/String;)Lkotlin/Triple;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, v1, Lkotlin/Triple;->h:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v13, v2

    .line 228
    check-cast v13, Ljava/lang/String;

    .line 229
    .line 230
    iget-object v2, v1, Lkotlin/Triple;->i:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v14, v2

    .line 233
    check-cast v14, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v1, v1, Lkotlin/Triple;->j:Ljava/lang/Object;

    .line 236
    .line 237
    move-object/from16 v20, v1

    .line 238
    .line 239
    check-cast v20, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-nez v1, :cond_7

    .line 246
    .line 247
    move-object v15, v8

    .line 248
    goto :goto_5

    .line 249
    :cond_7
    move-object v15, v1

    .line 250
    :goto_5
    invoke-virtual {v10}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-nez v1, :cond_8

    .line 255
    .line 256
    move-object/from16 v16, v8

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    move-object/from16 v16, v1

    .line 260
    .line 261
    :goto_6
    iget-object v1, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-nez v2, :cond_9

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_9
    move-object v6, v1

    .line 277
    :goto_7
    move-object/from16 v19, v6

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_a
    move-object/from16 v19, v7

    .line 281
    .line 282
    :goto_8
    new-instance v11, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v22, 0x260

    .line 287
    .line 288
    const-string v12, "download"

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    invoke-direct/range {v11 .. v22}, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    const-string v1, "download_complete"

    .line 298
    .line 299
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 300
    .line 301
    invoke-virtual {v5, v1, v11, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v1
.end method
