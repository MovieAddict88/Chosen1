.class public final Landroidx/compose/material/icons/outlined/SportsKabaddiKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsKabaddi:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsKabaddi(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SportsKabaddiKt;->_sportsKabaddi:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SportsKabaddi"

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
    const/high16 v2, 0x41840000    # 16.5f

    .line 66
    .line 67
    const v4, 0x401851ec    # 2.38f

    .line 68
    .line 69
    .line 70
    const/high16 v6, -0x40000000    # -2.0f

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static {v2, v4, v6, v7}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v26, 0x40800000    # 4.0f

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/high16 v21, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v22, 0x40000000    # 2.0f

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x1

    .line 88
    .line 89
    const/16 v25, 0x1

    .line 90
    .line 91
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v26, -0x3f800000    # -4.0f

    .line 95
    .line 96
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v16, 0x3800

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/high16 v6, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const/high16 v8, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/high16 v9, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/high16 v12, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const-string v4, ""

    .line 120
    .line 121
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const v2, -0x3f5e6666    # -5.05f

    .line 147
    .line 148
    .line 149
    const v4, -0x3ff70a3d    # -2.14f

    .line 150
    .line 151
    .line 152
    const/high16 v6, 0x41c00000    # 24.0f

    .line 153
    .line 154
    const v7, 0x413e147b    # 11.88f

    .line 155
    .line 156
    .line 157
    const v8, -0x3f69999a    # -4.7f

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v7, v8, v2, v4}, Ln/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v20

    .line 164
    const v25, -0x3fd66666    # -2.65f

    .line 165
    .line 166
    .line 167
    const v26, 0x3f570a3d    # 0.84f

    .line 168
    .line 169
    .line 170
    const v21, -0x4087ae14    # -0.97f

    .line 171
    .line 172
    .line 173
    const v22, -0x412e147b    # -0.41f

    .line 174
    .line 175
    .line 176
    const v23, -0x3ffa3d71    # -2.09f

    .line 177
    .line 178
    .line 179
    const v24, -0x428a3d71    # -0.06f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    move-object/from16 v2, v20

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v4, -0x40800000    # -1.0f

    .line 192
    .line 193
    const v6, 0x3fcccccd    # 1.6f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v25, -0x3fa5c28f    # -3.41f

    .line 200
    .line 201
    .line 202
    const v26, 0x40147ae1    # 2.32f

    .line 203
    .line 204
    .line 205
    const v21, -0x40d47ae1    # -0.67f

    .line 206
    .line 207
    .line 208
    const v22, 0x3f970a3d    # 1.18f

    .line 209
    .line 210
    .line 211
    const v23, -0x400b851f    # -1.91f

    .line 212
    .line 213
    .line 214
    const v24, 0x4003d70a    # 2.06f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v4, 0x3d75c28f    # 0.06f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v25, 0x401d70a4    # 2.46f

    .line 227
    .line 228
    .line 229
    const v26, 0x3f95c28f    # 1.17f

    .line 230
    .line 231
    .line 232
    const v21, 0x3f30a3d7    # 0.69f

    .line 233
    .line 234
    .line 235
    const v22, 0x3f30a3d7    # 0.69f

    .line 236
    .line 237
    .line 238
    const v23, 0x3fc28f5c    # 1.52f

    .line 239
    .line 240
    .line 241
    const v24, 0x3f88f5c3    # 1.07f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v25, 0x4005c28f    # 2.09f

    .line 248
    .line 249
    .line 250
    const v26, -0x402e147b    # -1.64f

    .line 251
    .line 252
    .line 253
    const v21, 0x3f4ccccd    # 0.8f

    .line 254
    .line 255
    .line 256
    const v22, -0x4128f5c3    # -0.42f

    .line 257
    .line 258
    .line 259
    const v24, -0x40851eb8    # -0.98f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v4, 0x3f19999a    # 0.6f

    .line 266
    .line 267
    .line 268
    const/high16 v6, 0x40400000    # 3.0f

    .line 269
    .line 270
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v4, -0x406b851f    # -1.16f

    .line 274
    .line 275
    .line 276
    const v6, 0x3f8ccccd    # 1.1f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v4, 0x41700000    # 15.0f

    .line 283
    .line 284
    const v6, 0x4166147b    # 14.38f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v4, 0x3f428f5c    # 0.76f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v4, 0x40d7ae14    # 6.74f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v4, 0x40066666    # 2.1f

    .line 303
    .line 304
    .line 305
    const/high16 v6, -0x3f400000    # -6.0f

    .line 306
    .line 307
    const/high16 v7, 0x40000000    # 2.0f

    .line 308
    .line 309
    const/high16 v8, -0x40000000    # -2.0f

    .line 310
    .line 311
    invoke-static {v2, v7, v6, v4, v8}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 312
    .line 313
    .line 314
    const/high16 v4, 0x41000000    # 8.0f

    .line 315
    .line 316
    const v6, 0x3fe66666    # 1.8f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v4, 0x41b80000    # 23.0f

    .line 323
    .line 324
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v4, -0x3ff47ae1    # -2.18f

    .line 328
    .line 329
    .line 330
    const/high16 v6, -0x3ed00000    # -11.0f

    .line 331
    .line 332
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v4, -0x40e147ae    # -0.62f

    .line 336
    .line 337
    .line 338
    const v6, -0x3fb9999a    # -3.1f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v4, 0x3f333333    # 0.7f

    .line 345
    .line 346
    .line 347
    const v6, 0x3fe66666    # 1.8f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v4, 0x4059999a    # 3.4f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v4, 0x41c00000    # 24.0f

    .line 360
    .line 361
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/high16 v6, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const/high16 v8, 0x3f800000    # 1.0f

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    const-string v4, ""

    .line 377
    .line 378
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 379
    .line 380
    .line 381
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 388
    .line 389
    .line 390
    move-result-wide v6

    .line 391
    const/4 v2, 0x0

    .line 392
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    const v2, 0x4124a3d7    # 10.29f

    .line 404
    .line 405
    .line 406
    const v4, 0x410170a4    # 8.09f

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    move-result-object v20

    .line 413
    const v25, 0x3f3851ec    # 0.72f

    .line 414
    .line 415
    .line 416
    const v26, 0x3e947ae1    # 0.29f

    .line 417
    .line 418
    .line 419
    const v21, 0x3e6147ae    # 0.22f

    .line 420
    .line 421
    .line 422
    const v22, 0x3e19999a    # 0.15f

    .line 423
    .line 424
    .line 425
    const v23, 0x3ef0a3d7    # 0.47f

    .line 426
    .line 427
    .line 428
    const v24, 0x3e75c28f    # 0.24f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v25, 0x3ec28f5c    # 0.38f

    .line 435
    .line 436
    .line 437
    const v26, 0x3d23d70a    # 0.04f

    .line 438
    .line 439
    .line 440
    const v21, 0x3e051eb8    # 0.13f

    .line 441
    .line 442
    .line 443
    const v22, 0x3ca3d70a    # 0.02f

    .line 444
    .line 445
    .line 446
    const/high16 v23, 0x3e800000    # 0.25f

    .line 447
    .line 448
    const v24, 0x3d23d70a    # 0.04f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    move-object/from16 v2, v20

    .line 455
    .line 456
    const v4, -0x43dc28f6    # -0.01f

    .line 457
    .line 458
    .line 459
    const v6, 0x3ec28f5c    # 0.38f

    .line 460
    .line 461
    .line 462
    const v7, -0x42dc28f6    # -0.04f

    .line 463
    .line 464
    .line 465
    const v8, 0x3e851eb8    # 0.26f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v25, 0x3ebd70a4    # 0.37f

    .line 472
    .line 473
    .line 474
    const v26, -0x421eb852    # -0.11f

    .line 475
    .line 476
    .line 477
    const v22, -0x435c28f6    # -0.02f

    .line 478
    .line 479
    .line 480
    const v24, -0x428a3d71    # -0.06f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v25, 0x3f28f5c3    # 0.66f

    .line 487
    .line 488
    .line 489
    const v26, -0x411eb852    # -0.44f

    .line 490
    .line 491
    .line 492
    const v21, 0x3e75c28f    # 0.24f

    .line 493
    .line 494
    .line 495
    const v22, -0x42333333    # -0.1f

    .line 496
    .line 497
    .line 498
    const v23, 0x3ef0a3d7    # 0.47f

    .line 499
    .line 500
    .line 501
    const v24, -0x418a3d71    # -0.24f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v25, 0x3f0ccccd    # 0.55f

    .line 508
    .line 509
    .line 510
    const v26, -0x4019999a    # -1.8f

    .line 511
    .line 512
    .line 513
    const v21, 0x3efae148    # 0.49f

    .line 514
    .line 515
    .line 516
    const v22, -0x41051eb8    # -0.49f

    .line 517
    .line 518
    .line 519
    const v23, 0x3f2b851f    # 0.67f

    .line 520
    .line 521
    .line 522
    const v24, -0x406a3d71    # -1.17f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v25, 0x414ccccd    # 12.8f

    .line 529
    .line 530
    .line 531
    const/high16 v26, 0x40a00000    # 5.0f

    .line 532
    .line 533
    const v21, 0x41547ae1    # 13.28f

    .line 534
    .line 535
    .line 536
    const v22, 0x40b51eb8    # 5.66f

    .line 537
    .line 538
    .line 539
    const v23, 0x4151999a    # 13.1f

    .line 540
    .line 541
    .line 542
    const v24, 0x40a947ae    # 5.29f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v25, -0x40d70a3d    # -0.66f

    .line 549
    .line 550
    .line 551
    const v26, -0x411eb852    # -0.44f

    .line 552
    .line 553
    .line 554
    const v21, -0x41bd70a4    # -0.19f

    .line 555
    .line 556
    .line 557
    const v22, -0x41bd70a4    # -0.19f

    .line 558
    .line 559
    .line 560
    const v23, -0x4128f5c3    # -0.42f

    .line 561
    .line 562
    .line 563
    const v24, -0x4151eb85    # -0.34f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v25, -0x41428f5c    # -0.37f

    .line 570
    .line 571
    .line 572
    const v26, -0x421eb852    # -0.11f

    .line 573
    .line 574
    .line 575
    const v21, -0x420a3d71    # -0.12f

    .line 576
    .line 577
    .line 578
    const v22, -0x42b33333    # -0.05f

    .line 579
    .line 580
    .line 581
    const v23, -0x418a3d71    # -0.24f

    .line 582
    .line 583
    .line 584
    const v24, -0x4247ae14    # -0.09f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v4, -0x41800000    # -0.25f

    .line 591
    .line 592
    const v6, -0x413d70a4    # -0.38f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v25, -0x414ccccd    # -0.35f

    .line 599
    .line 600
    .line 601
    const v26, 0x3cf5c28f    # 0.03f

    .line 602
    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    const v23, -0x41947ae1    # -0.23f

    .line 607
    .line 608
    .line 609
    const v24, 0x3c23d70a    # 0.01f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v25, -0x412e147b    # -0.41f

    .line 616
    .line 617
    .line 618
    const v26, 0x3de147ae    # 0.11f

    .line 619
    .line 620
    .line 621
    const v21, -0x41f0a3d7    # -0.14f

    .line 622
    .line 623
    .line 624
    const v22, 0x3ca3d70a    # 0.02f

    .line 625
    .line 626
    .line 627
    const v23, -0x4170a3d7    # -0.28f

    .line 628
    .line 629
    .line 630
    const v24, 0x3d75c28f    # 0.06f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v25, 0x411fae14    # 9.98f

    .line 637
    .line 638
    .line 639
    const/high16 v26, 0x40a00000    # 5.0f

    .line 640
    .line 641
    const v21, 0x41266666    # 10.4f

    .line 642
    .line 643
    .line 644
    const v22, 0x40951eb8    # 4.66f

    .line 645
    .line 646
    .line 647
    const v23, 0x4122b852    # 10.17f

    .line 648
    .line 649
    .line 650
    const v24, 0x4099eb85    # 4.81f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v25, 0x4116e148    # 9.43f

    .line 657
    .line 658
    .line 659
    const v26, 0x40c0f5c3    # 6.03f

    .line 660
    .line 661
    .line 662
    const v21, 0x411ae148    # 9.68f

    .line 663
    .line 664
    .line 665
    const v22, 0x40a947ae    # 5.29f

    .line 666
    .line 667
    .line 668
    const/high16 v23, 0x41180000    # 9.5f

    .line 669
    .line 670
    const v24, 0x40b51eb8    # 5.66f

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v25, 0x3f0ccccd    # 0.55f

    .line 677
    .line 678
    .line 679
    const v26, 0x3fe66666    # 1.8f

    .line 680
    .line 681
    .line 682
    const v21, -0x420a3d71    # -0.12f

    .line 683
    .line 684
    .line 685
    const v22, 0x3f2147ae    # 0.63f

    .line 686
    .line 687
    .line 688
    const v23, 0x3d75c28f    # 0.06f

    .line 689
    .line 690
    .line 691
    const v24, 0x3fa7ae14    # 1.31f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v25, 0x4124a3d7    # 10.29f

    .line 698
    .line 699
    .line 700
    const v26, 0x410170a4    # 8.09f

    .line 701
    .line 702
    .line 703
    const v21, 0x41211eb8    # 10.07f

    .line 704
    .line 705
    .line 706
    const v22, 0x40fdc28f    # 7.93f

    .line 707
    .line 708
    .line 709
    const v23, 0x4122e148    # 10.18f

    .line 710
    .line 711
    .line 712
    const v24, 0x410028f6    # 8.01f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    const/high16 v6, 0x3f800000    # 1.0f

    .line 726
    .line 727
    const/high16 v8, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    const-string v4, ""

    .line 731
    .line 732
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 733
    .line 734
    .line 735
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 742
    .line 743
    .line 744
    move-result-wide v6

    .line 745
    const/4 v0, 0x0

    .line 746
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    const v0, 0x4133d70a    # 11.24f

    .line 758
    .line 759
    .line 760
    const v2, 0x4128f5c3    # 10.56f

    .line 761
    .line 762
    .line 763
    const/high16 v4, -0x40000000    # -2.0f

    .line 764
    .line 765
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    const v17, -0x416147ae    # -0.31f

    .line 770
    .line 771
    .line 772
    const v18, -0x417ae148    # -0.26f

    .line 773
    .line 774
    .line 775
    const v13, -0x42333333    # -0.1f

    .line 776
    .line 777
    .line 778
    const v14, -0x42333333    # -0.1f

    .line 779
    .line 780
    .line 781
    const v15, -0x41b33333    # -0.2f

    .line 782
    .line 783
    .line 784
    const v16, -0x41c7ae14    # -0.18f

    .line 785
    .line 786
    .line 787
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    const v17, 0x41035c29    # 8.21f

    .line 791
    .line 792
    .line 793
    const v18, 0x410051ec    # 8.02f

    .line 794
    .line 795
    .line 796
    const v13, 0x410b5c29    # 8.71f

    .line 797
    .line 798
    .line 799
    const v14, 0x41028f5c    # 8.16f

    .line 800
    .line 801
    .line 802
    const v15, 0x41075c29    # 8.46f

    .line 803
    .line 804
    .line 805
    const v16, 0x4100f5c3    # 8.06f

    .line 806
    .line 807
    .line 808
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    const v17, 0x40fa8f5c    # 7.83f

    .line 812
    .line 813
    .line 814
    const v18, 0x40ff5c29    # 7.98f

    .line 815
    .line 816
    .line 817
    const v13, 0x410147ae    # 8.08f

    .line 818
    .line 819
    .line 820
    const v14, 0x40ffae14    # 7.99f

    .line 821
    .line 822
    .line 823
    const v15, 0x40feb852    # 7.96f

    .line 824
    .line 825
    .line 826
    const v16, 0x40ff5c29    # 7.98f

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    const v17, -0x404b851f    # -1.41f

    .line 833
    .line 834
    .line 835
    const v18, 0x3f170a3d    # 0.59f

    .line 836
    .line 837
    .line 838
    const v13, -0x40fd70a4    # -0.51f

    .line 839
    .line 840
    .line 841
    const/4 v14, 0x0

    .line 842
    const v15, -0x407d70a4    # -1.02f

    .line 843
    .line 844
    .line 845
    const v16, 0x3e4ccccd    # 0.2f

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const v0, -0x3faa3d71    # -3.34f

    .line 852
    .line 853
    .line 854
    const v2, 0x4055c28f    # 3.34f

    .line 855
    .line 856
    .line 857
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    const v17, -0x40eb851f    # -0.58f

    .line 861
    .line 862
    .line 863
    const v18, 0x3fc51eb8    # 1.54f

    .line 864
    .line 865
    .line 866
    const v13, -0x412e147b    # -0.41f

    .line 867
    .line 868
    .line 869
    const v14, 0x3ed1eb85    # 0.41f

    .line 870
    .line 871
    .line 872
    const v15, -0x40e147ae    # -0.62f

    .line 873
    .line 874
    .line 875
    const v16, 0x3f7ae148    # 0.98f

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 879
    .line 880
    .line 881
    const v17, 0x40270a3d    # 2.61f

    .line 882
    .line 883
    .line 884
    const/high16 v18, 0x41600000    # 14.0f

    .line 885
    .line 886
    const/high16 v13, 0x40200000    # 2.5f

    .line 887
    .line 888
    const v14, 0x415a147b    # 13.63f

    .line 889
    .line 890
    .line 891
    const v15, 0x40228f5c    # 2.54f

    .line 892
    .line 893
    .line 894
    const v16, 0x415d1eb8    # 13.82f

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const v0, 0x3f88f5c3    # 1.07f

    .line 901
    .line 902
    .line 903
    const v2, 0x403ccccd    # 2.95f

    .line 904
    .line 905
    .line 906
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    const v0, -0x3f97ae14    # -3.63f

    .line 910
    .line 911
    .line 912
    const v2, 0x406851ec    # 3.63f

    .line 913
    .line 914
    .line 915
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 916
    .line 917
    .line 918
    const v0, 0x3fbae148    # 1.46f

    .line 919
    .line 920
    .line 921
    const/high16 v2, 0x41b00000    # 22.0f

    .line 922
    .line 923
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const v0, 0x4087ae14    # 4.24f

    .line 927
    .line 928
    .line 929
    const v2, -0x3f7851ec    # -4.24f

    .line 930
    .line 931
    .line 932
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 933
    .line 934
    .line 935
    const/high16 v0, 0x41860000    # 16.75f

    .line 936
    .line 937
    const v2, 0x40a428f6    # 5.13f

    .line 938
    .line 939
    .line 940
    const v4, -0x3ff1eb85    # -2.22f

    .line 941
    .line 942
    .line 943
    const/high16 v6, 0x40e00000    # 7.0f

    .line 944
    .line 945
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 946
    .line 947
    .line 948
    const v0, -0x3ff851ec    # -2.12f

    .line 949
    .line 950
    .line 951
    const/high16 v2, -0x3f400000    # -6.0f

    .line 952
    .line 953
    const/high16 v4, 0x40000000    # 2.0f

    .line 954
    .line 955
    invoke-static {v12, v4, v2, v0, v0}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 956
    .line 957
    .line 958
    const v0, 0x40170a3d    # 2.36f

    .line 959
    .line 960
    .line 961
    const v2, -0x3fe8f5c3    # -2.36f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v0, 0x3f35c28f    # 0.71f

    .line 968
    .line 969
    .line 970
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const/4 v0, 0x0

    .line 974
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 975
    .line 976
    .line 977
    const v17, 0x40a0f5c3    # 5.03f

    .line 978
    .line 979
    .line 980
    const v18, 0x40028f5c    # 2.04f

    .line 981
    .line 982
    .line 983
    const v13, 0x3fa51eb8    # 1.29f

    .line 984
    .line 985
    .line 986
    const v14, 0x3fa147ae    # 1.26f

    .line 987
    .line 988
    .line 989
    const v15, 0x403e147b    # 2.97f

    .line 990
    .line 991
    .line 992
    const v16, 0x40028f5c    # 2.04f

    .line 993
    .line 994
    .line 995
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 996
    .line 997
    .line 998
    const v0, -0x41f0a3d7    # -0.14f

    .line 999
    .line 1000
    .line 1001
    const v2, -0x3ffb851f    # -2.07f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    const v17, 0x4133d70a    # 11.24f

    .line 1008
    .line 1009
    .line 1010
    const v18, 0x4128f5c3    # 10.56f

    .line 1011
    .line 1012
    .line 1013
    const v13, 0x415570a4    # 13.34f

    .line 1014
    .line 1015
    .line 1016
    const v14, 0x4140f5c3    # 12.06f

    .line 1017
    .line 1018
    .line 1019
    const v15, 0x41423d71    # 12.14f

    .line 1020
    .line 1021
    .line 1022
    const v16, 0x41375c29    # 11.46f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    const/16 v16, 0x3800

    .line 1036
    .line 1037
    const/16 v17, 0x0

    .line 1038
    .line 1039
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    const/4 v7, 0x0

    .line 1042
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1043
    .line 1044
    const/4 v13, 0x0

    .line 1045
    const/4 v14, 0x0

    .line 1046
    const/4 v15, 0x0

    .line 1047
    const-string v4, ""

    .line 1048
    .line 1049
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    sput-object v0, Landroidx/compose/material/icons/outlined/SportsKabaddiKt;->_sportsKabaddi:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1058
    .line 1059
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v0
.end method
