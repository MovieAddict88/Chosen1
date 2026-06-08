.class public final synthetic Lcom/bitmovin/player/analytics/a/j;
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
    iput p1, p0, Lcom/bitmovin/player/analytics/a/j;->h:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/bitmovin/player/analytics/a/j;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "it"

    .line 8
    .line 9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/util/Set;

    .line 17
    .line 18
    sget-object v2, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 19
    .line 20
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :pswitch_0
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lcom/feature/v2/signin/presentation/state/SignInAction;

    .line 27
    .line 28
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :pswitch_1
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 35
    .line 36
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_2
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Landroidx/window/layout/WindowMetricsCalculator;

    .line 43
    .line 44
    sget-object v2, Landroidx/window/layout/WindowMetricsCalculator$Companion;->a:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    .line 45
    .line 46
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_3
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_4
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lcom/bitmovin/vastclient/internal/model/AdType;

    .line 61
    .line 62
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lcom/bitmovin/vastclient/internal/model/AdType;->h:Ljava/lang/String;

    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_5
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 71
    .line 72
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lcom/bitmovin/vastclient/internal/model/DeliveryType;->h:Ljava/lang/String;

    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_6
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lorg/koin/core/module/Module;

    .line 81
    .line 82
    sget-object v2, Lcom/youversion/platform/ui/di/PlatformUIKoinModuleKt;->a:Lorg/koin/core/module/Module;

    .line 83
    .line 84
    const-string v2, "$this$module"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Landroidx/compose/ui/text/f;

    .line 90
    .line 91
    const/16 v2, 0x1d

    .line 92
    .line 93
    invoke-direct {v10, v2}, Landroidx/compose/ui/text/f;-><init>(I)V

    .line 94
    .line 95
    .line 96
    sget-object v16, Lorg/koin/core/definition/Kind;->i:Lorg/koin/core/definition/Kind;

    .line 97
    .line 98
    new-instance v6, Lorg/koin/core/definition/BeanDefinition;

    .line 99
    .line 100
    const-class v2, Lcom/youversion/platform/ui/views/card/BibleCardViewModel;

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v7, Lorg/koin/core/registry/ScopeRegistry;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    move-object/from16 v11, v16

    .line 110
    .line 111
    invoke-direct/range {v6 .. v11}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/qualifier/StringQualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 115
    .line 116
    invoke-direct {v2, v6}, Lorg/koin/core/instance/InstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->a(Lorg/koin/core/instance/InstanceFactory;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 123
    .line 124
    invoke-direct {v4, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 125
    .line 126
    .line 127
    new-instance v15, Le9/a;

    .line 128
    .line 129
    invoke-direct {v15, v3}, Le9/a;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lorg/koin/core/definition/BeanDefinition;

    .line 133
    .line 134
    const-class v2, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    const/4 v14, 0x0

    .line 141
    move-object v12, v7

    .line 142
    invoke-direct/range {v11 .. v16}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/qualifier/StringQualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 146
    .line 147
    invoke-direct {v2, v11}, Lorg/koin/core/instance/InstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->a(Lorg/koin/core/instance/InstanceFactory;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 154
    .line 155
    invoke-direct {v3, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 156
    .line 157
    .line 158
    return-object v5

    .line 159
    :pswitch_7
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Landroidx/navigation/PopUpToBuilder;

    .line 162
    .line 163
    const-string v3, "$this$popUpTo"

    .line 164
    .line 165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-boolean v2, v1, Landroidx/navigation/PopUpToBuilder;->a:Z

    .line 169
    .line 170
    return-object v5

    .line 171
    :pswitch_8
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Landroidx/navigation/NavOptionsBuilder;

    .line 174
    .line 175
    const-string v4, "<this>"

    .line 176
    .line 177
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v2, v1, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 181
    .line 182
    new-instance v2, Lcom/bitmovin/player/analytics/a/j;

    .line 183
    .line 184
    const/16 v4, 0x15

    .line 185
    .line 186
    invoke-direct {v2, v4}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3, v2}, Landroidx/navigation/NavOptionsBuilder;->a(ILkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    return-object v5

    .line 193
    :pswitch_9
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Landroid/os/Parcel;

    .line 196
    .line 197
    invoke-static {v1}, Lcom/bitmovin/player/offline/a;->n(Landroid/os/Parcel;)Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    return-object v1

    .line 202
    :pswitch_a
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Landroid/os/Parcel;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/bitmovin/player/offline/a;->m(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    return-object v1

    .line 211
    :pswitch_b
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Landroid/os/Parcel;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/bitmovin/player/offline/a;->o(Landroid/os/Parcel;)D

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    return-object v1

    .line 224
    :pswitch_c
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Landroid/os/Parcel;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/bitmovin/player/offline/a;->p(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    return-object v1

    .line 233
    :pswitch_d
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v1}, Lcom/bitmovin/player/core/v/r;->n(Z)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    return-object v1

    .line 250
    :pswitch_e
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Lcom/bitmovin/player/core/y/c;

    .line 253
    .line 254
    invoke-static {v1}, Lcom/bitmovin/player/core/v/r;->e(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    return-object v1

    .line 259
    :pswitch_f
    move-object/from16 v1, p1

    .line 260
    .line 261
    check-cast v1, Lcom/bitmovin/player/core/y/c;

    .line 262
    .line 263
    invoke-static {v1}, Lcom/bitmovin/player/core/v/r;->m(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    return-object v1

    .line 268
    :pswitch_10
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lcom/bitmovin/player/core/y/c;

    .line 271
    .line 272
    invoke-static {v1}, Lcom/bitmovin/player/core/v/r;->u(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    return-object v1

    .line 277
    :pswitch_11
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lcom/bitmovin/player/core/y/c;

    .line 280
    .line 281
    invoke-static {v1}, Lcom/bitmovin/player/core/v/r;->s(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    return-object v1

    .line 286
    :pswitch_12
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v1}, Lcom/bitmovin/player/core/v/o;->i(Z)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    return-object v1

    .line 303
    :pswitch_13
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Lcom/bitmovin/player/core/x/c;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/bitmovin/player/core/v/o;->d(Lcom/bitmovin/player/core/x/c;)Lcom/bitmovin/player/core/x/c;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    return-object v1

    .line 312
    :pswitch_14
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 315
    .line 316
    invoke-static {v1}, Lcom/bitmovin/player/core/r/x;->d(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    return-object v1

    .line 321
    :pswitch_15
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lcom/google/android/gms/cast/MediaStatus;

    .line 324
    .line 325
    invoke-static {v1}, Lcom/bitmovin/player/core/p/e;->c(Lcom/google/android/gms/cast/MediaStatus;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    return-object v1

    .line 330
    :pswitch_16
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lcom/google/android/gms/cast/MediaStatus;

    .line 333
    .line 334
    invoke-static {v1}, Lcom/bitmovin/player/core/p/e;->f(Lcom/google/android/gms/cast/MediaStatus;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    return-object v1

    .line 339
    :pswitch_17
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v1}, Lcom/bitmovin/player/core/i0/a;->d(Z)Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    return-object v1

    .line 352
    :pswitch_18
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {v1}, Lcom/bitmovin/player/core/i0/a;->c(Z)Lcom/bitmovin/player/core/i0/y;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    return-object v1

    .line 365
    :pswitch_19
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Lkotlin/text/MatchResult;

    .line 368
    .line 369
    invoke-static {v1}, Lcom/bitmovin/player/core/e/a;->b(Lkotlin/text/MatchResult;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    return-object v1

    .line 374
    :pswitch_1a
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Lcom/bitmovin/player/core/c/f;

    .line 377
    .line 378
    invoke-static {v1}, Lcom/bitmovin/player/core/c/q;->b(Lcom/bitmovin/player/core/c/f;)Lkotlin/Unit;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    return-object v1

    .line 383
    :pswitch_1b
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Lkotlin/text/MatchResult;

    .line 386
    .line 387
    invoke-static {v1}, Lcom/bitmovin/player/core/L0/h;->b(Lkotlin/text/MatchResult;)Lkotlin/Pair;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    return-object v1

    .line 392
    :pswitch_1c
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Lcom/bitmovin/player/api/event/PlayerEvent$SourceRemoved;

    .line 395
    .line 396
    invoke-static {v1}, Lcom/bitmovin/player/analytics/a/e;->d(Lcom/bitmovin/player/api/event/PlayerEvent$SourceRemoved;)Lkotlin/Unit;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    return-object v1

    .line 401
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
