.class public final Landroidx/compose/material/icons/twotone/EmojiNatureKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmojiNature(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/EmojiNatureKt;->_emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.EmojiNature"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/high16 v6, -0x40800000    # -1.0f

    .line 69
    .line 70
    const/high16 v7, 0x41900000    # 18.0f

    .line 71
    .line 72
    invoke-static {v7, v2, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const/high16 v22, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x1

    .line 87
    .line 88
    const/16 v25, 0x1

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v26, -0x40000000    # -2.0f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v16, 0x3800

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const v6, 0x3e99999a    # 0.3f

    .line 107
    .line 108
    .line 109
    const v8, 0x3e99999a    # 0.3f

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/high16 v12, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const-string v4, ""

    .line 121
    .line 122
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    const v2, 0x41af851f    # 21.94f

    .line 148
    .line 149
    .line 150
    const v4, 0x409c28f6    # 4.88f

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v20

    .line 157
    const v25, 0x41a4a3d7    # 20.58f

    .line 158
    .line 159
    .line 160
    const/high16 v26, 0x40800000    # 4.0f

    .line 161
    .line 162
    const/high16 v21, 0x41ae0000    # 21.75f

    .line 163
    .line 164
    const v22, 0x408a8f5c    # 4.33f

    .line 165
    .line 166
    .line 167
    const v23, 0x41a9851f    # 21.19f

    .line 168
    .line 169
    .line 170
    const v24, 0x407d70a4    # 3.96f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    move-object/from16 v2, v20

    .line 177
    .line 178
    const v4, 0x419ccccd    # 19.6f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v4, -0x416147ae    # -0.31f

    .line 185
    .line 186
    .line 187
    const v6, -0x4087ae14    # -0.97f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v25, 0x41900000    # 18.0f

    .line 194
    .line 195
    const/high16 v26, 0x40000000    # 2.0f

    .line 196
    .line 197
    const v21, 0x41993333    # 19.15f

    .line 198
    .line 199
    .line 200
    const v22, 0x401b851f    # 2.43f

    .line 201
    .line 202
    .line 203
    const v23, 0x4194e148    # 18.61f

    .line 204
    .line 205
    .line 206
    const/high16 v24, 0x40000000    # 2.0f

    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v25, -0x405ae148    # -1.29f

    .line 216
    .line 217
    .line 218
    const v26, 0x3f851eb8    # 1.04f

    .line 219
    .line 220
    .line 221
    const v21, -0x40e3d70a    # -0.61f

    .line 222
    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const v23, -0x406ccccd    # -1.15f

    .line 227
    .line 228
    .line 229
    const v24, 0x3edc28f6    # 0.43f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v4, 0x41833333    # 16.4f

    .line 236
    .line 237
    .line 238
    const/high16 v6, 0x40800000    # 4.0f

    .line 239
    .line 240
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v4, -0x40851eb8    # -0.98f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v25, -0x40533333    # -1.35f

    .line 250
    .line 251
    .line 252
    const v26, 0x3f6147ae    # 0.88f

    .line 253
    .line 254
    .line 255
    const v22, -0x42dc28f6    # -0.04f

    .line 256
    .line 257
    .line 258
    const v23, -0x406b851f    # -1.16f

    .line 259
    .line 260
    .line 261
    const v24, 0x3ea3d70a    # 0.32f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v25, 0x3f0f5c29    # 0.56f

    .line 268
    .line 269
    .line 270
    const v26, 0x3fbd70a4    # 1.48f

    .line 271
    .line 272
    .line 273
    const v21, -0x41bd70a4    # -0.19f

    .line 274
    .line 275
    .line 276
    const v22, 0x3f0f5c29    # 0.56f

    .line 277
    .line 278
    .line 279
    const v23, 0x3d23d70a    # 0.04f

    .line 280
    .line 281
    .line 282
    const v24, 0x3f95c28f    # 1.17f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v4, 0x3f051eb8    # 0.52f

    .line 289
    .line 290
    .line 291
    const v6, 0x3f5eb852    # 0.87f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v4, 0x4171999a    # 15.1f

    .line 298
    .line 299
    .line 300
    const v6, 0x4101eb85    # 8.12f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v25, 0x3ee66666    # 0.45f

    .line 307
    .line 308
    .line 309
    const v26, 0x3fcf5c29    # 1.62f

    .line 310
    .line 311
    .line 312
    const v21, -0x41947ae1    # -0.23f

    .line 313
    .line 314
    .line 315
    const v22, 0x3f147ae1    # 0.58f

    .line 316
    .line 317
    .line 318
    const v23, -0x42dc28f6    # -0.04f

    .line 319
    .line 320
    .line 321
    const/high16 v24, 0x3fa00000    # 1.25f

    .line 322
    .line 323
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v25, 0x3fd1eb85    # 1.64f

    .line 327
    .line 328
    .line 329
    const v26, -0x428a3d71    # -0.06f

    .line 330
    .line 331
    .line 332
    const/high16 v21, 0x3f000000    # 0.5f

    .line 333
    .line 334
    const v22, 0x3ebd70a4    # 0.37f

    .line 335
    .line 336
    .line 337
    const v23, 0x3f95c28f    # 1.17f

    .line 338
    .line 339
    .line 340
    const v24, 0x3eb33333    # 0.35f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v4, 0x410fae14    # 8.98f

    .line 347
    .line 348
    .line 349
    const/high16 v6, 0x41900000    # 18.0f

    .line 350
    .line 351
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v4, 0x3f4f5c29    # 0.81f

    .line 355
    .line 356
    .line 357
    const v6, 0x3f333333    # 0.7f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v26, 0x3d75c28f    # 0.06f

    .line 364
    .line 365
    .line 366
    const v21, 0x3ef0a3d7    # 0.47f

    .line 367
    .line 368
    .line 369
    const v22, 0x3ecccccd    # 0.4f

    .line 370
    .line 371
    .line 372
    const v23, 0x3f933333    # 1.15f

    .line 373
    .line 374
    .line 375
    const v24, 0x3edc28f6    # 0.43f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v25, 0x3ee66666    # 0.45f

    .line 382
    .line 383
    .line 384
    const v26, -0x4030a3d7    # -1.62f

    .line 385
    .line 386
    .line 387
    const/high16 v21, 0x3f000000    # 0.5f

    .line 388
    .line 389
    const v22, -0x41428f5c    # -0.37f

    .line 390
    .line 391
    .line 392
    const v23, 0x3f2e147b    # 0.68f

    .line 393
    .line 394
    .line 395
    const v24, -0x407ae148    # -1.04f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v4, -0x413851ec    # -0.39f

    .line 402
    .line 403
    .line 404
    const v6, -0x406147ae    # -1.24f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v4, -0x40fae148    # -0.52f

    .line 411
    .line 412
    .line 413
    const v6, 0x3f5eb852    # 0.87f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v25, 0x41af851f    # 21.94f

    .line 420
    .line 421
    .line 422
    const v26, 0x409c28f6    # 4.88f

    .line 423
    .line 424
    .line 425
    const v21, 0x41af1eb8    # 21.89f

    .line 426
    .line 427
    .line 428
    const v22, 0x40c1999a    # 6.05f

    .line 429
    .line 430
    .line 431
    const v23, 0x41b0f5c3    # 22.12f

    .line 432
    .line 433
    .line 434
    const v24, 0x40ae147b    # 5.44f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v4, 0x40e00000    # 7.0f

    .line 444
    .line 445
    const/high16 v6, 0x41900000    # 18.0f

    .line 446
    .line 447
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v25, -0x40800000    # -1.0f

    .line 451
    .line 452
    const/high16 v26, -0x40800000    # -1.0f

    .line 453
    .line 454
    const v21, -0x40f33333    # -0.55f

    .line 455
    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/high16 v23, -0x40800000    # -1.0f

    .line 460
    .line 461
    const v24, -0x4119999a    # -0.45f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v25, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const v22, -0x40f33333    # -0.55f

    .line 472
    .line 473
    .line 474
    const v23, 0x3ee66666    # 0.45f

    .line 475
    .line 476
    .line 477
    const/high16 v24, -0x40800000    # -1.0f

    .line 478
    .line 479
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v4, 0x3ee66666    # 0.45f

    .line 483
    .line 484
    .line 485
    const/high16 v6, 0x3f800000    # 1.0f

    .line 486
    .line 487
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v25, 0x41900000    # 18.0f

    .line 491
    .line 492
    const/high16 v26, 0x40e00000    # 7.0f

    .line 493
    .line 494
    const/high16 v21, 0x41980000    # 19.0f

    .line 495
    .line 496
    const v22, 0x40d1999a    # 6.55f

    .line 497
    .line 498
    .line 499
    const v23, 0x41946666    # 18.55f

    .line 500
    .line 501
    .line 502
    const/high16 v24, 0x40e00000    # 7.0f

    .line 503
    .line 504
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const/high16 v8, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    const-string v4, ""

    .line 518
    .line 519
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 520
    .line 521
    .line 522
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 527
    .line 528
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 529
    .line 530
    .line 531
    move-result-wide v6

    .line 532
    const/4 v2, 0x0

    .line 533
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    const v2, 0x40c33333    # 6.1f

    .line 545
    .line 546
    .line 547
    const v4, 0x418f3333    # 17.9f

    .line 548
    .line 549
    .line 550
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    move-result-object v20

    .line 554
    const v25, 0x3ff851ec    # 1.94f

    .line 555
    .line 556
    .line 557
    const/high16 v26, 0x3f000000    # 0.5f

    .line 558
    .line 559
    const v21, 0x3f07ae14    # 0.53f

    .line 560
    .line 561
    .line 562
    const v22, 0x3f07ae14    # 0.53f

    .line 563
    .line 564
    .line 565
    const v23, 0x3fa28f5c    # 1.27f

    .line 566
    .line 567
    .line 568
    const v24, 0x3f30a3d7    # 0.69f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v25, 0x3f6b851f    # 0.92f

    .line 575
    .line 576
    .line 577
    const v26, -0x3fa8f5c3    # -3.36f

    .line 578
    .line 579
    .line 580
    const v21, -0x430a3d71    # -0.03f

    .line 581
    .line 582
    .line 583
    const v22, -0x4067ae14    # -1.19f

    .line 584
    .line 585
    .line 586
    const v23, 0x3eb33333    # 0.35f

    .line 587
    .line 588
    .line 589
    const v24, -0x3fe851ec    # -2.37f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v25, -0x3fa8f5c3    # -3.36f

    .line 596
    .line 597
    .line 598
    const v26, 0x3f6b851f    # 0.92f

    .line 599
    .line 600
    .line 601
    const/high16 v21, -0x40800000    # -1.0f

    .line 602
    .line 603
    const v22, 0x3f11eb85    # 0.57f

    .line 604
    .line 605
    .line 606
    const v23, -0x3ff51eb8    # -2.17f

    .line 607
    .line 608
    .line 609
    const v24, 0x3f733333    # 0.95f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v25, 0x40c33333    # 6.1f

    .line 616
    .line 617
    .line 618
    const v26, 0x418f3333    # 17.9f

    .line 619
    .line 620
    .line 621
    const v21, 0x40ad1eb8    # 5.41f

    .line 622
    .line 623
    .line 624
    const v22, 0x41850a3d    # 16.63f

    .line 625
    .line 626
    .line 627
    const v23, 0x40b28f5c    # 5.58f

    .line 628
    .line 629
    .line 630
    const v24, 0x418af5c3    # 17.37f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const v6, 0x3e99999a    # 0.3f

    .line 644
    .line 645
    .line 646
    const v8, 0x3e99999a    # 0.3f

    .line 647
    .line 648
    .line 649
    const/4 v7, 0x0

    .line 650
    const-string v4, ""

    .line 651
    .line 652
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 653
    .line 654
    .line 655
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 660
    .line 661
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    const/4 v2, 0x0

    .line 666
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    const v2, 0x411a6666    # 9.65f

    .line 678
    .line 679
    .line 680
    const v4, 0x4138cccd    # 11.55f

    .line 681
    .line 682
    .line 683
    const v6, 0x3f28f5c3    # 0.66f

    .line 684
    .line 685
    .line 686
    const v7, 0x3fce147b    # 1.61f

    .line 687
    .line 688
    .line 689
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    move-result-object v20

    .line 693
    const v25, 0x3f0a3d71    # 0.54f

    .line 694
    .line 695
    .line 696
    const v26, 0x3f0a3d71    # 0.54f

    .line 697
    .line 698
    .line 699
    const/high16 v21, 0x3e800000    # 0.25f

    .line 700
    .line 701
    const v22, 0x3dcccccd    # 0.1f

    .line 702
    .line 703
    .line 704
    const v23, 0x3ee147ae    # 0.44f

    .line 705
    .line 706
    .line 707
    const v24, 0x3e99999a    # 0.3f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    move-object/from16 v2, v20

    .line 714
    .line 715
    const v4, 0x3f28f5c3    # 0.66f

    .line 716
    .line 717
    .line 718
    const v6, 0x3fce147b    # 1.61f

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v25, -0x430a3d71    # -0.03f

    .line 725
    .line 726
    .line 727
    const v26, -0x3fce147b    # -2.78f

    .line 728
    .line 729
    .line 730
    const/high16 v21, 0x3f400000    # 0.75f

    .line 731
    .line 732
    const v22, -0x40b851ec    # -0.78f

    .line 733
    .line 734
    .line 735
    const v23, 0x3f3d70a4    # 0.74f

    .line 736
    .line 737
    .line 738
    const v24, -0x3fff5c29    # -2.01f

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const v25, 0x411a6666    # 9.65f

    .line 745
    .line 746
    .line 747
    const v26, 0x4138cccd    # 11.55f

    .line 748
    .line 749
    .line 750
    const v21, 0x413a8f5c    # 11.66f

    .line 751
    .line 752
    .line 753
    const v22, 0x412ccccd    # 10.8f

    .line 754
    .line 755
    .line 756
    const v23, 0x4126e148    # 10.43f

    .line 757
    .line 758
    .line 759
    const v24, 0x412ccccd    # 10.8f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    const v6, 0x3e99999a    # 0.3f

    .line 773
    .line 774
    .line 775
    const/4 v7, 0x0

    .line 776
    const-string v4, ""

    .line 777
    .line 778
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 779
    .line 780
    .line 781
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 786
    .line 787
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 788
    .line 789
    .line 790
    move-result-wide v6

    .line 791
    const/4 v0, 0x0

    .line 792
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 800
    .line 801
    .line 802
    move-result v11

    .line 803
    const/high16 v0, 0x41400000    # 12.0f

    .line 804
    .line 805
    const v2, 0x416dc28f    # 14.86f

    .line 806
    .line 807
    .line 808
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    move-result-object v12

    .line 812
    const v17, -0x407c28f6    # -1.03f

    .line 813
    .line 814
    .line 815
    const v18, -0x40147ae1    # -1.84f

    .line 816
    .line 817
    .line 818
    const v13, -0x41d1eb85    # -0.17f

    .line 819
    .line 820
    .line 821
    const v14, -0x40d47ae1    # -0.67f

    .line 822
    .line 823
    .line 824
    const/high16 v15, -0x41000000    # -0.5f

    .line 825
    .line 826
    const v16, -0x405851ec    # -1.31f

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    const/high16 v17, 0x41400000    # 12.0f

    .line 833
    .line 834
    const v18, 0x41123d71    # 9.14f

    .line 835
    .line 836
    .line 837
    const v13, 0x4154f5c3    # 13.31f

    .line 838
    .line 839
    .line 840
    const v14, 0x411a3d71    # 9.64f

    .line 841
    .line 842
    .line 843
    const v15, 0x414ab852    # 12.67f

    .line 844
    .line 845
    .line 846
    const v16, 0x4114f5c3    # 9.31f

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    const/high16 v0, 0x40000000    # 2.0f

    .line 853
    .line 854
    const/high16 v2, 0x40e00000    # 7.0f

    .line 855
    .line 856
    const/high16 v4, -0x40800000    # -1.0f

    .line 857
    .line 858
    invoke-static {v12, v2, v4, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 859
    .line 860
    .line 861
    const v17, -0x3fcd70a4    # -2.79f

    .line 862
    .line 863
    .line 864
    const v18, 0x3f947ae1    # 1.16f

    .line 865
    .line 866
    .line 867
    const v13, -0x407eb852    # -1.01f

    .line 868
    .line 869
    .line 870
    const v14, 0x3c23d70a    # 0.01f

    .line 871
    .line 872
    .line 873
    const v15, -0x3ffeb852    # -2.02f

    .line 874
    .line 875
    .line 876
    const v16, 0x3ec7ae14    # 0.39f

    .line 877
    .line 878
    .line 879
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 880
    .line 881
    .line 882
    const v17, -0x40f0a3d7    # -0.56f

    .line 883
    .line 884
    .line 885
    const v18, 0x3f0f5c29    # 0.56f

    .line 886
    .line 887
    .line 888
    const v13, -0x41fae148    # -0.13f

    .line 889
    .line 890
    .line 891
    const v14, 0x3e051eb8    # 0.13f

    .line 892
    .line 893
    .line 894
    const v15, -0x41570a3d    # -0.33f

    .line 895
    .line 896
    .line 897
    const v16, 0x3ea8f5c3    # 0.33f

    .line 898
    .line 899
    .line 900
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 901
    .line 902
    .line 903
    const v0, -0x40deb852    # -0.63f

    .line 904
    .line 905
    .line 906
    const v2, -0x403c28f6    # -1.53f

    .line 907
    .line 908
    .line 909
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 910
    .line 911
    .line 912
    const v17, -0x3f870a3d    # -3.89f

    .line 913
    .line 914
    .line 915
    const v18, 0x3fcf5c29    # 1.62f

    .line 916
    .line 917
    .line 918
    const v13, -0x403d70a4    # -1.52f

    .line 919
    .line 920
    .line 921
    const v14, -0x40deb852    # -0.63f

    .line 922
    .line 923
    .line 924
    const v15, -0x3faeb852    # -3.27f

    .line 925
    .line 926
    .line 927
    const v16, 0x3dcccccd    # 0.1f

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 931
    .line 932
    .line 933
    const v17, 0x3fb851ec    # 1.44f

    .line 934
    .line 935
    .line 936
    const v18, 0x40733333    # 3.8f

    .line 937
    .line 938
    .line 939
    const v13, -0x40e66666    # -0.6f

    .line 940
    .line 941
    .line 942
    const v14, 0x3fbae148    # 1.46f

    .line 943
    .line 944
    .line 945
    const v15, 0x3d4ccccd    # 0.05f

    .line 946
    .line 947
    .line 948
    const v16, 0x40470a3d    # 3.11f

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 952
    .line 953
    .line 954
    const v17, 0x3f83d70a    # 1.03f

    .line 955
    .line 956
    .line 957
    const v18, 0x40728f5c    # 3.79f

    .line 958
    .line 959
    .line 960
    const v13, -0x41570a3d    # -0.33f

    .line 961
    .line 962
    .line 963
    const v14, 0x3fa7ae14    # 1.31f

    .line 964
    .line 965
    .line 966
    const/4 v15, 0x0

    .line 967
    const v16, 0x4030a3d7    # 2.76f

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const v17, 0x40728f5c    # 3.79f

    .line 974
    .line 975
    .line 976
    const v18, 0x3f83d70a    # 1.03f

    .line 977
    .line 978
    .line 979
    const v13, 0x3f83d70a    # 1.03f

    .line 980
    .line 981
    .line 982
    const v14, 0x3f83d70a    # 1.03f

    .line 983
    .line 984
    .line 985
    const v15, 0x401eb852    # 2.48f

    .line 986
    .line 987
    .line 988
    const v16, 0x3fae147b    # 1.36f

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    const v17, 0x40733333    # 3.8f

    .line 995
    .line 996
    .line 997
    const v18, 0x3fb851ec    # 1.44f

    .line 998
    .line 999
    .line 1000
    const v13, 0x3f30a3d7    # 0.69f

    .line 1001
    .line 1002
    .line 1003
    const v14, 0x3fb1eb85    # 1.39f

    .line 1004
    .line 1005
    .line 1006
    const v15, 0x4015c28f    # 2.34f

    .line 1007
    .line 1008
    .line 1009
    const v16, 0x40028f5c    # 2.04f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1013
    .line 1014
    .line 1015
    const v17, 0x3fcf5c29    # 1.62f

    .line 1016
    .line 1017
    .line 1018
    const v18, -0x3f870a3d    # -3.89f

    .line 1019
    .line 1020
    .line 1021
    const v13, 0x3fc28f5c    # 1.52f

    .line 1022
    .line 1023
    .line 1024
    const v14, -0x40deb852    # -0.63f

    .line 1025
    .line 1026
    .line 1027
    const/high16 v15, 0x40100000    # 2.25f

    .line 1028
    .line 1029
    const v16, -0x3fe851ec    # -2.37f

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1036
    .line 1037
    .line 1038
    const v17, 0x3f0f5c29    # 0.56f

    .line 1039
    .line 1040
    .line 1041
    const v18, -0x40f0a3d7    # -0.56f

    .line 1042
    .line 1043
    .line 1044
    const v13, 0x3e6b851f    # 0.23f

    .line 1045
    .line 1046
    .line 1047
    const v14, -0x41947ae1    # -0.23f

    .line 1048
    .line 1049
    .line 1050
    const v15, 0x3edc28f6    # 0.43f

    .line 1051
    .line 1052
    .line 1053
    const v16, -0x4123d70a    # -0.43f

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    const v17, 0x3f947ae1    # 1.16f

    .line 1060
    .line 1061
    .line 1062
    const v18, -0x3fcd70a4    # -2.79f

    .line 1063
    .line 1064
    .line 1065
    const v13, 0x3f451eb8    # 0.77f

    .line 1066
    .line 1067
    .line 1068
    const v14, -0x40bae148    # -0.77f

    .line 1069
    .line 1070
    .line 1071
    const v15, 0x3f947ae1    # 1.16f

    .line 1072
    .line 1073
    .line 1074
    const v16, -0x401c28f6    # -1.78f

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1078
    .line 1079
    .line 1080
    const/high16 v0, 0x40000000    # 2.0f

    .line 1081
    .line 1082
    const v2, 0x416dc28f    # 14.86f

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v12, v0, v4, v2}, Lq/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1086
    .line 1087
    .line 1088
    const v0, 0x40928f5c    # 4.58f

    .line 1089
    .line 1090
    .line 1091
    const v2, 0x415ccccd    # 13.8f

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1095
    .line 1096
    .line 1097
    const v17, -0x40f5c28f    # -0.54f

    .line 1098
    .line 1099
    .line 1100
    const v18, -0x4059999a    # -1.3f

    .line 1101
    .line 1102
    .line 1103
    const v13, -0x40fd70a4    # -0.51f

    .line 1104
    .line 1105
    .line 1106
    const v14, -0x41a8f5c3    # -0.21f

    .line 1107
    .line 1108
    .line 1109
    const/high16 v15, -0x40c00000    # -0.75f

    .line 1110
    .line 1111
    const v16, -0x40b5c28f    # -0.79f

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1115
    .line 1116
    .line 1117
    const v17, 0x3fa66666    # 1.3f

    .line 1118
    .line 1119
    .line 1120
    const v18, -0x40f5c28f    # -0.54f

    .line 1121
    .line 1122
    .line 1123
    const v13, 0x3e570a3d    # 0.21f

    .line 1124
    .line 1125
    .line 1126
    const v14, -0x40fd70a4    # -0.51f

    .line 1127
    .line 1128
    .line 1129
    const v15, 0x3f4a3d71    # 0.79f

    .line 1130
    .line 1131
    .line 1132
    const/high16 v16, -0x40c00000    # -0.75f

    .line 1133
    .line 1134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1135
    .line 1136
    .line 1137
    const v0, 0x3f99999a    # 1.2f

    .line 1138
    .line 1139
    .line 1140
    const v2, 0x403ae148    # 2.92f

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1144
    .line 1145
    .line 1146
    const v17, 0x40928f5c    # 4.58f

    .line 1147
    .line 1148
    .line 1149
    const v18, 0x415ccccd    # 13.8f

    .line 1150
    .line 1151
    .line 1152
    const v13, 0x40e70a3d    # 7.22f

    .line 1153
    .line 1154
    .line 1155
    const v14, 0x415d70a4    # 13.84f

    .line 1156
    .line 1157
    .line 1158
    const v15, 0x40ba8f5c    # 5.83f

    .line 1159
    .line 1160
    .line 1161
    const v16, 0x4164f5c3    # 14.31f

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1168
    .line 1169
    .line 1170
    const v0, 0x4100a3d7    # 8.04f

    .line 1171
    .line 1172
    .line 1173
    const v2, 0x41933333    # 18.4f

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1177
    .line 1178
    .line 1179
    const v17, -0x4007ae14    # -1.94f

    .line 1180
    .line 1181
    .line 1182
    const/high16 v18, -0x41000000    # -0.5f

    .line 1183
    .line 1184
    const v13, -0x40d47ae1    # -0.67f

    .line 1185
    .line 1186
    .line 1187
    const v14, 0x3e428f5c    # 0.19f

    .line 1188
    .line 1189
    .line 1190
    const v15, -0x404b851f    # -1.41f

    .line 1191
    .line 1192
    .line 1193
    const v16, 0x3ca3d70a    # 0.02f

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1197
    .line 1198
    .line 1199
    const/high16 v17, -0x41000000    # -0.5f

    .line 1200
    .line 1201
    const v18, -0x4007ae14    # -1.94f

    .line 1202
    .line 1203
    .line 1204
    const v13, -0x40f851ec    # -0.53f

    .line 1205
    .line 1206
    .line 1207
    const v14, -0x40f851ec    # -0.53f

    .line 1208
    .line 1209
    .line 1210
    const v15, -0x40cf5c29    # -0.69f

    .line 1211
    .line 1212
    .line 1213
    const v16, -0x405d70a4    # -1.27f

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1217
    .line 1218
    .line 1219
    const v17, 0x40570a3d    # 3.36f

    .line 1220
    .line 1221
    .line 1222
    const v18, -0x40947ae1    # -0.92f

    .line 1223
    .line 1224
    .line 1225
    const v13, 0x3f9851ec    # 1.19f

    .line 1226
    .line 1227
    .line 1228
    const v14, 0x3cf5c28f    # 0.03f

    .line 1229
    .line 1230
    .line 1231
    const v15, 0x4017ae14    # 2.37f

    .line 1232
    .line 1233
    .line 1234
    const v16, -0x414ccccd    # -0.35f

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1238
    .line 1239
    .line 1240
    const v17, 0x4100a3d7    # 8.04f

    .line 1241
    .line 1242
    .line 1243
    const v18, 0x41933333    # 18.4f

    .line 1244
    .line 1245
    .line 1246
    const v13, 0x41063d71    # 8.39f

    .line 1247
    .line 1248
    .line 1249
    const v14, 0x41803d71    # 16.03f

    .line 1250
    .line 1251
    .line 1252
    const v15, 0x410028f6    # 8.01f

    .line 1253
    .line 1254
    .line 1255
    const v16, 0x4189ae14    # 17.21f

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1262
    .line 1263
    .line 1264
    const/high16 v0, 0x41380000    # 11.5f

    .line 1265
    .line 1266
    const v2, 0x419fae14    # 19.96f

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1270
    .line 1271
    .line 1272
    const v17, -0x4059999a    # -1.3f

    .line 1273
    .line 1274
    .line 1275
    const v18, -0x40f5c28f    # -0.54f

    .line 1276
    .line 1277
    .line 1278
    const v13, -0x40fd70a4    # -0.51f

    .line 1279
    .line 1280
    .line 1281
    const v14, 0x3e570a3d    # 0.21f

    .line 1282
    .line 1283
    .line 1284
    const v15, -0x40747ae1    # -1.09f

    .line 1285
    .line 1286
    .line 1287
    const v16, -0x430a3d71    # -0.03f

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1291
    .line 1292
    .line 1293
    const v17, 0x3f23d70a    # 0.64f

    .line 1294
    .line 1295
    .line 1296
    const v18, -0x3f951eb8    # -3.67f

    .line 1297
    .line 1298
    .line 1299
    const/high16 v14, -0x40600000    # -1.25f

    .line 1300
    .line 1301
    const v15, -0x42dc28f6    # -0.04f

    .line 1302
    .line 1303
    .line 1304
    const v16, -0x3fd70a3d    # -2.64f

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1308
    .line 1309
    .line 1310
    const v0, 0x3f99999a    # 1.2f

    .line 1311
    .line 1312
    .line 1313
    const v2, 0x403ae148    # 2.92f

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1317
    .line 1318
    .line 1319
    const/high16 v17, 0x41380000    # 11.5f

    .line 1320
    .line 1321
    const v18, 0x419fae14    # 19.96f

    .line 1322
    .line 1323
    .line 1324
    const/high16 v13, 0x41440000    # 12.25f

    .line 1325
    .line 1326
    const v14, 0x41995c29    # 19.17f

    .line 1327
    .line 1328
    .line 1329
    const v15, 0x414028f6    # 12.01f

    .line 1330
    .line 1331
    .line 1332
    const v16, 0x419e147b    # 19.76f

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1336
    .line 1337
    .line 1338
    const v0, 0x41473333    # 12.45f

    .line 1339
    .line 1340
    .line 1341
    const v2, 0x4165999a    # 14.35f

    .line 1342
    .line 1343
    .line 1344
    const v4, -0x4031eb85    # -1.61f

    .line 1345
    .line 1346
    .line 1347
    const v6, -0x40d70a3d    # -0.66f

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1351
    .line 1352
    .line 1353
    const v17, -0x40f5c28f    # -0.54f

    .line 1354
    .line 1355
    .line 1356
    const v18, -0x40f5c28f    # -0.54f

    .line 1357
    .line 1358
    .line 1359
    const v13, -0x42333333    # -0.1f

    .line 1360
    .line 1361
    .line 1362
    const/high16 v14, -0x41800000    # -0.25f

    .line 1363
    .line 1364
    const v15, -0x41666666    # -0.3f

    .line 1365
    .line 1366
    .line 1367
    const v16, -0x411eb852    # -0.44f

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1371
    .line 1372
    .line 1373
    const v0, -0x4031eb85    # -1.61f

    .line 1374
    .line 1375
    .line 1376
    const v2, -0x40d70a3d    # -0.66f

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1380
    .line 1381
    .line 1382
    const v17, 0x4031eb85    # 2.78f

    .line 1383
    .line 1384
    .line 1385
    const v18, 0x3cf5c28f    # 0.03f

    .line 1386
    .line 1387
    .line 1388
    const v13, 0x3f47ae14    # 0.78f

    .line 1389
    .line 1390
    .line 1391
    const/high16 v14, -0x40c00000    # -0.75f

    .line 1392
    .line 1393
    const v15, 0x4000a3d7    # 2.01f

    .line 1394
    .line 1395
    .line 1396
    const v16, -0x40c28f5c    # -0.74f

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1400
    .line 1401
    .line 1402
    const v17, 0x41473333    # 12.45f

    .line 1403
    .line 1404
    .line 1405
    const v18, 0x4165999a    # 14.35f

    .line 1406
    .line 1407
    .line 1408
    const v13, 0x41533333    # 13.2f

    .line 1409
    .line 1410
    .line 1411
    const v14, 0x414570a4    # 12.34f

    .line 1412
    .line 1413
    .line 1414
    const v15, 0x41533333    # 13.2f

    .line 1415
    .line 1416
    .line 1417
    const v16, 0x41591eb8    # 13.57f

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    const/16 v16, 0x3800

    .line 1431
    .line 1432
    const/16 v17, 0x0

    .line 1433
    .line 1434
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1435
    .line 1436
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1437
    .line 1438
    const/4 v7, 0x0

    .line 1439
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1440
    .line 1441
    const/4 v13, 0x0

    .line 1442
    const/4 v14, 0x0

    .line 1443
    const/4 v15, 0x0

    .line 1444
    const-string v4, ""

    .line 1445
    .line 1446
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    sput-object v0, Landroidx/compose/material/icons/twotone/EmojiNatureKt;->_emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1455
    .line 1456
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    return-object v0
.end method
