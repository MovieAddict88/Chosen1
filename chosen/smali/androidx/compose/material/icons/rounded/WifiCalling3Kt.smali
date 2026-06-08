.class public final Landroidx/compose/material/icons/rounded/WifiCalling3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiCalling3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiCalling3(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WifiCalling3Kt;->_wifiCalling3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v11, 0x60

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/high16 v5, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const/high16 v6, 0x41c00000    # 24.0f

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v2, "Rounded.WifiCalling3"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v2, 0x41ac51ec    # 21.54f

    .line 66
    .line 67
    .line 68
    const v4, 0x4099999a    # 4.8f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x4183eb85    # 16.49f

    .line 76
    .line 77
    .line 78
    const/high16 v26, 0x40400000    # 3.0f

    .line 79
    .line 80
    const v21, 0x41a15c29    # 20.17f

    .line 81
    .line 82
    .line 83
    const v22, 0x406ae148    # 3.67f

    .line 84
    .line 85
    .line 86
    const v23, 0x419347ae    # 18.41f

    .line 87
    .line 88
    .line 89
    const/high16 v24, 0x40400000    # 3.0f

    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v25, -0x3f5e6666    # -5.05f

    .line 95
    .line 96
    .line 97
    const v26, 0x3fe66666    # 1.8f

    .line 98
    .line 99
    .line 100
    const v21, -0x400a3d71    # -1.92f

    .line 101
    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const v23, -0x3f951eb8    # -3.67f

    .line 106
    .line 107
    .line 108
    const v24, 0x3f2b851f    # 0.67f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v25, -0x42b33333    # -0.05f

    .line 115
    .line 116
    .line 117
    const v26, 0x3f8ccccd    # 1.1f

    .line 118
    .line 119
    .line 120
    const v21, -0x4151eb85    # -0.34f

    .line 121
    .line 122
    .line 123
    const v22, 0x3e8f5c29    # 0.28f

    .line 124
    .line 125
    .line 126
    const v23, -0x4147ae14    # -0.36f

    .line 127
    .line 128
    .line 129
    const v24, 0x3f4a3d71    # 0.79f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    move-object/from16 v2, v20

    .line 136
    .line 137
    const v4, 0x3c23d70a    # 0.01f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v25, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const v26, 0x3d4ccccd    # 0.05f

    .line 146
    .line 147
    .line 148
    const v21, 0x3e8a3d71    # 0.27f

    .line 149
    .line 150
    .line 151
    const v22, 0x3e8a3d71    # 0.27f

    .line 152
    .line 153
    .line 154
    const v23, 0x3f333333    # 0.7f

    .line 155
    .line 156
    .line 157
    const v24, 0x3e947ae1    # 0.29f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v25, 0x4082e148    # 4.09f

    .line 164
    .line 165
    .line 166
    const v26, -0x40466666    # -1.45f

    .line 167
    .line 168
    .line 169
    const v21, 0x3f8f5c29    # 1.12f

    .line 170
    .line 171
    .line 172
    const v22, -0x40970a3d    # -0.91f

    .line 173
    .line 174
    .line 175
    const v23, 0x40228f5c    # 2.54f

    .line 176
    .line 177
    .line 178
    const v24, -0x40466666    # -1.45f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v4, 0x3f0ccccd    # 0.55f

    .line 185
    .line 186
    .line 187
    const v6, 0x4082e148    # 4.09f

    .line 188
    .line 189
    .line 190
    const v7, 0x3fb9999a    # 1.45f

    .line 191
    .line 192
    .line 193
    const v8, 0x403e147b    # 2.97f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v25, 0x3f800000    # 1.0f

    .line 200
    .line 201
    const v26, -0x42b33333    # -0.05f

    .line 202
    .line 203
    .line 204
    const v21, 0x3e99999a    # 0.3f

    .line 205
    .line 206
    .line 207
    const v22, 0x3e75c28f    # 0.24f

    .line 208
    .line 209
    .line 210
    const v23, 0x3f3ae148    # 0.73f

    .line 211
    .line 212
    .line 213
    const v24, 0x3e6b851f    # 0.23f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v4, -0x43dc28f6    # -0.01f

    .line 220
    .line 221
    .line 222
    const v6, 0x3c23d70a    # 0.01f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v25, 0x41ac51ec    # 21.54f

    .line 229
    .line 230
    .line 231
    const v26, 0x4099999a    # 4.8f

    .line 232
    .line 233
    .line 234
    const v21, 0x41af3333    # 21.9f

    .line 235
    .line 236
    .line 237
    const v22, 0x40b2e148    # 5.59f

    .line 238
    .line 239
    .line 240
    const v23, 0x41af0a3d    # 21.88f

    .line 241
    .line 242
    .line 243
    const v24, 0x40a23d71    # 5.07f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/16 v16, 0x3800

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/high16 v6, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/high16 v8, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    const/high16 v9, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/high16 v12, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const-string v4, ""

    .line 273
    .line 274
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    const v2, 0x4100a3d7    # 8.04f

    .line 300
    .line 301
    .line 302
    const v4, 0x419b999a    # 19.45f

    .line 303
    .line 304
    .line 305
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object v20

    .line 309
    const v25, -0x421eb852    # -0.11f

    .line 310
    .line 311
    .line 312
    const v26, -0x406ccccd    # -1.15f

    .line 313
    .line 314
    .line 315
    const v21, 0x3ea8f5c3    # 0.33f

    .line 316
    .line 317
    .line 318
    const v22, -0x41570a3d    # -0.33f

    .line 319
    .line 320
    .line 321
    const v23, 0x3e8f5c29    # 0.28f

    .line 322
    .line 323
    .line 324
    const v24, -0x409eb852    # -0.88f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v25, 0x4183eb85    # 16.49f

    .line 331
    .line 332
    .line 333
    const/high16 v26, 0x40c00000    # 6.0f

    .line 334
    .line 335
    const v21, 0x419451ec    # 18.54f

    .line 336
    .line 337
    .line 338
    const v22, 0x40ca8f5c    # 6.33f

    .line 339
    .line 340
    .line 341
    const v23, 0x418c6666    # 17.55f

    .line 342
    .line 343
    .line 344
    const/high16 v24, 0x40c00000    # 6.0f

    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    move-object/from16 v2, v20

    .line 350
    .line 351
    const v4, -0x3fc9999a    # -2.85f

    .line 352
    .line 353
    .line 354
    const v6, 0x3f63d70a    # 0.89f

    .line 355
    .line 356
    .line 357
    const v7, -0x3ffd70a4    # -2.04f

    .line 358
    .line 359
    .line 360
    const v8, 0x3ea8f5c3    # 0.33f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v25, -0x421eb852    # -0.11f

    .line 367
    .line 368
    .line 369
    const v26, 0x3f933333    # 1.15f

    .line 370
    .line 371
    .line 372
    const v21, -0x413d70a4    # -0.38f

    .line 373
    .line 374
    .line 375
    const v22, 0x3e8a3d71    # 0.27f

    .line 376
    .line 377
    .line 378
    const v23, -0x411eb852    # -0.44f

    .line 379
    .line 380
    .line 381
    const v24, 0x3f51eb85    # 0.82f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v25, 0x3f70a3d7    # 0.94f

    .line 392
    .line 393
    .line 394
    const v26, 0x3dcccccd    # 0.1f

    .line 395
    .line 396
    .line 397
    const/high16 v21, 0x3e800000    # 0.25f

    .line 398
    .line 399
    const/high16 v22, 0x3e800000    # 0.25f

    .line 400
    .line 401
    const v23, 0x3f266666    # 0.65f

    .line 402
    .line 403
    .line 404
    const v24, 0x3e9eb852    # 0.31f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v25, 0x400147ae    # 2.02f

    .line 411
    .line 412
    .line 413
    const v26, -0x40dc28f6    # -0.64f

    .line 414
    .line 415
    .line 416
    const v21, 0x3f11eb85    # 0.57f

    .line 417
    .line 418
    .line 419
    const v22, -0x41333333    # -0.4f

    .line 420
    .line 421
    .line 422
    const v23, 0x3fa28f5c    # 1.27f

    .line 423
    .line 424
    .line 425
    const v24, -0x40dc28f6    # -0.64f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v4, 0x400147ae    # 2.02f

    .line 432
    .line 433
    .line 434
    const v6, 0x3f23d70a    # 0.64f

    .line 435
    .line 436
    .line 437
    const v7, 0x3fb9999a    # 1.45f

    .line 438
    .line 439
    .line 440
    const v8, 0x3e75c28f    # 0.24f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v25, 0x419b999a    # 19.45f

    .line 447
    .line 448
    .line 449
    const v26, 0x4100a3d7    # 8.04f

    .line 450
    .line 451
    .line 452
    const v21, 0x41966666    # 18.8f

    .line 453
    .line 454
    .line 455
    const v22, 0x4105999a    # 8.35f

    .line 456
    .line 457
    .line 458
    const v23, 0x4199999a    # 19.2f

    .line 459
    .line 460
    .line 461
    const v24, 0x4104a3d7    # 8.29f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const/high16 v6, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/high16 v8, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    const-string v4, ""

    .line 480
    .line 481
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 482
    .line 483
    .line 484
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 489
    .line 490
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 491
    .line 492
    .line 493
    move-result-wide v6

    .line 494
    const/4 v2, 0x0

    .line 495
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    const v2, 0x4183eb85    # 16.49f

    .line 507
    .line 508
    .line 509
    const v4, 0x410e6666    # 8.9f

    .line 510
    .line 511
    .line 512
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    move-result-object v20

    .line 516
    const v25, -0x409c28f6    # -0.89f

    .line 517
    .line 518
    .line 519
    const v26, 0x3e570a3d    # 0.21f

    .line 520
    .line 521
    .line 522
    const v21, -0x415c28f6    # -0.32f

    .line 523
    .line 524
    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    const v23, -0x40e147ae    # -0.62f

    .line 528
    .line 529
    .line 530
    const v24, 0x3da3d70a    # 0.08f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v25, -0x421eb852    # -0.11f

    .line 537
    .line 538
    .line 539
    const v26, 0x3f4a3d71    # 0.79f

    .line 540
    .line 541
    .line 542
    const v21, -0x41666666    # -0.3f

    .line 543
    .line 544
    .line 545
    const v22, 0x3e19999a    # 0.15f

    .line 546
    .line 547
    .line 548
    const v23, -0x4151eb85    # -0.34f

    .line 549
    .line 550
    .line 551
    const v24, 0x3f0f5c29    # 0.56f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    move-object/from16 v2, v20

    .line 558
    .line 559
    const v4, 0x3f266666    # 0.65f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v25, 0x3f35c28f    # 0.71f

    .line 566
    .line 567
    .line 568
    const/16 v26, 0x0

    .line 569
    .line 570
    const v21, 0x3e4ccccd    # 0.2f

    .line 571
    .line 572
    .line 573
    const v22, 0x3e4ccccd    # 0.2f

    .line 574
    .line 575
    .line 576
    const v23, 0x3f028f5c    # 0.51f

    .line 577
    .line 578
    .line 579
    const v24, 0x3e4ccccd    # 0.2f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v4, -0x40d9999a    # -0.65f

    .line 586
    .line 587
    .line 588
    const v6, 0x3f266666    # 0.65f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v25, -0x421eb852    # -0.11f

    .line 595
    .line 596
    .line 597
    const v26, -0x40b5c28f    # -0.79f

    .line 598
    .line 599
    .line 600
    const v21, 0x3e6b851f    # 0.23f

    .line 601
    .line 602
    .line 603
    const v22, -0x41947ae1    # -0.23f

    .line 604
    .line 605
    .line 606
    const v23, 0x3e428f5c    # 0.19f

    .line 607
    .line 608
    .line 609
    const v24, -0x40dc28f6    # -0.64f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v25, 0x4183eb85    # 16.49f

    .line 616
    .line 617
    .line 618
    const v26, 0x410e6666    # 8.9f

    .line 619
    .line 620
    .line 621
    const v21, 0x4188f5c3    # 17.12f

    .line 622
    .line 623
    .line 624
    const v22, 0x410f851f    # 8.97f

    .line 625
    .line 626
    .line 627
    const v23, 0x41867ae1    # 16.81f

    .line 628
    .line 629
    .line 630
    const v24, 0x410e6666    # 8.9f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const/high16 v6, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    const-string v4, ""

    .line 647
    .line 648
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 649
    .line 650
    .line 651
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 656
    .line 657
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 658
    .line 659
    .line 660
    move-result-wide v6

    .line 661
    const/4 v0, 0x0

    .line 662
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    const v0, 0x417a147b    # 15.63f

    .line 674
    .line 675
    .line 676
    const v2, 0x41666666    # 14.4f

    .line 677
    .line 678
    .line 679
    const/high16 v4, 0x40200000    # 2.5f

    .line 680
    .line 681
    const v6, -0x3fdeb852    # -2.52f

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    const/high16 v17, -0x3f400000    # -6.0f

    .line 689
    .line 690
    const/high16 v18, -0x3f400000    # -6.0f

    .line 691
    .line 692
    const/high16 v13, -0x3fe00000    # -2.5f

    .line 693
    .line 694
    const v14, -0x4048f5c3    # -1.43f

    .line 695
    .line 696
    .line 697
    const v15, -0x3f6dc28f    # -4.57f

    .line 698
    .line 699
    .line 700
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const/high16 v0, 0x40200000    # 2.5f

    .line 706
    .line 707
    const v2, -0x3fdeb852    # -2.52f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v17, 0x3e8a3d71    # 0.27f

    .line 714
    .line 715
    .line 716
    const v18, -0x4099999a    # -0.9f

    .line 717
    .line 718
    .line 719
    const v13, 0x3e6b851f    # 0.23f

    .line 720
    .line 721
    .line 722
    const v14, -0x418a3d71    # -0.24f

    .line 723
    .line 724
    .line 725
    const v15, 0x3ea8f5c3    # 0.33f

    .line 726
    .line 727
    .line 728
    const v16, -0x40ee147b    # -0.57f

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const v0, 0x4112147b    # 9.13f

    .line 735
    .line 736
    .line 737
    const v2, 0x40733333    # 3.8f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v17, 0x41026666    # 8.15f

    .line 744
    .line 745
    .line 746
    const/high16 v18, 0x40400000    # 3.0f

    .line 747
    .line 748
    const v13, 0x4110a3d7    # 9.04f

    .line 749
    .line 750
    .line 751
    const v14, 0x4055c28f    # 3.34f

    .line 752
    .line 753
    .line 754
    const v15, 0x410a147b    # 8.63f

    .line 755
    .line 756
    .line 757
    const/high16 v16, 0x40400000    # 3.0f

    .line 758
    .line 759
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const/high16 v0, 0x40800000    # 4.0f

    .line 763
    .line 764
    const/high16 v2, 0x40400000    # 3.0f

    .line 765
    .line 766
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const/high16 v17, 0x40400000    # 3.0f

    .line 770
    .line 771
    const v18, 0x4080f5c3    # 4.03f

    .line 772
    .line 773
    .line 774
    const v13, 0x405c28f6    # 3.44f

    .line 775
    .line 776
    .line 777
    const/high16 v14, 0x40400000    # 3.0f

    .line 778
    .line 779
    const v15, 0x403e147b    # 2.97f

    .line 780
    .line 781
    .line 782
    const v16, 0x405e147b    # 3.47f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const v17, 0x40adc28f    # 5.43f

    .line 789
    .line 790
    .line 791
    const/high16 v18, 0x41400000    # 12.0f

    .line 792
    .line 793
    const v13, 0x404ae148    # 3.17f

    .line 794
    .line 795
    .line 796
    const v14, 0x40dd70a4    # 6.92f

    .line 797
    .line 798
    .line 799
    const v15, 0x4081999a    # 4.05f

    .line 800
    .line 801
    .line 802
    const v16, 0x411a147b    # 9.63f

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v17, 0x40d23d71    # 6.57f

    .line 809
    .line 810
    .line 811
    const v18, 0x40d23d71    # 6.57f

    .line 812
    .line 813
    .line 814
    const v13, 0x3fca3d71    # 1.58f

    .line 815
    .line 816
    .line 817
    const v14, 0x402eb852    # 2.73f

    .line 818
    .line 819
    .line 820
    const v15, 0x40766666    # 3.85f

    .line 821
    .line 822
    .line 823
    const v16, 0x409fae14    # 4.99f

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    const v17, 0x40ff0a3d    # 7.97f

    .line 830
    .line 831
    .line 832
    const v18, 0x401b851f    # 2.43f

    .line 833
    .line 834
    .line 835
    const v13, 0x4017ae14    # 2.37f

    .line 836
    .line 837
    .line 838
    const v14, 0x3faf5c29    # 1.37f

    .line 839
    .line 840
    .line 841
    const v15, 0x40a28f5c    # 5.08f

    .line 842
    .line 843
    .line 844
    const v16, 0x4010a3d7    # 2.26f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const v17, 0x3f83d70a    # 1.03f

    .line 851
    .line 852
    .line 853
    const/high16 v18, -0x40800000    # -1.0f

    .line 854
    .line 855
    const v13, 0x3f0f5c29    # 0.56f

    .line 856
    .line 857
    .line 858
    const v14, 0x3cf5c28f    # 0.03f

    .line 859
    .line 860
    .line 861
    const v15, 0x3f83d70a    # 1.03f

    .line 862
    .line 863
    .line 864
    const v16, -0x411eb852    # -0.44f

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const v0, -0x3f7b3333    # -4.15f

    .line 871
    .line 872
    .line 873
    const/4 v2, 0x0

    .line 874
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 875
    .line 876
    .line 877
    const v17, -0x40b33333    # -0.8f

    .line 878
    .line 879
    .line 880
    const v18, -0x40851eb8    # -0.98f

    .line 881
    .line 882
    .line 883
    const/4 v13, 0x0

    .line 884
    const v14, -0x410a3d71    # -0.48f

    .line 885
    .line 886
    .line 887
    const v15, -0x4151eb85    # -0.34f

    .line 888
    .line 889
    .line 890
    const v16, -0x409c28f6    # -0.89f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const v0, -0x3f951eb8    # -3.67f

    .line 897
    .line 898
    .line 899
    const v2, -0x40c51eb8    # -0.73f

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    const v17, 0x417a147b    # 15.63f

    .line 906
    .line 907
    .line 908
    const v18, 0x41666666    # 14.4f

    .line 909
    .line 910
    .line 911
    const v13, 0x4181999a    # 16.2f

    .line 912
    .line 913
    .line 914
    const v14, 0x41611eb8    # 14.07f

    .line 915
    .line 916
    .line 917
    const v15, 0x417dc28f    # 15.86f

    .line 918
    .line 919
    .line 920
    const v16, 0x4162b852    # 14.17f

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    const/16 v16, 0x3800

    .line 934
    .line 935
    const/16 v17, 0x0

    .line 936
    .line 937
    const/high16 v6, 0x3f800000    # 1.0f

    .line 938
    .line 939
    const/4 v7, 0x0

    .line 940
    const/high16 v12, 0x3f800000    # 1.0f

    .line 941
    .line 942
    const/4 v13, 0x0

    .line 943
    const/4 v14, 0x0

    .line 944
    const/4 v15, 0x0

    .line 945
    const-string v4, ""

    .line 946
    .line 947
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    sput-object v0, Landroidx/compose/material/icons/rounded/WifiCalling3Kt;->_wifiCalling3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 956
    .line 957
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    return-object v0
.end method
