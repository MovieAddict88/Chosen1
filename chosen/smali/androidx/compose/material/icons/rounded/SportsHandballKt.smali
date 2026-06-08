.class public final Landroidx/compose/material/icons/rounded/SportsHandballKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsHandball:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsHandball(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SportsHandballKt;->_sportsHandball:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SportsHandball"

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
    const v2, 0x416451ec    # 14.27f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40c00000    # 6.0f

    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v25, 0x41700000    # 15.0f

    .line 75
    .line 76
    const v26, 0x410bae14    # 8.73f

    .line 77
    .line 78
    .line 79
    const v21, 0x415b851f    # 13.72f

    .line 80
    .line 81
    .line 82
    const v22, 0x40de6666    # 6.95f

    .line 83
    .line 84
    .line 85
    const v23, 0x4160cccd    # 14.05f

    .line 86
    .line 87
    .line 88
    const v24, 0x4102e148    # 8.18f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v25, 0x402eb852    # 2.73f

    .line 95
    .line 96
    .line 97
    const v26, -0x40c51eb8    # -0.73f

    .line 98
    .line 99
    .line 100
    const v21, 0x3f733333    # 0.95f

    .line 101
    .line 102
    .line 103
    const v22, 0x3f0ccccd    # 0.55f

    .line 104
    .line 105
    .line 106
    const v23, 0x400b851f    # 2.18f

    .line 107
    .line 108
    .line 109
    const v24, 0x3e6147ae    # 0.22f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v25, -0x40c51eb8    # -0.73f

    .line 116
    .line 117
    .line 118
    const v26, -0x3fd147ae    # -2.73f

    .line 119
    .line 120
    .line 121
    const v21, 0x3f0ccccd    # 0.55f

    .line 122
    .line 123
    .line 124
    const v22, -0x408ccccd    # -0.95f

    .line 125
    .line 126
    .line 127
    const v23, 0x3e6147ae    # 0.22f

    .line 128
    .line 129
    .line 130
    const v24, -0x3ff47ae1    # -2.18f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v25, 0x416451ec    # 14.27f

    .line 137
    .line 138
    .line 139
    const/high16 v26, 0x40c00000    # 6.0f

    .line 140
    .line 141
    const v21, 0x41806666    # 16.05f

    .line 142
    .line 143
    .line 144
    const v22, 0x40970a3d    # 4.72f

    .line 145
    .line 146
    .line 147
    const v23, 0x416d1eb8    # 14.82f

    .line 148
    .line 149
    .line 150
    const v24, 0x40a1999a    # 5.05f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v16, 0x3800

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/high16 v8, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/high16 v9, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/high16 v12, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const-string v4, ""

    .line 180
    .line 181
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    const v2, 0x417d70a4    # 15.84f

    .line 207
    .line 208
    .line 209
    const v4, 0x41268f5c    # 10.41f

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    const v25, -0x3fd9999a    # -2.6f

    .line 217
    .line 218
    .line 219
    const/high16 v26, -0x40400000    # -1.5f

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const v23, -0x402f5c29    # -1.63f

    .line 226
    .line 227
    .line 228
    const v24, -0x408f5c29    # -0.94f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v25, -0x3ff47ae1    # -2.18f

    .line 235
    .line 236
    .line 237
    const v26, -0x3f3dc28f    # -6.07f

    .line 238
    .line 239
    .line 240
    const v21, -0x3ff7ae14    # -2.13f

    .line 241
    .line 242
    .line 243
    const v22, -0x406147ae    # -1.24f

    .line 244
    .line 245
    .line 246
    const v23, -0x3fbf5c29    # -3.01f

    .line 247
    .line 248
    .line 249
    const v24, -0x3f8ae148    # -3.83f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v25, -0x4123d70a    # -0.43f

    .line 256
    .line 257
    .line 258
    const v26, -0x40651eb8    # -1.21f

    .line 259
    .line 260
    .line 261
    const v21, 0x3e2e147b    # 0.17f

    .line 262
    .line 263
    .line 264
    const v22, -0x41147ae1    # -0.46f

    .line 265
    .line 266
    .line 267
    const v23, -0x43dc28f6    # -0.01f

    .line 268
    .line 269
    .line 270
    const v24, -0x4087ae14    # -0.97f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v25, 0x41133333    # 9.2f

    .line 277
    .line 278
    .line 279
    const v26, 0x400851ec    # 2.13f

    .line 280
    .line 281
    .line 282
    const v21, 0x4121999a    # 10.1f

    .line 283
    .line 284
    .line 285
    const v22, 0x3faa3d71    # 1.33f

    .line 286
    .line 287
    .line 288
    const v23, 0x41168f5c    # 9.41f

    .line 289
    .line 290
    .line 291
    const v24, 0x3fc7ae14    # 1.56f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v25, 0x412a8f5c    # 10.66f

    .line 298
    .line 299
    .line 300
    const v26, 0x41166666    # 9.4f

    .line 301
    .line 302
    .line 303
    const/high16 v21, 0x41040000    # 8.25f

    .line 304
    .line 305
    const v22, 0x40947ae1    # 4.64f

    .line 306
    .line 307
    .line 308
    const v23, 0x410d999a    # 8.85f

    .line 309
    .line 310
    .line 311
    const v24, 0x40ef5c29    # 7.48f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    move-object/from16 v2, v20

    .line 318
    .line 319
    const v4, -0x3f6b3333    # -4.65f

    .line 320
    .line 321
    .line 322
    const v6, 0x4100cccd    # 8.05f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v25, 0x3ebd70a4    # 0.37f

    .line 329
    .line 330
    .line 331
    const v26, 0x3faf5c29    # 1.37f

    .line 332
    .line 333
    .line 334
    const v21, -0x4170a3d7    # -0.28f

    .line 335
    .line 336
    .line 337
    const v22, 0x3ef5c28f    # 0.48f

    .line 338
    .line 339
    .line 340
    const v23, -0x421eb852    # -0.11f

    .line 341
    .line 342
    .line 343
    const v24, 0x3f8b851f    # 1.09f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v25, 0x3faf5c29    # 1.37f

    .line 350
    .line 351
    .line 352
    const v26, -0x41428f5c    # -0.37f

    .line 353
    .line 354
    .line 355
    const v21, 0x3ef5c28f    # 0.48f

    .line 356
    .line 357
    .line 358
    const v22, 0x3e8f5c29    # 0.28f

    .line 359
    .line 360
    .line 361
    const v23, 0x3f8b851f    # 1.09f

    .line 362
    .line 363
    .line 364
    const v24, 0x3de147ae    # 0.11f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v4, -0x40228f5c    # -1.73f

    .line 371
    .line 372
    .line 373
    const/high16 v6, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v4, 0x3fdd70a4    # 1.73f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 385
    .line 386
    const v6, 0x408a8f5c    # 4.33f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v25, 0x3ebd70a4    # 0.37f

    .line 393
    .line 394
    .line 395
    const v26, 0x3faf5c29    # 1.37f

    .line 396
    .line 397
    .line 398
    const v21, -0x4170a3d7    # -0.28f

    .line 399
    .line 400
    .line 401
    const v22, 0x3ef5c28f    # 0.48f

    .line 402
    .line 403
    .line 404
    const v23, -0x421eb852    # -0.11f

    .line 405
    .line 406
    .line 407
    const v24, 0x3f8b851f    # 1.09f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v25, 0x3faf5c29    # 1.37f

    .line 414
    .line 415
    .line 416
    const v26, -0x41428f5c    # -0.37f

    .line 417
    .line 418
    .line 419
    const v21, 0x3ef5c28f    # 0.48f

    .line 420
    .line 421
    .line 422
    const v22, 0x3e8f5c29    # 0.28f

    .line 423
    .line 424
    .line 425
    const v23, 0x3f8b851f    # 1.09f

    .line 426
    .line 427
    .line 428
    const v24, 0x3de147ae    # 0.11f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v4, 0x40b947ae    # 5.79f

    .line 435
    .line 436
    .line 437
    const v6, -0x3edfae14    # -10.02f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v25, 0x3f28f5c3    # 0.66f

    .line 444
    .line 445
    .line 446
    const v26, 0x40970a3d    # 4.72f

    .line 447
    .line 448
    .line 449
    const v21, 0x3f7ae148    # 0.98f

    .line 450
    .line 451
    .line 452
    const v22, 0x3fab851f    # 1.34f

    .line 453
    .line 454
    .line 455
    const v23, 0x3fa147ae    # 1.26f

    .line 456
    .line 457
    .line 458
    const v24, 0x4047ae14    # 3.12f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v25, 0x3edc28f6    # 0.43f

    .line 465
    .line 466
    .line 467
    const v26, 0x3f99999a    # 1.2f

    .line 468
    .line 469
    .line 470
    const v21, -0x41d1eb85    # -0.17f

    .line 471
    .line 472
    .line 473
    const v22, 0x3ee66666    # 0.45f

    .line 474
    .line 475
    .line 476
    const v23, 0x3ca3d70a    # 0.02f

    .line 477
    .line 478
    .line 479
    const v24, 0x3f75c28f    # 0.96f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v25, 0x3fb851ec    # 1.44f

    .line 486
    .line 487
    .line 488
    const/high16 v26, -0x41000000    # -0.5f

    .line 489
    .line 490
    const v21, 0x3f07ae14    # 0.53f

    .line 491
    .line 492
    .line 493
    const v22, 0x3e9eb852    # 0.31f

    .line 494
    .line 495
    .line 496
    const v23, 0x3f9c28f6    # 1.22f

    .line 497
    .line 498
    .line 499
    const v24, 0x3da3d70a    # 0.08f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v25, 0x417d70a4    # 15.84f

    .line 506
    .line 507
    .line 508
    const v26, 0x41268f5c    # 10.41f

    .line 509
    .line 510
    .line 511
    const v21, 0x4198147b    # 19.01f

    .line 512
    .line 513
    .line 514
    const v22, 0x417d47ae    # 15.83f

    .line 515
    .line 516
    .line 517
    const v23, 0x4193999a    # 18.45f

    .line 518
    .line 519
    .line 520
    const v24, 0x4149c28f    # 12.61f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const/high16 v6, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    const-string v4, ""

    .line 537
    .line 538
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 539
    .line 540
    .line 541
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 546
    .line 547
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 548
    .line 549
    .line 550
    move-result-wide v6

    .line 551
    const/4 v0, 0x0

    .line 552
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    const/high16 v0, 0x414c0000    # 12.75f

    .line 564
    .line 565
    const v2, 0x40733333    # 3.8f

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    const v17, 0x40033333    # 2.05f

    .line 573
    .line 574
    .line 575
    const v18, -0x40f33333    # -0.55f

    .line 576
    .line 577
    .line 578
    const v13, 0x3f3851ec    # 0.72f

    .line 579
    .line 580
    .line 581
    const v14, 0x3ed1eb85    # 0.41f

    .line 582
    .line 583
    .line 584
    const v15, 0x3fd0a3d7    # 1.63f

    .line 585
    .line 586
    .line 587
    const v16, 0x3e2e147b    # 0.17f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v17, -0x40f33333    # -0.55f

    .line 594
    .line 595
    .line 596
    const v18, -0x3ffccccd    # -2.05f

    .line 597
    .line 598
    .line 599
    const v13, 0x3ed1eb85    # 0.41f

    .line 600
    .line 601
    .line 602
    const v14, -0x40c7ae14    # -0.72f

    .line 603
    .line 604
    .line 605
    const v15, 0x3e2e147b    # 0.17f

    .line 606
    .line 607
    .line 608
    const v16, -0x402f5c29    # -1.63f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v17, -0x3ffccccd    # -2.05f

    .line 615
    .line 616
    .line 617
    const v18, 0x3f0ccccd    # 0.55f

    .line 618
    .line 619
    .line 620
    const v13, -0x40c7ae14    # -0.72f

    .line 621
    .line 622
    .line 623
    const v14, -0x412e147b    # -0.41f

    .line 624
    .line 625
    .line 626
    const v15, -0x402f5c29    # -1.63f

    .line 627
    .line 628
    .line 629
    const v16, -0x41d1eb85    # -0.17f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v17, 0x414c0000    # 12.75f

    .line 636
    .line 637
    const v18, 0x40733333    # 3.8f

    .line 638
    .line 639
    .line 640
    const v13, 0x413ca3d7    # 11.79f

    .line 641
    .line 642
    .line 643
    const v14, 0x401e147b    # 2.47f

    .line 644
    .line 645
    .line 646
    const v15, 0x41407ae1    # 12.03f

    .line 647
    .line 648
    .line 649
    const v16, 0x4058f5c3    # 3.39f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const/16 v16, 0x3800

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const/high16 v6, 0x3f800000    # 1.0f

    .line 667
    .line 668
    const/4 v7, 0x0

    .line 669
    const/high16 v12, 0x3f800000    # 1.0f

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    const/4 v14, 0x0

    .line 673
    const/4 v15, 0x0

    .line 674
    const-string v4, ""

    .line 675
    .line 676
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sput-object v0, Landroidx/compose/material/icons/rounded/SportsHandballKt;->_sportsHandball:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 685
    .line 686
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    return-object v0
.end method
