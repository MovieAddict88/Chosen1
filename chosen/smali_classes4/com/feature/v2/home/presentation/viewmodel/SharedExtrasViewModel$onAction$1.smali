.class final Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;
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
    c = "com.feature.v2.home.presentation.viewmodel.SharedExtrasViewModel$onAction$1"
    f = "SharedExtrasViewModel.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/home/presentation/state/ExtrasAction;

.field public final synthetic m:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/state/ExtrasAction;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;->l:Lcom/feature/v2/home/presentation/state/ExtrasAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;->m:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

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
    new-instance p1, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;->l:Lcom/feature/v2/home/presentation/state/ExtrasAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;->m:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;-><init>(Lcom/feature/v2/home/presentation/state/ExtrasAction;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;->m:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->b:Lcom/core/v2/datastore/AppSettingsManager;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->c:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v5, v0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;->k:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_11

    .line 22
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
    iget-object v5, v0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;->l:Lcom/feature/v2/home/presentation/state/ExtrasAction;

    .line 35
    .line 36
    instance-of v7, v5, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnPlayButtonClicked;

    .line 37
    .line 38
    if-eqz v7, :cond_12

    .line 39
    .line 40
    check-cast v5, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnPlayButtonClicked;

    .line 41
    .line 42
    iget-object v4, v5, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnPlayButtonClicked;->b:Lcom/core/v2/domain/common/model/Video;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lkotlin/Triple;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v1, Lkotlin/Triple;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v1, v7

    .line 61
    :goto_0
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string v8, "season"

    .line 71
    .line 72
    invoke-static {v1, v8, v6}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    const/4 v6, 0x0

    .line 80
    :goto_2
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v8, "not applicable"

    .line 85
    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    move-object v13, v8

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move-object v13, v1

    .line 91
    :goto_3
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    move-object v14, v8

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-object v14, v1

    .line 100
    :goto_4
    iget-object v1, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-lez v9, :cond_7

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    move-object v1, v7

    .line 116
    :goto_5
    if-nez v1, :cond_8

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    :goto_6
    move-object/from16 v21, v1

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_9
    :goto_7
    const-string v1, "Guest User"

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :goto_8
    if-eqz v6, :cond_a

    .line 126
    .line 127
    const-string v1, "seasons_list"

    .line 128
    .line 129
    :goto_9
    move-object/from16 v22, v1

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_a
    const-string v1, "content_list"

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :goto_a
    new-instance v9, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const/16 v28, 0x0

    .line 162
    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    const v30, 0xfe7e7

    .line 166
    .line 167
    .line 168
    invoke-direct/range {v9 .. v30}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    if-eqz v6, :cond_b

    .line 172
    .line 173
    const-string v1, "seasons_list_play"

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_b
    const-string v1, "content_list_play"

    .line 177
    .line 178
    :goto_b
    sget-object v6, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 179
    .line 180
    invoke-virtual {v3, v1, v9, v6}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v5, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnPlayButtonClicked;->a:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v1, :cond_c

    .line 186
    .line 187
    move-object/from16 v20, v8

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_c
    move-object/from16 v20, v1

    .line 191
    .line 192
    :goto_c
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_d

    .line 197
    .line 198
    move-object v13, v8

    .line 199
    goto :goto_d

    .line 200
    :cond_d
    move-object v13, v1

    .line 201
    :goto_d
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-nez v1, :cond_e

    .line 206
    .line 207
    move-object v14, v8

    .line 208
    goto :goto_e

    .line 209
    :cond_e
    move-object v14, v1

    .line 210
    :goto_e
    iget-object v1, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_11

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-lez v2, :cond_f

    .line 223
    .line 224
    move-object v7, v1

    .line 225
    :cond_f
    if-nez v7, :cond_10

    .line 226
    .line 227
    goto :goto_f

    .line 228
    :cond_10
    move-object/from16 v21, v7

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_11
    :goto_f
    move-object/from16 v21, v8

    .line 232
    .line 233
    :goto_10
    new-instance v9, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 234
    .line 235
    const/16 v29, 0x0

    .line 236
    .line 237
    const v30, 0xfe3e7

    .line 238
    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const-string v22, "featuredorextras"

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    invoke-direct/range {v9 .. v30}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    const-string v1, "portrait_listing_click"

    .line 270
    .line 271
    invoke-static {v3, v1, v9}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 272
    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_12
    sget-object v2, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayList;->a:Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayList;

    .line 276
    .line 277
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_13

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->a()V

    .line 284
    .line 285
    .line 286
    goto :goto_11

    .line 287
    :cond_13
    sget-object v2, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnLockButtonClicked;->a:Lcom/feature/v2/home/presentation/state/ExtrasAction$OnLockButtonClicked;

    .line 288
    .line 289
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_14

    .line 294
    .line 295
    new-instance v7, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/16 v17, 0x3ea

    .line 300
    .line 301
    const-string v8, "not applicable"

    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    const-string v10, "log in"

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    const-string v12, "featuredorextras"

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const/4 v14, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    invoke-direct/range {v7 .. v17}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    const-string v1, "login_start"

    .line 316
    .line 317
    invoke-static {v3, v1, v7}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 318
    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_14
    iget-object v1, v1, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->a:Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;

    .line 322
    .line 323
    iput v6, v0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;->k:I

    .line 324
    .line 325
    invoke-virtual {v1, v5, v0}, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-ne v1, v4, :cond_15

    .line 330
    .line 331
    return-object v4

    .line 332
    :cond_15
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v1
.end method
