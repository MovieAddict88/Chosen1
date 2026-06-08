.class public final synthetic Lia/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lia/a;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lia/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    .line 7
    .line 8
    const-string v0, "$this$navigateToVideoPortraitScreen"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenRoute;->INSTANCE:Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenRoute;

    .line 14
    .line 15
    new-instance v1, Lm3/o;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lm3/o;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/navigation/NavOptionsBuilder;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    .line 28
    .line 29
    const-string v0, "$this$navigate"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/feature/v2/signup/ui/navigation/CompleteProfileScreenRoute;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iput-object v0, p1, Landroidx/navigation/NavOptionsBuilder;->e:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p1, Landroidx/navigation/NavOptionsBuilder;->d:I

    .line 56
    .line 57
    new-instance v0, Landroidx/navigation/PopUpToBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, v0, Landroidx/navigation/PopUpToBuilder;->a:Z

    .line 64
    .line 65
    iput-boolean v1, p1, Landroidx/navigation/NavOptionsBuilder;->f:Z

    .line 66
    .line 67
    iget-boolean v0, v0, Landroidx/navigation/PopUpToBuilder;->b:Z

    .line 68
    .line 69
    iput-boolean v0, p1, Landroidx/navigation/NavOptionsBuilder;->g:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string v0, "Cannot pop up to an empty route"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_2
    check-cast p1, Landroidx/navigation/PopUpToBuilder;

    .line 89
    .line 90
    const-string v0, "$this$popUpTo"

    .line 91
    .line 92
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p1, Landroidx/navigation/PopUpToBuilder;->a:Z

    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_3
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    .line 102
    .line 103
    const-string v0, "<this>"

    .line 104
    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p1, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 110
    .line 111
    new-instance v0, Lia/a;

    .line 112
    .line 113
    const/16 v1, 0x1a

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lia/a;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {p1, v1, v0}, Landroidx/navigation/NavOptionsBuilder;->a(ILkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_4
    check-cast p1, Landroidx/navigation/PopUpToBuilder;

    .line 126
    .line 127
    const-string v0, "$this$popUpTo"

    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    iput-boolean v0, p1, Landroidx/navigation/PopUpToBuilder;->a:Z

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_5
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    .line 139
    .line 140
    const-string v0, "<this>"

    .line 141
    .line 142
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p1, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 147
    .line 148
    sget-object v0, Lcom/feature/v2/editprofile/ui/flagship/navigation/EditProfileScreenRoute;->INSTANCE:Lcom/feature/v2/editprofile/ui/flagship/navigation/EditProfileScreenRoute;

    .line 149
    .line 150
    new-instance v1, Lia/a;

    .line 151
    .line 152
    const/16 v2, 0x18

    .line 153
    .line 154
    invoke-direct {v1, v2}, Lia/a;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Landroidx/navigation/NavOptionsBuilder;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_6
    check-cast p1, Lcom/bitmovin/analytics/OnAnalyticsReleasingEventListener;

    .line 164
    .line 165
    const-string v0, "it"

    .line 166
    .line 167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast p1, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;

    .line 171
    .line 172
    iget-object v0, p1, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/ObservableSupport;->a(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p1, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;->a:Lcom/bitmovin/player/api/Player;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;->d:Ld7/c;

    .line 180
    .line 181
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 188
    .line 189
    const-string v0, "it"

    .line 190
    .line 191
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 198
    .line 199
    const-string v0, "it"

    .line 200
    .line 201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_9
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 208
    .line 209
    const-string v0, "$this$Json"

    .line 210
    .line 211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    iput-boolean v0, p1, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 216
    .line 217
    iput-boolean v0, p1, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 218
    .line 219
    iput-boolean v0, p1, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 220
    .line 221
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_a
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 225
    .line 226
    const-string v0, "$this$install"

    .line 227
    .line 228
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-wide/16 v0, 0x7530

    .line 232
    .line 233
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lio/ktor/client/plugins/HttpTimeoutConfig;->a(Ljava/lang/Long;)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p1, Lio/ktor/client/plugins/HttpTimeoutConfig;->a:Ljava/lang/Long;

    .line 241
    .line 242
    invoke-static {v0}, Lio/ktor/client/plugins/HttpTimeoutConfig;->a(Ljava/lang/Long;)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p1, Lio/ktor/client/plugins/HttpTimeoutConfig;->b:Ljava/lang/Long;

    .line 246
    .line 247
    invoke-static {v0}, Lio/ktor/client/plugins/HttpTimeoutConfig;->a(Ljava/lang/Long;)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p1, Lio/ktor/client/plugins/HttpTimeoutConfig;->c:Ljava/lang/Long;

    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_b
    check-cast p1, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;

    .line 256
    .line 257
    const-string v0, "$this$install"

    .line 258
    .line 259
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lia/a;

    .line 263
    .line 264
    const/16 v1, 0x13

    .line 265
    .line 266
    invoke-direct {v0, v1}, Lia/a;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lkotlinx/serialization/json/JsonKt;->a(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/Json;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {p1, v0}, Lio/ktor/serialization/kotlinx/json/JsonSupportKt;->a(Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;Lkotlinx/serialization/json/Json;)V

    .line 274
    .line 275
    .line 276
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    .line 280
    .line 281
    const-string v0, "it"

    .line 282
    .line 283
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v1, "\""

    .line 289
    .line 290
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, "\": "

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    return-object p1

    .line 319
    :pswitch_d
    check-cast p1, Landroid/content/Context;

    .line 320
    .line 321
    invoke-static {p1}, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->a(Landroid/content/Context;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    return-object p1

    .line 326
    :pswitch_e
    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 327
    .line 328
    instance-of v0, p1, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 329
    .line 330
    if-eqz v0, :cond_2

    .line 331
    .line 332
    check-cast p1, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_2
    const/4 p1, 0x0

    .line 336
    :goto_1
    return-object p1

    .line 337
    :pswitch_f
    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 338
    .line 339
    instance-of v0, p1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 340
    .line 341
    if-eqz v0, :cond_3

    .line 342
    .line 343
    check-cast p1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_3
    const/4 p1, 0x0

    .line 347
    :goto_2
    return-object p1

    .line 348
    :pswitch_10
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    .line 349
    .line 350
    invoke-static {p1}, Lcom/feature/v2/signup/ui/navigation/CompleteProfileScreenRouteKt;->a(Landroidx/navigation/NavOptionsBuilder;)Lkotlin/Unit;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    return-object p1

    .line 355
    :pswitch_11
    check-cast p1, Landroidx/navigation/PopUpToBuilder;

    .line 356
    .line 357
    const-string v0, "$this$popUpTo"

    .line 358
    .line 359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    iput-boolean v0, p1, Landroidx/navigation/PopUpToBuilder;->a:Z

    .line 364
    .line 365
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object p1

    .line 368
    :pswitch_12
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    .line 369
    .line 370
    const-string v0, "<this>"

    .line 371
    .line 372
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const/4 v0, 0x1

    .line 376
    iput-boolean v0, p1, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 377
    .line 378
    new-instance v0, Lia/a;

    .line 379
    .line 380
    const/16 v1, 0xb

    .line 381
    .line 382
    invoke-direct {v0, v1}, Lia/a;-><init>(I)V

    .line 383
    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    invoke-virtual {p1, v1, v0}, Landroidx/navigation/NavOptionsBuilder;->a(ILkotlin/jvm/functions/Function1;)V

    .line 387
    .line 388
    .line 389
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_13
    check-cast p1, Lokhttp3/OkHttpClient$Builder;

    .line 393
    .line 394
    const-string v0, "$this$config"

    .line 395
    .line 396
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    return-object p1

    .line 402
    :pswitch_14
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 403
    .line 404
    const-string v0, "$this$Json"

    .line 405
    .line 406
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x1

    .line 410
    iput-boolean v0, p1, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 411
    .line 412
    iput-boolean v0, p1, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    iput-boolean v1, p1, Lkotlinx/serialization/json/JsonBuilder;->b:Z

    .line 416
    .line 417
    iput-boolean v0, p1, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 418
    .line 419
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    .line 421
    return-object p1

    .line 422
    :pswitch_15
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 423
    .line 424
    const-string v0, "$this$Json"

    .line 425
    .line 426
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const/4 v0, 0x1

    .line 430
    iput-boolean v0, p1, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 431
    .line 432
    iput-boolean v0, p1, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 433
    .line 434
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_16
    check-cast p1, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;

    .line 438
    .line 439
    const-string v0, "$this$install"

    .line 440
    .line 441
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Lia/a;

    .line 445
    .line 446
    const/4 v1, 0x7

    .line 447
    invoke-direct {v0, v1}, Lia/a;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, Lkotlinx/serialization/json/JsonKt;->a(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/Json;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {p1, v0}, Lio/ktor/serialization/kotlinx/json/JsonSupportKt;->a(Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;Lkotlinx/serialization/json/Json;)V

    .line 455
    .line 456
    .line 457
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object p1

    .line 460
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 461
    .line 462
    const-string v0, "it"

    .line 463
    .line 464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object p1

    .line 468
    :pswitch_18
    check-cast p1, Ljava/lang/Character;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    const/16 v0, 0x30

    .line 475
    .line 476
    if-gt v0, p1, :cond_4

    .line 477
    .line 478
    const/16 v0, 0x3a

    .line 479
    .line 480
    if-ge p1, v0, :cond_4

    .line 481
    .line 482
    const/4 p1, 0x1

    .line 483
    goto :goto_3

    .line 484
    :cond_4
    const/4 p1, 0x0

    .line 485
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    return-object p1

    .line 490
    :pswitch_19
    check-cast p1, Ljava/lang/Character;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    const/16 v0, 0x3a

    .line 497
    .line 498
    if-ne p1, v0, :cond_5

    .line 499
    .line 500
    const/4 p1, 0x1

    .line 501
    goto :goto_4

    .line 502
    :cond_5
    const/4 p1, 0x0

    .line 503
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    return-object p1

    .line 508
    :pswitch_1a
    check-cast p1, Ljava/lang/Character;

    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    const/16 v0, 0x3a

    .line 515
    .line 516
    if-ne p1, v0, :cond_6

    .line 517
    .line 518
    const/4 p1, 0x1

    .line 519
    goto :goto_5

    .line 520
    :cond_6
    const/4 p1, 0x0

    .line 521
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    return-object p1

    .line 526
    :pswitch_1b
    check-cast p1, Ljava/lang/Character;

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    const/16 v0, 0x54

    .line 533
    .line 534
    if-eq p1, v0, :cond_8

    .line 535
    .line 536
    const/16 v0, 0x74

    .line 537
    .line 538
    if-ne p1, v0, :cond_7

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_7
    const/4 p1, 0x0

    .line 542
    goto :goto_7

    .line 543
    :cond_8
    :goto_6
    const/4 p1, 0x1

    .line 544
    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    return-object p1

    .line 549
    :pswitch_1c
    check-cast p1, Ljava/lang/Character;

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    const/16 v0, 0x2d

    .line 556
    .line 557
    if-ne p1, v0, :cond_9

    .line 558
    .line 559
    const/4 p1, 0x1

    .line 560
    goto :goto_8

    .line 561
    :cond_9
    const/4 p1, 0x0

    .line 562
    :goto_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    return-object p1

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
