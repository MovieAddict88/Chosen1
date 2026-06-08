.class public final Landroidx/compose/material/icons/rounded/LunchDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _lunchDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLunchDining(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LunchDiningKt;->_lunchDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LunchDining"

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
    const v2, 0x4057ae14    # 3.37f

    .line 66
    .line 67
    .line 68
    const v4, 0x41647ae1    # 14.28f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x3ffeb852    # 1.99f

    .line 76
    .line 77
    .line 78
    const v26, -0x40b851ec    # -0.78f

    .line 79
    .line 80
    .line 81
    const v21, 0x3f4a3d71    # 0.79f

    .line 82
    .line 83
    .line 84
    const v22, -0x416b851f    # -0.29f

    .line 85
    .line 86
    .line 87
    const v23, 0x3f95c28f    # 1.17f

    .line 88
    .line 89
    .line 90
    const v24, -0x40b851ec    # -0.78f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, 0x40551eb8    # 3.33f

    .line 97
    .line 98
    .line 99
    const/high16 v26, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const v21, 0x3f9851ec    # 1.19f

    .line 102
    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const v23, 0x3fb5c28f    # 1.42f

    .line 107
    .line 108
    .line 109
    const/high16 v24, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v26, -0x40800000    # -1.0f

    .line 115
    .line 116
    const v21, 0x3ff9999a    # 1.95f

    .line 117
    .line 118
    .line 119
    const v23, 0x4005c28f    # 2.09f

    .line 120
    .line 121
    .line 122
    const/high16 v24, -0x40800000    # -1.0f

    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v26, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const v21, 0x3f9851ec    # 1.19f

    .line 130
    .line 131
    .line 132
    const v23, 0x3fb5c28f    # 1.42f

    .line 133
    .line 134
    .line 135
    const/high16 v24, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v26, -0x40800000    # -1.0f

    .line 141
    .line 142
    const v21, 0x3ff9999a    # 1.95f

    .line 143
    .line 144
    .line 145
    const v23, 0x4005c28f    # 2.09f

    .line 146
    .line 147
    .line 148
    const/high16 v24, -0x40800000    # -1.0f

    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v25, 0x3ff70a3d    # 1.93f

    .line 154
    .line 155
    .line 156
    const v26, 0x3f428f5c    # 0.76f

    .line 157
    .line 158
    .line 159
    const v21, 0x3f4f5c29    # 0.81f

    .line 160
    .line 161
    .line 162
    const v23, 0x3f95c28f    # 1.17f

    .line 163
    .line 164
    .line 165
    const v24, 0x3eeb851f    # 0.46f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v25, 0x3fb1eb85    # 1.39f

    .line 172
    .line 173
    .line 174
    const v26, -0x408a3d71    # -0.96f

    .line 175
    .line 176
    .line 177
    const v21, 0x3f2b851f    # 0.67f

    .line 178
    .line 179
    .line 180
    const v22, 0x3e851eb8    # 0.26f

    .line 181
    .line 182
    .line 183
    const v23, 0x3fb1eb85    # 1.39f

    .line 184
    .line 185
    .line 186
    const/high16 v24, -0x41800000    # -0.25f

    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v25, -0x40cf5c29    # -0.69f

    .line 192
    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const v22, -0x4123d70a    # -0.43f

    .line 197
    .line 198
    .line 199
    const v23, -0x4170a3d7    # -0.28f

    .line 200
    .line 201
    .line 202
    const v24, -0x40b0a3d7    # -0.81f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v25, -0x3fd66666    # -2.65f

    .line 209
    .line 210
    .line 211
    const v26, -0x40ab851f    # -0.83f

    .line 212
    .line 213
    .line 214
    const v21, -0x4087ae14    # -0.97f

    .line 215
    .line 216
    .line 217
    const v22, -0x414ccccd    # -0.35f

    .line 218
    .line 219
    .line 220
    const v23, -0x4063d70a    # -1.22f

    .line 221
    .line 222
    .line 223
    const v24, -0x40ab851f    # -0.83f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v25, -0x3faae148    # -3.33f

    .line 230
    .line 231
    .line 232
    const/high16 v26, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const v21, -0x40066666    # -1.95f

    .line 235
    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const v23, -0x3ffa3d71    # -2.09f

    .line 240
    .line 241
    .line 242
    const/high16 v24, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v26, -0x40800000    # -1.0f

    .line 248
    .line 249
    const v21, -0x4067ae14    # -1.19f

    .line 250
    .line 251
    .line 252
    const v23, -0x404a3d71    # -1.42f

    .line 253
    .line 254
    .line 255
    const/high16 v24, -0x40800000    # -1.0f

    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v26, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const v21, -0x40066666    # -1.95f

    .line 263
    .line 264
    .line 265
    const v23, -0x3ffa3d71    # -2.09f

    .line 266
    .line 267
    .line 268
    const/high16 v24, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v26, -0x40800000    # -1.0f

    .line 274
    .line 275
    const v21, -0x4067ae14    # -1.19f

    .line 276
    .line 277
    .line 278
    const v23, -0x404a3d71    # -1.42f

    .line 279
    .line 280
    .line 281
    const/high16 v24, -0x40800000    # -1.0f

    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v25, -0x3fd47ae1    # -2.68f

    .line 287
    .line 288
    .line 289
    const v26, 0x3f63d70a    # 0.89f

    .line 290
    .line 291
    .line 292
    const v21, -0x4039999a    # -1.55f

    .line 293
    .line 294
    .line 295
    const v23, -0x40051eb8    # -1.96f

    .line 296
    .line 297
    .line 298
    const v24, 0x3f2147ae    # 0.63f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v25, -0x40d9999a    # -0.65f

    .line 305
    .line 306
    .line 307
    const v26, 0x3f70a3d7    # 0.94f

    .line 308
    .line 309
    .line 310
    const v21, -0x413851ec    # -0.39f

    .line 311
    .line 312
    .line 313
    const v22, 0x3e0f5c29    # 0.14f

    .line 314
    .line 315
    .line 316
    const v23, -0x40d9999a    # -0.65f

    .line 317
    .line 318
    .line 319
    const v24, 0x3f051eb8    # 0.52f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v25, 0x4057ae14    # 3.37f

    .line 326
    .line 327
    .line 328
    const v26, 0x41647ae1    # 14.28f

    .line 329
    .line 330
    .line 331
    const v21, 0x4000a3d7    # 2.01f

    .line 332
    .line 333
    .line 334
    const v22, 0x41607ae1    # 14.03f

    .line 335
    .line 336
    .line 337
    const v23, 0x402d70a4    # 2.71f

    .line 338
    .line 339
    .line 340
    const v24, 0x416851ec    # 14.52f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const/16 v16, 0x3800

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/high16 v6, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/high16 v8, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    const/high16 v9, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/high16 v12, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const-string v4, ""

    .line 370
    .line 371
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    const/4 v2, 0x0

    .line 385
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    const/high16 v2, 0x40000000    # 2.0f

    .line 397
    .line 398
    const/high16 v4, 0x41980000    # 19.0f

    .line 399
    .line 400
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    move-result-object v20

    .line 404
    const/high16 v25, 0x40000000    # 2.0f

    .line 405
    .line 406
    const/high16 v26, 0x40000000    # 2.0f

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const v22, 0x3f8ccccd    # 1.1f

    .line 411
    .line 412
    .line 413
    const v23, 0x3f666666    # 0.9f

    .line 414
    .line 415
    .line 416
    const/high16 v24, 0x40000000    # 2.0f

    .line 417
    .line 418
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    move-object/from16 v2, v20

    .line 422
    .line 423
    const/high16 v4, 0x41800000    # 16.0f

    .line 424
    .line 425
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v26, -0x40000000    # -2.0f

    .line 429
    .line 430
    const v21, 0x3f8ccccd    # 1.1f

    .line 431
    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/high16 v23, 0x40000000    # 2.0f

    .line 436
    .line 437
    const v24, -0x4099999a    # -0.9f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v4, -0x40800000    # -1.0f

    .line 444
    .line 445
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v25, -0x40000000    # -2.0f

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const v22, -0x40733333    # -1.1f

    .line 453
    .line 454
    .line 455
    const v23, -0x4099999a    # -0.9f

    .line 456
    .line 457
    .line 458
    const/high16 v24, -0x40000000    # -2.0f

    .line 459
    .line 460
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v4, 0x40800000    # 4.0f

    .line 464
    .line 465
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v26, 0x40000000    # 2.0f

    .line 469
    .line 470
    const v21, -0x40733333    # -1.1f

    .line 471
    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    const/high16 v23, -0x40000000    # -2.0f

    .line 476
    .line 477
    const v24, 0x3f666666    # 0.9f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v4, 0x41980000    # 19.0f

    .line 484
    .line 485
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/high16 v6, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    const-string v4, ""

    .line 493
    .line 494
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 495
    .line 496
    .line 497
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    const/4 v0, 0x0

    .line 508
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    const/high16 v0, 0x41100000    # 9.0f

    .line 520
    .line 521
    const/high16 v2, 0x41b00000    # 22.0f

    .line 522
    .line 523
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 528
    .line 529
    const/high16 v18, -0x3f400000    # -6.0f

    .line 530
    .line 531
    const v13, 0x3ca3d70a    # 0.02f

    .line 532
    .line 533
    .line 534
    const/high16 v14, -0x3f800000    # -4.0f

    .line 535
    .line 536
    const v15, -0x3f770a3d    # -4.28f

    .line 537
    .line 538
    .line 539
    const/high16 v16, -0x3f400000    # -6.0f

    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/high16 v17, 0x40000000    # 2.0f

    .line 545
    .line 546
    const/high16 v18, 0x41100000    # 9.0f

    .line 547
    .line 548
    const v13, 0x40c947ae    # 6.29f

    .line 549
    .line 550
    .line 551
    const/high16 v14, 0x40400000    # 3.0f

    .line 552
    .line 553
    const/high16 v15, 0x40000000    # 2.0f

    .line 554
    .line 555
    const/high16 v16, 0x40a00000    # 5.0f

    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/4 v0, 0x0

    .line 561
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v17, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/high16 v18, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    const v14, 0x3f0ccccd    # 0.55f

    .line 570
    .line 571
    .line 572
    const v15, 0x3ee66666    # 0.45f

    .line 573
    .line 574
    .line 575
    const/high16 v16, 0x3f800000    # 1.0f

    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v0, 0x41900000    # 18.0f

    .line 581
    .line 582
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v17, 0x41b00000    # 22.0f

    .line 586
    .line 587
    const/high16 v18, 0x41100000    # 9.0f

    .line 588
    .line 589
    const v13, 0x41ac6666    # 21.55f

    .line 590
    .line 591
    .line 592
    const/high16 v14, 0x41200000    # 10.0f

    .line 593
    .line 594
    const/high16 v15, 0x41b00000    # 22.0f

    .line 595
    .line 596
    const v16, 0x4118cccd    # 9.55f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/high16 v0, 0x41100000    # 9.0f

    .line 603
    .line 604
    invoke-static {v12, v2, v0, v2, v0}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const/16 v16, 0x3800

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    const/high16 v6, 0x3f800000    # 1.0f

    .line 613
    .line 614
    const/4 v7, 0x0

    .line 615
    const/high16 v12, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    const/4 v14, 0x0

    .line 619
    const/4 v15, 0x0

    .line 620
    const-string v4, ""

    .line 621
    .line 622
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    sput-object v0, Landroidx/compose/material/icons/rounded/LunchDiningKt;->_lunchDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 631
    .line 632
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    return-object v0
.end method
