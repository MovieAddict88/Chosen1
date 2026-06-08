.class public final Landroidx/compose/material/icons/twotone/Diversity2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _diversity2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDiversity2(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Diversity2Kt;->_diversity2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Diversity2"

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
    const/high16 v2, 0x40200000    # 2.5f

    .line 66
    .line 67
    const v4, 0x418fc28f    # 17.97f

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x41428f5c    # -0.37f

    .line 75
    .line 76
    .line 77
    const v26, 0x3faf5c29    # 1.37f

    .line 78
    .line 79
    .line 80
    const v21, -0x410a3d71    # -0.48f

    .line 81
    .line 82
    .line 83
    const v22, 0x3e8f5c29    # 0.28f

    .line 84
    .line 85
    .line 86
    const v23, -0x40dc28f6    # -0.64f

    .line 87
    .line 88
    .line 89
    const v24, 0x3f63d70a    # 0.89f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, v20

    .line 96
    .line 97
    const v4, 0x3f23d70a    # 0.64f

    .line 98
    .line 99
    .line 100
    const v6, 0x3f63d70a    # 0.89f

    .line 101
    .line 102
    .line 103
    const v7, 0x3ebd70a4    # 0.37f

    .line 104
    .line 105
    .line 106
    const v8, 0x3faf5c29    # 1.37f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v6, v4, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v25, 0x3ebd70a4    # 0.37f

    .line 113
    .line 114
    .line 115
    const v26, -0x4050a3d7    # -1.37f

    .line 116
    .line 117
    .line 118
    const v21, 0x3ef5c28f    # 0.48f

    .line 119
    .line 120
    .line 121
    const v22, -0x4170a3d7    # -0.28f

    .line 122
    .line 123
    .line 124
    const v23, 0x3f23d70a    # 0.64f

    .line 125
    .line 126
    .line 127
    const v24, -0x409c28f6    # -0.89f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v4, 0x403eb852    # 2.98f

    .line 134
    .line 135
    .line 136
    const v6, 0x418d851f    # 17.69f

    .line 137
    .line 138
    .line 139
    const/high16 v7, 0x40200000    # 2.5f

    .line 140
    .line 141
    const v8, 0x418fc28f    # 17.97f

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v4, v6, v7, v8}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/16 v16, 0x3800

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const v6, 0x3e99999a    # 0.3f

    .line 153
    .line 154
    .line 155
    const v8, 0x3e99999a    # 0.3f

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/high16 v9, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/high16 v12, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const-string v4, ""

    .line 167
    .line 168
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 194
    .line 195
    const v4, 0x418fc28f    # 17.97f

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    const v25, -0x4050a3d7    # -1.37f

    .line 203
    .line 204
    .line 205
    const v26, 0x3ebd70a4    # 0.37f

    .line 206
    .line 207
    .line 208
    const v21, -0x410a3d71    # -0.48f

    .line 209
    .line 210
    .line 211
    const v23, -0x40747ae1    # -1.09f

    .line 212
    .line 213
    .line 214
    const v24, -0x421eb852    # -0.11f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    move-object/from16 v2, v20

    .line 221
    .line 222
    const v4, 0x3f8b851f    # 1.09f

    .line 223
    .line 224
    .line 225
    const v6, -0x421eb852    # -0.11f

    .line 226
    .line 227
    .line 228
    const v7, 0x3ebd70a4    # 0.37f

    .line 229
    .line 230
    .line 231
    const v8, 0x3faf5c29    # 1.37f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v6, v4, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v25, 0x3faf5c29    # 1.37f

    .line 238
    .line 239
    .line 240
    const v26, -0x41428f5c    # -0.37f

    .line 241
    .line 242
    .line 243
    const v21, 0x3ef5c28f    # 0.48f

    .line 244
    .line 245
    .line 246
    const v22, 0x3e8f5c29    # 0.28f

    .line 247
    .line 248
    .line 249
    const v23, 0x3f8b851f    # 1.09f

    .line 250
    .line 251
    .line 252
    const v24, 0x3de147ae    # 0.11f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v4, 0x41afd70a    # 21.98f

    .line 259
    .line 260
    .line 261
    const v6, 0x4191eb85    # 18.24f

    .line 262
    .line 263
    .line 264
    const/high16 v7, 0x41ac0000    # 21.5f

    .line 265
    .line 266
    const v8, 0x418fc28f    # 17.97f

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v4, v6, v7, v8}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const v6, 0x3e99999a    # 0.3f

    .line 274
    .line 275
    .line 276
    const v8, 0x3e99999a    # 0.3f

    .line 277
    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    const-string v4, ""

    .line 281
    .line 282
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    const/4 v2, 0x0

    .line 308
    const/high16 v4, 0x40800000    # 4.0f

    .line 309
    .line 310
    const/high16 v6, 0x41400000    # 12.0f

    .line 311
    .line 312
    const/high16 v7, -0x40800000    # -1.0f

    .line 313
    .line 314
    invoke-static {v6, v4, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v20

    .line 318
    const/high16 v26, 0x40000000    # 2.0f

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/high16 v21, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/high16 v22, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0x1

    .line 329
    .line 330
    const/16 v25, 0x1

    .line 331
    .line 332
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v26, -0x40000000    # -2.0f

    .line 336
    .line 337
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const v6, 0x3e99999a    # 0.3f

    .line 345
    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    const-string v4, ""

    .line 349
    .line 350
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    const v2, 0x3fb5c28f    # 1.42f

    .line 376
    .line 377
    .line 378
    const v4, -0x404a3d71    # -1.42f

    .line 379
    .line 380
    .line 381
    const v6, 0x4121999a    # 10.1f

    .line 382
    .line 383
    .line 384
    const v7, 0x417e6666    # 15.9f

    .line 385
    .line 386
    .line 387
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    move-result-object v20

    .line 391
    const/high16 v25, 0x40e00000    # 7.0f

    .line 392
    .line 393
    const v26, 0x410d999a    # 8.85f

    .line 394
    .line 395
    .line 396
    const v21, 0x410ca3d7    # 8.79f

    .line 397
    .line 398
    .line 399
    const v22, 0x4140cccd    # 12.05f

    .line 400
    .line 401
    .line 402
    const/high16 v23, 0x40e00000    # 7.0f

    .line 403
    .line 404
    const v24, 0x41268f5c    # 10.41f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v25, 0x410d999a    # 8.85f

    .line 411
    .line 412
    .line 413
    const/high16 v26, 0x40e00000    # 7.0f

    .line 414
    .line 415
    const/high16 v21, 0x40e00000    # 7.0f

    .line 416
    .line 417
    const v22, 0x40f9999a    # 7.8f

    .line 418
    .line 419
    .line 420
    const v23, 0x40f9999a    # 7.8f

    .line 421
    .line 422
    .line 423
    const/high16 v24, 0x40e00000    # 7.0f

    .line 424
    .line 425
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v25, 0x402b851f    # 2.68f

    .line 429
    .line 430
    .line 431
    const/high16 v26, 0x40000000    # 2.0f

    .line 432
    .line 433
    const v21, 0x3f8e147b    # 1.11f

    .line 434
    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const v23, 0x3fc51eb8    # 1.54f

    .line 439
    .line 440
    .line 441
    const v24, 0x3f266666    # 0.65f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    move-object/from16 v2, v20

    .line 448
    .line 449
    const v4, 0x3f6e147b    # 0.93f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v26, -0x40000000    # -2.0f

    .line 456
    .line 457
    const v21, 0x3f8f5c29    # 1.12f

    .line 458
    .line 459
    .line 460
    const v22, -0x405851ec    # -1.31f

    .line 461
    .line 462
    .line 463
    const v23, 0x3fc3d70a    # 1.53f

    .line 464
    .line 465
    .line 466
    const/high16 v24, -0x40000000    # -2.0f

    .line 467
    .line 468
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v25, 0x3fe28f5c    # 1.77f

    .line 472
    .line 473
    .line 474
    const v26, 0x3fa8f5c3    # 1.32f

    .line 475
    .line 476
    .line 477
    const v21, 0x3f5eb852    # 0.87f

    .line 478
    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    const v23, 0x3fc66666    # 1.55f

    .line 483
    .line 484
    .line 485
    const v24, 0x3f0a3d71    # 0.54f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v25, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const v26, -0x428a3d71    # -0.06f

    .line 494
    .line 495
    .line 496
    const v21, 0x3eb33333    # 0.35f

    .line 497
    .line 498
    .line 499
    const v22, -0x42dc28f6    # -0.04f

    .line 500
    .line 501
    .line 502
    const v23, 0x3f2e147b    # 0.68f

    .line 503
    .line 504
    .line 505
    const v24, -0x428a3d71    # -0.06f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v25, 0x3f83d70a    # 1.03f

    .line 512
    .line 513
    .line 514
    const v26, 0x3da3d70a    # 0.08f

    .line 515
    .line 516
    .line 517
    const v21, 0x3eb851ec    # 0.36f

    .line 518
    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    const v23, 0x3f333333    # 0.7f

    .line 523
    .line 524
    .line 525
    const v24, 0x3cf5c28f    # 0.03f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v25, 0x41726666    # 15.15f

    .line 532
    .line 533
    .line 534
    const/high16 v26, 0x40a00000    # 5.0f

    .line 535
    .line 536
    const v21, 0x4195999a    # 18.7f

    .line 537
    .line 538
    .line 539
    const v22, 0x40cdc28f    # 6.43f

    .line 540
    .line 541
    .line 542
    const v23, 0x41890a3d    # 17.13f

    .line 543
    .line 544
    .line 545
    const/high16 v24, 0x40a00000    # 5.0f

    .line 546
    .line 547
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v25, -0x414ccccd    # -0.35f

    .line 551
    .line 552
    .line 553
    const v26, 0x3d23d70a    # 0.04f

    .line 554
    .line 555
    .line 556
    const v21, -0x420a3d71    # -0.12f

    .line 557
    .line 558
    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    const v23, -0x41947ae1    # -0.23f

    .line 562
    .line 563
    .line 564
    const v24, 0x3cf5c28f    # 0.03f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const/high16 v25, 0x41700000    # 15.0f

    .line 571
    .line 572
    const/high16 v26, 0x40800000    # 4.0f

    .line 573
    .line 574
    const v21, 0x416eb852    # 14.92f

    .line 575
    .line 576
    .line 577
    const v22, 0x4096b852    # 4.71f

    .line 578
    .line 579
    .line 580
    const/high16 v23, 0x41700000    # 15.0f

    .line 581
    .line 582
    const v24, 0x408bd70a    # 4.37f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 589
    .line 590
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    const v22, -0x402b851f    # -1.66f

    .line 595
    .line 596
    .line 597
    const v23, -0x40547ae1    # -1.34f

    .line 598
    .line 599
    .line 600
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 601
    .line 602
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v4, 0x4015c28f    # 2.34f

    .line 606
    .line 607
    .line 608
    const/high16 v6, 0x41100000    # 9.0f

    .line 609
    .line 610
    const/high16 v7, 0x40800000    # 4.0f

    .line 611
    .line 612
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v25, 0x3e4ccccd    # 0.2f

    .line 616
    .line 617
    .line 618
    const v26, 0x3f851eb8    # 1.04f

    .line 619
    .line 620
    .line 621
    const v22, 0x3ebd70a4    # 0.37f

    .line 622
    .line 623
    .line 624
    const v23, 0x3da3d70a    # 0.08f

    .line 625
    .line 626
    .line 627
    const v24, 0x3f35c28f    # 0.71f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v25, 0x410d999a    # 8.85f

    .line 634
    .line 635
    .line 636
    const/high16 v26, 0x40a00000    # 5.0f

    .line 637
    .line 638
    const v21, 0x411147ae    # 9.08f

    .line 639
    .line 640
    .line 641
    const v22, 0x40a0f5c3    # 5.03f

    .line 642
    .line 643
    .line 644
    const v23, 0x410f851f    # 8.97f

    .line 645
    .line 646
    .line 647
    const/high16 v24, 0x40a00000    # 5.0f

    .line 648
    .line 649
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const/high16 v25, 0x40a00000    # 5.0f

    .line 653
    .line 654
    const v26, 0x410d999a    # 8.85f

    .line 655
    .line 656
    .line 657
    const v21, 0x40d6147b    # 6.69f

    .line 658
    .line 659
    .line 660
    const/high16 v22, 0x40a00000    # 5.0f

    .line 661
    .line 662
    const/high16 v23, 0x40a00000    # 5.0f

    .line 663
    .line 664
    const v24, 0x40d6147b    # 6.69f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v25, 0x4121999a    # 10.1f

    .line 671
    .line 672
    .line 673
    const v26, 0x417e6666    # 15.9f

    .line 674
    .line 675
    .line 676
    const/high16 v21, 0x40a00000    # 5.0f

    .line 677
    .line 678
    const v22, 0x413451ec    # 11.27f

    .line 679
    .line 680
    .line 681
    const v23, 0x40e147ae    # 7.04f

    .line 682
    .line 683
    .line 684
    const v24, 0x41528f5c    # 13.16f

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const/high16 v4, 0x40400000    # 3.0f

    .line 694
    .line 695
    const/high16 v6, 0x41400000    # 12.0f

    .line 696
    .line 697
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const/high16 v25, 0x3f800000    # 1.0f

    .line 701
    .line 702
    const/high16 v26, 0x3f800000    # 1.0f

    .line 703
    .line 704
    const v21, 0x3f0ccccd    # 0.55f

    .line 705
    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    const/high16 v23, 0x3f800000    # 1.0f

    .line 710
    .line 711
    const v24, 0x3ee66666    # 0.45f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const/high16 v4, 0x3f800000    # 1.0f

    .line 718
    .line 719
    const v6, -0x4119999a    # -0.45f

    .line 720
    .line 721
    .line 722
    const/high16 v7, -0x40800000    # -1.0f

    .line 723
    .line 724
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v4, -0x4119999a    # -0.45f

    .line 728
    .line 729
    .line 730
    const/high16 v6, -0x40800000    # -1.0f

    .line 731
    .line 732
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const v4, 0x41373333    # 11.45f

    .line 736
    .line 737
    .line 738
    const/high16 v6, 0x40400000    # 3.0f

    .line 739
    .line 740
    const/high16 v7, 0x41400000    # 12.0f

    .line 741
    .line 742
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const/high16 v6, 0x3f800000    # 1.0f

    .line 747
    .line 748
    const/high16 v8, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const/4 v7, 0x0

    .line 751
    const-string v4, ""

    .line 752
    .line 753
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 754
    .line 755
    .line 756
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 761
    .line 762
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 763
    .line 764
    .line 765
    move-result-wide v6

    .line 766
    const/4 v2, 0x0

    .line 767
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 771
    .line 772
    .line 773
    move-result v10

    .line 774
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 775
    .line 776
    .line 777
    move-result v11

    .line 778
    const v2, 0x4181eb85    # 16.24f

    .line 779
    .line 780
    .line 781
    const/high16 v4, 0x41b40000    # 22.5f

    .line 782
    .line 783
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    move-result-object v20

    .line 787
    const/high16 v25, -0x40800000    # -1.0f

    .line 788
    .line 789
    const v26, -0x414ccccd    # -0.35f

    .line 790
    .line 791
    .line 792
    const v21, -0x415c28f6    # -0.32f

    .line 793
    .line 794
    .line 795
    const v22, -0x41c7ae14    # -0.18f

    .line 796
    .line 797
    .line 798
    const v23, -0x40d70a3d    # -0.66f

    .line 799
    .line 800
    .line 801
    const v24, -0x416b851f    # -0.29f

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const v25, 0x3e570a3d    # 0.21f

    .line 808
    .line 809
    .line 810
    const v26, -0x4170a3d7    # -0.28f

    .line 811
    .line 812
    .line 813
    const v21, 0x3d8f5c29    # 0.07f

    .line 814
    .line 815
    .line 816
    const v22, -0x42333333    # -0.1f

    .line 817
    .line 818
    .line 819
    const v23, 0x3e19999a    # 0.15f

    .line 820
    .line 821
    .line 822
    const v24, -0x41c7ae14    # -0.18f

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const v25, -0x404b851f    # -1.41f

    .line 829
    .line 830
    .line 831
    const v26, -0x3f57ae14    # -5.26f

    .line 832
    .line 833
    .line 834
    const v21, 0x3f8a3d71    # 1.08f

    .line 835
    .line 836
    .line 837
    const v22, -0x4010a3d7    # -1.87f

    .line 838
    .line 839
    .line 840
    const v23, 0x3eeb851f    # 0.46f

    .line 841
    .line 842
    .line 843
    const v24, -0x3f7a3d71    # -4.18f

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    const v25, -0x3ef5999a    # -8.65f

    .line 850
    .line 851
    .line 852
    const v26, 0x3f666666    # 0.9f

    .line 853
    .line 854
    .line 855
    const v21, -0x3ffa3d71    # -2.09f

    .line 856
    .line 857
    .line 858
    const v22, -0x40651eb8    # -1.21f

    .line 859
    .line 860
    .line 861
    const v23, -0x3f67ae14    # -4.76f

    .line 862
    .line 863
    .line 864
    const v24, -0x413851ec    # -0.39f

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    move-object/from16 v2, v20

    .line 871
    .line 872
    const v4, 0x3f051eb8    # 0.52f

    .line 873
    .line 874
    .line 875
    const v6, 0x3ff851ec    # 1.94f

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 879
    .line 880
    .line 881
    const v25, 0x40e47ae1    # 7.14f

    .line 882
    .line 883
    .line 884
    const v26, -0x40733333    # -1.1f

    .line 885
    .line 886
    .line 887
    const v21, 0x405e147b    # 3.47f

    .line 888
    .line 889
    .line 890
    const v22, -0x406e147b    # -1.14f

    .line 891
    .line 892
    .line 893
    const v23, 0x40b947ae    # 5.79f

    .line 894
    .line 895
    .line 896
    const v24, -0x400f5c29    # -1.88f

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    const v25, 0x3f2e147b    # 0.68f

    .line 903
    .line 904
    .line 905
    const v26, 0x4021eb85    # 2.53f

    .line 906
    .line 907
    .line 908
    const v21, 0x3f68f5c3    # 0.91f

    .line 909
    .line 910
    .line 911
    const v22, 0x3f07ae14    # 0.53f

    .line 912
    .line 913
    .line 914
    const v23, 0x3f99999a    # 1.2f

    .line 915
    .line 916
    .line 917
    const v24, 0x3fce147b    # 1.61f

    .line 918
    .line 919
    .line 920
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const v25, -0x3fbb851f    # -3.07f

    .line 924
    .line 925
    .line 926
    const v26, 0x3fa8f5c3    # 1.32f

    .line 927
    .line 928
    .line 929
    const v21, -0x40f0a3d7    # -0.56f

    .line 930
    .line 931
    .line 932
    const v22, 0x3f75c28f    # 0.96f

    .line 933
    .line 934
    .line 935
    const v23, -0x4055c28f    # -1.33f

    .line 936
    .line 937
    .line 938
    const/high16 v24, 0x3f800000    # 1.0f

    .line 939
    .line 940
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 941
    .line 942
    .line 943
    const v4, -0x410f5c29    # -0.47f

    .line 944
    .line 945
    .line 946
    const v6, 0x3f4f5c29    # 0.81f

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 950
    .line 951
    .line 952
    const v25, 0x3ec7ae14    # 0.39f

    .line 953
    .line 954
    .line 955
    const v26, 0x40547ae1    # 3.32f

    .line 956
    .line 957
    .line 958
    const v21, 0x3f147ae1    # 0.58f

    .line 959
    .line 960
    .line 961
    const v22, 0x3fcf5c29    # 1.62f

    .line 962
    .line 963
    .line 964
    const v23, 0x3f7851ec    # 0.97f

    .line 965
    .line 966
    .line 967
    const v24, 0x40151eb8    # 2.33f

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const v25, -0x3fde147b    # -2.53f

    .line 974
    .line 975
    .line 976
    const v26, 0x3f2e147b    # 0.68f

    .line 977
    .line 978
    .line 979
    const v21, -0x40f851ec    # -0.53f

    .line 980
    .line 981
    .line 982
    const v22, 0x3f68f5c3    # 0.91f

    .line 983
    .line 984
    .line 985
    const v23, -0x4031eb85    # -1.61f

    .line 986
    .line 987
    .line 988
    const v24, 0x3f99999a    # 1.2f

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    const v25, -0x41d1eb85    # -0.17f

    .line 995
    .line 996
    .line 997
    const v26, -0x41fae148    # -0.13f

    .line 998
    .line 999
    .line 1000
    const v21, -0x428a3d71    # -0.06f

    .line 1001
    .line 1002
    .line 1003
    const v22, -0x430a3d71    # -0.03f

    .line 1004
    .line 1005
    .line 1006
    const v23, -0x421eb852    # -0.11f

    .line 1007
    .line 1008
    .line 1009
    const v24, -0x4247ae14    # -0.09f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1013
    .line 1014
    .line 1015
    const v25, -0x407c28f6    # -1.03f

    .line 1016
    .line 1017
    .line 1018
    const v26, 0x3fdd70a4    # 1.73f

    .line 1019
    .line 1020
    .line 1021
    const v21, -0x41666666    # -0.3f

    .line 1022
    .line 1023
    .line 1024
    const v22, 0x3f2b851f    # 0.67f

    .line 1025
    .line 1026
    .line 1027
    const v23, -0x40dc28f6    # -0.64f

    .line 1028
    .line 1029
    .line 1030
    const v24, 0x3f9eb852    # 1.24f

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1034
    .line 1035
    .line 1036
    const v25, 0x3e4ccccd    # 0.2f

    .line 1037
    .line 1038
    .line 1039
    const v26, 0x3e0f5c29    # 0.14f

    .line 1040
    .line 1041
    .line 1042
    const v21, 0x3d8f5c29    # 0.07f

    .line 1043
    .line 1044
    .line 1045
    const v22, 0x3d23d70a    # 0.04f

    .line 1046
    .line 1047
    .line 1048
    const v23, 0x3e051eb8    # 0.13f

    .line 1049
    .line 1050
    .line 1051
    const v24, 0x3db851ec    # 0.09f

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1055
    .line 1056
    .line 1057
    const v25, 0x40a851ec    # 5.26f

    .line 1058
    .line 1059
    .line 1060
    const v26, -0x404b851f    # -1.41f

    .line 1061
    .line 1062
    .line 1063
    const v21, 0x3fef5c29    # 1.87f

    .line 1064
    .line 1065
    .line 1066
    const v22, 0x3f8a3d71    # 1.08f

    .line 1067
    .line 1068
    .line 1069
    const v23, 0x4085c28f    # 4.18f

    .line 1070
    .line 1071
    .line 1072
    const v24, 0x3eeb851f    # 0.46f

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1076
    .line 1077
    .line 1078
    const v25, 0x3e0f5c29    # 0.14f

    .line 1079
    .line 1080
    .line 1081
    const v26, -0x415c28f6    # -0.32f

    .line 1082
    .line 1083
    .line 1084
    const v21, 0x3d75c28f    # 0.06f

    .line 1085
    .line 1086
    .line 1087
    const v22, -0x42333333    # -0.1f

    .line 1088
    .line 1089
    .line 1090
    const v23, 0x3db851ec    # 0.09f

    .line 1091
    .line 1092
    .line 1093
    const v24, -0x41a8f5c3    # -0.21f

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1097
    .line 1098
    .line 1099
    const v25, 0x3f4ccccd    # 0.8f

    .line 1100
    .line 1101
    .line 1102
    const v26, 0x3f30a3d7    # 0.69f

    .line 1103
    .line 1104
    .line 1105
    const v21, 0x3e6147ae    # 0.22f

    .line 1106
    .line 1107
    .line 1108
    const v22, 0x3e8a3d71    # 0.27f

    .line 1109
    .line 1110
    .line 1111
    const v23, 0x3ef5c28f    # 0.48f

    .line 1112
    .line 1113
    .line 1114
    const v24, 0x3f028f5c    # 0.51f

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1118
    .line 1119
    .line 1120
    const v25, 0x40833333    # 4.1f

    .line 1121
    .line 1122
    .line 1123
    const v26, -0x40733333    # -1.1f

    .line 1124
    .line 1125
    .line 1126
    const v21, 0x3fb70a3d    # 1.43f

    .line 1127
    .line 1128
    .line 1129
    const v22, 0x3f547ae1    # 0.83f

    .line 1130
    .line 1131
    .line 1132
    const v23, 0x405147ae    # 3.27f

    .line 1133
    .line 1134
    .line 1135
    const v24, 0x3eae147b    # 0.34f

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1139
    .line 1140
    .line 1141
    const v4, 0x41bf70a4    # 23.93f

    .line 1142
    .line 1143
    .line 1144
    const v6, 0x41887ae1    # 17.06f

    .line 1145
    .line 1146
    .line 1147
    const v7, 0x4181eb85    # 16.24f

    .line 1148
    .line 1149
    .line 1150
    const/high16 v8, 0x41b40000    # 22.5f

    .line 1151
    .line 1152
    invoke-virtual {v2, v4, v6, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1156
    .line 1157
    .line 1158
    const v4, 0x41aef5c3    # 21.87f

    .line 1159
    .line 1160
    .line 1161
    const v6, 0x419aa3d7    # 19.33f

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1165
    .line 1166
    .line 1167
    const v25, -0x4050a3d7    # -1.37f

    .line 1168
    .line 1169
    .line 1170
    const v26, 0x3ebd70a4    # 0.37f

    .line 1171
    .line 1172
    .line 1173
    const v21, -0x4170a3d7    # -0.28f

    .line 1174
    .line 1175
    .line 1176
    const v22, 0x3ef5c28f    # 0.48f

    .line 1177
    .line 1178
    .line 1179
    const v23, -0x409c28f6    # -0.89f

    .line 1180
    .line 1181
    .line 1182
    const v24, 0x3f23d70a    # 0.64f

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1186
    .line 1187
    .line 1188
    const v25, -0x41428f5c    # -0.37f

    .line 1189
    .line 1190
    .line 1191
    const v26, -0x4050a3d7    # -1.37f

    .line 1192
    .line 1193
    .line 1194
    const v21, -0x410a3d71    # -0.48f

    .line 1195
    .line 1196
    .line 1197
    const v22, -0x4170a3d7    # -0.28f

    .line 1198
    .line 1199
    .line 1200
    const v23, -0x40dc28f6    # -0.64f

    .line 1201
    .line 1202
    .line 1203
    const v24, -0x409c28f6    # -0.89f

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1207
    .line 1208
    .line 1209
    const v4, -0x40dc28f6    # -0.64f

    .line 1210
    .line 1211
    .line 1212
    const v6, -0x41428f5c    # -0.37f

    .line 1213
    .line 1214
    .line 1215
    const v7, 0x3f63d70a    # 0.89f

    .line 1216
    .line 1217
    .line 1218
    const v8, 0x3faf5c29    # 1.37f

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v2, v7, v4, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1222
    .line 1223
    .line 1224
    const v25, 0x41aef5c3    # 21.87f

    .line 1225
    .line 1226
    .line 1227
    const v26, 0x419aa3d7    # 19.33f

    .line 1228
    .line 1229
    .line 1230
    const v21, 0x41afd70a    # 21.98f

    .line 1231
    .line 1232
    .line 1233
    const v22, 0x4191eb85    # 18.24f

    .line 1234
    .line 1235
    .line 1236
    const v23, 0x41b11eb8    # 22.14f

    .line 1237
    .line 1238
    .line 1239
    const v24, 0x4196e148    # 18.86f

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1253
    .line 1254
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1255
    .line 1256
    const/4 v7, 0x0

    .line 1257
    const-string v4, ""

    .line 1258
    .line 1259
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1260
    .line 1261
    .line 1262
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v6

    .line 1272
    const/4 v0, 0x0

    .line 1273
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1277
    .line 1278
    .line 1279
    move-result v10

    .line 1280
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1281
    .line 1282
    .line 1283
    move-result v11

    .line 1284
    const v0, 0x416028f6    # 14.01f

    .line 1285
    .line 1286
    .line 1287
    const v2, 0x41451eb8    # 12.32f

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v12

    .line 1294
    const v17, -0x3fd851ec    # -2.62f

    .line 1295
    .line 1296
    .line 1297
    const v18, 0x40d75c29    # 6.73f

    .line 1298
    .line 1299
    .line 1300
    const v13, -0x40c28f5c    # -0.74f

    .line 1301
    .line 1302
    .line 1303
    const v14, 0x40651eb8    # 3.58f

    .line 1304
    .line 1305
    .line 1306
    const v15, -0x405d70a4    # -1.27f

    .line 1307
    .line 1308
    .line 1309
    const v16, 0x40be6666    # 5.95f

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1313
    .line 1314
    .line 1315
    const v17, -0x3fde147b    # -2.53f

    .line 1316
    .line 1317
    .line 1318
    const v18, -0x40d1eb85    # -0.68f

    .line 1319
    .line 1320
    .line 1321
    const v13, -0x40970a3d    # -0.91f

    .line 1322
    .line 1323
    .line 1324
    const v14, 0x3f07ae14    # 0.53f

    .line 1325
    .line 1326
    .line 1327
    const/high16 v15, -0x40000000    # -2.0f

    .line 1328
    .line 1329
    const v16, 0x3e75c28f    # 0.24f

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1333
    .line 1334
    .line 1335
    const v17, 0x3ec7ae14    # 0.39f

    .line 1336
    .line 1337
    .line 1338
    const v18, -0x3fab851f    # -3.32f

    .line 1339
    .line 1340
    .line 1341
    const v13, -0x40f0a3d7    # -0.56f

    .line 1342
    .line 1343
    .line 1344
    const v14, -0x408a3d71    # -0.96f

    .line 1345
    .line 1346
    .line 1347
    const v15, -0x41b33333    # -0.2f

    .line 1348
    .line 1349
    .line 1350
    const v16, -0x402b851f    # -1.66f

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1354
    .line 1355
    .line 1356
    const v0, 0x40e33333    # 7.1f

    .line 1357
    .line 1358
    .line 1359
    const v2, 0x417ee148    # 15.93f

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1363
    .line 1364
    .line 1365
    const v17, -0x3fbb851f    # -3.07f

    .line 1366
    .line 1367
    .line 1368
    const v18, -0x40570a3d    # -1.32f

    .line 1369
    .line 1370
    .line 1371
    const v13, -0x40266666    # -1.7f

    .line 1372
    .line 1373
    .line 1374
    const v14, -0x416147ae    # -0.31f

    .line 1375
    .line 1376
    .line 1377
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 1378
    .line 1379
    const v16, -0x41570a3d    # -0.33f

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1383
    .line 1384
    .line 1385
    const v17, 0x3f2e147b    # 0.68f

    .line 1386
    .line 1387
    .line 1388
    const v18, -0x3fde147b    # -2.53f

    .line 1389
    .line 1390
    .line 1391
    const v13, -0x40f851ec    # -0.53f

    .line 1392
    .line 1393
    .line 1394
    const v14, -0x40970a3d    # -0.91f

    .line 1395
    .line 1396
    .line 1397
    const v15, -0x418a3d71    # -0.24f

    .line 1398
    .line 1399
    .line 1400
    const/high16 v16, -0x40000000    # -2.0f

    .line 1401
    .line 1402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1403
    .line 1404
    .line 1405
    const v17, 0x3e947ae1    # 0.29f

    .line 1406
    .line 1407
    .line 1408
    const v18, -0x421eb852    # -0.11f

    .line 1409
    .line 1410
    .line 1411
    const v13, 0x3db851ec    # 0.09f

    .line 1412
    .line 1413
    .line 1414
    const v14, -0x42b33333    # -0.05f

    .line 1415
    .line 1416
    .line 1417
    const v15, 0x3e428f5c    # 0.19f

    .line 1418
    .line 1419
    .line 1420
    const v16, -0x425c28f6    # -0.08f

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1424
    .line 1425
    .line 1426
    const v17, -0x40ae147b    # -0.82f

    .line 1427
    .line 1428
    .line 1429
    const v18, -0x40133333    # -1.85f

    .line 1430
    .line 1431
    .line 1432
    const v13, -0x414ccccd    # -0.35f

    .line 1433
    .line 1434
    .line 1435
    const v14, -0x40f0a3d7    # -0.56f

    .line 1436
    .line 1437
    .line 1438
    const v15, -0x40dc28f6    # -0.64f

    .line 1439
    .line 1440
    .line 1441
    const v16, -0x406a3d71    # -1.17f

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1445
    .line 1446
    .line 1447
    const v17, -0x410a3d71    # -0.48f

    .line 1448
    .line 1449
    .line 1450
    const v18, 0x3e6b851f    # 0.23f

    .line 1451
    .line 1452
    .line 1453
    const v13, -0x41dc28f6    # -0.16f

    .line 1454
    .line 1455
    .line 1456
    const v14, 0x3d8f5c29    # 0.07f

    .line 1457
    .line 1458
    .line 1459
    const v15, -0x415c28f6    # -0.32f

    .line 1460
    .line 1461
    .line 1462
    const v16, 0x3e0f5c29    # 0.14f

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1466
    .line 1467
    .line 1468
    const v17, -0x404b851f    # -1.41f

    .line 1469
    .line 1470
    .line 1471
    const v18, 0x40a851ec    # 5.26f

    .line 1472
    .line 1473
    .line 1474
    const v13, -0x4010a3d7    # -1.87f

    .line 1475
    .line 1476
    .line 1477
    const v14, 0x3f8a3d71    # 1.08f

    .line 1478
    .line 1479
    .line 1480
    const v15, -0x3fe0a3d7    # -2.49f

    .line 1481
    .line 1482
    .line 1483
    const v16, 0x4058f5c3    # 3.39f

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1487
    .line 1488
    .line 1489
    const v17, 0x3e570a3d    # 0.21f

    .line 1490
    .line 1491
    .line 1492
    const v18, 0x3e8f5c29    # 0.28f

    .line 1493
    .line 1494
    .line 1495
    const v13, 0x3d75c28f    # 0.06f

    .line 1496
    .line 1497
    .line 1498
    const v14, 0x3dcccccd    # 0.1f

    .line 1499
    .line 1500
    .line 1501
    const v15, 0x3e0f5c29    # 0.14f

    .line 1502
    .line 1503
    .line 1504
    const v16, 0x3e3851ec    # 0.18f

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1508
    .line 1509
    .line 1510
    const/high16 v17, -0x40800000    # -1.0f

    .line 1511
    .line 1512
    const v18, 0x3eb33333    # 0.35f

    .line 1513
    .line 1514
    .line 1515
    const v13, -0x4151eb85    # -0.34f

    .line 1516
    .line 1517
    .line 1518
    const v14, 0x3d75c28f    # 0.06f

    .line 1519
    .line 1520
    .line 1521
    const v15, -0x40d1eb85    # -0.68f

    .line 1522
    .line 1523
    .line 1524
    const v16, 0x3e2e147b    # 0.17f

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1528
    .line 1529
    .line 1530
    const v17, -0x40733333    # -1.1f

    .line 1531
    .line 1532
    .line 1533
    const v18, 0x40833333    # 4.1f

    .line 1534
    .line 1535
    .line 1536
    const v13, -0x4048f5c3    # -1.43f

    .line 1537
    .line 1538
    .line 1539
    const v14, 0x3f547ae1    # 0.83f

    .line 1540
    .line 1541
    .line 1542
    const v15, -0x4008f5c3    # -1.93f

    .line 1543
    .line 1544
    .line 1545
    const v16, 0x402a3d71    # 2.66f

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1549
    .line 1550
    .line 1551
    const v0, 0x40833333    # 4.1f

    .line 1552
    .line 1553
    .line 1554
    const v2, 0x3f8ccccd    # 1.1f

    .line 1555
    .line 1556
    .line 1557
    const v4, 0x402a3d71    # 2.66f

    .line 1558
    .line 1559
    .line 1560
    const v6, 0x3ff70a3d    # 1.93f

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1564
    .line 1565
    .line 1566
    const v17, 0x3f4ccccd    # 0.8f

    .line 1567
    .line 1568
    .line 1569
    const v18, -0x40cf5c29    # -0.69f

    .line 1570
    .line 1571
    .line 1572
    const v13, 0x3ea3d70a    # 0.32f

    .line 1573
    .line 1574
    .line 1575
    const v14, -0x41c7ae14    # -0.18f

    .line 1576
    .line 1577
    .line 1578
    const v15, 0x3f147ae1    # 0.58f

    .line 1579
    .line 1580
    .line 1581
    const v16, -0x4128f5c3    # -0.42f

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1585
    .line 1586
    .line 1587
    const v17, 0x3e0f5c29    # 0.14f

    .line 1588
    .line 1589
    .line 1590
    const v18, 0x3ea3d70a    # 0.32f

    .line 1591
    .line 1592
    .line 1593
    const v13, 0x3d4ccccd    # 0.05f

    .line 1594
    .line 1595
    .line 1596
    const v14, 0x3de147ae    # 0.11f

    .line 1597
    .line 1598
    .line 1599
    const v15, 0x3da3d70a    # 0.08f

    .line 1600
    .line 1601
    .line 1602
    const v16, 0x3e6147ae    # 0.22f

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1606
    .line 1607
    .line 1608
    const v17, 0x40a851ec    # 5.26f

    .line 1609
    .line 1610
    .line 1611
    const v18, 0x3fb47ae1    # 1.41f

    .line 1612
    .line 1613
    .line 1614
    const v13, 0x3f8a3d71    # 1.08f

    .line 1615
    .line 1616
    .line 1617
    const v14, 0x3fef5c29    # 1.87f

    .line 1618
    .line 1619
    .line 1620
    const v15, 0x4058f5c3    # 3.39f

    .line 1621
    .line 1622
    .line 1623
    const v16, 0x401f5c29    # 2.49f

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1627
    .line 1628
    .line 1629
    const v17, 0x40633333    # 3.55f

    .line 1630
    .line 1631
    .line 1632
    const v18, -0x3f01eb85    # -7.94f

    .line 1633
    .line 1634
    .line 1635
    const v13, 0x4005c28f    # 2.09f

    .line 1636
    .line 1637
    .line 1638
    const v14, -0x40651eb8    # -1.21f

    .line 1639
    .line 1640
    .line 1641
    const v15, 0x402d70a4    # 2.71f

    .line 1642
    .line 1643
    .line 1644
    const v16, -0x3f847ae1    # -3.93f

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1648
    .line 1649
    .line 1650
    const v0, 0x419d999a    # 19.7f

    .line 1651
    .line 1652
    .line 1653
    const/high16 v2, 0x40600000    # 3.5f

    .line 1654
    .line 1655
    const v4, 0x416028f6    # 14.01f

    .line 1656
    .line 1657
    .line 1658
    const v6, 0x41451eb8    # 12.32f

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1662
    .line 1663
    .line 1664
    const v17, -0x4050a3d7    # -1.37f

    .line 1665
    .line 1666
    .line 1667
    const v18, -0x41428f5c    # -0.37f

    .line 1668
    .line 1669
    .line 1670
    const v13, -0x410a3d71    # -0.48f

    .line 1671
    .line 1672
    .line 1673
    const v14, 0x3e8f5c29    # 0.28f

    .line 1674
    .line 1675
    .line 1676
    const v15, -0x40747ae1    # -1.09f

    .line 1677
    .line 1678
    .line 1679
    const v16, 0x3de147ae    # 0.11f

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1683
    .line 1684
    .line 1685
    const v0, -0x40747ae1    # -1.09f

    .line 1686
    .line 1687
    .line 1688
    const v2, -0x4050a3d7    # -1.37f

    .line 1689
    .line 1690
    .line 1691
    const v4, -0x421eb852    # -0.11f

    .line 1692
    .line 1693
    .line 1694
    const v6, 0x3ebd70a4    # 0.37f

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1698
    .line 1699
    .line 1700
    const v17, 0x3faf5c29    # 1.37f

    .line 1701
    .line 1702
    .line 1703
    const v18, 0x3ebd70a4    # 0.37f

    .line 1704
    .line 1705
    .line 1706
    const v13, 0x3ef5c28f    # 0.48f

    .line 1707
    .line 1708
    .line 1709
    const v14, -0x4170a3d7    # -0.28f

    .line 1710
    .line 1711
    .line 1712
    const v15, 0x3f8b851f    # 1.09f

    .line 1713
    .line 1714
    .line 1715
    const v16, -0x421eb852    # -0.11f

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1719
    .line 1720
    .line 1721
    const v0, 0x407eb852    # 3.98f

    .line 1722
    .line 1723
    .line 1724
    const v2, 0x419b5c29    # 19.42f

    .line 1725
    .line 1726
    .line 1727
    const v4, 0x419d999a    # 19.7f

    .line 1728
    .line 1729
    .line 1730
    const/high16 v6, 0x40600000    # 3.5f

    .line 1731
    .line 1732
    invoke-static {v12, v0, v2, v6, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    const/16 v16, 0x3800

    .line 1737
    .line 1738
    const/16 v17, 0x0

    .line 1739
    .line 1740
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1741
    .line 1742
    const/4 v7, 0x0

    .line 1743
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1744
    .line 1745
    const/4 v13, 0x0

    .line 1746
    const/4 v14, 0x0

    .line 1747
    const/4 v15, 0x0

    .line 1748
    const-string v4, ""

    .line 1749
    .line 1750
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    sput-object v0, Landroidx/compose/material/icons/twotone/Diversity2Kt;->_diversity2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1759
    .line 1760
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    return-object v0
.end method
