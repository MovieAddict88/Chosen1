.class public final Landroidx/compose/material/icons/rounded/WifiProtectedSetupKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiProtectedSetup:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiProtectedSetup(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WifiProtectedSetupKt;->_wifiProtectedSetup:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WifiProtectedSetup"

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
    const v2, 0x4185999a    # 16.7f

    .line 66
    .line 67
    .line 68
    const v4, 0x40a9999a    # 5.3f

    .line 69
    .line 70
    .line 71
    const v6, -0x4047ae14    # -1.44f

    .line 72
    .line 73
    .line 74
    const v7, 0x3fb851ec    # 1.44f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, -0x414ccccd    # -0.35f

    .line 82
    .line 83
    .line 84
    const v26, -0x40a66666    # -0.85f

    .line 85
    .line 86
    .line 87
    const v21, 0x3ea3d70a    # 0.32f

    .line 88
    .line 89
    .line 90
    const v22, -0x415c28f6    # -0.32f

    .line 91
    .line 92
    .line 93
    const v23, 0x3db851ec    # 0.09f

    .line 94
    .line 95
    .line 96
    const v24, -0x40a66666    # -0.85f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, v20

    .line 103
    .line 104
    const/high16 v4, 0x41380000    # 11.5f

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v25, -0x41000000    # -0.5f

    .line 110
    .line 111
    const/high16 v26, 0x3f000000    # 0.5f

    .line 112
    .line 113
    const v21, -0x4170a3d7    # -0.28f

    .line 114
    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/high16 v23, -0x41000000    # -0.5f

    .line 119
    .line 120
    const v24, 0x3e6147ae    # 0.22f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v4, 0x411ccccd    # 9.8f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v25, 0x3f59999a    # 0.85f

    .line 133
    .line 134
    .line 135
    const v26, 0x3eb33333    # 0.35f

    .line 136
    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const v22, 0x3ee66666    # 0.45f

    .line 141
    .line 142
    .line 143
    const v23, 0x3f0a3d71    # 0.54f

    .line 144
    .line 145
    .line 146
    const v24, 0x3f2b851f    # 0.67f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v4, 0x3fb9999a    # 1.45f

    .line 153
    .line 154
    .line 155
    const v6, -0x40466666    # -1.45f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v25, 0x40500000    # 3.25f

    .line 162
    .line 163
    const v26, 0x40cd70a4    # 6.42f

    .line 164
    .line 165
    .line 166
    const v21, 0x3ffc28f6    # 1.97f

    .line 167
    .line 168
    .line 169
    const v22, 0x3fbae148    # 1.46f

    .line 170
    .line 171
    .line 172
    const/high16 v23, 0x40500000    # 3.25f

    .line 173
    .line 174
    const v24, 0x4071eb85    # 3.78f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v25, -0x418a3d71    # -0.24f

    .line 181
    .line 182
    .line 183
    const v26, 0x3ff5c28f    # 1.92f

    .line 184
    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const v22, 0x3f28f5c3    # 0.66f

    .line 189
    .line 190
    .line 191
    const v23, -0x425c28f6    # -0.08f

    .line 192
    .line 193
    .line 194
    const v24, 0x3fa7ae14    # 1.31f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v25, 0x3f570a3d    # 0.84f

    .line 201
    .line 202
    .line 203
    const v26, 0x3efae148    # 0.49f

    .line 204
    .line 205
    .line 206
    const v21, -0x420a3d71    # -0.12f

    .line 207
    .line 208
    .line 209
    const/high16 v22, 0x3f000000    # 0.5f

    .line 210
    .line 211
    const v23, 0x3ef5c28f    # 0.48f

    .line 212
    .line 213
    .line 214
    const v24, 0x3f5c28f6    # 0.86f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v25, 0x4019999a    # 2.4f

    .line 221
    .line 222
    .line 223
    const v26, -0x3f42e148    # -5.91f

    .line 224
    .line 225
    .line 226
    const v21, 0x3fbd70a4    # 1.48f

    .line 227
    .line 228
    .line 229
    const v22, -0x403c28f6    # -1.53f

    .line 230
    .line 231
    .line 232
    const v23, 0x4019999a    # 2.4f

    .line 233
    .line 234
    .line 235
    const v24, -0x3f98f5c3    # -3.61f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v25, 0x4185999a    # 16.7f

    .line 242
    .line 243
    .line 244
    const v26, 0x40a9999a    # 5.3f

    .line 245
    .line 246
    .line 247
    const v21, 0x419c6666    # 19.55f

    .line 248
    .line 249
    .line 250
    const v22, 0x4111c28f    # 9.11f

    .line 251
    .line 252
    .line 253
    const v23, 0x4193851f    # 18.44f

    .line 254
    .line 255
    .line 256
    const v24, 0x40db851f    # 6.86f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/16 v16, 0x3800

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/high16 v6, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/high16 v8, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/high16 v9, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/high16 v12, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    const-string v4, ""

    .line 286
    .line 287
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    const v0, 0x412b3333    # 10.7f

    .line 313
    .line 314
    .line 315
    const v2, 0x4174cccd    # 15.3f

    .line 316
    .line 317
    .line 318
    const v4, 0x41426666    # 12.15f

    .line 319
    .line 320
    .line 321
    const v6, 0x415dc28f    # 13.86f

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    const/high16 v17, -0x3fb00000    # -3.25f

    .line 329
    .line 330
    const v18, -0x3f328f5c    # -6.42f

    .line 331
    .line 332
    .line 333
    const v13, -0x4003d70a    # -1.97f

    .line 334
    .line 335
    .line 336
    const v14, -0x40451eb8    # -1.46f

    .line 337
    .line 338
    .line 339
    const/high16 v15, -0x3fb00000    # -3.25f

    .line 340
    .line 341
    const v16, -0x3f8e147b    # -3.78f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x3e75c28f    # 0.24f

    .line 348
    .line 349
    .line 350
    const v18, -0x400a3d71    # -1.92f

    .line 351
    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const v14, -0x40d70a3d    # -0.66f

    .line 355
    .line 356
    .line 357
    const v15, 0x3da3d70a    # 0.08f

    .line 358
    .line 359
    .line 360
    const v16, -0x405851ec    # -1.31f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, -0x40a8f5c3    # -0.84f

    .line 367
    .line 368
    .line 369
    const v18, -0x41051eb8    # -0.49f

    .line 370
    .line 371
    .line 372
    const v13, 0x3df5c28f    # 0.12f

    .line 373
    .line 374
    .line 375
    const/high16 v14, -0x41000000    # -0.5f

    .line 376
    .line 377
    const v15, -0x410a3d71    # -0.48f

    .line 378
    .line 379
    .line 380
    const v16, -0x40a3d70a    # -0.86f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, -0x3fe66666    # -2.4f

    .line 387
    .line 388
    .line 389
    const v18, 0x40bd1eb8    # 5.91f

    .line 390
    .line 391
    .line 392
    const v13, -0x40428f5c    # -1.48f

    .line 393
    .line 394
    .line 395
    const v14, 0x3fc3d70a    # 1.53f

    .line 396
    .line 397
    .line 398
    const v15, -0x3fe66666    # -2.4f

    .line 399
    .line 400
    .line 401
    const v16, 0x40670a3d    # 3.61f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, 0x4035c28f    # 2.84f

    .line 408
    .line 409
    .line 410
    const v18, 0x40ca8f5c    # 6.33f

    .line 411
    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    const v14, 0x402147ae    # 2.52f

    .line 415
    .line 416
    .line 417
    const v15, 0x3f8ccccd    # 1.1f

    .line 418
    .line 419
    .line 420
    const v16, 0x4098a3d7    # 4.77f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, -0x4047ae14    # -1.44f

    .line 427
    .line 428
    .line 429
    const v2, 0x3fb851ec    # 1.44f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x3eb33333    # 0.35f

    .line 436
    .line 437
    .line 438
    const v18, 0x3f59999a    # 0.85f

    .line 439
    .line 440
    .line 441
    const v13, -0x415c28f6    # -0.32f

    .line 442
    .line 443
    .line 444
    const v14, 0x3ea3d70a    # 0.32f

    .line 445
    .line 446
    .line 447
    const v15, -0x4247ae14    # -0.09f

    .line 448
    .line 449
    .line 450
    const v16, 0x3f59999a    # 0.85f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v0, 0x40c947ae    # 6.29f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v17, 0x3f000000    # 0.5f

    .line 463
    .line 464
    const/high16 v18, -0x41000000    # -0.5f

    .line 465
    .line 466
    const v13, 0x3e8f5c29    # 0.28f

    .line 467
    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    const/high16 v15, 0x3f000000    # 0.5f

    .line 471
    .line 472
    const v16, -0x419eb852    # -0.22f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v0, -0x3f36b852    # -6.29f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v17, 0x41426666    # 12.15f

    .line 485
    .line 486
    .line 487
    const v18, 0x415dc28f    # 13.86f

    .line 488
    .line 489
    .line 490
    const/high16 v13, 0x41500000    # 13.0f

    .line 491
    .line 492
    const v14, 0x415c51ec    # 13.77f

    .line 493
    .line 494
    .line 495
    const v15, 0x41475c29    # 12.46f

    .line 496
    .line 497
    .line 498
    const v16, 0x4158a3d7    # 13.54f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const/16 v16, 0x3800

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    const/high16 v6, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    const/high16 v12, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    const/4 v14, 0x0

    .line 522
    const/4 v15, 0x0

    .line 523
    const-string v4, ""

    .line 524
    .line 525
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sput-object v0, Landroidx/compose/material/icons/rounded/WifiProtectedSetupKt;->_wifiProtectedSetup:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 534
    .line 535
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-object v0
.end method
