.class public final Landroidx/compose/material/icons/twotone/TtyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _tty:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTty(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/TtyKt;->_tty:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Tty"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const v4, 0x408428f6    # 4.13f

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, 0x40a5c28f    # 5.18f

    .line 75
    .line 76
    .line 77
    const v26, 0x410fd70a    # 8.99f

    .line 78
    .line 79
    .line 80
    const v21, 0x4089999a    # 4.3f

    .line 81
    .line 82
    .line 83
    const v22, 0x40cbd70a    # 6.37f

    .line 84
    .line 85
    .line 86
    const v23, 0x40951eb8    # 4.66f

    .line 87
    .line 88
    .line 89
    const v24, 0x40f6b852    # 7.71f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, v20

    .line 96
    .line 97
    const v4, -0x402ccccd    # -1.65f

    .line 98
    .line 99
    .line 100
    const v6, 0x3fd33333    # 1.65f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v4, 0x40cb851f    # 6.36f

    .line 107
    .line 108
    .line 109
    const/high16 v6, 0x40a00000    # 5.0f

    .line 110
    .line 111
    const v7, 0x408428f6    # 4.13f

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v4, v6, v7}, Ln/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 115
    .line 116
    .line 117
    const v4, 0x41815c29    # 16.17f

    .line 118
    .line 119
    .line 120
    const v6, 0x417a8f5c    # 15.66f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v4, -0x402ccccd    # -1.65f

    .line 127
    .line 128
    .line 129
    const v6, 0x3fd33333    # 1.65f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v25, 0x407f5c29    # 3.99f

    .line 136
    .line 137
    .line 138
    const v26, 0x3f866666    # 1.05f

    .line 139
    .line 140
    .line 141
    const v21, 0x3fa3d70a    # 1.28f

    .line 142
    .line 143
    .line 144
    const v22, 0x3f051eb8    # 0.52f

    .line 145
    .line 146
    .line 147
    const v23, 0x402851ec    # 2.63f

    .line 148
    .line 149
    .line 150
    const v24, 0x3f5eb852    # 0.87f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, -0x3ff147ae    # -2.23f

    .line 157
    .line 158
    .line 159
    const v6, 0x41815c29    # 16.17f

    .line 160
    .line 161
    .line 162
    const v7, 0x417a8f5c    # 15.66f

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v4, v7, v6}, Lm/c;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v16, 0x3800

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const v6, 0x3e99999a    # 0.3f

    .line 174
    .line 175
    .line 176
    const v8, 0x3e99999a    # 0.3f

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/high16 v9, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/high16 v12, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const-string v4, ""

    .line 188
    .line 189
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    const/4 v0, 0x0

    .line 203
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    const v0, -0x3f951eb8    # -3.67f

    .line 215
    .line 216
    .line 217
    const v2, -0x40c51eb8    # -0.73f

    .line 218
    .line 219
    .line 220
    const v4, 0x4199999a    # 19.2f

    .line 221
    .line 222
    .line 223
    const v6, 0x416d70a4    # 14.84f

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    const v17, -0x4099999a    # -0.9f

    .line 231
    .line 232
    .line 233
    const v18, 0x3e8a3d71    # 0.27f

    .line 234
    .line 235
    .line 236
    const v13, -0x41570a3d    # -0.33f

    .line 237
    .line 238
    .line 239
    const v14, -0x4270a3d7    # -0.07f

    .line 240
    .line 241
    .line 242
    const v15, -0x40d47ae1    # -0.67f

    .line 243
    .line 244
    .line 245
    const v16, 0x3d23d70a    # 0.04f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x4141999a    # 12.1f

    .line 252
    .line 253
    .line 254
    const v2, 0x41873333    # 16.9f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v17, -0x3f400000    # -6.0f

    .line 261
    .line 262
    const/high16 v18, -0x3f400000    # -6.0f

    .line 263
    .line 264
    const/high16 v13, -0x3fe00000    # -2.5f

    .line 265
    .line 266
    const v14, -0x4048f5c3    # -1.43f

    .line 267
    .line 268
    .line 269
    const v15, -0x3f6dc28f    # -4.57f

    .line 270
    .line 271
    .line 272
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x402147ae    # 2.52f

    .line 278
    .line 279
    .line 280
    const v2, -0x3fdeb852    # -2.52f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, 0x410e6666    # 8.9f

    .line 287
    .line 288
    .line 289
    const v18, 0x40ef5c29    # 7.48f

    .line 290
    .line 291
    .line 292
    const v13, 0x410dc28f    # 8.86f

    .line 293
    .line 294
    .line 295
    const v14, 0x41023d71    # 8.14f

    .line 296
    .line 297
    .line 298
    const v15, 0x410f5c29    # 8.96f

    .line 299
    .line 300
    .line 301
    const v16, 0x40f9999a    # 7.8f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v0, 0x41028f5c    # 8.16f

    .line 308
    .line 309
    .line 310
    const v2, 0x40733333    # 3.8f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, 0x40e5c28f    # 7.18f

    .line 317
    .line 318
    .line 319
    const/high16 v18, 0x40400000    # 3.0f

    .line 320
    .line 321
    const v13, 0x41011eb8    # 8.07f

    .line 322
    .line 323
    .line 324
    const v14, 0x4055c28f    # 3.34f

    .line 325
    .line 326
    .line 327
    const v15, 0x40f51eb8    # 7.66f

    .line 328
    .line 329
    .line 330
    const/high16 v16, 0x40400000    # 3.0f

    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, 0x4041eb85    # 3.03f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, 0x4001eb85    # 2.03f

    .line 342
    .line 343
    .line 344
    const v18, 0x4080f5c3    # 4.03f

    .line 345
    .line 346
    .line 347
    const v13, 0x401e147b    # 2.47f

    .line 348
    .line 349
    .line 350
    const/high16 v14, 0x40400000    # 3.0f

    .line 351
    .line 352
    const/high16 v15, 0x40000000    # 2.0f

    .line 353
    .line 354
    const v16, 0x405e147b    # 3.47f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x408dc28f    # 4.43f

    .line 361
    .line 362
    .line 363
    const/high16 v18, 0x41400000    # 12.0f

    .line 364
    .line 365
    const v13, 0x400ccccd    # 2.2f

    .line 366
    .line 367
    .line 368
    const v14, 0x40dd70a4    # 6.92f

    .line 369
    .line 370
    .line 371
    const v15, 0x40433333    # 3.05f

    .line 372
    .line 373
    .line 374
    const v16, 0x411a147b    # 9.63f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v17, 0x40d23d71    # 6.57f

    .line 381
    .line 382
    .line 383
    const v18, 0x40d23d71    # 6.57f

    .line 384
    .line 385
    .line 386
    const v13, 0x3fca3d71    # 1.58f

    .line 387
    .line 388
    .line 389
    const v14, 0x402eb852    # 2.73f

    .line 390
    .line 391
    .line 392
    const v15, 0x40766666    # 3.85f

    .line 393
    .line 394
    .line 395
    const v16, 0x409fae14    # 4.99f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, 0x40ff0a3d    # 7.97f

    .line 402
    .line 403
    .line 404
    const v18, 0x4019999a    # 2.4f

    .line 405
    .line 406
    .line 407
    const v13, 0x4017ae14    # 2.37f

    .line 408
    .line 409
    .line 410
    const v14, 0x3faf5c29    # 1.37f

    .line 411
    .line 412
    .line 413
    const v15, 0x40a28f5c    # 5.08f

    .line 414
    .line 415
    .line 416
    const v16, 0x400eb852    # 2.23f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v17, 0x3f83d70a    # 1.03f

    .line 423
    .line 424
    .line 425
    const/high16 v18, -0x40800000    # -1.0f

    .line 426
    .line 427
    const v13, 0x3f0f5c29    # 0.56f

    .line 428
    .line 429
    .line 430
    const v14, 0x3cf5c28f    # 0.03f

    .line 431
    .line 432
    .line 433
    const v15, 0x3f83d70a    # 1.03f

    .line 434
    .line 435
    .line 436
    const v16, -0x411eb852    # -0.44f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v0, -0x3f7b3333    # -4.15f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v17, 0x4199999a    # 19.2f

    .line 449
    .line 450
    .line 451
    const v18, 0x416d70a4    # 14.84f

    .line 452
    .line 453
    .line 454
    const/high16 v13, 0x41a00000    # 20.0f

    .line 455
    .line 456
    const v14, 0x417570a4    # 15.34f

    .line 457
    .line 458
    .line 459
    const v15, 0x419d47ae    # 19.66f

    .line 460
    .line 461
    .line 462
    const v16, 0x416ee148    # 14.93f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v0, 0x400eb852    # 2.23f

    .line 469
    .line 470
    .line 471
    const/high16 v2, 0x40a00000    # 5.0f

    .line 472
    .line 473
    const v4, 0x408428f6    # 4.13f

    .line 474
    .line 475
    .line 476
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 477
    .line 478
    .line 479
    const v0, 0x3ef0a3d7    # 0.47f

    .line 480
    .line 481
    .line 482
    const v2, 0x4015c28f    # 2.34f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, 0x40a5c28f    # 5.18f

    .line 489
    .line 490
    .line 491
    const v2, 0x410fd70a    # 8.99f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v17, 0x408428f6    # 4.13f

    .line 498
    .line 499
    .line 500
    const/high16 v18, 0x40a00000    # 5.0f

    .line 501
    .line 502
    const v13, 0x40951eb8    # 4.66f

    .line 503
    .line 504
    .line 505
    const v14, 0x40f6b852    # 7.71f

    .line 506
    .line 507
    .line 508
    const v15, 0x4089999a    # 4.3f

    .line 509
    .line 510
    .line 511
    const v16, 0x40cbd70a    # 6.37f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v0, 0x4196f5c3    # 18.87f

    .line 521
    .line 522
    .line 523
    const/high16 v2, 0x41900000    # 18.0f

    .line 524
    .line 525
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v17, -0x3f80a3d7    # -3.99f

    .line 529
    .line 530
    .line 531
    const v18, -0x4079999a    # -1.05f

    .line 532
    .line 533
    .line 534
    const v13, -0x4050a3d7    # -1.37f

    .line 535
    .line 536
    .line 537
    const v14, -0x41d1eb85    # -0.17f

    .line 538
    .line 539
    .line 540
    const v15, -0x3fd28f5c    # -2.71f

    .line 541
    .line 542
    .line 543
    const v16, -0x40f851ec    # -0.53f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v0, -0x402ccccd    # -1.65f

    .line 550
    .line 551
    .line 552
    const v2, 0x3fd33333    # 1.65f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, 0x41851eb8    # 16.64f

    .line 559
    .line 560
    .line 561
    const v2, 0x4196f5c3    # 18.87f

    .line 562
    .line 563
    .line 564
    const/high16 v4, 0x41900000    # 18.0f

    .line 565
    .line 566
    invoke-static {v12, v4, v0, v2}, Lr/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 567
    .line 568
    .line 569
    const/high16 v0, 0x41600000    # 14.0f

    .line 570
    .line 571
    const/high16 v2, 0x40800000    # 4.0f

    .line 572
    .line 573
    const/high16 v4, 0x40000000    # 2.0f

    .line 574
    .line 575
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 576
    .line 577
    .line 578
    const/high16 v0, 0x41500000    # 13.0f

    .line 579
    .line 580
    const/high16 v2, 0x40e00000    # 7.0f

    .line 581
    .line 582
    const/high16 v4, 0x40800000    # 4.0f

    .line 583
    .line 584
    const/high16 v6, -0x40000000    # -2.0f

    .line 585
    .line 586
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x40e00000    # 7.0f

    .line 590
    .line 591
    const/high16 v2, -0x40000000    # -2.0f

    .line 592
    .line 593
    const/high16 v4, 0x40000000    # 2.0f

    .line 594
    .line 595
    invoke-static {v12, v4, v4, v2, v0}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 596
    .line 597
    .line 598
    const/high16 v0, 0x41300000    # 11.0f

    .line 599
    .line 600
    const/high16 v2, 0x40800000    # 4.0f

    .line 601
    .line 602
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 603
    .line 604
    .line 605
    const/high16 v0, 0x41900000    # 18.0f

    .line 606
    .line 607
    const/high16 v2, 0x41100000    # 9.0f

    .line 608
    .line 609
    const/high16 v4, 0x40800000    # 4.0f

    .line 610
    .line 611
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 612
    .line 613
    .line 614
    const/high16 v0, 0x41100000    # 9.0f

    .line 615
    .line 616
    const/high16 v2, 0x40e00000    # 7.0f

    .line 617
    .line 618
    const/high16 v4, -0x40000000    # -2.0f

    .line 619
    .line 620
    const/high16 v6, 0x40000000    # 2.0f

    .line 621
    .line 622
    invoke-static {v12, v4, v2, v6, v0}, Ln/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 623
    .line 624
    .line 625
    const/high16 v0, 0x41980000    # 19.0f

    .line 626
    .line 627
    const/high16 v2, 0x40c00000    # 6.0f

    .line 628
    .line 629
    const/high16 v4, 0x40800000    # 4.0f

    .line 630
    .line 631
    const/high16 v6, -0x40000000    # -2.0f

    .line 632
    .line 633
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 634
    .line 635
    .line 636
    const/high16 v0, 0x41a80000    # 21.0f

    .line 637
    .line 638
    const/high16 v4, 0x41100000    # 9.0f

    .line 639
    .line 640
    const/high16 v6, 0x40000000    # 2.0f

    .line 641
    .line 642
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 643
    .line 644
    .line 645
    const/high16 v0, 0x41100000    # 9.0f

    .line 646
    .line 647
    const/high16 v2, 0x40e00000    # 7.0f

    .line 648
    .line 649
    const/high16 v4, -0x40000000    # -2.0f

    .line 650
    .line 651
    invoke-static {v12, v4, v2, v6, v0}, Ln/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 652
    .line 653
    .line 654
    const/high16 v0, 0x41b00000    # 22.0f

    .line 655
    .line 656
    const/high16 v2, 0x40c00000    # 6.0f

    .line 657
    .line 658
    const/high16 v4, 0x40800000    # 4.0f

    .line 659
    .line 660
    const/high16 v6, -0x40000000    # -2.0f

    .line 661
    .line 662
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 663
    .line 664
    .line 665
    const/high16 v0, 0x41600000    # 14.0f

    .line 666
    .line 667
    const/high16 v2, 0x41200000    # 10.0f

    .line 668
    .line 669
    const/high16 v4, 0x40c00000    # 6.0f

    .line 670
    .line 671
    const/high16 v6, 0x40000000    # 2.0f

    .line 672
    .line 673
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 674
    .line 675
    .line 676
    const/high16 v0, 0x41200000    # 10.0f

    .line 677
    .line 678
    const/high16 v2, -0x40000000    # -2.0f

    .line 679
    .line 680
    const/high16 v4, 0x40000000    # 2.0f

    .line 681
    .line 682
    invoke-static {v12, v4, v4, v2, v0}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 683
    .line 684
    .line 685
    const/high16 v0, 0x41300000    # 11.0f

    .line 686
    .line 687
    const/high16 v2, 0x41200000    # 10.0f

    .line 688
    .line 689
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 690
    .line 691
    .line 692
    const/high16 v0, 0x41980000    # 19.0f

    .line 693
    .line 694
    const/high16 v2, 0x41400000    # 12.0f

    .line 695
    .line 696
    const/high16 v4, 0x41200000    # 10.0f

    .line 697
    .line 698
    const/high16 v6, -0x40000000    # -2.0f

    .line 699
    .line 700
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 701
    .line 702
    .line 703
    const/high16 v0, 0x41400000    # 12.0f

    .line 704
    .line 705
    const/high16 v2, -0x40000000    # -2.0f

    .line 706
    .line 707
    const/high16 v4, 0x40000000    # 2.0f

    .line 708
    .line 709
    invoke-static {v12, v2, v2, v4, v0}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 710
    .line 711
    .line 712
    const/high16 v0, 0x41b00000    # 22.0f

    .line 713
    .line 714
    const/high16 v2, 0x41400000    # 12.0f

    .line 715
    .line 716
    const/high16 v4, -0x40000000    # -2.0f

    .line 717
    .line 718
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 719
    .line 720
    .line 721
    const/high16 v0, 0x41400000    # 12.0f

    .line 722
    .line 723
    const/high16 v2, 0x40000000    # 2.0f

    .line 724
    .line 725
    invoke-static {v12, v2, v0}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    const/16 v16, 0x3800

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const/high16 v6, 0x3f800000    # 1.0f

    .line 734
    .line 735
    const/high16 v8, 0x3f800000    # 1.0f

    .line 736
    .line 737
    const/4 v7, 0x0

    .line 738
    const/high16 v12, 0x3f800000    # 1.0f

    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    const-string v4, ""

    .line 744
    .line 745
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    sput-object v0, Landroidx/compose/material/icons/twotone/TtyKt;->_tty:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 754
    .line 755
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    return-object v0
.end method
