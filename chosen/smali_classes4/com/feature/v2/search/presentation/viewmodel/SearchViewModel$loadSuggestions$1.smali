.class final Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;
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
    c = "com.feature.v2.search.presentation.viewmodel.SearchViewModel$loadSuggestions$1"
    f = "SearchViewModel.kt"
    l = {
        0x148,
        0x14c,
        0x14e,
        0x156,
        0x15b,
        0x15d,
        0x163,
        0x165,
        0x16a,
        0x171,
        0x173,
        0x177
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Object;

.field public m:Z

.field public n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->o:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->p:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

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
    new-instance p1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->p:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v1, v0, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;-><init>(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->p:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->d:Lcom/core/v2/domain/search/usecase/GetRecentSearchUseCase;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->e:Lcom/feature/v2/search/presentation/state/SearchReducerImpl;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->n:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/16 v6, 0xa

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lcom/feature/v2/search/presentation/state/SearchAction$HideSuggestions;->a:Lcom/feature/v2/search/presentation/state/SearchAction$HideSuggestions;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v4, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v10

    .line 36
    :pswitch_1
    iget-boolean v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->m:Z

    .line 37
    .line 38
    iget-object v1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->l:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :pswitch_2
    iget-boolean v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->m:Z

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lkotlin/Result;

    .line 51
    .line 52
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v1, p1

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :pswitch_4
    iget-object v1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :pswitch_5
    iget-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->l:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v10

    .line 77
    :pswitch_6
    iget-object v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->o:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 108
    .line 109
    iput v9, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->n:I

    .line 110
    .line 111
    iget-object p1, v1, Lcom/core/v2/domain/search/usecase/GetRecentSearchUseCase;->a:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/core/v2/data/search/repository/SearchRepositoryImpl;->b:Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/core/v2/datastore/model/AppSettings;->q:Ljava/util/List;

    .line 120
    .line 121
    if-ne p1, v3, :cond_0

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    new-instance v4, Lcom/core/v2/domain/search/model/SearchSuggestion;

    .line 153
    .line 154
    invoke-direct {v4, v1, v9}, Lcom/core/v2/domain/search/model/SearchSuggestion;-><init>(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_2

    .line 166
    .line 167
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->l:Ljava/lang/Object;

    .line 170
    .line 171
    const/4 p1, 0x2

    .line 172
    iput p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->n:I

    .line 173
    .line 174
    invoke-virtual {v2, v8, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    if-ne v10, v3, :cond_10

    .line 178
    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_2
    new-instance p1, Lcom/feature/v2/search/presentation/state/SearchAction$SetSuggestions;

    .line 182
    .line 183
    invoke-direct {p1, v0}, Lcom/feature/v2/search/presentation/state/SearchAction$SetSuggestions;-><init>(Ljava/util/ArrayList;)V

    .line 184
    .line 185
    .line 186
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->l:Ljava/lang/Object;

    .line 189
    .line 190
    iput v5, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->n:I

    .line 191
    .line 192
    invoke-virtual {v2, p1, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    if-ne v10, v3, :cond_10

    .line 196
    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-ge v4, v5, :cond_9

    .line 204
    .line 205
    iput-object p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v0, 0x4

    .line 208
    iput v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->n:I

    .line 209
    .line 210
    iget-object v0, v1, Lcom/core/v2/domain/search/usecase/GetRecentSearchUseCase;->a:Lcom/core/v2/data/search/repository/SearchRepositoryImpl;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/core/v2/data/search/repository/SearchRepositoryImpl;->b:Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/core/v2/datastore/model/AppSettings;->q:Ljava/util/List;

    .line 219
    .line 220
    if-ne v0, v3, :cond_4

    .line 221
    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :cond_4
    move-object v12, v0

    .line 225
    move-object v0, p1

    .line 226
    move-object p1, v12

    .line 227
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 228
    .line 229
    new-instance v1, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_6

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    move-object v5, v4

    .line 249
    check-cast v5, Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v5, v0, v9}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_5

    .line 256
    .line 257
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    :goto_4
    if-ge v7, v0, :cond_7

    .line 275
    .line 276
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    add-int/lit8 v7, v7, 0x1

    .line 281
    .line 282
    check-cast v4, Ljava/lang/String;

    .line 283
    .line 284
    new-instance v5, Lcom/core/v2/domain/search/model/SearchSuggestion;

    .line 285
    .line 286
    invoke-direct {v5, v4, v9}, Lcom/core/v2/domain/search/model/SearchSuggestion;-><init>(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->l:Ljava/lang/Object;

    .line 302
    .line 303
    const/4 p1, 0x5

    .line 304
    iput p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->n:I

    .line 305
    .line 306
    invoke-virtual {v2, v8, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    if-ne v10, v3, :cond_10

    .line 310
    .line 311
    goto/16 :goto_a

    .line 312
    .line 313
    :cond_8
    new-instance v0, Lcom/feature/v2/search/presentation/state/SearchAction$SetSuggestions;

    .line 314
    .line 315
    invoke-direct {v0, p1}, Lcom/feature/v2/search/presentation/state/SearchAction$SetSuggestions;-><init>(Ljava/util/ArrayList;)V

    .line 316
    .line 317
    .line 318
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->l:Ljava/lang/Object;

    .line 321
    .line 322
    const/4 p1, 0x6

    .line 323
    iput p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->n:I

    .line 324
    .line 325
    invoke-virtual {v2, v0, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    if-ne v10, v3, :cond_10

    .line 329
    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :cond_9
    iput-object p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 333
    .line 334
    const/4 v1, 0x7

    .line 335
    iput v1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->n:I

    .line 336
    .line 337
    invoke-static {v0, p0}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->b(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-ne v1, v3, :cond_a

    .line 342
    .line 343
    goto/16 :goto_a

    .line 344
    .line 345
    :cond_a
    move-object v12, v1

    .line 346
    move-object v1, p1

    .line 347
    move-object p1, v12

    .line 348
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_11

    .line 355
    .line 356
    iget-boolean v4, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->o:Z

    .line 357
    .line 358
    if-eqz v4, :cond_b

    .line 359
    .line 360
    goto/16 :goto_9

    .line 361
    .line 362
    :cond_b
    iget-object v0, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->i:Lcom/core/v2/domain/search/usecase/GetSearchSuggestionsUseCase;

    .line 363
    .line 364
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 365
    .line 366
    iput-boolean p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->m:Z

    .line 367
    .line 368
    const/16 v4, 0x9

    .line 369
    .line 370
    iput v4, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->n:I

    .line 371
    .line 372
    invoke-virtual {v0, v1, p0}, Lcom/core/v2/domain/search/usecase/GetSearchSuggestionsUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v3, :cond_c

    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_c
    move-object v1, v0

    .line 381
    move v0, p1

    .line 382
    :goto_6
    instance-of p1, v1, Lkotlin/Result$Failure;

    .line 383
    .line 384
    if-nez p1, :cond_f

    .line 385
    .line 386
    move-object p1, v1

    .line 387
    check-cast p1, Ljava/util/List;

    .line 388
    .line 389
    new-instance v4, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_d

    .line 407
    .line 408
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Ljava/lang/String;

    .line 413
    .line 414
    new-instance v9, Lcom/core/v2/domain/search/model/SearchSuggestion;

    .line 415
    .line 416
    invoke-direct {v9, v5, v7}, Lcom/core/v2/domain/search/model/SearchSuggestion;-><init>(Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_e

    .line 428
    .line 429
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->l:Ljava/lang/Object;

    .line 432
    .line 433
    iput-boolean v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->m:Z

    .line 434
    .line 435
    iput v6, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->n:I

    .line 436
    .line 437
    invoke-virtual {v2, v8, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    if-ne v10, v3, :cond_f

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_e
    new-instance p1, Lcom/feature/v2/search/presentation/state/SearchAction$SetSuggestions;

    .line 444
    .line 445
    invoke-direct {p1, v4}, Lcom/feature/v2/search/presentation/state/SearchAction$SetSuggestions;-><init>(Ljava/util/ArrayList;)V

    .line 446
    .line 447
    .line 448
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 449
    .line 450
    iput-object v1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->l:Ljava/lang/Object;

    .line 451
    .line 452
    iput-boolean v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->m:Z

    .line 453
    .line 454
    const/16 v4, 0xb

    .line 455
    .line 456
    iput v4, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->n:I

    .line 457
    .line 458
    invoke-virtual {v2, p1, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    if-ne v10, v3, :cond_f

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_f
    :goto_8
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-eqz p1, :cond_10

    .line 469
    .line 470
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 471
    .line 472
    iput-object v1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->l:Ljava/lang/Object;

    .line 473
    .line 474
    iput-boolean v0, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->m:Z

    .line 475
    .line 476
    const/16 p1, 0xc

    .line 477
    .line 478
    iput p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->n:I

    .line 479
    .line 480
    invoke-virtual {v2, v8, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    if-ne v10, v3, :cond_10

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_10
    return-object v10

    .line 487
    :cond_11
    :goto_9
    iput-object v11, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->k:Ljava/lang/String;

    .line 488
    .line 489
    iput-boolean p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->m:Z

    .line 490
    .line 491
    const/16 p1, 0x8

    .line 492
    .line 493
    iput p1, p0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel$loadSuggestions$1;->n:I

    .line 494
    .line 495
    invoke-virtual {v2, v8, p0}, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    if-ne v10, v3, :cond_12

    .line 499
    .line 500
    :goto_a
    return-object v3

    .line 501
    :cond_12
    :goto_b
    iput-boolean v7, v0, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->o:Z

    .line 502
    .line 503
    return-object v10

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
