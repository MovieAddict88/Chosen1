.class public final Landroidx/compose/material/icons/rounded/CellWifiKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cellWifi:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCellWifi(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CellWifiKt;->_cellWifi:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CellWifi"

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
    const v2, 0x40f5c28f    # 7.68f

    .line 66
    .line 67
    .line 68
    const v4, 0x40f66666    # 7.7f

    .line 69
    .line 70
    .line 71
    const v6, 0x41a251ec    # 20.29f

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v2, v4, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const v25, 0x41068f5c    # 8.41f

    .line 79
    .line 80
    .line 81
    const/high16 v26, 0x41b00000    # 22.0f

    .line 82
    .line 83
    const v21, 0x40e23d71    # 7.07f

    .line 84
    .line 85
    .line 86
    const v22, 0x41a75c29    # 20.92f

    .line 87
    .line 88
    .line 89
    const v23, 0x40f0a3d7    # 7.52f

    .line 90
    .line 91
    .line 92
    const/high16 v24, 0x41b00000    # 22.0f

    .line 93
    .line 94
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    move-object/from16 v2, v20

    .line 98
    .line 99
    const/high16 v4, 0x41a80000    # 21.0f

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v25, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/high16 v26, -0x40800000    # -1.0f

    .line 107
    .line 108
    const v21, 0x3f0ccccd    # 0.55f

    .line 109
    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/high16 v23, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const v24, -0x4119999a    # -0.45f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v4, 0x41063d71    # 8.39f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v25, 0x41a251ec    # 20.29f

    .line 128
    .line 129
    .line 130
    const v26, 0x40f5c28f    # 7.68f

    .line 131
    .line 132
    .line 133
    const/high16 v21, 0x41b00000    # 22.0f

    .line 134
    .line 135
    const/high16 v22, 0x40f00000    # 7.5f

    .line 136
    .line 137
    const v23, 0x41a75c29    # 20.92f

    .line 138
    .line 139
    .line 140
    const v24, 0x40e1999a    # 7.05f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v4, -0x3f18f5c3    # -7.22f

    .line 147
    .line 148
    .line 149
    const/high16 v6, -0x40000000    # -2.0f

    .line 150
    .line 151
    const/high16 v7, 0x41a00000    # 20.0f

    .line 152
    .line 153
    invoke-static {v2, v7, v7, v6, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v4, 0x40000000    # 2.0f

    .line 157
    .line 158
    invoke-static {v2, v4, v6, v7}, Lm/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/16 v16, 0x3800

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/high16 v6, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/high16 v8, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/high16 v12, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const-string v4, ""

    .line 179
    .line 180
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    const v2, 0x4119c28f    # 9.61f

    .line 206
    .line 207
    .line 208
    const v4, 0x412ae148    # 10.68f

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    const v25, -0x4247ae14    # -0.09f

    .line 216
    .line 217
    .line 218
    const v26, 0x3f4a3d71    # 0.79f

    .line 219
    .line 220
    .line 221
    const v21, -0x4170a3d7    # -0.28f

    .line 222
    .line 223
    .line 224
    const v22, 0x3e2e147b    # 0.17f

    .line 225
    .line 226
    .line 227
    const v23, -0x415c28f6    # -0.32f

    .line 228
    .line 229
    .line 230
    const v24, 0x3f0f5c29    # 0.56f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    move-object/from16 v2, v20

    .line 237
    .line 238
    const v4, 0x3f51eb85    # 0.82f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v25, 0x3fb47ae1    # 1.41f

    .line 245
    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const v21, 0x3ec7ae14    # 0.39f

    .line 250
    .line 251
    .line 252
    const v22, 0x3ec7ae14    # 0.39f

    .line 253
    .line 254
    .line 255
    const v23, 0x3f828f5c    # 1.02f

    .line 256
    .line 257
    .line 258
    const v24, 0x3ec7ae14    # 0.39f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v4, -0x40ae147b    # -0.82f

    .line 265
    .line 266
    .line 267
    const v6, 0x3f51eb85    # 0.82f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v25, -0x4247ae14    # -0.09f

    .line 274
    .line 275
    .line 276
    const v26, -0x40b5c28f    # -0.79f

    .line 277
    .line 278
    .line 279
    const v21, 0x3e6b851f    # 0.23f

    .line 280
    .line 281
    .line 282
    const v22, -0x41947ae1    # -0.23f

    .line 283
    .line 284
    .line 285
    const v23, 0x3e3851ec    # 0.18f

    .line 286
    .line 287
    .line 288
    const v24, -0x40e147ae    # -0.62f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v25, 0x4119c28f    # 9.61f

    .line 295
    .line 296
    .line 297
    const v26, 0x412ae148    # 10.68f

    .line 298
    .line 299
    .line 300
    const v21, 0x4139c28f    # 11.61f

    .line 301
    .line 302
    .line 303
    const v22, 0x41223d71    # 10.14f

    .line 304
    .line 305
    .line 306
    const v23, 0x4127d70a    # 10.49f

    .line 307
    .line 308
    .line 309
    const v24, 0x41223d71    # 10.14f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const/high16 v6, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    const-string v4, ""

    .line 326
    .line 327
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 328
    .line 329
    .line 330
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    const/4 v2, 0x0

    .line 341
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    const v2, 0x4106b852    # 8.42f

    .line 353
    .line 354
    .line 355
    const v4, 0x4114cccd    # 9.3f

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v20

    .line 362
    const v25, 0x40a8a3d7    # 5.27f

    .line 363
    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    const v21, 0x3fc8f5c3    # 1.57f

    .line 368
    .line 369
    .line 370
    const v22, -0x4070a3d7    # -1.12f

    .line 371
    .line 372
    .line 373
    const v23, 0x406ccccd    # 3.7f

    .line 374
    .line 375
    .line 376
    const v24, -0x4070a3d7    # -1.12f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v25, 0x3f947ae1    # 1.16f

    .line 383
    .line 384
    .line 385
    const v26, -0x42333333    # -0.1f

    .line 386
    .line 387
    .line 388
    const v21, 0x3eb851ec    # 0.36f

    .line 389
    .line 390
    .line 391
    const v22, 0x3e851eb8    # 0.26f

    .line 392
    .line 393
    .line 394
    const v23, 0x3f59999a    # 0.85f

    .line 395
    .line 396
    .line 397
    const v24, 0x3e6147ae    # 0.22f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v25, -0x42333333    # -0.1f

    .line 404
    .line 405
    .line 406
    const v26, -0x404f5c29    # -1.38f

    .line 407
    .line 408
    .line 409
    const v21, 0x3ec7ae14    # 0.39f

    .line 410
    .line 411
    .line 412
    const v22, -0x413851ec    # -0.39f

    .line 413
    .line 414
    .line 415
    const v23, 0x3eb33333    # 0.35f

    .line 416
    .line 417
    .line 418
    const v24, -0x407851ec    # -1.06f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v25, -0x3f133333    # -7.4f

    .line 425
    .line 426
    .line 427
    const/16 v26, 0x0

    .line 428
    .line 429
    const v21, -0x3ff33333    # -2.2f

    .line 430
    .line 431
    .line 432
    const v22, -0x40370a3d    # -1.57f

    .line 433
    .line 434
    .line 435
    const v23, -0x3f59eb85    # -5.19f

    .line 436
    .line 437
    .line 438
    const v24, -0x40370a3d    # -1.57f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v25, 0x40e80000    # 7.25f

    .line 445
    .line 446
    const v26, 0x41133333    # 9.2f

    .line 447
    .line 448
    .line 449
    const v21, 0x40dccccd    # 6.9f

    .line 450
    .line 451
    .line 452
    const v22, 0x41023d71    # 8.14f

    .line 453
    .line 454
    .line 455
    const v23, 0x40db3333    # 6.85f

    .line 456
    .line 457
    .line 458
    const v24, 0x410cf5c3    # 8.81f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v25, 0x4106b852    # 8.42f

    .line 465
    .line 466
    .line 467
    const v26, 0x4114cccd    # 9.3f

    .line 468
    .line 469
    .line 470
    const v21, 0x40f23d71    # 7.57f

    .line 471
    .line 472
    .line 473
    const v22, 0x411851ec    # 9.52f

    .line 474
    .line 475
    .line 476
    const v23, 0x4100f5c3    # 8.06f

    .line 477
    .line 478
    .line 479
    const v24, 0x4118f5c3    # 9.56f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/high16 v6, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    const-string v4, ""

    .line 496
    .line 497
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 498
    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 507
    .line 508
    .line 509
    move-result-wide v6

    .line 510
    const/4 v0, 0x0

    .line 511
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    const v0, 0x4182147b    # 16.26f

    .line 523
    .line 524
    .line 525
    const v2, 0x40d6147b    # 6.69f

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    const v17, 0x3f91eb85    # 1.14f

    .line 533
    .line 534
    .line 535
    const v18, -0x430a3d71    # -0.03f

    .line 536
    .line 537
    .line 538
    const v13, 0x3eae147b    # 0.34f

    .line 539
    .line 540
    .line 541
    const v14, 0x3e8f5c29    # 0.28f

    .line 542
    .line 543
    .line 544
    const v15, 0x3f547ae1    # 0.83f

    .line 545
    .line 546
    .line 547
    const v16, 0x3e8f5c29    # 0.28f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v0, 0x3df5c28f    # 0.12f

    .line 554
    .line 555
    .line 556
    const v2, -0x420a3d71    # -0.12f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v17, -0x425c28f6    # -0.08f

    .line 563
    .line 564
    .line 565
    const v18, -0x406147ae    # -1.24f

    .line 566
    .line 567
    .line 568
    const v13, 0x3eb33333    # 0.35f

    .line 569
    .line 570
    .line 571
    const v14, -0x414ccccd    # -0.35f

    .line 572
    .line 573
    .line 574
    const v15, 0x3e9eb852    # 0.31f

    .line 575
    .line 576
    .line 577
    const v16, -0x40947ae1    # -0.92f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v17, -0x3eb4cccd    # -12.7f

    .line 584
    .line 585
    .line 586
    const v18, -0x428a3d71    # -0.06f

    .line 587
    .line 588
    .line 589
    const v13, -0x3f951eb8    # -3.67f

    .line 590
    .line 591
    .line 592
    const v14, -0x3fbccccd    # -3.05f

    .line 593
    .line 594
    .line 595
    const v15, -0x3eefae14    # -9.02f

    .line 596
    .line 597
    .line 598
    const v16, -0x3fbb851f    # -3.07f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v17, 0x40951eb8    # 4.66f

    .line 605
    .line 606
    .line 607
    const v18, 0x40d3851f    # 6.61f

    .line 608
    .line 609
    .line 610
    const v13, 0x4089eb85    # 4.31f

    .line 611
    .line 612
    .line 613
    const v14, 0x40b2e148    # 5.59f

    .line 614
    .line 615
    .line 616
    const v15, 0x4088a3d7    # 4.27f

    .line 617
    .line 618
    .line 619
    const v16, 0x40c75c29    # 6.23f

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v17, 0x40bb3333    # 5.85f

    .line 626
    .line 627
    .line 628
    const v18, 0x40d6147b    # 6.69f

    .line 629
    .line 630
    .line 631
    const v13, 0x409f5c29    # 4.98f

    .line 632
    .line 633
    .line 634
    const v14, 0x40de147b    # 6.94f

    .line 635
    .line 636
    .line 637
    const/high16 v15, 0x40b00000    # 5.5f

    .line 638
    .line 639
    const v16, 0x40df5c29    # 6.98f

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v17, 0x4182147b    # 16.26f

    .line 646
    .line 647
    .line 648
    const v13, 0x410dc28f    # 8.86f

    .line 649
    .line 650
    .line 651
    const v14, 0x4086b852    # 4.21f

    .line 652
    .line 653
    .line 654
    const/high16 v15, 0x41540000    # 13.25f

    .line 655
    .line 656
    const v16, 0x4086b852    # 4.21f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const/16 v16, 0x3800

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const/high16 v6, 0x3f800000    # 1.0f

    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    const/high16 v12, 0x3f800000    # 1.0f

    .line 677
    .line 678
    const/4 v13, 0x0

    .line 679
    const/4 v14, 0x0

    .line 680
    const/4 v15, 0x0

    .line 681
    const-string v4, ""

    .line 682
    .line 683
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    sput-object v0, Landroidx/compose/material/icons/rounded/CellWifiKt;->_cellWifi:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 692
    .line 693
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    return-object v0
.end method
