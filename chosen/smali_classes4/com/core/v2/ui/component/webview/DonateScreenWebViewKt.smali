.class public abstract Lcom/core/v2/ui/component/webview/DonateScreenWebViewKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final DonateScreenWebView(Lcom/core/v2/ui/component/webview/DonatePageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/core/v2/ui/component/webview/DonatePageInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const-string v1, "encryptionKey"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onBackClick"

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x40bf263d

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v4, v0, 0x6

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    and-int/lit8 v4, p6, 0x1

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    move-object/from16 v4, p0

    .line 36
    .line 37
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object/from16 v4, p0

    .line 46
    .line 47
    :cond_1
    move v6, v5

    .line 48
    :goto_0
    or-int/2addr v6, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object/from16 v4, p0

    .line 51
    .line 52
    move v6, v0

    .line 53
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v7

    .line 69
    :cond_4
    and-int/lit16 v7, v0, 0x180

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    if-nez v7, :cond_6

    .line 74
    .line 75
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    move v7, v8

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v6, v7

    .line 86
    :cond_6
    and-int/lit8 v7, p6, 0x8

    .line 87
    .line 88
    if-eqz v7, :cond_8

    .line 89
    .line 90
    or-int/lit16 v6, v6, 0xc00

    .line 91
    .line 92
    :cond_7
    move/from16 v10, p3

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    and-int/lit16 v10, v0, 0xc00

    .line 96
    .line 97
    if-nez v10, :cond_7

    .line 98
    .line 99
    move/from16 v10, p3

    .line 100
    .line 101
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_9

    .line 106
    .line 107
    const/16 v11, 0x800

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_9
    const/16 v11, 0x400

    .line 111
    .line 112
    :goto_4
    or-int/2addr v6, v11

    .line 113
    :goto_5
    and-int/lit16 v11, v6, 0x493

    .line 114
    .line 115
    const/16 v12, 0x492

    .line 116
    .line 117
    const/4 v14, 0x1

    .line 118
    if-eq v11, v12, :cond_a

    .line 119
    .line 120
    move v11, v14

    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/4 v11, 0x0

    .line 123
    :goto_6
    and-int/lit8 v12, v6, 0x1

    .line 124
    .line 125
    invoke-interface {v9, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_17

    .line 130
    .line 131
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v11, v0, 0x1

    .line 135
    .line 136
    if-eqz v11, :cond_d

    .line 137
    .line 138
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_b

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v7, p6, 0x1

    .line 149
    .line 150
    if-eqz v7, :cond_c

    .line 151
    .line 152
    and-int/lit8 v6, v6, -0xf

    .line 153
    .line 154
    :cond_c
    move-object v15, v4

    .line 155
    goto :goto_9

    .line 156
    :cond_d
    :goto_7
    and-int/lit8 v11, p6, 0x1

    .line 157
    .line 158
    if-eqz v11, :cond_e

    .line 159
    .line 160
    new-instance v15, Lcom/core/v2/ui/component/webview/DonatePageInfo;

    .line 161
    .line 162
    const-string v16, ""

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    move-object/from16 v17, v16

    .line 167
    .line 168
    move-object/from16 v18, v16

    .line 169
    .line 170
    move-object/from16 v19, v16

    .line 171
    .line 172
    move-object/from16 v21, v16

    .line 173
    .line 174
    move-object/from16 v22, v16

    .line 175
    .line 176
    move-object/from16 v23, v16

    .line 177
    .line 178
    move-object/from16 v24, v16

    .line 179
    .line 180
    invoke-direct/range {v15 .. v24}, Lcom/core/v2/ui/component/webview/DonatePageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v6, v6, -0xf

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_e
    move-object v15, v4

    .line 187
    :goto_8
    if-eqz v7, :cond_f

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    :cond_f
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_10

    .line 198
    .line 199
    const/4 v4, -0x1

    .line 200
    const-string v7, "com.core.v2.ui.component.webview.DonateScreenWebView (DonateScreenWebView.kt:49)"

    .line 201
    .line 202
    invoke-static {v1, v6, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_10
    if-eqz v10, :cond_11

    .line 206
    .line 207
    new-instance v1, Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v4, "userId"

    .line 213
    .line 214
    iget-object v7, v15, Lcom/core/v2/ui/component/webview/DonatePageInfo;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    const-string v4, "firstName"

    .line 220
    .line 221
    iget-object v7, v15, Lcom/core/v2/ui/component/webview/DonatePageInfo;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    const-string v4, "lastName"

    .line 227
    .line 228
    iget-object v7, v15, Lcom/core/v2/ui/component/webview/DonatePageInfo;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    const-string v4, "email"

    .line 234
    .line 235
    iget-object v7, v15, Lcom/core/v2/ui/component/webview/DonatePageInfo;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    const-string v4, "isLoggedIn"

    .line 241
    .line 242
    iget-boolean v7, v15, Lcom/core/v2/ui/component/webview/DonatePageInfo;->e:Z

    .line 243
    .line 244
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    const-string v4, "appCountry"

    .line 248
    .line 249
    iget-object v7, v15, Lcom/core/v2/ui/component/webview/DonatePageInfo;->h:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    const-string v4, "appDeviceId"

    .line 255
    .line 256
    iget-object v7, v15, Lcom/core/v2/ui/component/webview/DonatePageInfo;->i:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v4, "toString(...)"

    .line 266
    .line 267
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v4, "getBytes(...)"

    .line 271
    .line 272
    :try_start_0
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    .line 273
    .line 274
    sget-object v11, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 275
    .line 276
    invoke-virtual {v2, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v13, "AES"

    .line 284
    .line 285
    invoke-direct {v7, v12, v13}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v12, "AES/ECB/PKCS5Padding"

    .line 289
    .line 290
    invoke-static {v12}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v12, v14, v7}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string v4, "encodeToString(...)"

    .line 313
    .line 314
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :catch_0
    const-string v1, ""

    .line 319
    .line 320
    :goto_a
    iget-object v4, v15, Lcom/core/v2/ui/component/webview/DonatePageInfo;->f:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const-string v7, "payload"

    .line 331
    .line 332
    invoke-virtual {v4, v7, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string v4, "deviceType"

    .line 337
    .line 338
    const-string v7, "browser"

    .line 339
    .line 340
    invoke-virtual {v1, v4, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string v4, "appLanguage"

    .line 345
    .line 346
    iget-object v7, v15, Lcom/core/v2/ui/component/webview/DonatePageInfo;->g:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v1, v4, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    goto :goto_b

    .line 361
    :cond_11
    iget-object v1, v15, Lcom/core/v2/ui/component/webview/DonatePageInfo;->f:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :goto_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Landroid/content/Context;

    .line 383
    .line 384
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 389
    .line 390
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    if-ne v7, v12, :cond_12

    .line 395
    .line 396
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    invoke-static {v7, v12, v5, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_12
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 407
    .line 408
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    or-int/2addr v5, v12

    .line 417
    and-int/lit16 v6, v6, 0x380

    .line 418
    .line 419
    if-ne v6, v8, :cond_13

    .line 420
    .line 421
    move v13, v14

    .line 422
    goto :goto_c

    .line 423
    :cond_13
    const/4 v13, 0x0

    .line 424
    :goto_c
    or-int/2addr v5, v13

    .line 425
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-nez v5, :cond_14

    .line 430
    .line 431
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-ne v6, v5, :cond_15

    .line 436
    .line 437
    :cond_14
    new-instance v3, Lcom/core/v2/ui/component/webview/DonateScreenWebViewKt$DonateScreenWebView$1$1;

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    move-object v5, v1

    .line 441
    move-object v6, v4

    .line 442
    move-object v4, v7

    .line 443
    move-object/from16 v7, p2

    .line 444
    .line 445
    invoke-direct/range {v3 .. v8}, Lcom/core/v2/ui/component/webview/DonateScreenWebViewKt$DonateScreenWebView$1$1;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    move-object v6, v3

    .line 452
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 455
    .line 456
    const/4 v3, 0x6

    .line 457
    invoke-static {v1, v6, v9, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 458
    .line 459
    .line 460
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_16

    .line 465
    .line 466
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 467
    .line 468
    .line 469
    :cond_16
    move-object v1, v15

    .line 470
    :goto_d
    move v4, v10

    .line 471
    goto :goto_e

    .line 472
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 473
    .line 474
    .line 475
    move-object v1, v4

    .line 476
    goto :goto_d

    .line 477
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    if-eqz v8, :cond_18

    .line 482
    .line 483
    new-instance v0, Landroidx/compose/foundation/m;

    .line 484
    .line 485
    const/4 v7, 0x4

    .line 486
    move-object/from16 v3, p2

    .line 487
    .line 488
    move/from16 v5, p5

    .line 489
    .line 490
    move/from16 v6, p6

    .line 491
    .line 492
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    :cond_18
    return-void
.end method
