.class public final Landroidx/compose/material/icons/rounded/ContentPasteSearchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _contentPasteSearch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getContentPasteSearch(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ContentPasteSearchKt;->_contentPasteSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ContentPasteSearch"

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
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v6, v6, v4, v2}, Lm/c;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/high16 v26, 0x40000000    # 2.0f

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const v22, 0x3f8ccccd    # 1.1f

    .line 82
    .line 83
    .line 84
    const v23, 0x3f666666    # 0.9f

    .line 85
    .line 86
    .line 87
    const/high16 v24, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x40c00000    # 6.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v26, -0x40000000    # -2.0f

    .line 100
    .line 101
    const v21, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/high16 v23, 0x40000000    # 2.0f

    .line 107
    .line 108
    const v24, -0x4099999a    # -0.9f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x40000000    # 2.0f

    .line 115
    .line 116
    invoke-static {v2, v6, v4, v6, v4}, Lm/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v4, 0x40a00000    # 5.0f

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v25, -0x40000000    # -2.0f

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const v22, -0x40733333    # -1.1f

    .line 129
    .line 130
    .line 131
    const v23, -0x4099999a    # -0.9f

    .line 132
    .line 133
    .line 134
    const/high16 v24, -0x40000000    # -2.0f

    .line 135
    .line 136
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v4, -0x3f7a3d71    # -4.18f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v25, 0x41400000    # 12.0f

    .line 146
    .line 147
    const/high16 v26, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const v21, 0x41666666    # 14.4f

    .line 150
    .line 151
    .line 152
    const v22, 0x3feb851f    # 1.84f

    .line 153
    .line 154
    .line 155
    const v23, 0x4154cccd    # 13.3f

    .line 156
    .line 157
    .line 158
    const/high16 v24, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v4, 0x3feb851f    # 1.84f

    .line 164
    .line 165
    .line 166
    const v6, 0x4112e148    # 9.18f

    .line 167
    .line 168
    .line 169
    const/high16 v7, 0x40400000    # 3.0f

    .line 170
    .line 171
    const v8, 0x4119999a    # 9.6f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v4, 0x40a00000    # 5.0f

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v25, 0x40400000    # 3.0f

    .line 183
    .line 184
    const/high16 v26, 0x40a00000    # 5.0f

    .line 185
    .line 186
    const v21, 0x4079999a    # 3.9f

    .line 187
    .line 188
    .line 189
    const/high16 v22, 0x40400000    # 3.0f

    .line 190
    .line 191
    const/high16 v23, 0x40400000    # 3.0f

    .line 192
    .line 193
    const v24, 0x4079999a    # 3.9f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v4, 0x41600000    # 14.0f

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v25, 0x40000000    # 2.0f

    .line 205
    .line 206
    const/high16 v26, 0x40000000    # 2.0f

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const v22, 0x3f8ccccd    # 1.1f

    .line 211
    .line 212
    .line 213
    const v23, 0x3f666666    # 0.9f

    .line 214
    .line 215
    .line 216
    const/high16 v24, 0x40000000    # 2.0f

    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v4, -0x40000000    # -2.0f

    .line 222
    .line 223
    const/high16 v6, 0x40a00000    # 5.0f

    .line 224
    .line 225
    invoke-static {v2, v6, v4, v6, v6}, Lm/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v4, 0x41400000    # 12.0f

    .line 229
    .line 230
    const/high16 v6, 0x40400000    # 3.0f

    .line 231
    .line 232
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v25, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/high16 v26, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const v21, 0x3f0ccccd    # 0.55f

    .line 240
    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/high16 v23, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const v24, 0x3ee66666    # 0.45f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v4, -0x4119999a    # -0.45f

    .line 253
    .line 254
    .line 255
    const/high16 v6, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const/high16 v7, -0x40800000    # -1.0f

    .line 258
    .line 259
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v6, -0x40800000    # -1.0f

    .line 263
    .line 264
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v4, 0x41373333    # 11.45f

    .line 268
    .line 269
    .line 270
    const/high16 v6, 0x41400000    # 12.0f

    .line 271
    .line 272
    const/high16 v7, 0x40400000    # 3.0f

    .line 273
    .line 274
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/16 v16, 0x3800

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/high16 v6, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/high16 v8, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    const/high16 v9, 0x3f800000    # 1.0f

    .line 288
    .line 289
    const/high16 v12, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const-string v4, ""

    .line 295
    .line 296
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    const/4 v0, 0x0

    .line 310
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    const v0, 0x41a73333    # 20.9f

    .line 322
    .line 323
    .line 324
    const v2, 0x41b26666    # 22.3f

    .line 325
    .line 326
    .line 327
    const/high16 v4, -0x40000000    # -2.0f

    .line 328
    .line 329
    invoke-static {v2, v0, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    const v17, 0x3f028f5c    # 0.51f

    .line 334
    .line 335
    .line 336
    const v18, -0x3f966666    # -3.65f

    .line 337
    .line 338
    .line 339
    const v13, 0x3f147ae1    # 0.58f

    .line 340
    .line 341
    .line 342
    const v14, -0x407eb852    # -1.01f

    .line 343
    .line 344
    .line 345
    const v15, 0x3f733333    # 0.95f

    .line 346
    .line 347
    .line 348
    const v16, -0x3ff147ae    # -2.23f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v17, -0x3f8a3d71    # -3.84f

    .line 355
    .line 356
    .line 357
    const v18, -0x3fb1eb85    # -3.22f

    .line 358
    .line 359
    .line 360
    const v13, -0x40f851ec    # -0.53f

    .line 361
    .line 362
    .line 363
    const v14, -0x4023d70a    # -1.72f

    .line 364
    .line 365
    .line 366
    const v15, -0x3ffd70a4    # -2.04f

    .line 367
    .line 368
    .line 369
    const v16, -0x3fbccccd    # -3.05f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v17, -0x3f61999a    # -4.95f

    .line 376
    .line 377
    .line 378
    const v18, 0x409e6666    # 4.95f

    .line 379
    .line 380
    .line 381
    const v13, -0x3fc851ec    # -2.87f

    .line 382
    .line 383
    .line 384
    const v14, -0x4170a3d7    # -0.28f

    .line 385
    .line 386
    .line 387
    const v15, -0x3f58a3d7    # -5.23f

    .line 388
    .line 389
    .line 390
    const v16, 0x40047ae1    # 2.07f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, 0x404e147b    # 3.22f

    .line 397
    .line 398
    .line 399
    const v18, 0x4075c28f    # 3.84f

    .line 400
    .line 401
    .line 402
    const v13, 0x3e3851ec    # 0.18f

    .line 403
    .line 404
    .line 405
    const v14, 0x3fe51eb8    # 1.79f

    .line 406
    .line 407
    .line 408
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 409
    .line 410
    const v16, 0x4053d70a    # 3.31f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, 0x4069999a    # 3.65f

    .line 417
    .line 418
    .line 419
    const v18, -0x40fd70a4    # -0.51f

    .line 420
    .line 421
    .line 422
    const v13, 0x3fb70a3d    # 1.43f

    .line 423
    .line 424
    .line 425
    const v14, 0x3ee147ae    # 0.44f

    .line 426
    .line 427
    .line 428
    const v15, 0x4028f5c3    # 2.64f

    .line 429
    .line 430
    .line 431
    const v16, 0x3d8f5c29    # 0.07f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x40000000    # 2.0f

    .line 438
    .line 439
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v17, 0x3fb33333    # 1.4f

    .line 443
    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const v13, 0x3ec7ae14    # 0.39f

    .line 448
    .line 449
    .line 450
    const v14, 0x3ec7ae14    # 0.39f

    .line 451
    .line 452
    .line 453
    const v15, 0x3f8147ae    # 1.01f

    .line 454
    .line 455
    .line 456
    const v16, 0x3ec7ae14    # 0.39f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x41b5851f    # 22.69f

    .line 463
    .line 464
    .line 465
    const v2, 0x41aa51ec    # 21.29f

    .line 466
    .line 467
    .line 468
    const v4, 0x41a73333    # 20.9f

    .line 469
    .line 470
    .line 471
    const v6, 0x41b26666    # 22.3f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v0, 0x41840000    # 16.5f

    .line 481
    .line 482
    const/high16 v2, 0x41980000    # 19.0f

    .line 483
    .line 484
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 488
    .line 489
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 490
    .line 491
    const v13, -0x404ccccd    # -1.4f

    .line 492
    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 496
    .line 497
    const v16, -0x40733333    # -1.1f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v17, 0x40200000    # 2.5f

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    const v14, -0x404ccccd    # -1.4f

    .line 507
    .line 508
    .line 509
    const v15, 0x3f8ccccd    # 1.1f

    .line 510
    .line 511
    .line 512
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, 0x3f8ccccd    # 1.1f

    .line 518
    .line 519
    .line 520
    const/high16 v2, 0x40200000    # 2.5f

    .line 521
    .line 522
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v17, 0x41840000    # 16.5f

    .line 526
    .line 527
    const/high16 v18, 0x41980000    # 19.0f

    .line 528
    .line 529
    const/high16 v13, 0x41980000    # 19.0f

    .line 530
    .line 531
    const v14, 0x418f3333    # 17.9f

    .line 532
    .line 533
    .line 534
    const v15, 0x418f3333    # 17.9f

    .line 535
    .line 536
    .line 537
    const/high16 v16, 0x41980000    # 19.0f

    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const/16 v16, 0x3800

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const/high16 v6, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    const/high16 v12, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    const/4 v15, 0x0

    .line 561
    const-string v4, ""

    .line 562
    .line 563
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    sput-object v0, Landroidx/compose/material/icons/rounded/ContentPasteSearchKt;->_contentPasteSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 572
    .line 573
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    return-object v0
.end method
