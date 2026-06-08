.class public final synthetic Lm3/o;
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
    iput p1, p0, Lm3/o;->h:I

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
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lm3/o;->h:I

    .line 6
    .line 7
    const-string v5, ":"

    .line 8
    .line 9
    const-string v6, "$this$popUpTo"

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v8, "<this>"

    .line 13
    .line 14
    const-string v9, "$this$clearAndSetSemantics"

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    const-string v12, "it"

    .line 18
    .line 19
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroidx/navigation/NavDestination;

    .line 25
    .line 26
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v2, v1, Landroidx/navigation/NavGraph;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Landroidx/navigation/NavGraph;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    .line 36
    .line 37
    iget v2, v1, Landroidx/navigation/internal/NavGraphImpl;->c:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroidx/navigation/internal/NavGraphImpl;->a(I)Landroidx/navigation/NavDestination;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v10, 0x0

    .line 45
    :goto_0
    return-object v10

    .line 46
    :pswitch_0
    check-cast v1, Landroidx/navigation/NavDestination;

    .line 47
    .line 48
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast v1, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 55
    .line 56
    sget-object v2, Landroidx/navigation/NavControllerViewModelKt;->a:Landroidx/lifecycle/viewmodel/InitializerViewModelFactory;

    .line 57
    .line 58
    const-string v2, "$this$initializer"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroidx/navigation/NavControllerViewModel;

    .line 64
    .line 65
    invoke-direct {v1}, Landroidx/navigation/NavControllerViewModel;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_2
    check-cast v1, Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    check-cast v1, Landroid/content/ContextWrapper;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v10, 0x0

    .line 86
    :goto_1
    return-object v10

    .line 87
    :pswitch_3
    check-cast v1, Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    check-cast v1, Landroid/content/ContextWrapper;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/4 v10, 0x0

    .line 104
    :goto_2
    return-object v10

    .line 105
    :pswitch_4
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 106
    .line 107
    sget-object v2, Lio/ktor/client/engine/okhttp/OkHttpEngine;->p:Lkotlin/Lazy;

    .line 108
    .line 109
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v13

    .line 113
    :pswitch_5
    check-cast v1, Lokhttp3/OkHttpClient$Builder;

    .line 114
    .line 115
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v7, v1, Lokhttp3/OkHttpClient$Builder;->i:Z

    .line 119
    .line 120
    iput-boolean v7, v1, Lokhttp3/OkHttpClient$Builder;->j:Z

    .line 121
    .line 122
    iput-boolean v11, v1, Lokhttp3/OkHttpClient$Builder;->f:Z

    .line 123
    .line 124
    return-object v13

    .line 125
    :pswitch_6
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 126
    .line 127
    const-string v2, "$this$semantics"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->heading(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 133
    .line 134
    .line 135
    return-object v13

    .line 136
    :pswitch_7
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 137
    .line 138
    sget-object v2, Lcom/feature/v2/inappmessage/ui/ComposableSingletons$IAMSheetKt;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 139
    .line 140
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v13

    .line 144
    :pswitch_8
    check-cast v1, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 145
    .line 146
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/audio/AudioTrack;->getLanguage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    return-object v1

    .line 154
    :pswitch_9
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v13

    .line 158
    :pswitch_a
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 159
    .line 160
    sget-object v2, Lio/ktor/client/HttpClient;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 161
    .line 162
    const-string v2, "$this$install"

    .line 163
    .line 164
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lio/ktor/client/plugins/DefaultTransformKt;->a(Lio/ktor/client/HttpClient;)V

    .line 168
    .line 169
    .line 170
    return-object v13

    .line 171
    :pswitch_b
    check-cast v1, Landroidx/navigation/PopUpToBuilder;

    .line 172
    .line 173
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-boolean v11, v1, Landroidx/navigation/PopUpToBuilder;->a:Z

    .line 177
    .line 178
    return-object v13

    .line 179
    :pswitch_c
    check-cast v1, Landroidx/navigation/NavOptionsBuilder;

    .line 180
    .line 181
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-boolean v11, v1, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 185
    .line 186
    new-instance v2, Lm3/o;

    .line 187
    .line 188
    const/16 v3, 0x11

    .line 189
    .line 190
    invoke-direct {v2, v3}, Lm3/o;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v7, v2}, Landroidx/navigation/NavOptionsBuilder;->a(ILkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    return-object v13

    .line 197
    :pswitch_d
    check-cast v1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 198
    .line 199
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getLanguage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    return-object v1

    .line 207
    :pswitch_e
    check-cast v1, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 208
    .line 209
    const-string v2, "audioTrack"

    .line 210
    .line 211
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/Track;->getLabel()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_4

    .line 219
    .line 220
    const-string v2, "AUDIO:"

    .line 221
    .line 222
    invoke-static {v1, v2, v11}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_3

    .line 227
    .line 228
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    goto :goto_3

    .line 241
    :cond_3
    move-object v10, v1

    .line 242
    goto :goto_3

    .line 243
    :cond_4
    const/4 v10, 0x0

    .line 244
    :goto_3
    return-object v10

    .line 245
    :pswitch_f
    check-cast v1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 246
    .line 247
    const-string v2, "subtitleTrack"

    .line 248
    .line 249
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2, v5, v11}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_5

    .line 261
    .line 262
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_4

    .line 275
    :cond_5
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/Track;->getLabel()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_4
    return-object v1

    .line 280
    :pswitch_10
    check-cast v1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 281
    .line 282
    if-eqz v1, :cond_6

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getHeight()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    new-instance v2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, "p"

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-nez v1, :cond_7

    .line 306
    .line 307
    :cond_6
    const-string v1, ""

    .line 308
    .line 309
    :cond_7
    return-object v1

    .line 310
    :pswitch_11
    check-cast v1, Lcom/bitmovin/player/api/offline/options/AudioOfflineOptionEntry;

    .line 311
    .line 312
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getLanguage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    return-object v1

    .line 320
    :pswitch_12
    check-cast v1, Lcom/bitmovin/analytics/adapters/AdAnalyticsEventListener;

    .line 321
    .line 322
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    check-cast v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;

    .line 326
    .line 327
    iget-object v2, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->c:Lcom/bitmovin/analytics/data/AdSample;

    .line 328
    .line 329
    if-nez v2, :cond_8

    .line 330
    .line 331
    goto/16 :goto_5

    .line 332
    .line 333
    :cond_8
    iget-object v5, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->b:Lcom/bitmovin/analytics/ads/AdBreak;

    .line 334
    .line 335
    if-nez v5, :cond_9

    .line 336
    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :cond_9
    iget-object v15, v2, Lcom/bitmovin/analytics/data/AdSample;->a:Ljava/lang/Long;

    .line 340
    .line 341
    iget-wide v6, v2, Lcom/bitmovin/analytics/data/AdSample;->b:J

    .line 342
    .line 343
    iget-object v8, v2, Lcom/bitmovin/analytics/data/AdSample;->c:Ljava/lang/Long;

    .line 344
    .line 345
    iget-wide v11, v2, Lcom/bitmovin/analytics/data/AdSample;->d:J

    .line 346
    .line 347
    iget-object v9, v2, Lcom/bitmovin/analytics/data/AdSample;->e:Ljava/lang/Long;

    .line 348
    .line 349
    move-wide/from16 v19, v11

    .line 350
    .line 351
    iget-wide v10, v2, Lcom/bitmovin/analytics/data/AdSample;->f:J

    .line 352
    .line 353
    iget-object v12, v2, Lcom/bitmovin/analytics/data/AdSample;->g:Ljava/lang/Long;

    .line 354
    .line 355
    iget-object v14, v2, Lcom/bitmovin/analytics/data/AdSample;->h:Ljava/lang/Integer;

    .line 356
    .line 357
    iget-wide v3, v2, Lcom/bitmovin/analytics/data/AdSample;->i:J

    .line 358
    .line 359
    move-wide/from16 v26, v3

    .line 360
    .line 361
    iget-wide v3, v2, Lcom/bitmovin/analytics/data/AdSample;->j:J

    .line 362
    .line 363
    move-wide/from16 v28, v3

    .line 364
    .line 365
    iget-wide v3, v2, Lcom/bitmovin/analytics/data/AdSample;->k:J

    .line 366
    .line 367
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->l:Ljava/lang/Long;

    .line 368
    .line 369
    move-wide/from16 v30, v3

    .line 370
    .line 371
    iget-wide v3, v2, Lcom/bitmovin/analytics/data/AdSample;->m:J

    .line 372
    .line 373
    move-object/from16 v32, v0

    .line 374
    .line 375
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->n:Ljava/lang/Long;

    .line 376
    .line 377
    move-object/from16 v35, v0

    .line 378
    .line 379
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->o:Ljava/lang/Long;

    .line 380
    .line 381
    move-object/from16 v36, v0

    .line 382
    .line 383
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->p:Ljava/lang/Long;

    .line 384
    .line 385
    move-object/from16 v37, v0

    .line 386
    .line 387
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->q:Ljava/lang/Long;

    .line 388
    .line 389
    move-object/from16 v38, v0

    .line 390
    .line 391
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->r:Ljava/lang/Integer;

    .line 392
    .line 393
    move-object/from16 v39, v0

    .line 394
    .line 395
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->s:Ljava/lang/Long;

    .line 396
    .line 397
    move-object/from16 v40, v0

    .line 398
    .line 399
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->t:Ljava/lang/Integer;

    .line 400
    .line 401
    move-object/from16 v41, v0

    .line 402
    .line 403
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->u:Ljava/lang/Integer;

    .line 404
    .line 405
    move-object/from16 v42, v0

    .line 406
    .line 407
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->v:Ljava/lang/Integer;

    .line 408
    .line 409
    move-object/from16 v43, v0

    .line 410
    .line 411
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->w:Ljava/lang/Integer;

    .line 412
    .line 413
    move-object/from16 v44, v0

    .line 414
    .line 415
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->x:Ljava/lang/Long;

    .line 416
    .line 417
    move-object/from16 v45, v0

    .line 418
    .line 419
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->y:Ljava/lang/Integer;

    .line 420
    .line 421
    move-object/from16 v46, v0

    .line 422
    .line 423
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->z:Ljava/lang/Long;

    .line 424
    .line 425
    move-object/from16 v47, v0

    .line 426
    .line 427
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->A:Ljava/lang/Long;

    .line 428
    .line 429
    move-object/from16 v48, v0

    .line 430
    .line 431
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->B:Ljava/lang/Long;

    .line 432
    .line 433
    move-object/from16 v49, v0

    .line 434
    .line 435
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->C:Ljava/lang/Integer;

    .line 436
    .line 437
    move-object/from16 v50, v0

    .line 438
    .line 439
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->D:Ljava/lang/String;

    .line 440
    .line 441
    move-object/from16 v51, v0

    .line 442
    .line 443
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->E:Ljava/lang/String;

    .line 444
    .line 445
    move-object/from16 v52, v0

    .line 446
    .line 447
    iget-object v0, v2, Lcom/bitmovin/analytics/data/AdSample;->F:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 448
    .line 449
    iget-object v2, v2, Lcom/bitmovin/analytics/data/AdSample;->G:Lcom/bitmovin/analytics/ads/Ad;

    .line 450
    .line 451
    move-object/from16 v53, v0

    .line 452
    .line 453
    const-string v0, "ad"

    .line 454
    .line 455
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v25, v14

    .line 459
    .line 460
    new-instance v14, Lcom/bitmovin/analytics/data/AdSample;

    .line 461
    .line 462
    move-object/from16 v54, v2

    .line 463
    .line 464
    move-wide/from16 v33, v3

    .line 465
    .line 466
    move-wide/from16 v16, v6

    .line 467
    .line 468
    move-object/from16 v18, v8

    .line 469
    .line 470
    move-object/from16 v21, v9

    .line 471
    .line 472
    move-wide/from16 v22, v10

    .line 473
    .line 474
    move-object/from16 v24, v12

    .line 475
    .line 476
    invoke-direct/range {v14 .. v54}, Lcom/bitmovin/analytics/data/AdSample;-><init>(Ljava/lang/Long;JLjava/lang/Long;JLjava/lang/Long;JLjava/lang/Long;Ljava/lang/Integer;JJJLjava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/analytics/api/error/ErrorSeverity;Lcom/bitmovin/analytics/ads/Ad;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v0, v54

    .line 480
    .line 481
    const-wide/16 v2, 0x1

    .line 482
    .line 483
    iput-wide v2, v14, Lcom/bitmovin/analytics/data/AdSample;->f:J

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    iput-object v2, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->k:Ljava/lang/Long;

    .line 487
    .line 488
    iput-object v2, v1, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->c:Lcom/bitmovin/analytics/data/AdSample;

    .line 489
    .line 490
    iget-object v0, v0, Lcom/bitmovin/analytics/ads/Ad;->F:Ljava/lang/Long;

    .line 491
    .line 492
    invoke-virtual {v1, v5, v14, v0}, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->a(Lcom/bitmovin/analytics/ads/AdBreak;Lcom/bitmovin/analytics/data/AdSample;Ljava/lang/Long;)V

    .line 493
    .line 494
    .line 495
    :goto_5
    return-object v13

    .line 496
    :pswitch_13
    move-object v0, v1

    .line 497
    check-cast v0, Lcom/bitmovin/analytics/adapters/AdAnalyticsEventListener;

    .line 498
    .line 499
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    check-cast v0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;

    .line 503
    .line 504
    iget-object v1, v0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->b:Lcom/bitmovin/analytics/ads/AdBreak;

    .line 505
    .line 506
    if-nez v1, :cond_a

    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_a
    iget-object v2, v0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->c:Lcom/bitmovin/analytics/data/AdSample;

    .line 510
    .line 511
    if-nez v2, :cond_b

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_b
    const-wide/16 v3, 0x1

    .line 515
    .line 516
    iput-wide v3, v2, Lcom/bitmovin/analytics/data/AdSample;->k:J

    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->b()Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iput-object v3, v2, Lcom/bitmovin/analytics/data/AdSample;->l:Ljava/lang/Long;

    .line 523
    .line 524
    sget-object v4, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 525
    .line 526
    iget-object v4, v2, Lcom/bitmovin/analytics/data/AdSample;->G:Lcom/bitmovin/analytics/ads/Ad;

    .line 527
    .line 528
    iget-object v4, v4, Lcom/bitmovin/analytics/ads/Ad;->F:Ljava/lang/Long;

    .line 529
    .line 530
    invoke-static {v3, v4}, Lcom/bitmovin/analytics/utils/Util;->a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    iput-object v3, v2, Lcom/bitmovin/analytics/data/AdSample;->u:Ljava/lang/Integer;

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->k:Ljava/lang/Long;

    .line 538
    .line 539
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->c:Lcom/bitmovin/analytics/data/AdSample;

    .line 540
    .line 541
    iget-object v3, v2, Lcom/bitmovin/analytics/data/AdSample;->l:Ljava/lang/Long;

    .line 542
    .line 543
    invoke-virtual {v0, v1, v2, v3}, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->a(Lcom/bitmovin/analytics/ads/AdBreak;Lcom/bitmovin/analytics/data/AdSample;Ljava/lang/Long;)V

    .line 544
    .line 545
    .line 546
    :goto_6
    return-object v13

    .line 547
    :pswitch_14
    return-object v1

    .line 548
    :pswitch_15
    move-object v0, v1

    .line 549
    check-cast v0, Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 550
    .line 551
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return-object v13

    .line 555
    :pswitch_16
    move-object v0, v1

    .line 556
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 557
    .line 558
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    return-object v13

    .line 562
    :pswitch_17
    move-object v0, v1

    .line 563
    check-cast v0, Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 564
    .line 565
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-object v13

    .line 569
    :pswitch_18
    move-object v0, v1

    .line 570
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 571
    .line 572
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-object v13

    .line 576
    :pswitch_19
    move-object v0, v1

    .line 577
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 578
    .line 579
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return-object v13

    .line 583
    :pswitch_1a
    move-object v0, v1

    .line 584
    check-cast v0, Ljava/lang/String;

    .line 585
    .line 586
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    new-array v1, v11, [C

    .line 590
    .line 591
    const/16 v2, 0x2f

    .line 592
    .line 593
    aput-char v2, v1, v7

    .line 594
    .line 595
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    return-object v0

    .line 600
    :pswitch_1b
    move-object v0, v1

    .line 601
    check-cast v0, Landroidx/navigation/PopUpToBuilder;

    .line 602
    .line 603
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iput-boolean v11, v0, Landroidx/navigation/PopUpToBuilder;->b:Z

    .line 607
    .line 608
    return-object v13

    .line 609
    :pswitch_1c
    move-object v0, v1

    .line 610
    check-cast v0, Landroidx/navigation/PopUpToBuilder;

    .line 611
    .line 612
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iput-boolean v11, v0, Landroidx/navigation/PopUpToBuilder;->a:Z

    .line 616
    .line 617
    return-object v13

    .line 618
    nop

    .line 619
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
