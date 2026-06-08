.class public final Landroidx/compose/material/icons/rounded/SportsKabaddiKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsKabaddi:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsKabaddi(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SportsKabaddiKt;->_sportsKabaddi:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SportsKabaddi"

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
    const v2, -0x3f6051ec    # -4.99f

    .line 147
    .line 148
    .line 149
    const v4, -0x3ff8f5c3    # -2.11f

    .line 150
    .line 151
    .line 152
    const/high16 v6, 0x41c00000    # 24.0f

    .line 153
    .line 154
    const v7, 0x412e147b    # 10.88f

    .line 155
    .line 156
    .line 157
    const v8, -0x3f933333    # -3.7f

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v7, v8, v2, v4}, Ln/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v20

    .line 164
    const v25, -0x3fd28f5c    # -2.71f

    .line 165
    .line 166
    .line 167
    const v26, 0x3f4f5c29    # 0.81f

    .line 168
    .line 169
    .line 170
    const v21, -0x40851eb8    # -0.98f

    .line 171
    .line 172
    .line 173
    const v22, -0x412e147b    # -0.41f

    .line 174
    .line 175
    .line 176
    const v23, -0x3ff851ec    # -2.12f

    .line 177
    .line 178
    .line 179
    const v24, -0x4270a3d7    # -0.07f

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
    const v4, 0x40b7ae14    # 5.74f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v25, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/high16 v26, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const v22, 0x3f0ccccd    # 0.55f

    .line 309
    .line 310
    .line 311
    const v23, 0x3ee66666    # 0.45f

    .line 312
    .line 313
    .line 314
    const/high16 v24, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v26, -0x40800000    # -1.0f

    .line 324
    .line 325
    const v21, 0x3f0ccccd    # 0.55f

    .line 326
    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/high16 v23, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const v24, -0x4119999a    # -0.45f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v4, -0x3f600000    # -5.0f

    .line 339
    .line 340
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v4, 0x40066666    # 2.1f

    .line 344
    .line 345
    .line 346
    const/high16 v6, -0x40000000    # -2.0f

    .line 347
    .line 348
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v4, 0x3fcf5c29    # 1.62f

    .line 352
    .line 353
    .line 354
    const v6, 0x40e6147b    # 7.19f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v25, 0x3f828f5c    # 1.02f

    .line 361
    .line 362
    .line 363
    const v26, 0x3f4f5c29    # 0.81f

    .line 364
    .line 365
    .line 366
    const v21, 0x3de147ae    # 0.11f

    .line 367
    .line 368
    .line 369
    const v22, 0x3ef0a3d7    # 0.47f

    .line 370
    .line 371
    .line 372
    const v23, 0x3f07ae14    # 0.53f

    .line 373
    .line 374
    .line 375
    const v24, 0x3f4f5c29    # 0.81f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v26, -0x406147ae    # -1.24f

    .line 386
    .line 387
    .line 388
    const v21, 0x3f28f5c3    # 0.66f

    .line 389
    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    const v23, 0x3f933333    # 1.15f

    .line 394
    .line 395
    .line 396
    const v24, -0x40e66666    # -0.6f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v4, -0x4007ae14    # -1.94f

    .line 403
    .line 404
    .line 405
    const v6, -0x3ee3d70a    # -9.76f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v4, -0x40e147ae    # -0.62f

    .line 412
    .line 413
    .line 414
    const v6, -0x3fb9999a    # -3.1f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v4, 0x3fe66666    # 1.8f

    .line 421
    .line 422
    .line 423
    const v6, 0x3f333333    # 0.7f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v4, 0x4019999a    # 2.4f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/high16 v25, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/high16 v26, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const v22, 0x3f0ccccd    # 0.55f

    .line 442
    .line 443
    .line 444
    const v23, 0x3ee66666    # 0.45f

    .line 445
    .line 446
    .line 447
    const/high16 v24, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v25, 0x41c00000    # 24.0f

    .line 457
    .line 458
    const v26, 0x412e147b    # 10.88f

    .line 459
    .line 460
    .line 461
    const v21, 0x41bc6666    # 23.55f

    .line 462
    .line 463
    .line 464
    const v22, 0x413e147b    # 11.88f

    .line 465
    .line 466
    .line 467
    const/high16 v23, 0x41c00000    # 24.0f

    .line 468
    .line 469
    const v24, 0x4136e148    # 11.43f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const/high16 v6, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/high16 v8, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    const-string v4, ""

    .line 488
    .line 489
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 490
    .line 491
    .line 492
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 497
    .line 498
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 499
    .line 500
    .line 501
    move-result-wide v6

    .line 502
    const/4 v2, 0x0

    .line 503
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    const v2, 0x4124a3d7    # 10.29f

    .line 515
    .line 516
    .line 517
    const v4, 0x410170a4    # 8.09f

    .line 518
    .line 519
    .line 520
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    move-result-object v20

    .line 524
    const v25, 0x3f3851ec    # 0.72f

    .line 525
    .line 526
    .line 527
    const v26, 0x3e947ae1    # 0.29f

    .line 528
    .line 529
    .line 530
    const v21, 0x3e6147ae    # 0.22f

    .line 531
    .line 532
    .line 533
    const v22, 0x3e19999a    # 0.15f

    .line 534
    .line 535
    .line 536
    const v23, 0x3ef0a3d7    # 0.47f

    .line 537
    .line 538
    .line 539
    const v24, 0x3e75c28f    # 0.24f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v25, 0x3ec28f5c    # 0.38f

    .line 546
    .line 547
    .line 548
    const v26, 0x3d23d70a    # 0.04f

    .line 549
    .line 550
    .line 551
    const v21, 0x3e051eb8    # 0.13f

    .line 552
    .line 553
    .line 554
    const v22, 0x3ca3d70a    # 0.02f

    .line 555
    .line 556
    .line 557
    const/high16 v23, 0x3e800000    # 0.25f

    .line 558
    .line 559
    const v24, 0x3d23d70a    # 0.04f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    move-object/from16 v2, v20

    .line 566
    .line 567
    const v4, -0x43dc28f6    # -0.01f

    .line 568
    .line 569
    .line 570
    const v6, 0x3ec28f5c    # 0.38f

    .line 571
    .line 572
    .line 573
    const v7, -0x42dc28f6    # -0.04f

    .line 574
    .line 575
    .line 576
    const v8, 0x3e851eb8    # 0.26f

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v25, 0x3ebd70a4    # 0.37f

    .line 583
    .line 584
    .line 585
    const v26, -0x421eb852    # -0.11f

    .line 586
    .line 587
    .line 588
    const v22, -0x435c28f6    # -0.02f

    .line 589
    .line 590
    .line 591
    const v24, -0x428a3d71    # -0.06f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v25, 0x3f28f5c3    # 0.66f

    .line 598
    .line 599
    .line 600
    const v26, -0x411eb852    # -0.44f

    .line 601
    .line 602
    .line 603
    const v21, 0x3e75c28f    # 0.24f

    .line 604
    .line 605
    .line 606
    const v22, -0x42333333    # -0.1f

    .line 607
    .line 608
    .line 609
    const v23, 0x3ef0a3d7    # 0.47f

    .line 610
    .line 611
    .line 612
    const v24, -0x418a3d71    # -0.24f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v25, 0x3f0ccccd    # 0.55f

    .line 619
    .line 620
    .line 621
    const v26, -0x4019999a    # -1.8f

    .line 622
    .line 623
    .line 624
    const v21, 0x3efae148    # 0.49f

    .line 625
    .line 626
    .line 627
    const v22, -0x41051eb8    # -0.49f

    .line 628
    .line 629
    .line 630
    const v23, 0x3f2b851f    # 0.67f

    .line 631
    .line 632
    .line 633
    const v24, -0x406a3d71    # -1.17f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v25, 0x414ccccd    # 12.8f

    .line 640
    .line 641
    .line 642
    const/high16 v26, 0x40a00000    # 5.0f

    .line 643
    .line 644
    const v21, 0x41547ae1    # 13.28f

    .line 645
    .line 646
    .line 647
    const v22, 0x40b51eb8    # 5.66f

    .line 648
    .line 649
    .line 650
    const v23, 0x4151999a    # 13.1f

    .line 651
    .line 652
    .line 653
    const v24, 0x40a947ae    # 5.29f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v25, -0x40d70a3d    # -0.66f

    .line 660
    .line 661
    .line 662
    const v26, -0x411eb852    # -0.44f

    .line 663
    .line 664
    .line 665
    const v21, -0x41bd70a4    # -0.19f

    .line 666
    .line 667
    .line 668
    const v22, -0x41bd70a4    # -0.19f

    .line 669
    .line 670
    .line 671
    const v23, -0x4128f5c3    # -0.42f

    .line 672
    .line 673
    .line 674
    const v24, -0x4151eb85    # -0.34f

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v25, -0x41428f5c    # -0.37f

    .line 681
    .line 682
    .line 683
    const v26, -0x421eb852    # -0.11f

    .line 684
    .line 685
    .line 686
    const v21, -0x420a3d71    # -0.12f

    .line 687
    .line 688
    .line 689
    const v22, -0x42b33333    # -0.05f

    .line 690
    .line 691
    .line 692
    const v23, -0x418a3d71    # -0.24f

    .line 693
    .line 694
    .line 695
    const v24, -0x4247ae14    # -0.09f

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const/high16 v4, -0x41800000    # -0.25f

    .line 702
    .line 703
    const v6, -0x413d70a4    # -0.38f

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const v25, -0x414ccccd    # -0.35f

    .line 710
    .line 711
    .line 712
    const v26, 0x3cf5c28f    # 0.03f

    .line 713
    .line 714
    .line 715
    const/16 v22, 0x0

    .line 716
    .line 717
    const v23, -0x41947ae1    # -0.23f

    .line 718
    .line 719
    .line 720
    const v24, 0x3c23d70a    # 0.01f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v25, -0x412e147b    # -0.41f

    .line 727
    .line 728
    .line 729
    const v26, 0x3de147ae    # 0.11f

    .line 730
    .line 731
    .line 732
    const v21, -0x41f0a3d7    # -0.14f

    .line 733
    .line 734
    .line 735
    const v22, 0x3ca3d70a    # 0.02f

    .line 736
    .line 737
    .line 738
    const v23, -0x4170a3d7    # -0.28f

    .line 739
    .line 740
    .line 741
    const v24, 0x3d75c28f    # 0.06f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v25, 0x411fae14    # 9.98f

    .line 748
    .line 749
    .line 750
    const/high16 v26, 0x40a00000    # 5.0f

    .line 751
    .line 752
    const v21, 0x41266666    # 10.4f

    .line 753
    .line 754
    .line 755
    const v22, 0x40951eb8    # 4.66f

    .line 756
    .line 757
    .line 758
    const v23, 0x4122b852    # 10.17f

    .line 759
    .line 760
    .line 761
    const v24, 0x4099eb85    # 4.81f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v25, 0x4116e148    # 9.43f

    .line 768
    .line 769
    .line 770
    const v26, 0x40c0f5c3    # 6.03f

    .line 771
    .line 772
    .line 773
    const v21, 0x411ae148    # 9.68f

    .line 774
    .line 775
    .line 776
    const v22, 0x40a947ae    # 5.29f

    .line 777
    .line 778
    .line 779
    const/high16 v23, 0x41180000    # 9.5f

    .line 780
    .line 781
    const v24, 0x40b51eb8    # 5.66f

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const v25, 0x3f0ccccd    # 0.55f

    .line 788
    .line 789
    .line 790
    const v26, 0x3fe66666    # 1.8f

    .line 791
    .line 792
    .line 793
    const v21, -0x420a3d71    # -0.12f

    .line 794
    .line 795
    .line 796
    const v22, 0x3f2147ae    # 0.63f

    .line 797
    .line 798
    .line 799
    const v23, 0x3d75c28f    # 0.06f

    .line 800
    .line 801
    .line 802
    const v24, 0x3fa7ae14    # 1.31f

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v25, 0x4124a3d7    # 10.29f

    .line 809
    .line 810
    .line 811
    const v26, 0x410170a4    # 8.09f

    .line 812
    .line 813
    .line 814
    const v21, 0x41211eb8    # 10.07f

    .line 815
    .line 816
    .line 817
    const v22, 0x40fdc28f    # 7.93f

    .line 818
    .line 819
    .line 820
    const v23, 0x4122e148    # 10.18f

    .line 821
    .line 822
    .line 823
    const v24, 0x410028f6    # 8.01f

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const/high16 v6, 0x3f800000    # 1.0f

    .line 837
    .line 838
    const/high16 v8, 0x3f800000    # 1.0f

    .line 839
    .line 840
    const/4 v7, 0x0

    .line 841
    const-string v4, ""

    .line 842
    .line 843
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 844
    .line 845
    .line 846
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 851
    .line 852
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 853
    .line 854
    .line 855
    move-result-wide v6

    .line 856
    const/4 v0, 0x0

    .line 857
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 861
    .line 862
    .line 863
    move-result v10

    .line 864
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    const v0, 0x4133d70a    # 11.24f

    .line 869
    .line 870
    .line 871
    const v2, 0x4128f5c3    # 10.56f

    .line 872
    .line 873
    .line 874
    const/high16 v4, -0x40000000    # -2.0f

    .line 875
    .line 876
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    move-result-object v12

    .line 880
    const v17, -0x416147ae    # -0.31f

    .line 881
    .line 882
    .line 883
    const v18, -0x417ae148    # -0.26f

    .line 884
    .line 885
    .line 886
    const v13, -0x42333333    # -0.1f

    .line 887
    .line 888
    .line 889
    const v14, -0x42333333    # -0.1f

    .line 890
    .line 891
    .line 892
    const v15, -0x41b33333    # -0.2f

    .line 893
    .line 894
    .line 895
    const v16, -0x41c7ae14    # -0.18f

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    const v17, 0x41035c29    # 8.21f

    .line 902
    .line 903
    .line 904
    const v18, 0x410051ec    # 8.02f

    .line 905
    .line 906
    .line 907
    const v13, 0x410b5c29    # 8.71f

    .line 908
    .line 909
    .line 910
    const v14, 0x41028f5c    # 8.16f

    .line 911
    .line 912
    .line 913
    const v15, 0x41075c29    # 8.46f

    .line 914
    .line 915
    .line 916
    const v16, 0x4100f5c3    # 8.06f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    const v17, 0x40fa8f5c    # 7.83f

    .line 923
    .line 924
    .line 925
    const v18, 0x40ff5c29    # 7.98f

    .line 926
    .line 927
    .line 928
    const v13, 0x410147ae    # 8.08f

    .line 929
    .line 930
    .line 931
    const v14, 0x40ffae14    # 7.99f

    .line 932
    .line 933
    .line 934
    const v15, 0x40feb852    # 7.96f

    .line 935
    .line 936
    .line 937
    const v16, 0x40ff5c29    # 7.98f

    .line 938
    .line 939
    .line 940
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 941
    .line 942
    .line 943
    const v17, -0x404b851f    # -1.41f

    .line 944
    .line 945
    .line 946
    const v18, 0x3f170a3d    # 0.59f

    .line 947
    .line 948
    .line 949
    const v13, -0x40fd70a4    # -0.51f

    .line 950
    .line 951
    .line 952
    const/4 v14, 0x0

    .line 953
    const v15, -0x407d70a4    # -1.02f

    .line 954
    .line 955
    .line 956
    const v16, 0x3e4ccccd    # 0.2f

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 960
    .line 961
    .line 962
    const v0, -0x3faa3d71    # -3.34f

    .line 963
    .line 964
    .line 965
    const v2, 0x4055c28f    # 3.34f

    .line 966
    .line 967
    .line 968
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 969
    .line 970
    .line 971
    const v17, -0x40eb851f    # -0.58f

    .line 972
    .line 973
    .line 974
    const v18, 0x3fc51eb8    # 1.54f

    .line 975
    .line 976
    .line 977
    const v13, -0x412e147b    # -0.41f

    .line 978
    .line 979
    .line 980
    const v14, 0x3ed1eb85    # 0.41f

    .line 981
    .line 982
    .line 983
    const v15, -0x40e147ae    # -0.62f

    .line 984
    .line 985
    .line 986
    const v16, 0x3f7ae148    # 0.98f

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 990
    .line 991
    .line 992
    const v17, 0x40270a3d    # 2.61f

    .line 993
    .line 994
    .line 995
    const/high16 v18, 0x41600000    # 14.0f

    .line 996
    .line 997
    const/high16 v13, 0x40200000    # 2.5f

    .line 998
    .line 999
    const v14, 0x415a147b    # 13.63f

    .line 1000
    .line 1001
    .line 1002
    const v15, 0x40228f5c    # 2.54f

    .line 1003
    .line 1004
    .line 1005
    const v16, 0x415d1eb8    # 13.82f

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1009
    .line 1010
    .line 1011
    const v0, 0x3f88f5c3    # 1.07f

    .line 1012
    .line 1013
    .line 1014
    const v2, 0x403ccccd    # 2.95f

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1018
    .line 1019
    .line 1020
    const v0, -0x3fc51eb8    # -2.92f

    .line 1021
    .line 1022
    .line 1023
    const v2, 0x403ae148    # 2.92f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1027
    .line 1028
    .line 1029
    const/16 v17, 0x0

    .line 1030
    .line 1031
    const v18, 0x3fb47ae1    # 1.41f

    .line 1032
    .line 1033
    .line 1034
    const v13, -0x413851ec    # -0.39f

    .line 1035
    .line 1036
    .line 1037
    const v14, 0x3ec7ae14    # 0.39f

    .line 1038
    .line 1039
    .line 1040
    const v15, -0x413851ec    # -0.39f

    .line 1041
    .line 1042
    .line 1043
    const v16, 0x3f828f5c    # 1.02f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    const/4 v0, 0x0

    .line 1050
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1051
    .line 1052
    .line 1053
    const v17, 0x3fb47ae1    # 1.41f

    .line 1054
    .line 1055
    .line 1056
    const/16 v18, 0x0

    .line 1057
    .line 1058
    const v13, 0x3ec7ae14    # 0.39f

    .line 1059
    .line 1060
    .line 1061
    const v15, 0x3f828f5c    # 1.02f

    .line 1062
    .line 1063
    .line 1064
    const v16, 0x3ec7ae14    # 0.39f

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1068
    .line 1069
    .line 1070
    const v0, 0x40628f5c    # 3.54f

    .line 1071
    .line 1072
    .line 1073
    const v2, -0x3f9d70a4    # -3.54f

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1077
    .line 1078
    .line 1079
    const/high16 v0, 0x41860000    # 16.75f

    .line 1080
    .line 1081
    const v2, 0x408428f6    # 4.13f

    .line 1082
    .line 1083
    .line 1084
    const v4, -0x3ff1eb85    # -2.22f

    .line 1085
    .line 1086
    .line 1087
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1088
    .line 1089
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1090
    .line 1091
    .line 1092
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1093
    .line 1094
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1095
    .line 1096
    const/4 v13, 0x0

    .line 1097
    const v14, 0x3f0ccccd    # 0.55f

    .line 1098
    .line 1099
    .line 1100
    const v15, 0x3ee66666    # 0.45f

    .line 1101
    .line 1102
    .line 1103
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1104
    .line 1105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1106
    .line 1107
    .line 1108
    const/4 v0, 0x0

    .line 1109
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1110
    .line 1111
    .line 1112
    const/high16 v18, -0x40800000    # -1.0f

    .line 1113
    .line 1114
    const v13, 0x3f0ccccd    # 0.55f

    .line 1115
    .line 1116
    .line 1117
    const/4 v14, 0x0

    .line 1118
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1119
    .line 1120
    const v16, -0x4119999a    # -0.45f

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1124
    .line 1125
    .line 1126
    const/high16 v0, -0x3f600000    # -5.0f

    .line 1127
    .line 1128
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1129
    .line 1130
    .line 1131
    const v0, -0x3ff851ec    # -2.12f

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1135
    .line 1136
    .line 1137
    const v0, 0x40170a3d    # 2.36f

    .line 1138
    .line 1139
    .line 1140
    const v2, -0x3fe8f5c3    # -2.36f

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1144
    .line 1145
    .line 1146
    const v0, 0x3f35c28f    # 0.71f

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1150
    .line 1151
    .line 1152
    const/4 v0, 0x0

    .line 1153
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1154
    .line 1155
    .line 1156
    const v17, 0x40728f5c    # 3.79f

    .line 1157
    .line 1158
    .line 1159
    const v18, 0x3ff851ec    # 1.94f

    .line 1160
    .line 1161
    .line 1162
    const v13, 0x3f828f5c    # 1.02f

    .line 1163
    .line 1164
    .line 1165
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1166
    .line 1167
    const v15, 0x4011eb85    # 2.28f

    .line 1168
    .line 1169
    .line 1170
    const v16, 0x3fd851ec    # 1.69f

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1174
    .line 1175
    .line 1176
    const v17, 0x3f947ae1    # 1.16f

    .line 1177
    .line 1178
    .line 1179
    const v18, -0x40733333    # -1.1f

    .line 1180
    .line 1181
    .line 1182
    const v13, 0x3f23d70a    # 0.64f

    .line 1183
    .line 1184
    .line 1185
    const v14, 0x3de147ae    # 0.11f

    .line 1186
    .line 1187
    .line 1188
    const v15, 0x3f9ae148    # 1.21f

    .line 1189
    .line 1190
    .line 1191
    const v16, -0x4119999a    # -0.45f

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1198
    .line 1199
    .line 1200
    const v17, -0x40a147ae    # -0.87f

    .line 1201
    .line 1202
    .line 1203
    const v18, -0x408f5c29    # -0.94f

    .line 1204
    .line 1205
    .line 1206
    const v13, -0x430a3d71    # -0.03f

    .line 1207
    .line 1208
    .line 1209
    const v14, -0x410a3d71    # -0.48f

    .line 1210
    .line 1211
    .line 1212
    const v15, -0x41333333    # -0.4f

    .line 1213
    .line 1214
    .line 1215
    const v16, -0x40a147ae    # -0.87f

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1219
    .line 1220
    .line 1221
    const v17, 0x4133d70a    # 11.24f

    .line 1222
    .line 1223
    .line 1224
    const v18, 0x4128f5c3    # 10.56f

    .line 1225
    .line 1226
    .line 1227
    const v13, 0x414e6666    # 12.9f

    .line 1228
    .line 1229
    .line 1230
    const v14, 0x413d47ae    # 11.83f

    .line 1231
    .line 1232
    .line 1233
    const v15, 0x413f851f    # 11.97f

    .line 1234
    .line 1235
    .line 1236
    const v16, 0x4134a3d7    # 11.29f

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    const/16 v16, 0x3800

    .line 1250
    .line 1251
    const/16 v17, 0x0

    .line 1252
    .line 1253
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1254
    .line 1255
    const/4 v7, 0x0

    .line 1256
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1257
    .line 1258
    const/4 v13, 0x0

    .line 1259
    const/4 v14, 0x0

    .line 1260
    const/4 v15, 0x0

    .line 1261
    const-string v4, ""

    .line 1262
    .line 1263
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    sput-object v0, Landroidx/compose/material/icons/rounded/SportsKabaddiKt;->_sportsKabaddi:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1272
    .line 1273
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    return-object v0
.end method
