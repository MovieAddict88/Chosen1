.class public final Landroidx/compose/material/icons/twotone/StyleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _style:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getStyle(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/StyleKt;->_style:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Style"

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
    const v2, 0x4173851f    # 15.22f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40980000    # 4.75f

    .line 69
    .line 70
    const v6, 0x40f947ae    # 7.79f

    .line 71
    .line 72
    .line 73
    const v7, 0x40fbd70a    # 7.87f

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v4, v7, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, 0x413f5c29    # 11.96f

    .line 81
    .line 82
    .line 83
    const v6, 0x409eb852    # 4.96f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v4, -0x3f6147ae    # -4.96f

    .line 90
    .line 91
    .line 92
    const v6, -0x3ec0cccd    # -11.95f

    .line 93
    .line 94
    .line 95
    const v7, -0x3fbccccd    # -3.05f

    .line 96
    .line 97
    .line 98
    const v8, 0x40eb3333    # 7.35f

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v8, v7, v4, v6}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v4, 0x41200000    # 10.0f

    .line 105
    .line 106
    const/high16 v6, 0x41300000    # 11.0f

    .line 107
    .line 108
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v25, -0x40800000    # -1.0f

    .line 112
    .line 113
    const/high16 v26, -0x40800000    # -1.0f

    .line 114
    .line 115
    const v21, -0x40f33333    # -0.55f

    .line 116
    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const/high16 v23, -0x40800000    # -1.0f

    .line 121
    .line 122
    const v24, -0x4119999a    # -0.45f

    .line 123
    .line 124
    .line 125
    move-object/from16 v20, v2

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v4, 0x3ee66666    # 0.45f

    .line 131
    .line 132
    .line 133
    const/high16 v6, -0x40800000    # -1.0f

    .line 134
    .line 135
    const/high16 v7, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v6, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v4, -0x4119999a    # -0.45f

    .line 146
    .line 147
    .line 148
    const/high16 v6, -0x40800000    # -1.0f

    .line 149
    .line 150
    invoke-static {v2, v4, v7, v6, v7}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/16 v16, 0x3800

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const v6, 0x3e99999a    # 0.3f

    .line 159
    .line 160
    .line 161
    const v8, 0x3e99999a    # 0.3f

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/high16 v9, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/high16 v12, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const-string v4, ""

    .line 173
    .line 174
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    const v2, -0x3fe47ae1    # -2.43f

    .line 200
    .line 201
    .line 202
    const v4, 0x40bb851f    # 5.86f

    .line 203
    .line 204
    .line 205
    const v6, 0x4077ae14    # 3.87f

    .line 206
    .line 207
    .line 208
    const v7, 0x4132e148    # 11.18f

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    const v25, 0x3f8b851f    # 1.09f

    .line 216
    .line 217
    .line 218
    const v26, 0x40270a3d    # 2.61f

    .line 219
    .line 220
    .line 221
    const v21, -0x412e147b    # -0.41f

    .line 222
    .line 223
    .line 224
    const v22, 0x3f828f5c    # 1.02f

    .line 225
    .line 226
    .line 227
    const v23, 0x3da3d70a    # 0.08f

    .line 228
    .line 229
    .line 230
    const v24, 0x400c28f6    # 2.19f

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
    const v4, 0x3f0f5c29    # 0.56f

    .line 239
    .line 240
    .line 241
    const v6, -0x3eef851f    # -9.03f

    .line 242
    .line 243
    .line 244
    const v7, 0x3fab851f    # 1.34f

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v7, v4, v6}, Ln/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 248
    .line 249
    .line 250
    const v4, 0x41b03d71    # 22.03f

    .line 251
    .line 252
    .line 253
    const v6, 0x417f3333    # 15.95f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v4, 0x41888f5c    # 17.07f

    .line 260
    .line 261
    .line 262
    const v6, 0x407eb852    # 3.98f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v25, -0x401851ec    # -1.81f

    .line 269
    .line 270
    .line 271
    const v26, -0x40628f5c    # -1.23f

    .line 272
    .line 273
    .line 274
    const v21, -0x416147ae    # -0.31f

    .line 275
    .line 276
    .line 277
    const/high16 v22, -0x40c00000    # -0.75f

    .line 278
    .line 279
    const v23, -0x407ae148    # -1.04f

    .line 280
    .line 281
    .line 282
    const v24, -0x40651eb8    # -1.21f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v25, -0x40b5c28f    # -0.79f

    .line 289
    .line 290
    .line 291
    const v26, 0x3e19999a    # 0.15f

    .line 292
    .line 293
    .line 294
    const v21, -0x417ae148    # -0.26f

    .line 295
    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const v23, -0x40f851ec    # -0.53f

    .line 300
    .line 301
    .line 302
    const v24, 0x3d23d70a    # 0.04f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v4, 0x40e33333    # 7.1f

    .line 309
    .line 310
    .line 311
    const v6, 0x40be6666    # 5.95f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v25, -0x40628f5c    # -1.23f

    .line 318
    .line 319
    .line 320
    const v26, 0x3fe66666    # 1.8f

    .line 321
    .line 322
    .line 323
    const/high16 v21, -0x40c00000    # -0.75f

    .line 324
    .line 325
    const v22, 0x3e9eb852    # 0.31f

    .line 326
    .line 327
    .line 328
    const v23, -0x40651eb8    # -1.21f

    .line 329
    .line 330
    .line 331
    const v24, 0x3f83d70a    # 1.03f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v25, 0x3e19999a    # 0.15f

    .line 338
    .line 339
    .line 340
    const v26, 0x3f4ccccd    # 0.8f

    .line 341
    .line 342
    .line 343
    const v21, -0x43dc28f6    # -0.01f

    .line 344
    .line 345
    .line 346
    const v22, 0x3e8a3d71    # 0.27f

    .line 347
    .line 348
    .line 349
    const v23, 0x3d23d70a    # 0.04f

    .line 350
    .line 351
    .line 352
    const v24, 0x3f0a3d71    # 0.54f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v4, 0x413f851f    # 11.97f

    .line 359
    .line 360
    .line 361
    const v6, 0x409eb852    # 4.96f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v25, 0x3fea3d71    # 1.83f

    .line 368
    .line 369
    .line 370
    const v26, 0x3f9d70a4    # 1.23f

    .line 371
    .line 372
    .line 373
    const v21, 0x3e9eb852    # 0.31f

    .line 374
    .line 375
    .line 376
    const v22, 0x3f428f5c    # 0.76f

    .line 377
    .line 378
    .line 379
    const v23, 0x3f866666    # 1.05f

    .line 380
    .line 381
    .line 382
    const v24, 0x3f9c28f6    # 1.22f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v25, 0x3f451eb8    # 0.77f

    .line 389
    .line 390
    .line 391
    const v26, -0x41e66666    # -0.15f

    .line 392
    .line 393
    .line 394
    const v21, 0x3e851eb8    # 0.26f

    .line 395
    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const v23, 0x3f051eb8    # 0.52f

    .line 400
    .line 401
    .line 402
    const v24, -0x42b33333    # -0.05f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v4, 0x40eb851f    # 7.36f

    .line 409
    .line 410
    .line 411
    const v6, -0x3fbccccd    # -3.05f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v25, 0x3f8b851f    # 1.09f

    .line 418
    .line 419
    .line 420
    const v26, -0x3fd9999a    # -2.6f

    .line 421
    .line 422
    .line 423
    const v21, 0x3f828f5c    # 1.02f

    .line 424
    .line 425
    .line 426
    const v22, -0x4128f5c3    # -0.42f

    .line 427
    .line 428
    .line 429
    const v23, 0x3fc147ae    # 1.51f

    .line 430
    .line 431
    .line 432
    const v24, -0x40347ae1    # -1.59f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v4, 0x414d47ae    # 12.83f

    .line 439
    .line 440
    .line 441
    const/high16 v6, 0x419e0000    # 19.75f

    .line 442
    .line 443
    const v7, 0x40f947ae    # 7.79f

    .line 444
    .line 445
    .line 446
    const v8, 0x40fbd70a    # 7.87f

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 450
    .line 451
    .line 452
    const v4, -0x3fbd70a4    # -3.04f

    .line 453
    .line 454
    .line 455
    const v6, 0x40eb3333    # 7.35f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v4, 0x3c23d70a    # 0.01f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v4, -0x3f14cccd    # -7.35f

    .line 468
    .line 469
    .line 470
    const v6, 0x40433333    # 3.05f

    .line 471
    .line 472
    .line 473
    const v7, 0x409e6666    # 4.95f

    .line 474
    .line 475
    .line 476
    const v8, 0x413f3333    # 11.95f

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const/high16 v6, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const/high16 v8, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    const-string v4, ""

    .line 489
    .line 490
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 491
    .line 492
    .line 493
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 498
    .line 499
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 500
    .line 501
    .line 502
    move-result-wide v6

    .line 503
    const/4 v2, 0x0

    .line 504
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    const/high16 v2, 0x41100000    # 9.0f

    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    const/high16 v6, 0x41300000    # 11.0f

    .line 519
    .line 520
    const/high16 v7, -0x40800000    # -1.0f

    .line 521
    .line 522
    invoke-static {v6, v2, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v20

    .line 526
    const/high16 v26, 0x40000000    # 2.0f

    .line 527
    .line 528
    const/16 v27, 0x0

    .line 529
    .line 530
    const/high16 v21, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/high16 v22, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v24, 0x1

    .line 537
    .line 538
    const/16 v25, 0x1

    .line 539
    .line 540
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const/high16 v26, -0x40000000    # -2.0f

    .line 544
    .line 545
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const/high16 v6, 0x3f800000    # 1.0f

    .line 553
    .line 554
    const/4 v7, 0x0

    .line 555
    const-string v4, ""

    .line 556
    .line 557
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 567
    .line 568
    .line 569
    move-result-wide v6

    .line 570
    const/4 v0, 0x0

    .line 571
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    const v0, -0x3efa8f5c    # -8.34f

    .line 583
    .line 584
    .line 585
    const v2, 0x40cae148    # 6.34f

    .line 586
    .line 587
    .line 588
    const v4, 0x411547ae    # 9.33f

    .line 589
    .line 590
    .line 591
    const/high16 v6, 0x41ae0000    # 21.75f

    .line 592
    .line 593
    const v7, -0x3fa33333    # -3.45f

    .line 594
    .line 595
    .line 596
    invoke-static {v4, v6, v7, v0, v2}, Lm/e;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    const/high16 v17, 0x40000000    # 2.0f

    .line 601
    .line 602
    const/high16 v18, 0x40000000    # 2.0f

    .line 603
    .line 604
    const v14, 0x3f8ccccd    # 1.1f

    .line 605
    .line 606
    .line 607
    const v15, 0x3f666666    # 0.9f

    .line 608
    .line 609
    .line 610
    const/high16 v16, 0x40000000    # 2.0f

    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v0, 0x3fb9999a    # 1.45f

    .line 616
    .line 617
    .line 618
    invoke-static {v12, v0}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const/16 v16, 0x3800

    .line 623
    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    const/high16 v6, 0x3f800000    # 1.0f

    .line 627
    .line 628
    const/4 v7, 0x0

    .line 629
    const/high16 v12, 0x3f800000    # 1.0f

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    const/4 v15, 0x0

    .line 633
    const-string v4, ""

    .line 634
    .line 635
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sput-object v0, Landroidx/compose/material/icons/twotone/StyleKt;->_style:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 644
    .line 645
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    return-object v0
.end method
