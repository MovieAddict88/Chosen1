.class public final Landroidx/compose/material/icons/sharp/QuizKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _quiz:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getQuiz(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/QuizKt;->_quiz:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.Quiz"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, -0x40000000    # -2.0f

    .line 68
    .line 69
    const/high16 v6, 0x40c00000    # 6.0f

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static {v2, v6, v4, v7}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/high16 v4, 0x41800000    # 16.0f

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    .line 84
    .line 85
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 86
    .line 87
    const/high16 v6, -0x40000000    # -2.0f

    .line 88
    .line 89
    invoke-static {v2, v7, v6, v4, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v16, 0x3800

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/high16 v6, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/high16 v12, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const-string v4, ""

    .line 110
    .line 111
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const/high16 v0, 0x40000000    # 2.0f

    .line 137
    .line 138
    const/high16 v2, 0x40c00000    # 6.0f

    .line 139
    .line 140
    const/high16 v4, 0x41800000    # 16.0f

    .line 141
    .line 142
    invoke-static {v2, v0, v4, v4, v0}, Ln/a;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const v0, 0x415828f6    # 13.51f

    .line 147
    .line 148
    .line 149
    const v2, 0x41228f5c    # 10.16f

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x40c00000    # 6.0f

    .line 153
    .line 154
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 155
    .line 156
    .line 157
    const v17, 0x3fd0a3d7    # 1.63f

    .line 158
    .line 159
    .line 160
    const v18, -0x4019999a    # -1.8f

    .line 161
    .line 162
    .line 163
    const v13, 0x3ed1eb85    # 0.41f

    .line 164
    .line 165
    .line 166
    const v14, -0x40c51eb8    # -0.73f

    .line 167
    .line 168
    .line 169
    const v15, 0x3f970a3d    # 1.18f

    .line 170
    .line 171
    .line 172
    const v16, -0x406b851f    # -1.16f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, -0x406e147b    # -1.14f

    .line 179
    .line 180
    .line 181
    const v18, -0x4007ae14    # -1.94f

    .line 182
    .line 183
    .line 184
    const v13, 0x3ef5c28f    # 0.48f

    .line 185
    .line 186
    .line 187
    const v14, -0x40d1eb85    # -0.68f

    .line 188
    .line 189
    .line 190
    const v15, 0x3e570a3d    # 0.21f

    .line 191
    .line 192
    .line 193
    const v16, -0x4007ae14    # -1.94f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v17, -0x40400000    # -1.5f

    .line 200
    .line 201
    const v18, 0x3f9d70a4    # 1.23f

    .line 202
    .line 203
    .line 204
    const v13, -0x409eb852    # -0.88f

    .line 205
    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const v15, -0x40570a3d    # -1.32f

    .line 209
    .line 210
    .line 211
    const v16, 0x3f2b851f    # 0.67f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v0, -0x4050a3d7    # -1.37f

    .line 218
    .line 219
    .line 220
    const v2, -0x40ee147b    # -0.57f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, 0x415fd70a    # 13.99f

    .line 227
    .line 228
    .line 229
    const/high16 v18, 0x40a00000    # 5.0f

    .line 230
    .line 231
    const v13, 0x413828f6    # 11.51f

    .line 232
    .line 233
    .line 234
    const v14, 0x40beb852    # 5.96f

    .line 235
    .line 236
    .line 237
    const v15, 0x414851ec    # 12.52f

    .line 238
    .line 239
    .line 240
    const/high16 v16, 0x40a00000    # 5.0f

    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v17, 0x4020a3d7    # 2.51f

    .line 246
    .line 247
    .line 248
    const v18, 0x3fa147ae    # 1.26f

    .line 249
    .line 250
    .line 251
    const v13, 0x3f9d70a4    # 1.23f

    .line 252
    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const v15, 0x40051eb8    # 2.08f

    .line 256
    .line 257
    .line 258
    const v16, 0x3f0f5c29    # 0.56f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, 0x3c23d70a    # 0.01f

    .line 265
    .line 266
    .line 267
    const v18, 0x40247ae1    # 2.57f

    .line 268
    .line 269
    .line 270
    const v13, 0x3ebd70a4    # 0.37f

    .line 271
    .line 272
    .line 273
    const v14, 0x3f19999a    # 0.6f

    .line 274
    .line 275
    .line 276
    const v15, 0x3f147ae1    # 0.58f

    .line 277
    .line 278
    .line 279
    const v16, 0x3fdd70a4    # 1.73f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, -0x403851ec    # -1.56f

    .line 286
    .line 287
    .line 288
    const v18, 0x3fe7ae14    # 1.81f

    .line 289
    .line 290
    .line 291
    const v13, -0x40deb852    # -0.63f

    .line 292
    .line 293
    .line 294
    const v14, 0x3f6e147b    # 0.93f

    .line 295
    .line 296
    .line 297
    const v15, -0x40628f5c    # -1.23f

    .line 298
    .line 299
    .line 300
    const v16, 0x3f9ae148    # 1.21f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, -0x41c7ae14    # -0.18f

    .line 307
    .line 308
    .line 309
    const v18, 0x3f970a3d    # 1.18f

    .line 310
    .line 311
    .line 312
    const v13, -0x41fae148    # -0.13f

    .line 313
    .line 314
    .line 315
    const v14, 0x3e75c28f    # 0.24f

    .line 316
    .line 317
    .line 318
    const v15, -0x41c7ae14    # -0.18f

    .line 319
    .line 320
    .line 321
    const v16, 0x3ecccccd    # 0.4f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, -0x403d70a4    # -1.52f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, 0x415828f6    # 13.51f

    .line 334
    .line 335
    .line 336
    const v18, 0x41228f5c    # 10.16f

    .line 337
    .line 338
    .line 339
    const v13, 0x415428f6    # 13.26f

    .line 340
    .line 341
    .line 342
    const v14, 0x41368f5c    # 11.41f

    .line 343
    .line 344
    .line 345
    const v15, 0x41530a3d    # 13.19f

    .line 346
    .line 347
    .line 348
    const v16, 0x412bd70a    # 10.74f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, 0x414f3333    # 12.95f

    .line 358
    .line 359
    .line 360
    const v2, 0x415f3333    # 13.95f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, 0x3f866666    # 1.05f

    .line 367
    .line 368
    .line 369
    const v18, -0x407ae148    # -1.04f

    .line 370
    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const v14, -0x40e8f5c3    # -0.59f

    .line 374
    .line 375
    .line 376
    const v15, 0x3ef0a3d7    # 0.47f

    .line 377
    .line 378
    .line 379
    const v16, -0x407ae148    # -1.04f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, 0x3f851eb8    # 1.04f

    .line 386
    .line 387
    .line 388
    const v18, 0x3f851eb8    # 1.04f

    .line 389
    .line 390
    .line 391
    const v13, 0x3f170a3d    # 0.59f

    .line 392
    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    const v15, 0x3f851eb8    # 1.04f

    .line 396
    .line 397
    .line 398
    const v16, 0x3ee66666    # 0.45f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v17, -0x407ae148    # -1.04f

    .line 405
    .line 406
    .line 407
    const v18, 0x3f866666    # 1.05f

    .line 408
    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    const v14, 0x3f147ae1    # 0.58f

    .line 412
    .line 413
    .line 414
    const v15, -0x411eb852    # -0.44f

    .line 415
    .line 416
    .line 417
    const v16, 0x3f866666    # 1.05f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v17, 0x414f3333    # 12.95f

    .line 424
    .line 425
    .line 426
    const v18, 0x415f3333    # 13.95f

    .line 427
    .line 428
    .line 429
    const v13, 0x4156b852    # 13.42f

    .line 430
    .line 431
    .line 432
    const/high16 v14, 0x41700000    # 15.0f

    .line 433
    .line 434
    const v15, 0x414f3333    # 12.95f

    .line 435
    .line 436
    .line 437
    const v16, 0x41687ae1    # 14.53f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const/16 v16, 0x3800

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const/high16 v6, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    const/high16 v12, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    const/4 v14, 0x0

    .line 461
    const/4 v15, 0x0

    .line 462
    const-string v4, ""

    .line 463
    .line 464
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    sput-object v0, Landroidx/compose/material/icons/sharp/QuizKt;->_quiz:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 473
    .line 474
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return-object v0
.end method
