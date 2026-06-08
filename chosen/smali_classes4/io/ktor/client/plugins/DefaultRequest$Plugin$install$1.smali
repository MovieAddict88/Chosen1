.class final Lio/ktor/client/plugins/DefaultRequest$Plugin$install$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/ktor/util/pipeline/PipelineContext<",
        "Ljava/lang/Object;",
        "Lio/ktor/client/request/HttpRequestBuilder;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.DefaultRequest$Plugin$install$1"
    f = "DefaultRequest.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic k:Lio/ktor/util/pipeline/PipelineContext;

.field public final synthetic l:Lio/ktor/client/plugins/DefaultRequest;


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/DefaultRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/DefaultRequest$Plugin$install$1;->l:Lio/ktor/client/plugins/DefaultRequest;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio/ktor/util/pipeline/PipelineContext;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p2, Lio/ktor/client/plugins/DefaultRequest$Plugin$install$1;

    .line 6
    .line 7
    iget-object v0, p0, Lio/ktor/client/plugins/DefaultRequest$Plugin$install$1;->l:Lio/ktor/client/plugins/DefaultRequest;

    .line 8
    .line 9
    invoke-direct {p2, v0, p3}, Lio/ktor/client/plugins/DefaultRequest$Plugin$install$1;-><init>(Lio/ktor/client/plugins/DefaultRequest;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p2, Lio/ktor/client/plugins/DefaultRequest$Plugin$install$1;->k:Lio/ktor/util/pipeline/PipelineContext;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lio/ktor/client/plugins/DefaultRequest$Plugin$install$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/DefaultRequest$Plugin$install$1;->k:Lio/ktor/util/pipeline/PipelineContext;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 11
    .line 12
    iget-object p1, p1, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 13
    .line 14
    invoke-virtual {p1}, Lio/ktor/http/URLBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 26
    .line 27
    iget-object v2, v0, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 28
    .line 29
    iget-object v3, v1, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->a:Lio/ktor/http/HeadersBuilder;

    .line 30
    .line 31
    invoke-static {v3, v2}, Lio/ktor/util/StringValuesKt;->a(Lio/ktor/util/StringValuesBuilder;Lio/ktor/util/StringValuesBuilder;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v3, Lio/ktor/util/StringValuesBuilderImpl;->a:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {v3}, Lio/ktor/http/HeadersBuilder;->k()Lio/ktor/http/HeadersImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lio/ktor/client/plugins/DefaultRequest$Plugin$install$1;->l:Lio/ktor/client/plugins/DefaultRequest;

    .line 41
    .line 42
    iget-object v5, v5, Lio/ktor/client/plugins/DefaultRequest;->a:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lio/ktor/util/StringValuesImpl;->a()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_6

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Lio/ktor/util/StringValuesBuilderImpl;->c(Ljava/lang/String;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v7, :cond_1

    .line 86
    .line 87
    invoke-virtual {v3, v6, v5}, Lio/ktor/util/StringValuesBuilderImpl;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_0

    .line 96
    .line 97
    const-string v8, "Cookie"

    .line 98
    .line 99
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v6, v5}, Lio/ktor/util/StringValuesBuilderImpl;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/util/List;

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    sget-object v5, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    .line 126
    .line 127
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_5

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    move-object v10, v9

    .line 147
    check-cast v10, Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_4

    .line 154
    .line 155
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {v3, v6, v8}, Lio/ktor/util/StringValuesBuilderImpl;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    iget-object v2, v1, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->b:Lio/ktor/http/URLBuilder;

    .line 164
    .line 165
    invoke-virtual {v2}, Lio/ktor/http/URLBuilder;->b()Lio/ktor/http/Url;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v4, v2, Lio/ktor/http/Url;->n:Lio/ktor/http/URLProtocol;

    .line 170
    .line 171
    sget-object v5, Lio/ktor/client/plugins/DefaultRequest;->b:Lio/ktor/client/plugins/DefaultRequest$Plugin;

    .line 172
    .line 173
    iget-object v5, v0, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 174
    .line 175
    iget-object v6, v5, Lio/ktor/http/URLBuilder;->d:Lio/ktor/http/URLProtocol;

    .line 176
    .line 177
    if-nez v6, :cond_7

    .line 178
    .line 179
    iput-object v4, v5, Lio/ktor/http/URLBuilder;->d:Lio/ktor/http/URLProtocol;

    .line 180
    .line 181
    :cond_7
    iget-object v6, v5, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-lez v6, :cond_8

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_8
    new-instance v6, Lio/ktor/http/URLBuilder;

    .line 192
    .line 193
    invoke-direct {v6}, Lio/ktor/http/URLBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v4, v6, Lio/ktor/http/URLBuilder;->d:Lio/ktor/http/URLProtocol;

    .line 197
    .line 198
    iget-object v4, v2, Lio/ktor/http/Url;->h:Ljava/lang/String;

    .line 199
    .line 200
    const-string v7, "<set-?>"

    .line 201
    .line 202
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v4, v6, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget v4, v2, Lio/ktor/http/Url;->i:I

    .line 208
    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-nez v4, :cond_9

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    :cond_9
    if-eqz v8, :cond_a

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    iget-object v4, v2, Lio/ktor/http/Url;->o:Lio/ktor/http/URLProtocol;

    .line 224
    .line 225
    iget v4, v4, Lio/ktor/http/URLProtocol;->i:I

    .line 226
    .line 227
    :goto_3
    invoke-virtual {v6, v4}, Lio/ktor/http/URLBuilder;->e(I)V

    .line 228
    .line 229
    .line 230
    iget-object v4, v2, Lio/ktor/http/Url;->p:Lkotlin/Lazy;

    .line 231
    .line 232
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v6, v4}, Lio/ktor/http/URLBuilderKt;->e(Lio/ktor/http/URLBuilder;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v4, v2, Lio/ktor/http/Url;->r:Lkotlin/Lazy;

    .line 242
    .line 243
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/lang/String;

    .line 248
    .line 249
    iput-object v4, v6, Lio/ktor/http/URLBuilder;->e:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v4, v2, Lio/ktor/http/Url;->s:Lkotlin/Lazy;

    .line 252
    .line 253
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/String;

    .line 258
    .line 259
    iput-object v4, v6, Lio/ktor/http/URLBuilder;->f:Ljava/lang/String;

    .line 260
    .line 261
    new-instance v4, Lio/ktor/http/ParametersBuilderImpl;

    .line 262
    .line 263
    invoke-direct {v4}, Lio/ktor/util/StringValuesBuilderImpl;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v8, v2, Lio/ktor/http/Url;->q:Lkotlin/Lazy;

    .line 267
    .line 268
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v8}, Lio/ktor/http/QueryKt;->b(Ljava/lang/String;)Lio/ktor/http/Parameters;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v4, v8}, Lio/ktor/util/StringValuesBuilderImpl;->f(Lio/ktor/util/StringValues;)V

    .line 279
    .line 280
    .line 281
    iput-object v4, v6, Lio/ktor/http/URLBuilder;->i:Lio/ktor/http/ParametersBuilder;

    .line 282
    .line 283
    new-instance v8, Lio/ktor/http/UrlDecodedParametersBuilder;

    .line 284
    .line 285
    invoke-direct {v8, v4}, Lio/ktor/http/UrlDecodedParametersBuilder;-><init>(Lio/ktor/http/ParametersBuilder;)V

    .line 286
    .line 287
    .line 288
    iput-object v8, v6, Lio/ktor/http/URLBuilder;->j:Lio/ktor/http/UrlDecodedParametersBuilder;

    .line 289
    .line 290
    iget-object v4, v2, Lio/ktor/http/Url;->t:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iput-object v4, v6, Lio/ktor/http/URLBuilder;->g:Ljava/lang/String;

    .line 302
    .line 303
    iget-boolean v2, v2, Lio/ktor/http/Url;->l:Z

    .line 304
    .line 305
    iput-boolean v2, v6, Lio/ktor/http/URLBuilder;->b:Z

    .line 306
    .line 307
    iget-object v2, v5, Lio/ktor/http/URLBuilder;->d:Lio/ktor/http/URLProtocol;

    .line 308
    .line 309
    iput-object v2, v6, Lio/ktor/http/URLBuilder;->d:Lio/ktor/http/URLProtocol;

    .line 310
    .line 311
    iget v2, v5, Lio/ktor/http/URLBuilder;->c:I

    .line 312
    .line 313
    if-eqz v2, :cond_b

    .line 314
    .line 315
    invoke-virtual {v6, v2}, Lio/ktor/http/URLBuilder;->e(I)V

    .line 316
    .line 317
    .line 318
    :cond_b
    iget-object v2, v6, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 319
    .line 320
    iget-object v4, v5, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_c

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_d

    .line 334
    .line 335
    :goto_4
    move-object v2, v4

    .line 336
    goto :goto_6

    .line 337
    :cond_d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    check-cast v8, Ljava/lang/CharSequence;

    .line 342
    .line 343
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-nez v8, :cond_e

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    add-int/2addr v9, v8

    .line 359
    add-int/lit8 v9, v9, -0x1

    .line 360
    .line 361
    new-instance v8, Lkotlin/collections/builders/ListBuilder;

    .line 362
    .line 363
    invoke-direct {v8, v9}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    add-int/lit8 v9, v9, -0x1

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    :goto_5
    if-ge v10, v9, :cond_f

    .line 374
    .line 375
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-virtual {v8, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    add-int/lit8 v10, v10, 0x1

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_f
    invoke-virtual {v8, v4}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 386
    .line 387
    .line 388
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->t(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :goto_6
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iput-object v2, v6, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 396
    .line 397
    iget-object v2, v5, Lio/ktor/http/URLBuilder;->g:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-lez v2, :cond_10

    .line 404
    .line 405
    iget-object v2, v5, Lio/ktor/http/URLBuilder;->g:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iput-object v2, v6, Lio/ktor/http/URLBuilder;->g:Ljava/lang/String;

    .line 411
    .line 412
    :cond_10
    new-instance v2, Lio/ktor/http/ParametersBuilderImpl;

    .line 413
    .line 414
    invoke-direct {v2}, Lio/ktor/util/StringValuesBuilderImpl;-><init>()V

    .line 415
    .line 416
    .line 417
    iget-object v4, v6, Lio/ktor/http/URLBuilder;->i:Lio/ktor/http/ParametersBuilder;

    .line 418
    .line 419
    invoke-static {v2, v4}, Lio/ktor/util/StringValuesKt;->a(Lio/ktor/util/StringValuesBuilder;Lio/ktor/util/StringValuesBuilder;)V

    .line 420
    .line 421
    .line 422
    iget-object v4, v5, Lio/ktor/http/URLBuilder;->i:Lio/ktor/http/ParametersBuilder;

    .line 423
    .line 424
    const-string v7, "value"

    .line 425
    .line 426
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iput-object v4, v6, Lio/ktor/http/URLBuilder;->i:Lio/ktor/http/ParametersBuilder;

    .line 430
    .line 431
    new-instance v7, Lio/ktor/http/UrlDecodedParametersBuilder;

    .line 432
    .line 433
    invoke-direct {v7, v4}, Lio/ktor/http/UrlDecodedParametersBuilder;-><init>(Lio/ktor/http/ParametersBuilder;)V

    .line 434
    .line 435
    .line 436
    iput-object v7, v6, Lio/ktor/http/URLBuilder;->j:Lio/ktor/http/UrlDecodedParametersBuilder;

    .line 437
    .line 438
    invoke-virtual {v2}, Lio/ktor/util/StringValuesBuilderImpl;->a()Ljava/util/Set;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ljava/lang/Iterable;

    .line 443
    .line 444
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_12

    .line 453
    .line 454
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Ljava/util/Map$Entry;

    .line 459
    .line 460
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    check-cast v7, Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Ljava/util/List;

    .line 471
    .line 472
    iget-object v8, v6, Lio/ktor/http/URLBuilder;->i:Lio/ktor/http/ParametersBuilder;

    .line 473
    .line 474
    invoke-interface {v8, v7}, Lio/ktor/util/StringValuesBuilder;->contains(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-nez v8, :cond_11

    .line 479
    .line 480
    iget-object v8, v6, Lio/ktor/http/URLBuilder;->i:Lio/ktor/http/ParametersBuilder;

    .line 481
    .line 482
    invoke-interface {v8, v7, v4}, Lio/ktor/util/StringValuesBuilder;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_12
    invoke-static {v5, v6}, Lio/ktor/http/URLUtilsKt;->c(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)V

    .line 487
    .line 488
    .line 489
    :goto_8
    iget-object v1, v1, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->c:Lio/ktor/util/Attributes;

    .line 490
    .line 491
    invoke-interface {v1}, Lio/ktor/util/Attributes;->c()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_14

    .line 504
    .line 505
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Lio/ktor/util/AttributeKey;

    .line 510
    .line 511
    iget-object v5, v0, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 512
    .line 513
    invoke-interface {v5, v4}, Lio/ktor/util/Attributes;->e(Lio/ktor/util/AttributeKey;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-nez v5, :cond_13

    .line 518
    .line 519
    iget-object v5, v0, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 520
    .line 521
    invoke-interface {v1, v4}, Lio/ktor/util/Attributes;->a(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-interface {v5, v4, v6}, Lio/ktor/util/Attributes;->b(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_14
    iget-object v1, v0, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 530
    .line 531
    invoke-virtual {v1}, Lio/ktor/util/StringValuesBuilderImpl;->clear()V

    .line 532
    .line 533
    .line 534
    iget-object v1, v0, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 535
    .line 536
    invoke-virtual {v3}, Lio/ktor/http/HeadersBuilder;->k()Lio/ktor/http/HeadersImpl;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v1, v2}, Lio/ktor/util/StringValuesBuilderImpl;->f(Lio/ktor/util/StringValues;)V

    .line 541
    .line 542
    .line 543
    sget-object v1, Lio/ktor/client/plugins/DefaultRequestKt;->a:Lorg/slf4j/Logger;

    .line 544
    .line 545
    const-string v2, "Applied DefaultRequest to "

    .line 546
    .line 547
    const-string v3, ". New url: "

    .line 548
    .line 549
    invoke-static {v2, p1, v3}, Landroidx/lifecycle/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    iget-object v0, v0, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 554
    .line 555
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object p1
.end method
