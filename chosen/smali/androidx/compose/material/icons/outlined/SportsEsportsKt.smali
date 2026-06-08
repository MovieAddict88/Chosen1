.class public final Landroidx/compose/material/icons/outlined/SportsEsportsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsEsports:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsEsports(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SportsEsportsKt;->_sportsEsports:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SportsEsports"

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
    const v2, 0x41aca3d7    # 21.58f

    .line 66
    .line 67
    .line 68
    const v4, 0x4180b852    # 16.09f

    .line 69
    .line 70
    .line 71
    const v6, -0x3f0ae148    # -7.66f

    .line 72
    .line 73
    .line 74
    const v7, -0x40747ae1    # -1.09f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, 0x41843d71    # 16.53f

    .line 82
    .line 83
    .line 84
    const/high16 v26, 0x40a00000    # 5.0f

    .line 85
    .line 86
    const v21, 0x41a1ae14    # 20.21f

    .line 87
    .line 88
    .line 89
    const v22, 0x40ceb852    # 6.46f

    .line 90
    .line 91
    .line 92
    const v23, 0x419428f6    # 18.52f

    .line 93
    .line 94
    .line 95
    const/high16 v24, 0x40a00000    # 5.0f

    .line 96
    .line 97
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    move-object/from16 v2, v20

    .line 101
    .line 102
    const v4, 0x40ef0a3d    # 7.47f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v25, 0x4060a3d7    # 3.51f

    .line 109
    .line 110
    .line 111
    const v26, 0x4106e148    # 8.43f

    .line 112
    .line 113
    .line 114
    const v21, 0x40af5c29    # 5.48f

    .line 115
    .line 116
    .line 117
    const/high16 v22, 0x40a00000    # 5.0f

    .line 118
    .line 119
    const v23, 0x40728f5c    # 3.79f

    .line 120
    .line 121
    .line 122
    const v24, 0x40ceb852    # 6.46f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v4, 0x40f51eb8    # 7.66f

    .line 129
    .line 130
    .line 131
    const v6, -0x40747ae1    # -1.09f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v25, 0x409e147b    # 4.94f

    .line 138
    .line 139
    .line 140
    const/high16 v26, 0x41980000    # 19.0f

    .line 141
    .line 142
    const v21, 0x400ccccd    # 2.2f

    .line 143
    .line 144
    .line 145
    const v22, 0x418d0a3d    # 17.63f

    .line 146
    .line 147
    .line 148
    const v23, 0x4058f5c3    # 3.39f

    .line 149
    .line 150
    .line 151
    const/high16 v24, 0x41980000    # 19.0f

    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v25, 0x3fe66666    # 1.8f

    .line 161
    .line 162
    .line 163
    const/high16 v26, -0x40c00000    # -0.75f

    .line 164
    .line 165
    const v21, 0x3f2e147b    # 0.68f

    .line 166
    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const v23, 0x3fa8f5c3    # 1.32f

    .line 171
    .line 172
    .line 173
    const v24, -0x4175c28f    # -0.27f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v4, 0x41800000    # 16.0f

    .line 180
    .line 181
    const/high16 v6, 0x41100000    # 9.0f

    .line 182
    .line 183
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x40c00000    # 6.0f

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v4, 0x40100000    # 2.25f

    .line 192
    .line 193
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v26, 0x3f400000    # 0.75f

    .line 197
    .line 198
    const v21, 0x3ef5c28f    # 0.48f

    .line 199
    .line 200
    .line 201
    const v22, 0x3ef5c28f    # 0.48f

    .line 202
    .line 203
    .line 204
    const v23, 0x3f90a3d7    # 1.13f

    .line 205
    .line 206
    .line 207
    const/high16 v24, 0x3f400000    # 0.75f

    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v25, 0x41aca3d7    # 21.58f

    .line 217
    .line 218
    .line 219
    const v26, 0x4180b852    # 16.09f

    .line 220
    .line 221
    .line 222
    const v21, 0x41a4e148    # 20.61f

    .line 223
    .line 224
    .line 225
    const/high16 v22, 0x41980000    # 19.0f

    .line 226
    .line 227
    const v23, 0x41ae6666    # 21.8f

    .line 228
    .line 229
    .line 230
    const v24, 0x418d0a3d    # 17.63f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v4, 0x419bd70a    # 19.48f

    .line 240
    .line 241
    .line 242
    const v6, 0x41867ae1    # 16.81f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v25, 0x41987ae1    # 19.06f

    .line 249
    .line 250
    .line 251
    const/high16 v26, 0x41880000    # 17.0f

    .line 252
    .line 253
    const v21, 0x419b3333    # 19.4f

    .line 254
    .line 255
    .line 256
    const v22, 0x41873333    # 16.9f

    .line 257
    .line 258
    .line 259
    const v23, 0x419a28f6    # 19.27f

    .line 260
    .line 261
    .line 262
    const/high16 v24, 0x41880000    # 17.0f

    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v25, -0x413851ec    # -0.39f

    .line 268
    .line 269
    .line 270
    const v26, -0x41dc28f6    # -0.16f

    .line 271
    .line 272
    .line 273
    const v21, -0x41e66666    # -0.15f

    .line 274
    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const v23, -0x416b851f    # -0.29f

    .line 279
    .line 280
    .line 281
    const v24, -0x428a3d71    # -0.06f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v4, 0x417d47ae    # 15.83f

    .line 288
    .line 289
    .line 290
    const/high16 v6, 0x41600000    # 14.0f

    .line 291
    .line 292
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v4, 0x4102b852    # 8.17f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v4, -0x3fca3d71    # -2.84f

    .line 302
    .line 303
    .line 304
    const v6, 0x4035c28f    # 2.84f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v25, 0x409e147b    # 4.94f

    .line 311
    .line 312
    .line 313
    const/high16 v26, 0x41880000    # 17.0f

    .line 314
    .line 315
    const v21, 0x40a75c29    # 5.23f

    .line 316
    .line 317
    .line 318
    const v22, 0x4187851f    # 16.94f

    .line 319
    .line 320
    .line 321
    const v23, 0x40a2e148    # 5.09f

    .line 322
    .line 323
    .line 324
    const/high16 v24, 0x41880000    # 17.0f

    .line 325
    .line 326
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v25, -0x4128f5c3    # -0.42f

    .line 330
    .line 331
    .line 332
    const v26, -0x41bd70a4    # -0.19f

    .line 333
    .line 334
    .line 335
    const v21, -0x41a8f5c3    # -0.21f

    .line 336
    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    const v23, -0x4151eb85    # -0.34f

    .line 341
    .line 342
    .line 343
    const v24, -0x42333333    # -0.1f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v25, -0x41fae148    # -0.13f

    .line 350
    .line 351
    .line 352
    const v26, -0x411eb852    # -0.44f

    .line 353
    .line 354
    .line 355
    const v21, -0x425c28f6    # -0.08f

    .line 356
    .line 357
    .line 358
    const v22, -0x4247ae14    # -0.09f

    .line 359
    .line 360
    .line 361
    const v23, -0x41dc28f6    # -0.16f

    .line 362
    .line 363
    .line 364
    const v24, -0x41947ae1    # -0.23f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v4, 0x3f8b851f    # 1.09f

    .line 371
    .line 372
    .line 373
    const v6, -0x3f0ae148    # -7.66f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v25, 0x40ef0a3d    # 7.47f

    .line 380
    .line 381
    .line 382
    const/high16 v26, 0x40e00000    # 7.0f

    .line 383
    .line 384
    const v21, 0x40b428f6    # 5.63f

    .line 385
    .line 386
    .line 387
    const v22, 0x40f7ae14    # 7.74f

    .line 388
    .line 389
    .line 390
    const v23, 0x40cf5c29    # 6.48f

    .line 391
    .line 392
    .line 393
    const/high16 v24, 0x40e00000    # 7.0f

    .line 394
    .line 395
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v4, 0x4110f5c3    # 9.06f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v25, 0x3ffd70a4    # 1.98f

    .line 405
    .line 406
    .line 407
    const v26, 0x3fdc28f6    # 1.72f

    .line 408
    .line 409
    .line 410
    const v21, 0x3f7d70a4    # 0.99f

    .line 411
    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const v23, 0x3feb851f    # 1.84f

    .line 416
    .line 417
    .line 418
    const v24, 0x3f3d70a4    # 0.74f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v4, 0x3f8b851f    # 1.09f

    .line 425
    .line 426
    .line 427
    const v6, 0x40f51eb8    # 7.66f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v25, 0x419bd70a    # 19.48f

    .line 434
    .line 435
    .line 436
    const v26, 0x41867ae1    # 16.81f

    .line 437
    .line 438
    .line 439
    const v21, 0x419d0a3d    # 19.63f

    .line 440
    .line 441
    .line 442
    const v22, 0x4184a3d7    # 16.58f

    .line 443
    .line 444
    .line 445
    const v23, 0x419c6666    # 19.55f

    .line 446
    .line 447
    .line 448
    const v24, 0x4185c28f    # 16.72f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/16 v16, 0x3800

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const/high16 v6, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/high16 v8, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    const/high16 v9, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/high16 v12, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const-string v4, ""

    .line 478
    .line 479
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 480
    .line 481
    .line 482
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    const/4 v2, 0x0

    .line 493
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    const/high16 v2, 0x41000000    # 8.0f

    .line 505
    .line 506
    const/high16 v4, 0x41100000    # 9.0f

    .line 507
    .line 508
    const/high16 v6, -0x40800000    # -1.0f

    .line 509
    .line 510
    const/4 v7, 0x0

    .line 511
    invoke-static {v4, v2, v6, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const/high16 v4, 0x40000000    # 2.0f

    .line 516
    .line 517
    const/4 v6, 0x0

    .line 518
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v4, -0x40000000    # -2.0f

    .line 522
    .line 523
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v4, 0x3f800000    # 1.0f

    .line 527
    .line 528
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v4, 0x40000000    # 2.0f

    .line 532
    .line 533
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v4, 0x3f800000    # 1.0f

    .line 540
    .line 541
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/high16 v4, -0x40000000    # -2.0f

    .line 545
    .line 546
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v4, 0x40000000    # 2.0f

    .line 550
    .line 551
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v4, -0x40000000    # -2.0f

    .line 555
    .line 556
    const/high16 v6, -0x40800000    # -1.0f

    .line 557
    .line 558
    invoke-static {v2, v7, v6, v4, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/high16 v6, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    const-string v4, ""

    .line 566
    .line 567
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 568
    .line 569
    .line 570
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 575
    .line 576
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 577
    .line 578
    .line 579
    move-result-wide v6

    .line 580
    const/4 v2, 0x0

    .line 581
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    const/high16 v2, 0x41880000    # 17.0f

    .line 593
    .line 594
    const/high16 v4, 0x41400000    # 12.0f

    .line 595
    .line 596
    const/high16 v6, -0x40800000    # -1.0f

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    invoke-static {v2, v4, v6, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    move-result-object v20

    .line 603
    const/high16 v26, 0x40000000    # 2.0f

    .line 604
    .line 605
    const/16 v27, 0x0

    .line 606
    .line 607
    const/high16 v21, 0x3f800000    # 1.0f

    .line 608
    .line 609
    const/high16 v22, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/16 v23, 0x0

    .line 612
    .line 613
    const/16 v24, 0x1

    .line 614
    .line 615
    const/16 v25, 0x1

    .line 616
    .line 617
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v26, -0x40000000    # -2.0f

    .line 621
    .line 622
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const/high16 v6, 0x3f800000    # 1.0f

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    const-string v4, ""

    .line 633
    .line 634
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 635
    .line 636
    .line 637
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 642
    .line 643
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 644
    .line 645
    .line 646
    move-result-wide v6

    .line 647
    const/4 v0, 0x0

    .line 648
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    const/high16 v0, 0x41700000    # 15.0f

    .line 660
    .line 661
    const/high16 v2, 0x41100000    # 9.0f

    .line 662
    .line 663
    const/high16 v4, -0x40800000    # -1.0f

    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    invoke-static {v0, v2, v4, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    const/high16 v18, 0x40000000    # 2.0f

    .line 671
    .line 672
    const/16 v19, 0x0

    .line 673
    .line 674
    const/high16 v13, 0x3f800000    # 1.0f

    .line 675
    .line 676
    const/high16 v14, 0x3f800000    # 1.0f

    .line 677
    .line 678
    const/16 v16, 0x1

    .line 679
    .line 680
    const/16 v17, 0x1

    .line 681
    .line 682
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const/high16 v18, -0x40000000    # -2.0f

    .line 686
    .line 687
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const/16 v16, 0x3800

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    const/high16 v6, 0x3f800000    # 1.0f

    .line 699
    .line 700
    const/4 v7, 0x0

    .line 701
    const/high16 v12, 0x3f800000    # 1.0f

    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    const/4 v14, 0x0

    .line 705
    const-string v4, ""

    .line 706
    .line 707
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    sput-object v0, Landroidx/compose/material/icons/outlined/SportsEsportsKt;->_sportsEsports:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 716
    .line 717
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    return-object v0
.end method
