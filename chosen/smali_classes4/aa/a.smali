.class public final synthetic Laa/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laa/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Laa/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Laa/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "key"

    .line 5
    .line 6
    const-string v3, "values"

    .line 7
    .line 8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    iget-object v5, p0, Laa/a;->i:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v5, p1, p2}, Lcom/core/v2/ui/component/dailog/DatePickerModalKt;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast v5, Lio/ktor/http/URLBuilder;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    check-cast p2, Ljava/util/List;

    .line 35
    .line 36
    sget-object v0, Lio/ktor/http/URLParserKt;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v5, Lio/ktor/http/URLBuilder;->i:Lio/ktor/http/ParametersBuilder;

    .line 45
    .line 46
    invoke-interface {v0, p1, p2}, Lio/ktor/util/StringValuesBuilder;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_1
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {v5, p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivityKt;->a(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_2
    check-cast v5, Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 66
    .line 67
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {v5, p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivity;->k(Lnet/comeandsee/thechosen/MobileMainActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_3
    check-cast v5, Le9/a;

    .line 81
    .line 82
    check-cast p1, Lio/ktor/client/plugins/HttpRetryDelayContext;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v0, "<this>"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lio/ktor/client/plugins/HttpRetryDelayContext;->a:Lio/ktor/client/statement/HttpResponse;

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-interface {v0}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    const-string v2, "Retry-After"

    .line 105
    .line 106
    invoke-interface {v0, v2}, Lio/ktor/util/StringValues;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    const/16 v2, 0x3e8

    .line 123
    .line 124
    int-to-long v2, v2

    .line 125
    mul-long/2addr v0, v2

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_0
    invoke-virtual {v5, p1, p2}, Le9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const-wide/16 v0, 0x0

    .line 148
    .line 149
    :goto_0
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide p1

    .line 153
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :pswitch_4
    check-cast v5, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$convertToOkHttpRequest$lambda$0$$inlined$forEachHeader$1;

    .line 159
    .line 160
    check-cast p1, Ljava/lang/String;

    .line 161
    .line 162
    move-object v6, p2

    .line 163
    check-cast v6, Ljava/util/List;

    .line 164
    .line 165
    sget-object p2, Lio/ktor/client/engine/UtilsKt;->a:Ljava/util/Set;

    .line 166
    .line 167
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string p2, "Content-Length"

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_2

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_2
    const-string p2, "Content-Type"

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_3

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_3
    sget-object p2, Lio/ktor/client/engine/UtilsKt;->a:Ljava/util/Set;

    .line 192
    .line 193
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_4

    .line 198
    .line 199
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v5, p1, v0}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$convertToOkHttpRequest$lambda$0$$inlined$forEachHeader$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    const-string p2, "Cookie"

    .line 220
    .line 221
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_5

    .line 226
    .line 227
    const-string p2, "; "

    .line 228
    .line 229
    :goto_2
    move-object v7, p2

    .line 230
    goto :goto_3

    .line 231
    :cond_5
    const-string p2, ","

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :goto_3
    const/4 v10, 0x0

    .line 235
    const/16 v11, 0x3e

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {v5, p1, p2}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$convertToOkHttpRequest$lambda$0$$inlined$forEachHeader$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_6
    :goto_4
    return-object v4

    .line 247
    :pswitch_5
    check-cast v5, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 248
    .line 249
    check-cast p1, Ljava/lang/String;

    .line 250
    .line 251
    check-cast p2, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 252
    .line 253
    new-instance v0, Ld7/c;

    .line 254
    .line 255
    const/16 v1, 0x1c

    .line 256
    .line 257
    invoke-direct {v0, p2, v1}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v5, p1, v0}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->a(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    return-object v4

    .line 264
    :pswitch_6
    check-cast v5, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 265
    .line 266
    check-cast p1, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 273
    .line 274
    invoke-interface {p2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object v2, v5, Lkotlinx/coroutines/flow/internal/SafeCollector;->l:Lkotlin/coroutines/CoroutineContext;

    .line 279
    .line 280
    invoke-interface {v2, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v3, Lkotlinx/coroutines/Job$Key;->h:Lkotlinx/coroutines/Job$Key;

    .line 285
    .line 286
    if-eq p1, v3, :cond_8

    .line 287
    .line 288
    if-eq p2, v2, :cond_7

    .line 289
    .line 290
    const/high16 v0, -0x80000000

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_8
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 297
    .line 298
    check-cast p2, Lkotlinx/coroutines/Job;

    .line 299
    .line 300
    :goto_5
    if-nez p2, :cond_9

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_9
    if-ne p2, v2, :cond_a

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_a
    instance-of p1, p2, Lkotlinx/coroutines/internal/ScopeCoroutine;

    .line 307
    .line 308
    if-nez p1, :cond_c

    .line 309
    .line 310
    :goto_6
    move-object v1, p2

    .line 311
    :goto_7
    if-ne v1, v2, :cond_b

    .line 312
    .line 313
    if-nez v2, :cond_7

    .line 314
    .line 315
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    return-object p1

    .line 320
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    new-instance p2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 325
    .line 326
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v0, ", expected child of "

    .line 333
    .line 334
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 341
    .line 342
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p1

    .line 357
    :cond_c
    check-cast p2, Lkotlinx/coroutines/internal/ScopeCoroutine;

    .line 358
    .line 359
    sget-object p1, Lkotlinx/coroutines/JobSupport;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 360
    .line 361
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lkotlinx/coroutines/ChildHandle;

    .line 366
    .line 367
    if-eqz p1, :cond_d

    .line 368
    .line 369
    invoke-interface {p1}, Lkotlinx/coroutines/ChildHandle;->getParent()Lkotlinx/coroutines/Job;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    move-object p2, p1

    .line 374
    goto :goto_5

    .line 375
    :cond_d
    move-object p2, v1

    .line 376
    goto :goto_5

    .line 377
    :pswitch_7
    check-cast v5, Lcom/ably/chat/DefaultMessages;

    .line 378
    .line 379
    check-cast p1, Lio/ably/lib/realtime/Channel$MessageListener;

    .line 380
    .line 381
    check-cast p2, Lkotlinx/coroutines/CompletableDeferred;

    .line 382
    .line 383
    const-string v0, "<unused var>"

    .line 384
    .line 385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object p1, v5, Lcom/ably/chat/DefaultMessages;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 392
    .line 393
    return-object p1

    .line 394
    :pswitch_8
    check-cast v5, Lnet/comeandsee/thechosen/TheChosenMobileApp;

    .line 395
    .line 396
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 397
    .line 398
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 399
    .line 400
    sget-object v0, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 401
    .line 402
    const-string v0, "$this$single"

    .line 403
    .line 404
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string p1, "it"

    .line 408
    .line 409
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    return-object p1

    .line 417
    :pswitch_9
    check-cast v5, Landroidx/compose/ui/text/TextInclusionStrategy;

    .line 418
    .line 419
    check-cast p1, Landroid/graphics/RectF;

    .line 420
    .line 421
    check-cast p2, Landroid/graphics/RectF;

    .line 422
    .line 423
    invoke-static {v5, p1, p2}, Landroidx/compose/ui/text/AndroidParagraph;->a(Landroidx/compose/ui/text/TextInclusionStrategy;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    return-object p1

    .line 432
    :pswitch_a
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 433
    .line 434
    check-cast p1, Ljava/util/Set;

    .line 435
    .line 436
    check-cast p2, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 437
    .line 438
    invoke-static {v5, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->b(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/Unit;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    return-object p1

    .line 443
    :pswitch_b
    check-cast v5, Lio/ktor/util/StringValuesBuilderImpl;

    .line 444
    .line 445
    check-cast p1, Ljava/lang/String;

    .line 446
    .line 447
    check-cast p2, Ljava/util/List;

    .line 448
    .line 449
    const-string v0, "name"

    .line 450
    .line 451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, p1, p2}, Lio/ktor/util/StringValuesBuilderImpl;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 458
    .line 459
    .line 460
    return-object v4

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
