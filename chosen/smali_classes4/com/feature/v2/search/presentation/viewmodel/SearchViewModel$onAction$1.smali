.class final Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;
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
    c = "com.feature.v2.search.presentation.viewmodel.SearchViewModel$onAction$1"
    f = "SearchViewModel.kt"
    l = {
        0x8f,
        0x91,
        0xa3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

.field public l:Lcom/feature/v2/search/presentation/state/SearchAction;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public final synthetic p:Lcom/feature/v2/search/presentation/state/SearchAction;

.field public final synthetic q:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/search/presentation/state/SearchAction;Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->p:Lcom/feature/v2/search/presentation/state/SearchAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->q:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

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
    new-instance p1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->p:Lcom/feature/v2/search/presentation/state/SearchAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->q:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;-><init>(Lcom/feature/v2/search/presentation/state/SearchAction;Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->q:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->g:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->f:Lcom/core/v2/datastore/AppSettingsManager;

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v5, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->o:I

    .line 12
    .line 13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    const-string v7, "Guest User"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    const-string v11, "not applicable"

    .line 21
    .line 22
    const/4 v12, 0x3

    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    if-eq v5, v10, :cond_2

    .line 26
    .line 27
    if-eq v5, v9, :cond_1

    .line 28
    .line 29
    if-ne v5, v12, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v6

    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget-object v1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->m:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->l:Lcom/feature/v2/search/presentation/state/SearchAction;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->k:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget v1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->n:I

    .line 54
    .line 55
    iget-object v2, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->m:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->l:Lcom/feature/v2/search/presentation/state/SearchAction;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->k:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v14, v2

    .line 65
    move v2, v1

    .line 66
    move-object v1, v5

    .line 67
    move-object v5, v3

    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->p:Lcom/feature/v2/search/presentation/state/SearchAction;

    .line 75
    .line 76
    instance-of v13, v5, Lcom/feature/v2/search/presentation/state/SearchAction$OnPlayClicked;

    .line 77
    .line 78
    if-eqz v13, :cond_16

    .line 79
    .line 80
    move-object v13, v5

    .line 81
    check-cast v13, Lcom/feature/v2/search/presentation/state/SearchAction$OnPlayClicked;

    .line 82
    .line 83
    iget-object v14, v13, Lcom/feature/v2/search/presentation/state/SearchAction$OnPlayClicked;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-lt v15, v12, :cond_11

    .line 90
    .line 91
    iput-object v1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->k:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 92
    .line 93
    iput-object v5, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->l:Lcom/feature/v2/search/presentation/state/SearchAction;

    .line 94
    .line 95
    iput-object v14, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->m:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    iput v2, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->n:I

    .line 99
    .line 100
    iput v10, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->o:I

    .line 101
    .line 102
    invoke-static {v1, v0}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->a(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v4, :cond_4

    .line 107
    .line 108
    goto/16 :goto_10

    .line 109
    .line 110
    :cond_4
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    iget-object v3, v1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->c:Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase;

    .line 119
    .line 120
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iput-object v1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->k:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 129
    .line 130
    iput-object v5, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->l:Lcom/feature/v2/search/presentation/state/SearchAction;

    .line 131
    .line 132
    iput-object v14, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->m:Ljava/lang/String;

    .line 133
    .line 134
    iput v2, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->n:I

    .line 135
    .line 136
    iput v9, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->o:I

    .line 137
    .line 138
    invoke-virtual {v3, v10, v0}, Lcom/core/v2/domain/search/usecase/AddRecentSearchUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v4, :cond_5

    .line 143
    .line 144
    goto/16 :goto_10

    .line 145
    .line 146
    :cond_5
    move-object v3, v1

    .line 147
    move-object v2, v5

    .line 148
    move-object v1, v14

    .line 149
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v5, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;

    .line 157
    .line 158
    invoke-direct {v5, v3, v8}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadRecentSearches$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v8, v8, v5, v12}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 162
    .line 163
    .line 164
    move-object v13, v1

    .line 165
    move-object v5, v2

    .line 166
    move-object v1, v3

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    move-object v13, v14

    .line 169
    :goto_2
    check-cast v5, Lcom/feature/v2/search/presentation/state/SearchAction$OnPlayClicked;

    .line 170
    .line 171
    iget-object v2, v5, Lcom/feature/v2/search/presentation/state/SearchAction$OnPlayClicked;->b:Lcom/core/v2/domain/common/model/Video;

    .line 172
    .line 173
    iget v3, v5, Lcom/feature/v2/search/presentation/state/SearchAction$OnPlayClicked;->d:I

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-nez v4, :cond_7

    .line 183
    .line 184
    move-object/from16 v18, v11

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move-object/from16 v18, v4

    .line 188
    .line 189
    :goto_3
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez v2, :cond_8

    .line 194
    .line 195
    move-object/from16 v19, v11

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    move-object/from16 v19, v2

    .line 199
    .line 200
    :goto_4
    iget-object v2, v1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->f:Lcom/core/v2/datastore/AppSettingsManager;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-lez v4, :cond_9

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    move-object v2, v8

    .line 218
    :goto_5
    if-eqz v2, :cond_a

    .line 219
    .line 220
    move-object/from16 v16, v2

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    move-object/from16 v16, v7

    .line 224
    .line 225
    :goto_6
    iget-object v2, v1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->k:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v2, :cond_d

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_b

    .line 234
    .line 235
    const-string v4, "0"

    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_b

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_b
    move-object v2, v8

    .line 245
    :goto_7
    if-nez v2, :cond_c

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_c
    move-object v14, v2

    .line 249
    goto :goto_9

    .line 250
    :cond_d
    :goto_8
    move-object v14, v11

    .line 251
    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-ltz v3, :cond_e

    .line 256
    .line 257
    move-object v8, v2

    .line 258
    :cond_e
    if-eqz v8, :cond_10

    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v2, :cond_f

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_f
    move-object v15, v2

    .line 272
    goto :goto_b

    .line 273
    :cond_10
    :goto_a
    move-object v15, v11

    .line 274
    :goto_b
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/SearchAnalyticsData;

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v20, 0x120

    .line 279
    .line 280
    invoke-direct/range {v12 .. v20}, Lcom/core/v2/analytics/firebase/mapper/SearchAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->g:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 284
    .line 285
    const-string v2, "search_result_click"

    .line 286
    .line 287
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 288
    .line 289
    invoke-virtual {v1, v2, v12, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 290
    .line 291
    .line 292
    return-object v6

    .line 293
    :cond_11
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_1a

    .line 298
    .line 299
    iget-object v1, v13, Lcom/feature/v2/search/presentation/state/SearchAction$OnPlayClicked;->b:Lcom/core/v2/domain/common/model/Video;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-nez v4, :cond_12

    .line 306
    .line 307
    move-object/from16 v18, v11

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_12
    move-object/from16 v18, v4

    .line 311
    .line 312
    :goto_c
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez v1, :cond_13

    .line 317
    .line 318
    move-object/from16 v19, v11

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_13
    move-object/from16 v19, v1

    .line 322
    .line 323
    :goto_d
    iget-object v1, v3, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_15

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-lez v3, :cond_14

    .line 336
    .line 337
    move-object v8, v1

    .line 338
    :cond_14
    if-eqz v8, :cond_15

    .line 339
    .line 340
    move-object/from16 v16, v8

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_15
    move-object/from16 v16, v7

    .line 344
    .line 345
    :goto_e
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/SearchAnalyticsData;

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v20, 0x127

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    invoke-direct/range {v12 .. v20}, Lcom/core/v2/analytics/firebase/mapper/SearchAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    const-string v1, "search_result"

    .line 358
    .line 359
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 360
    .line 361
    invoke-virtual {v2, v1, v12, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 362
    .line 363
    .line 364
    return-object v6

    .line 365
    :cond_16
    sget-object v7, Lcom/feature/v2/search/presentation/state/SearchAction$OnLockClicked;->a:Lcom/feature/v2/search/presentation/state/SearchAction$OnLockClicked;

    .line 366
    .line 367
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_19

    .line 372
    .line 373
    iget-object v1, v3, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-nez v1, :cond_17

    .line 380
    .line 381
    const-string v1, ""

    .line 382
    .line 383
    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-nez v3, :cond_18

    .line 388
    .line 389
    move-object v13, v11

    .line 390
    goto :goto_f

    .line 391
    :cond_18
    move-object v13, v1

    .line 392
    :goto_f
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/16 v22, 0x3ea

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const-string v15, "log in"

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const-string v17, "search"

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    invoke-direct/range {v12 .. v22}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    const-string v1, "login_start"

    .line 415
    .line 416
    invoke-static {v2, v1, v12}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 417
    .line 418
    .line 419
    return-object v6

    .line 420
    :cond_19
    iget-object v1, v1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->e:Lcom/feature/v2/search/presentation/state/SearchReducerImpl;

    .line 421
    .line 422
    iput v12, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$onAction$1;->o:I

    .line 423
    .line 424
    invoke-virtual {v1, v5, v0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    if-ne v6, v4, :cond_1a

    .line 428
    .line 429
    :goto_10
    return-object v4

    .line 430
    :cond_1a
    return-object v6
.end method
