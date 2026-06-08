.class public final Landroidx/compose/material/icons/twotone/MonetizationOnKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _monetizationOn:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMonetizationOn(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MonetizationOnKt;->_monetizationOn:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.MonetizationOn"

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
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const/high16 v26, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v21, -0x3f72e148    # -4.41f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f000000    # -8.0f

    .line 83
    .line 84
    const v24, 0x4065c28f    # 3.59f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x4065c28f    # 3.59f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, -0x3f9a3d71    # -3.59f

    .line 101
    .line 102
    .line 103
    const/high16 v6, -0x3f000000    # -8.0f

    .line 104
    .line 105
    const/high16 v7, 0x41000000    # 8.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v4, 0x418aa3d7    # 17.33f

    .line 114
    .line 115
    .line 116
    const/high16 v6, 0x41980000    # 19.0f

    .line 117
    .line 118
    const v7, 0x4153ae14    # 13.23f

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v7, v4, v7, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 122
    .line 123
    .line 124
    const v4, 0x412e6666    # 10.9f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v4, -0x4027ae14    # -1.69f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v25, -0x3fc8f5c3    # -2.86f

    .line 137
    .line 138
    .line 139
    const v26, -0x3fc1eb85    # -2.97f

    .line 140
    .line 141
    .line 142
    const/high16 v21, -0x40400000    # -1.5f

    .line 143
    .line 144
    const v22, -0x416147ae    # -0.31f

    .line 145
    .line 146
    .line 147
    const v23, -0x3fceb852    # -2.77f

    .line 148
    .line 149
    .line 150
    const v24, -0x405c28f6    # -1.28f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, 0x3fdae148    # 1.71f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v25, 0x40147ae1    # 2.32f

    .line 163
    .line 164
    .line 165
    const v26, 0x3fd1eb85    # 1.64f

    .line 166
    .line 167
    .line 168
    const v21, 0x3db851ec    # 0.09f

    .line 169
    .line 170
    .line 171
    const v22, 0x3f6b851f    # 0.92f

    .line 172
    .line 173
    .line 174
    const v23, 0x3f3851ec    # 0.72f

    .line 175
    .line 176
    .line 177
    const v24, 0x3fd1eb85    # 1.64f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v25, 0x40066666    # 2.1f

    .line 184
    .line 185
    .line 186
    const v26, -0x404e147b    # -1.39f

    .line 187
    .line 188
    .line 189
    const v21, 0x3fdae148    # 1.71f

    .line 190
    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const v23, 0x40066666    # 2.1f

    .line 195
    .line 196
    .line 197
    const v24, -0x40a3d70a    # -0.86f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v25, -0x3fea3d71    # -2.34f

    .line 204
    .line 205
    .line 206
    const v26, -0x4010a3d7    # -1.87f

    .line 207
    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const v22, -0x40c51eb8    # -0.73f

    .line 212
    .line 213
    .line 214
    const v23, -0x413851ec    # -0.39f

    .line 215
    .line 216
    .line 217
    const v24, -0x404b851f    # -1.41f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v25, -0x3f95c28f    # -3.66f

    .line 224
    .line 225
    .line 226
    const v26, -0x3fb28f5c    # -3.21f

    .line 227
    .line 228
    .line 229
    const v21, -0x3ff51eb8    # -2.17f

    .line 230
    .line 231
    .line 232
    const v22, -0x40f851ec    # -0.53f

    .line 233
    .line 234
    .line 235
    const v23, -0x3f95c28f    # -3.66f

    .line 236
    .line 237
    .line 238
    const v24, -0x404a3d71    # -1.42f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v25, 0x402e147b    # 2.72f

    .line 245
    .line 246
    .line 247
    const v26, -0x3fcc28f6    # -2.81f

    .line 248
    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const v22, -0x403eb852    # -1.51f

    .line 253
    .line 254
    .line 255
    const v23, 0x3f9c28f6    # 1.22f

    .line 256
    .line 257
    .line 258
    const v24, -0x3fe147ae    # -2.48f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v4, 0x412e3d71    # 10.89f

    .line 265
    .line 266
    .line 267
    const v6, 0x4015c28f    # 2.34f

    .line 268
    .line 269
    .line 270
    const/high16 v7, 0x40a00000    # 5.0f

    .line 271
    .line 272
    const v8, 0x3fdae148    # 1.71f

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v4, v7, v6, v8}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 276
    .line 277
    .line 278
    const v25, 0x401f5c29    # 2.49f

    .line 279
    .line 280
    .line 281
    const v26, 0x403e147b    # 2.97f

    .line 282
    .line 283
    .line 284
    const v21, 0x3fd0a3d7    # 1.63f

    .line 285
    .line 286
    .line 287
    const v22, 0x3ec7ae14    # 0.39f

    .line 288
    .line 289
    .line 290
    const v23, 0x401c28f6    # 2.44f

    .line 291
    .line 292
    .line 293
    const v24, 0x3fd0a3d7    # 1.63f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v4, -0x40251eb8    # -1.71f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v25, -0x4007ae14    # -1.94f

    .line 306
    .line 307
    .line 308
    const v26, -0x402e147b    # -1.64f

    .line 309
    .line 310
    .line 311
    const v21, -0x42dc28f6    # -0.04f

    .line 312
    .line 313
    .line 314
    const v22, -0x4087ae14    # -0.97f

    .line 315
    .line 316
    .line 317
    const v23, -0x40f0a3d7    # -0.56f

    .line 318
    .line 319
    .line 320
    const v24, -0x402e147b    # -1.64f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v25, -0x3ff9999a    # -2.1f

    .line 327
    .line 328
    .line 329
    const v26, 0x3fb70a3d    # 1.43f

    .line 330
    .line 331
    .line 332
    const v21, -0x405851ec    # -1.31f

    .line 333
    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const v23, -0x3ff9999a    # -2.1f

    .line 338
    .line 339
    .line 340
    const v24, 0x3f170a3d    # 0.59f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v25, 0x4015c28f    # 2.34f

    .line 347
    .line 348
    .line 349
    const v26, 0x3fd5c28f    # 1.67f

    .line 350
    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const v22, 0x3f3ae148    # 0.73f

    .line 355
    .line 356
    .line 357
    const v23, 0x3f11eb85    # 0.57f

    .line 358
    .line 359
    .line 360
    const v24, 0x3f9c28f6    # 1.22f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v25, 0x406a3d71    # 3.66f

    .line 367
    .line 368
    .line 369
    const v26, 0x405ae148    # 3.42f

    .line 370
    .line 371
    .line 372
    const v21, 0x3fe28f5c    # 1.77f

    .line 373
    .line 374
    .line 375
    const v22, 0x3eeb851f    # 0.46f

    .line 376
    .line 377
    .line 378
    const v23, 0x406a3d71    # 3.66f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v25, -0x3fd0a3d7    # -2.74f

    .line 385
    .line 386
    .line 387
    const v26, 0x403147ae    # 2.77f

    .line 388
    .line 389
    .line 390
    const v21, -0x43dc28f6    # -0.01f

    .line 391
    .line 392
    .line 393
    const v22, 0x3fcccccd    # 1.6f

    .line 394
    .line 395
    .line 396
    const v23, -0x40651eb8    # -1.21f

    .line 397
    .line 398
    .line 399
    const v24, 0x401eb852    # 2.48f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const/16 v16, 0x3800

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const v6, 0x3e99999a    # 0.3f

    .line 417
    .line 418
    .line 419
    const v8, 0x3e99999a    # 0.3f

    .line 420
    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const/high16 v9, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/high16 v12, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const-string v4, ""

    .line 431
    .line 432
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 433
    .line 434
    .line 435
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 442
    .line 443
    .line 444
    move-result-wide v6

    .line 445
    const/4 v0, 0x0

    .line 446
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    const/high16 v0, 0x40000000    # 2.0f

    .line 458
    .line 459
    const/high16 v2, 0x41400000    # 12.0f

    .line 460
    .line 461
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    const/high16 v17, 0x40000000    # 2.0f

    .line 466
    .line 467
    const/high16 v18, 0x41400000    # 12.0f

    .line 468
    .line 469
    const v13, 0x40cf5c29    # 6.48f

    .line 470
    .line 471
    .line 472
    const/high16 v14, 0x40000000    # 2.0f

    .line 473
    .line 474
    const/high16 v15, 0x40000000    # 2.0f

    .line 475
    .line 476
    const v16, 0x40cf5c29    # 6.48f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v0, 0x408f5c29    # 4.48f

    .line 483
    .line 484
    .line 485
    const/high16 v2, 0x41200000    # 10.0f

    .line 486
    .line 487
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v0, -0x3f70a3d7    # -4.48f

    .line 491
    .line 492
    .line 493
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 494
    .line 495
    const/high16 v4, 0x41200000    # 10.0f

    .line 496
    .line 497
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v0, 0x418c28f6    # 17.52f

    .line 501
    .line 502
    .line 503
    const/high16 v2, 0x40000000    # 2.0f

    .line 504
    .line 505
    const/high16 v4, 0x41400000    # 12.0f

    .line 506
    .line 507
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v0, 0x41a00000    # 20.0f

    .line 514
    .line 515
    const/high16 v2, 0x41400000    # 12.0f

    .line 516
    .line 517
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v17, -0x3f000000    # -8.0f

    .line 521
    .line 522
    const/high16 v18, -0x3f000000    # -8.0f

    .line 523
    .line 524
    const v13, -0x3f72e148    # -4.41f

    .line 525
    .line 526
    .line 527
    const/4 v14, 0x0

    .line 528
    const/high16 v15, -0x3f000000    # -8.0f

    .line 529
    .line 530
    const v16, -0x3f9a3d71    # -3.59f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x4065c28f    # 3.59f

    .line 537
    .line 538
    .line 539
    const/high16 v2, -0x3f000000    # -8.0f

    .line 540
    .line 541
    const/high16 v4, 0x41000000    # 8.0f

    .line 542
    .line 543
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v2, 0x41000000    # 8.0f

    .line 547
    .line 548
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v0, -0x3f9a3d71    # -3.59f

    .line 552
    .line 553
    .line 554
    const/high16 v2, -0x3f000000    # -8.0f

    .line 555
    .line 556
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v0, 0x4144f5c3    # 12.31f

    .line 563
    .line 564
    .line 565
    const v2, 0x41323d71    # 11.14f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v17, -0x3fea3d71    # -2.34f

    .line 572
    .line 573
    .line 574
    const v18, -0x402a3d71    # -1.67f

    .line 575
    .line 576
    .line 577
    const v13, -0x401d70a4    # -1.77f

    .line 578
    .line 579
    .line 580
    const v14, -0x4119999a    # -0.45f

    .line 581
    .line 582
    .line 583
    const v15, -0x3fea3d71    # -2.34f

    .line 584
    .line 585
    .line 586
    const v16, -0x408f5c29    # -0.94f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, 0x40066666    # 2.1f

    .line 593
    .line 594
    .line 595
    const v18, -0x4048f5c3    # -1.43f

    .line 596
    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    const v14, -0x40a8f5c3    # -0.84f

    .line 600
    .line 601
    .line 602
    const v15, 0x3f4a3d71    # 0.79f

    .line 603
    .line 604
    .line 605
    const v16, -0x4048f5c3    # -1.43f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v17, 0x3ff851ec    # 1.94f

    .line 612
    .line 613
    .line 614
    const v18, 0x3fd1eb85    # 1.64f

    .line 615
    .line 616
    .line 617
    const v13, 0x3fb0a3d7    # 1.38f

    .line 618
    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    const v15, 0x3ff33333    # 1.9f

    .line 622
    .line 623
    .line 624
    const v16, 0x3f28f5c3    # 0.66f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v0, 0x3fdae148    # 1.71f

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v17, -0x3fe0a3d7    # -2.49f

    .line 637
    .line 638
    .line 639
    const v18, -0x3fc1eb85    # -2.97f

    .line 640
    .line 641
    .line 642
    const v13, -0x42b33333    # -0.05f

    .line 643
    .line 644
    .line 645
    const v14, -0x40547ae1    # -1.34f

    .line 646
    .line 647
    .line 648
    const v15, -0x40a147ae    # -0.87f

    .line 649
    .line 650
    .line 651
    const v16, -0x3fdb851f    # -2.57f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v0, 0x40a00000    # 5.0f

    .line 658
    .line 659
    const v2, 0x4153ae14    # 13.23f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v2, 0x412e6666    # 10.9f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v0, 0x3fd851ec    # 1.69f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v17, -0x3fd1eb85    # -2.72f

    .line 678
    .line 679
    .line 680
    const v18, 0x4033d70a    # 2.81f

    .line 681
    .line 682
    .line 683
    const v13, -0x403eb852    # -1.51f

    .line 684
    .line 685
    .line 686
    const v14, 0x3ea3d70a    # 0.32f

    .line 687
    .line 688
    .line 689
    const v15, -0x3fd1eb85    # -2.72f

    .line 690
    .line 691
    .line 692
    const v16, 0x3fa66666    # 1.3f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v17, 0x406a3d71    # 3.66f

    .line 699
    .line 700
    .line 701
    const v18, 0x404d70a4    # 3.21f

    .line 702
    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    const v14, 0x3fe51eb8    # 1.79f

    .line 706
    .line 707
    .line 708
    const v15, 0x3fbeb852    # 1.49f

    .line 709
    .line 710
    .line 711
    const v16, 0x402c28f6    # 2.69f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v17, 0x4015c28f    # 2.34f

    .line 718
    .line 719
    .line 720
    const v18, 0x3fef5c29    # 1.87f

    .line 721
    .line 722
    .line 723
    const v13, 0x3ff9999a    # 1.95f

    .line 724
    .line 725
    .line 726
    const v14, 0x3eeb851f    # 0.46f

    .line 727
    .line 728
    .line 729
    const v15, 0x4015c28f    # 2.34f

    .line 730
    .line 731
    .line 732
    const v16, 0x3f933333    # 1.15f

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v17, -0x3ff9999a    # -2.1f

    .line 739
    .line 740
    .line 741
    const v18, 0x3fb1eb85    # 1.39f

    .line 742
    .line 743
    .line 744
    const/4 v13, 0x0

    .line 745
    const v14, 0x3f07ae14    # 0.53f

    .line 746
    .line 747
    .line 748
    const v15, -0x413851ec    # -0.39f

    .line 749
    .line 750
    .line 751
    const v16, 0x3fb1eb85    # 1.39f

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v17, -0x3feb851f    # -2.32f

    .line 758
    .line 759
    .line 760
    const v18, -0x402e147b    # -1.64f

    .line 761
    .line 762
    .line 763
    const v13, -0x40333333    # -1.6f

    .line 764
    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    const v15, -0x3ff147ae    # -2.23f

    .line 768
    .line 769
    .line 770
    const v16, -0x40c7ae14    # -0.72f

    .line 771
    .line 772
    .line 773
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const v0, 0x4100a3d7    # 8.04f

    .line 777
    .line 778
    .line 779
    const v2, 0x416547ae    # 14.33f

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v17, 0x40370a3d    # 2.86f

    .line 786
    .line 787
    .line 788
    const v18, 0x403e147b    # 2.97f

    .line 789
    .line 790
    .line 791
    const v13, 0x3dcccccd    # 0.1f

    .line 792
    .line 793
    .line 794
    const v14, 0x3fd9999a    # 1.7f

    .line 795
    .line 796
    .line 797
    const v15, 0x3fae147b    # 1.36f

    .line 798
    .line 799
    .line 800
    const v16, 0x402a3d71    # 2.66f

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const v0, -0x402a3d71    # -1.67f

    .line 807
    .line 808
    .line 809
    const v2, 0x4015c28f    # 2.34f

    .line 810
    .line 811
    .line 812
    const v4, 0x412e6666    # 10.9f

    .line 813
    .line 814
    .line 815
    const/high16 v6, 0x41980000    # 19.0f

    .line 816
    .line 817
    invoke-static {v12, v4, v6, v2, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 818
    .line 819
    .line 820
    const v17, 0x402eb852    # 2.73f

    .line 821
    .line 822
    .line 823
    const v18, -0x3fceb852    # -2.77f

    .line 824
    .line 825
    .line 826
    const v13, 0x3fc28f5c    # 1.52f

    .line 827
    .line 828
    .line 829
    const v14, -0x416b851f    # -0.29f

    .line 830
    .line 831
    .line 832
    const v15, 0x402e147b    # 2.72f

    .line 833
    .line 834
    .line 835
    const v16, -0x406b851f    # -1.16f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const v17, -0x3f95c28f    # -3.66f

    .line 842
    .line 843
    .line 844
    const v18, -0x3fa51eb8    # -3.42f

    .line 845
    .line 846
    .line 847
    const v13, -0x43dc28f6    # -0.01f

    .line 848
    .line 849
    .line 850
    const v14, -0x3ff33333    # -2.2f

    .line 851
    .line 852
    .line 853
    const v15, -0x400ccccd    # -1.9f

    .line 854
    .line 855
    .line 856
    const v16, -0x3fc28f5c    # -2.96f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    const/16 v16, 0x3800

    .line 870
    .line 871
    const/16 v17, 0x0

    .line 872
    .line 873
    const/high16 v6, 0x3f800000    # 1.0f

    .line 874
    .line 875
    const/high16 v8, 0x3f800000    # 1.0f

    .line 876
    .line 877
    const/4 v7, 0x0

    .line 878
    const/high16 v12, 0x3f800000    # 1.0f

    .line 879
    .line 880
    const/4 v13, 0x0

    .line 881
    const/4 v14, 0x0

    .line 882
    const/4 v15, 0x0

    .line 883
    const-string v4, ""

    .line 884
    .line 885
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    sput-object v0, Landroidx/compose/material/icons/twotone/MonetizationOnKt;->_monetizationOn:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 894
    .line 895
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    return-object v0
.end method
