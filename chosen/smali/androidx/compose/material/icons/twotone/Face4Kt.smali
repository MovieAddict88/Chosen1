.class public final Landroidx/compose/material/icons/twotone/Face4Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _face4:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFace4(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Face4Kt;->_face4:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Face4"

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
    const v2, 0x4117851f    # 9.47f

    .line 66
    .line 67
    .line 68
    const v4, 0x408d70a4    # 4.42f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x410147ae    # 8.08f

    .line 76
    .line 77
    .line 78
    const v26, 0x40a0f5c3    # 5.03f

    .line 79
    .line 80
    .line 81
    const v21, 0x40c428f6    # 6.13f

    .line 82
    .line 83
    .line 84
    const/high16 v22, 0x41080000    # 8.5f

    .line 85
    .line 86
    const v23, 0x40ee6666    # 7.45f

    .line 87
    .line 88
    .line 89
    const v24, 0x40dd70a4    # 6.92f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v25, 0x408d70a4    # 4.42f

    .line 96
    .line 97
    .line 98
    const v26, 0x4117851f    # 9.47f

    .line 99
    .line 100
    .line 101
    const v21, 0x40cbd70a    # 6.37f

    .line 102
    .line 103
    .line 104
    const/high16 v22, 0x40c00000    # 6.0f

    .line 105
    .line 106
    const v23, 0x40a1999a    # 5.05f

    .line 107
    .line 108
    .line 109
    const v24, 0x40f28f5c    # 7.58f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/16 v16, 0x3800

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const v6, 0x3e99999a    # 0.3f

    .line 127
    .line 128
    .line 129
    const v8, 0x3e99999a    # 0.3f

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/high16 v9, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const/high16 v12, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const-string v4, ""

    .line 141
    .line 142
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    const/high16 v2, 0x418c0000    # 17.5f

    .line 168
    .line 169
    const/high16 v4, 0x41000000    # 8.0f

    .line 170
    .line 171
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v20

    .line 175
    const v25, 0x3fab851f    # 1.34f

    .line 176
    .line 177
    .line 178
    const v26, -0x420a3d71    # -0.12f

    .line 179
    .line 180
    .line 181
    const v21, 0x3eeb851f    # 0.46f

    .line 182
    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const v23, 0x3f68f5c3    # 0.91f

    .line 187
    .line 188
    .line 189
    const v24, -0x42b33333    # -0.05f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v25, 0x41400000    # 12.0f

    .line 196
    .line 197
    const/high16 v26, 0x40800000    # 4.0f

    .line 198
    .line 199
    const v21, 0x418b851f    # 17.44f

    .line 200
    .line 201
    .line 202
    const v22, 0x40b1eb85    # 5.56f

    .line 203
    .line 204
    .line 205
    const v23, 0x416e6666    # 14.9f

    .line 206
    .line 207
    .line 208
    const/high16 v24, 0x40800000    # 4.0f

    .line 209
    .line 210
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v25, -0x40547ae1    # -1.34f

    .line 214
    .line 215
    .line 216
    const v26, 0x3df5c28f    # 0.12f

    .line 217
    .line 218
    .line 219
    const v21, -0x41147ae1    # -0.46f

    .line 220
    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const v23, -0x40970a3d    # -0.91f

    .line 225
    .line 226
    .line 227
    const v24, 0x3d4ccccd    # 0.05f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    move-object/from16 v2, v20

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v25, 0x418c0000    # 17.5f

    .line 240
    .line 241
    const/high16 v26, 0x41000000    # 8.0f

    .line 242
    .line 243
    const v21, 0x4140f5c3    # 12.06f

    .line 244
    .line 245
    .line 246
    const v22, 0x40ce147b    # 6.44f

    .line 247
    .line 248
    .line 249
    const v23, 0x4169999a    # 14.6f

    .line 250
    .line 251
    .line 252
    const/high16 v24, 0x41000000    # 8.0f

    .line 253
    .line 254
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const v6, 0x3e99999a    # 0.3f

    .line 265
    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    const-string v4, ""

    .line 269
    .line 270
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    const v2, 0x40eb3333    # 7.35f

    .line 296
    .line 297
    .line 298
    const v4, 0x4049999a    # 3.15f

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    move-result-object v20

    .line 305
    const/high16 v25, 0x40a00000    # 5.0f

    .line 306
    .line 307
    const/high16 v26, 0x40000000    # 2.0f

    .line 308
    .line 309
    const v21, 0x40d9999a    # 6.8f

    .line 310
    .line 311
    .line 312
    const v22, 0x401d70a4    # 2.46f

    .line 313
    .line 314
    .line 315
    const v23, 0x40be6666    # 5.95f

    .line 316
    .line 317
    .line 318
    const/high16 v24, 0x40000000    # 2.0f

    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v25, 0x40000000    # 2.0f

    .line 324
    .line 325
    const/high16 v26, 0x40a00000    # 5.0f

    .line 326
    .line 327
    const v21, 0x40566666    # 3.35f

    .line 328
    .line 329
    .line 330
    const/high16 v22, 0x40000000    # 2.0f

    .line 331
    .line 332
    const/high16 v23, 0x40000000    # 2.0f

    .line 333
    .line 334
    const v24, 0x40566666    # 3.35f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v25, 0x3f933333    # 1.15f

    .line 341
    .line 342
    .line 343
    const v26, 0x40166666    # 2.35f

    .line 344
    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const v22, 0x3f733333    # 0.95f

    .line 349
    .line 350
    .line 351
    const v23, 0x3eeb851f    # 0.46f

    .line 352
    .line 353
    .line 354
    const v24, 0x3fe66666    # 1.8f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v25, 0x40eb3333    # 7.35f

    .line 361
    .line 362
    .line 363
    const v26, 0x4049999a    # 3.15f

    .line 364
    .line 365
    .line 366
    const v21, 0x4082e148    # 4.09f

    .line 367
    .line 368
    .line 369
    const v22, 0x40b1eb85    # 5.56f

    .line 370
    .line 371
    .line 372
    const v23, 0x40b1eb85    # 5.56f

    .line 373
    .line 374
    .line 375
    const v24, 0x4082e148    # 4.09f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const v6, 0x3e99999a    # 0.3f

    .line 389
    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const-string v4, ""

    .line 393
    .line 394
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 395
    .line 396
    .line 397
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    const/4 v2, 0x0

    .line 408
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    const/high16 v2, 0x40000000    # 2.0f

    .line 420
    .line 421
    const/high16 v4, 0x41400000    # 12.0f

    .line 422
    .line 423
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    move-result-object v20

    .line 427
    const/high16 v25, -0x3fd00000    # -2.75f

    .line 428
    .line 429
    const v26, 0x3ec7ae14    # 0.39f

    .line 430
    .line 431
    .line 432
    const v21, -0x408a3d71    # -0.96f

    .line 433
    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const v23, -0x400f5c29    # -1.88f

    .line 438
    .line 439
    .line 440
    const v24, 0x3e0f5c29    # 0.14f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v25, 0x40a00000    # 5.0f

    .line 447
    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    const v21, 0x4105eb85    # 8.37f

    .line 451
    .line 452
    .line 453
    const v22, 0x3f75c28f    # 0.96f

    .line 454
    .line 455
    .line 456
    const v23, 0x40d9999a    # 6.8f

    .line 457
    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/16 v25, 0x0

    .line 465
    .line 466
    const/high16 v26, 0x40a00000    # 5.0f

    .line 467
    .line 468
    const v21, 0x400f5c29    # 2.24f

    .line 469
    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const v24, 0x400f5c29    # 2.24f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v25, 0x4018f5c3    # 2.39f

    .line 482
    .line 483
    .line 484
    const/high16 v26, 0x40880000    # 4.25f

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const v22, 0x3fe66666    # 1.8f

    .line 489
    .line 490
    .line 491
    const v23, 0x3f75c28f    # 0.96f

    .line 492
    .line 493
    .line 494
    const v24, 0x4057ae14    # 3.37f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v25, 0x40000000    # 2.0f

    .line 501
    .line 502
    const/high16 v26, 0x41400000    # 12.0f

    .line 503
    .line 504
    const v21, 0x4008f5c3    # 2.14f

    .line 505
    .line 506
    .line 507
    const v22, 0x4121eb85    # 10.12f

    .line 508
    .line 509
    .line 510
    const/high16 v23, 0x40000000    # 2.0f

    .line 511
    .line 512
    const v24, 0x4130a3d7    # 11.04f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const/high16 v25, 0x41200000    # 10.0f

    .line 519
    .line 520
    const/high16 v26, 0x41200000    # 10.0f

    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    const v22, 0x40b0a3d7    # 5.52f

    .line 525
    .line 526
    .line 527
    const v23, 0x408f5c29    # 4.48f

    .line 528
    .line 529
    .line 530
    const/high16 v24, 0x41200000    # 10.0f

    .line 531
    .line 532
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    move-object/from16 v2, v20

    .line 536
    .line 537
    const v4, -0x3f70a3d7    # -4.48f

    .line 538
    .line 539
    .line 540
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 541
    .line 542
    const/high16 v7, 0x41200000    # 10.0f

    .line 543
    .line 544
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v4, 0x418c28f6    # 17.52f

    .line 548
    .line 549
    .line 550
    const/high16 v6, 0x40000000    # 2.0f

    .line 551
    .line 552
    const/high16 v7, 0x41400000    # 12.0f

    .line 553
    .line 554
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/high16 v4, 0x40800000    # 4.0f

    .line 561
    .line 562
    const/high16 v6, 0x41400000    # 12.0f

    .line 563
    .line 564
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v25, 0x40dae148    # 6.84f

    .line 568
    .line 569
    .line 570
    const v26, 0x407851ec    # 3.88f

    .line 571
    .line 572
    .line 573
    const v21, 0x4039999a    # 2.9f

    .line 574
    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const v23, 0x40ae147b    # 5.44f

    .line 579
    .line 580
    .line 581
    const v24, 0x3fc7ae14    # 1.56f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v25, 0x418c0000    # 17.5f

    .line 588
    .line 589
    const/high16 v26, 0x41000000    # 8.0f

    .line 590
    .line 591
    const v21, 0x419347ae    # 18.41f

    .line 592
    .line 593
    .line 594
    const v22, 0x40fe6666    # 7.95f

    .line 595
    .line 596
    .line 597
    const v23, 0x418fae14    # 17.96f

    .line 598
    .line 599
    .line 600
    const/high16 v24, 0x41000000    # 8.0f

    .line 601
    .line 602
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v25, -0x3f251eb8    # -6.84f

    .line 606
    .line 607
    .line 608
    const v26, -0x3f87ae14    # -3.88f

    .line 609
    .line 610
    .line 611
    const v21, -0x3fc66666    # -2.9f

    .line 612
    .line 613
    .line 614
    const/16 v22, 0x0

    .line 615
    .line 616
    const v23, -0x3f51eb85    # -5.44f

    .line 617
    .line 618
    .line 619
    const v24, -0x403851ec    # -1.56f

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const/4 v4, 0x0

    .line 626
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const/high16 v25, 0x41400000    # 12.0f

    .line 630
    .line 631
    const/high16 v26, 0x40800000    # 4.0f

    .line 632
    .line 633
    const v21, 0x413170a4    # 11.09f

    .line 634
    .line 635
    .line 636
    const v22, 0x4081999a    # 4.05f

    .line 637
    .line 638
    .line 639
    const v23, 0x4138a3d7    # 11.54f

    .line 640
    .line 641
    .line 642
    const/high16 v24, 0x40800000    # 4.0f

    .line 643
    .line 644
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v4, 0x40a00000    # 5.0f

    .line 651
    .line 652
    const/high16 v6, 0x40000000    # 2.0f

    .line 653
    .line 654
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v25, 0x40400000    # 3.0f

    .line 658
    .line 659
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 660
    .line 661
    const/16 v21, 0x0

    .line 662
    .line 663
    const v22, -0x402ccccd    # -1.65f

    .line 664
    .line 665
    .line 666
    const v23, 0x3faccccd    # 1.35f

    .line 667
    .line 668
    .line 669
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 670
    .line 671
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v25, 0x40166666    # 2.35f

    .line 675
    .line 676
    .line 677
    const v26, 0x3f933333    # 1.15f

    .line 678
    .line 679
    .line 680
    const v21, 0x3f733333    # 0.95f

    .line 681
    .line 682
    .line 683
    const/16 v22, 0x0

    .line 684
    .line 685
    const v23, 0x3fe66666    # 1.8f

    .line 686
    .line 687
    .line 688
    const v24, 0x3eeb851f    # 0.46f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v25, 0x4049999a    # 3.15f

    .line 695
    .line 696
    .line 697
    const v26, 0x40eb3333    # 7.35f

    .line 698
    .line 699
    .line 700
    const v21, 0x40b1eb85    # 5.56f

    .line 701
    .line 702
    .line 703
    const v22, 0x4082e148    # 4.09f

    .line 704
    .line 705
    .line 706
    const v23, 0x4082e148    # 4.09f

    .line 707
    .line 708
    .line 709
    const v24, 0x40b1eb85    # 5.56f

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const/high16 v25, 0x40000000    # 2.0f

    .line 716
    .line 717
    const/high16 v26, 0x40a00000    # 5.0f

    .line 718
    .line 719
    const v21, 0x401d70a4    # 2.46f

    .line 720
    .line 721
    .line 722
    const v22, 0x40d9999a    # 6.8f

    .line 723
    .line 724
    .line 725
    const/high16 v23, 0x40000000    # 2.0f

    .line 726
    .line 727
    const v24, 0x40be6666    # 5.95f

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v4, 0x410147ae    # 8.08f

    .line 737
    .line 738
    .line 739
    const v6, 0x40a0f5c3    # 5.03f

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const v25, 0x408d70a4    # 4.42f

    .line 746
    .line 747
    .line 748
    const v26, 0x4117851f    # 9.47f

    .line 749
    .line 750
    .line 751
    const v21, 0x40ee6666    # 7.45f

    .line 752
    .line 753
    .line 754
    const v22, 0x40dd70a4    # 6.92f

    .line 755
    .line 756
    .line 757
    const v23, 0x40c428f6    # 6.13f

    .line 758
    .line 759
    .line 760
    const/high16 v24, 0x41080000    # 8.5f

    .line 761
    .line 762
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const/4 v4, 0x0

    .line 766
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const v25, 0x410147ae    # 8.08f

    .line 770
    .line 771
    .line 772
    const v26, 0x40a0f5c3    # 5.03f

    .line 773
    .line 774
    .line 775
    const v21, 0x40a1999a    # 5.05f

    .line 776
    .line 777
    .line 778
    const v22, 0x40f28f5c    # 7.58f

    .line 779
    .line 780
    .line 781
    const v23, 0x40cbd70a    # 6.37f

    .line 782
    .line 783
    .line 784
    const/high16 v24, 0x40c00000    # 6.0f

    .line 785
    .line 786
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const/high16 v4, 0x41a00000    # 20.0f

    .line 793
    .line 794
    const/high16 v6, 0x41400000    # 12.0f

    .line 795
    .line 796
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const/high16 v25, -0x3f000000    # -8.0f

    .line 800
    .line 801
    const/high16 v26, -0x3f000000    # -8.0f

    .line 802
    .line 803
    const v21, -0x3f72e148    # -4.41f

    .line 804
    .line 805
    .line 806
    const/16 v22, 0x0

    .line 807
    .line 808
    const/high16 v23, -0x3f000000    # -8.0f

    .line 809
    .line 810
    const v24, -0x3f9a3d71    # -3.59f

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    const v25, 0x3c23d70a    # 0.01f

    .line 817
    .line 818
    .line 819
    const v26, -0x41e66666    # -0.15f

    .line 820
    .line 821
    .line 822
    const/16 v21, 0x0

    .line 823
    .line 824
    const v22, -0x42b33333    # -0.05f

    .line 825
    .line 826
    .line 827
    const v23, 0x3c23d70a    # 0.01f

    .line 828
    .line 829
    .line 830
    const v24, -0x42333333    # -0.1f

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    const v25, 0x40b7ae14    # 5.74f

    .line 837
    .line 838
    .line 839
    const v26, -0x3f4e6666    # -5.55f

    .line 840
    .line 841
    .line 842
    const v21, 0x40266666    # 2.6f

    .line 843
    .line 844
    .line 845
    const v22, -0x40851eb8    # -0.98f

    .line 846
    .line 847
    .line 848
    const v23, 0x4095c28f    # 4.68f

    .line 849
    .line 850
    .line 851
    const v24, -0x3fc0a3d7    # -2.99f

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    const/high16 v25, 0x418c0000    # 17.5f

    .line 858
    .line 859
    const/high16 v26, 0x41200000    # 10.0f

    .line 860
    .line 861
    const v21, 0x413947ae    # 11.58f

    .line 862
    .line 863
    .line 864
    const v22, 0x4108f5c3    # 8.56f

    .line 865
    .line 866
    .line 867
    const v23, 0x4165eb85    # 14.37f

    .line 868
    .line 869
    .line 870
    const/high16 v24, 0x41200000    # 10.0f

    .line 871
    .line 872
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const v25, 0x400ae148    # 2.17f

    .line 876
    .line 877
    .line 878
    const v26, -0x418a3d71    # -0.24f

    .line 879
    .line 880
    .line 881
    const/high16 v21, 0x3f400000    # 0.75f

    .line 882
    .line 883
    const/16 v22, 0x0

    .line 884
    .line 885
    const v23, 0x3fbc28f6    # 1.47f

    .line 886
    .line 887
    .line 888
    const v24, -0x4247ae14    # -0.09f

    .line 889
    .line 890
    .line 891
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 892
    .line 893
    .line 894
    const/high16 v25, 0x41a00000    # 20.0f

    .line 895
    .line 896
    const/high16 v26, 0x41400000    # 12.0f

    .line 897
    .line 898
    const v21, 0x419f0a3d    # 19.88f

    .line 899
    .line 900
    .line 901
    const v22, 0x4127851f    # 10.47f

    .line 902
    .line 903
    .line 904
    const/high16 v23, 0x41a00000    # 20.0f

    .line 905
    .line 906
    const v24, 0x4133851f    # 11.22f

    .line 907
    .line 908
    .line 909
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 910
    .line 911
    .line 912
    const/high16 v25, 0x41400000    # 12.0f

    .line 913
    .line 914
    const/high16 v26, 0x41a00000    # 20.0f

    .line 915
    .line 916
    const/high16 v21, 0x41a00000    # 20.0f

    .line 917
    .line 918
    const v22, 0x418347ae    # 16.41f

    .line 919
    .line 920
    .line 921
    const v23, 0x418347ae    # 16.41f

    .line 922
    .line 923
    .line 924
    const/high16 v24, 0x41a00000    # 20.0f

    .line 925
    .line 926
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    const/high16 v6, 0x3f800000    # 1.0f

    .line 937
    .line 938
    const/high16 v8, 0x3f800000    # 1.0f

    .line 939
    .line 940
    const/4 v7, 0x0

    .line 941
    const-string v4, ""

    .line 942
    .line 943
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 944
    .line 945
    .line 946
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 951
    .line 952
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 953
    .line 954
    .line 955
    move-result-wide v6

    .line 956
    const/4 v2, 0x0

    .line 957
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 965
    .line 966
    .line 967
    move-result v11

    .line 968
    const/high16 v2, 0x41100000    # 9.0f

    .line 969
    .line 970
    const/high16 v4, -0x40600000    # -1.25f

    .line 971
    .line 972
    const/high16 v6, 0x41500000    # 13.0f

    .line 973
    .line 974
    const/4 v7, 0x0

    .line 975
    invoke-static {v2, v6, v4, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 976
    .line 977
    .line 978
    move-result-object v20

    .line 979
    const/high16 v26, 0x40200000    # 2.5f

    .line 980
    .line 981
    const/16 v27, 0x0

    .line 982
    .line 983
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 984
    .line 985
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 986
    .line 987
    const/16 v23, 0x0

    .line 988
    .line 989
    const/16 v24, 0x1

    .line 990
    .line 991
    const/16 v25, 0x1

    .line 992
    .line 993
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 994
    .line 995
    .line 996
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 997
    .line 998
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1006
    .line 1007
    const/4 v7, 0x0

    .line 1008
    const-string v4, ""

    .line 1009
    .line 1010
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1011
    .line 1012
    .line 1013
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v6

    .line 1023
    const/4 v0, 0x0

    .line 1024
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    const/high16 v0, 0x41700000    # 15.0f

    .line 1036
    .line 1037
    const/high16 v2, -0x40600000    # -1.25f

    .line 1038
    .line 1039
    const/high16 v4, 0x41500000    # 13.0f

    .line 1040
    .line 1041
    const/4 v6, 0x0

    .line 1042
    invoke-static {v0, v4, v2, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v12

    .line 1046
    const/high16 v18, 0x40200000    # 2.5f

    .line 1047
    .line 1048
    const/16 v19, 0x0

    .line 1049
    .line 1050
    const/high16 v13, 0x3fa00000    # 1.25f

    .line 1051
    .line 1052
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 1053
    .line 1054
    const/16 v16, 0x1

    .line 1055
    .line 1056
    const/16 v17, 0x1

    .line 1057
    .line 1058
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1059
    .line 1060
    .line 1061
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 1062
    .line 1063
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    const/16 v16, 0x3800

    .line 1071
    .line 1072
    const/16 v17, 0x0

    .line 1073
    .line 1074
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1075
    .line 1076
    const/4 v7, 0x0

    .line 1077
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1078
    .line 1079
    const/4 v13, 0x0

    .line 1080
    const/4 v14, 0x0

    .line 1081
    const-string v4, ""

    .line 1082
    .line 1083
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    sput-object v0, Landroidx/compose/material/icons/twotone/Face4Kt;->_face4:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1092
    .line 1093
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    return-object v0
.end method
