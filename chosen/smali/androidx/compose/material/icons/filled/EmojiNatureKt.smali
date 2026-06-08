.class public final Landroidx/compose/material/icons/filled/EmojiNatureKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmojiNature(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/EmojiNatureKt;->_emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.EmojiNature"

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
    const v2, 0x41af851f    # 21.94f

    .line 66
    .line 67
    .line 68
    const v4, 0x409c28f6    # 4.88f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x41a570a4    # 20.68f

    .line 76
    .line 77
    .line 78
    const/high16 v26, 0x40800000    # 4.0f

    .line 79
    .line 80
    const v21, 0x41ae147b    # 21.76f

    .line 81
    .line 82
    .line 83
    const v22, 0x408b3333    # 4.35f

    .line 84
    .line 85
    .line 86
    const/high16 v23, 0x41aa0000    # 21.25f

    .line 87
    .line 88
    const/high16 v24, 0x40800000    # 4.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x4247ae14    # -0.09f

    .line 94
    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const v21, -0x430a3d71    # -0.03f

    .line 99
    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const v23, -0x428a3d71    # -0.06f

    .line 104
    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    move-object/from16 v2, v20

    .line 112
    .line 113
    const v4, 0x419ccccd    # 19.6f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v4, -0x416147ae    # -0.31f

    .line 120
    .line 121
    .line 122
    const v6, -0x4087ae14    # -0.97f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v25, 0x41900000    # 18.0f

    .line 129
    .line 130
    const/high16 v26, 0x40000000    # 2.0f

    .line 131
    .line 132
    const v21, 0x41993333    # 19.15f

    .line 133
    .line 134
    .line 135
    const v22, 0x401b851f    # 2.43f

    .line 136
    .line 137
    .line 138
    const v23, 0x4194e148    # 18.61f

    .line 139
    .line 140
    .line 141
    const/high16 v24, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v25, -0x405ae148    # -1.29f

    .line 151
    .line 152
    .line 153
    const v26, 0x3f851eb8    # 1.04f

    .line 154
    .line 155
    .line 156
    const v21, -0x40e3d70a    # -0.61f

    .line 157
    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const v23, -0x406ccccd    # -1.15f

    .line 162
    .line 163
    .line 164
    const v24, 0x3edc28f6    # 0.43f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, 0x41833333    # 16.4f

    .line 171
    .line 172
    .line 173
    const/high16 v6, 0x40800000    # 4.0f

    .line 174
    .line 175
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v4, -0x40851eb8    # -0.98f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v25, -0x4247ae14    # -0.09f

    .line 185
    .line 186
    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    const v21, -0x430a3d71    # -0.03f

    .line 190
    .line 191
    .line 192
    const v23, -0x428a3d71    # -0.06f

    .line 193
    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v25, -0x405eb852    # -1.26f

    .line 201
    .line 202
    .line 203
    const v26, 0x3f6147ae    # 0.88f

    .line 204
    .line 205
    .line 206
    const v21, -0x40ee147b    # -0.57f

    .line 207
    .line 208
    .line 209
    const v23, -0x4075c28f    # -1.08f

    .line 210
    .line 211
    .line 212
    const v24, 0x3eb33333    # 0.35f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v25, 0x3f0f5c29    # 0.56f

    .line 219
    .line 220
    .line 221
    const v26, 0x3fbd70a4    # 1.48f

    .line 222
    .line 223
    .line 224
    const v21, -0x41bd70a4    # -0.19f

    .line 225
    .line 226
    .line 227
    const v22, 0x3f0f5c29    # 0.56f

    .line 228
    .line 229
    .line 230
    const v23, 0x3d23d70a    # 0.04f

    .line 231
    .line 232
    .line 233
    const v24, 0x3f95c28f    # 1.17f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v4, 0x3f051eb8    # 0.52f

    .line 240
    .line 241
    .line 242
    const v6, 0x3f5eb852    # 0.87f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v4, 0x4171999a    # 15.1f

    .line 249
    .line 250
    .line 251
    const v6, 0x4101eb85    # 8.12f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v25, 0x3ee66666    # 0.45f

    .line 258
    .line 259
    .line 260
    const v26, 0x3fcf5c29    # 1.62f

    .line 261
    .line 262
    .line 263
    const v21, -0x41947ae1    # -0.23f

    .line 264
    .line 265
    .line 266
    const v22, 0x3f147ae1    # 0.58f

    .line 267
    .line 268
    .line 269
    const v23, -0x42dc28f6    # -0.04f

    .line 270
    .line 271
    .line 272
    const/high16 v24, 0x3fa00000    # 1.25f

    .line 273
    .line 274
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v25, 0x4182a3d7    # 16.33f

    .line 278
    .line 279
    .line 280
    const/high16 v26, 0x41200000    # 10.0f

    .line 281
    .line 282
    const v21, 0x417c7ae1    # 15.78f

    .line 283
    .line 284
    .line 285
    const v22, 0x411e8f5c    # 9.91f

    .line 286
    .line 287
    .line 288
    const v23, 0x41807ae1    # 16.06f

    .line 289
    .line 290
    .line 291
    const/high16 v24, 0x41200000    # 10.0f

    .line 292
    .line 293
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v25, 0x3f5c28f6    # 0.86f

    .line 297
    .line 298
    .line 299
    const v26, -0x415c28f6    # -0.32f

    .line 300
    .line 301
    .line 302
    const v21, 0x3e9eb852    # 0.31f

    .line 303
    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const v23, 0x3f1c28f6    # 0.61f

    .line 308
    .line 309
    .line 310
    const v24, -0x421eb852    # -0.11f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v4, 0x410fae14    # 8.98f

    .line 317
    .line 318
    .line 319
    const/high16 v6, 0x41900000    # 18.0f

    .line 320
    .line 321
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v4, 0x3f4f5c29    # 0.81f

    .line 325
    .line 326
    .line 327
    const v6, 0x3f333333    # 0.7f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v25, 0x419d5c29    # 19.67f

    .line 334
    .line 335
    .line 336
    const/high16 v26, 0x41200000    # 10.0f

    .line 337
    .line 338
    const v21, 0x41987ae1    # 19.06f

    .line 339
    .line 340
    .line 341
    const v22, 0x411e3d71    # 9.89f

    .line 342
    .line 343
    .line 344
    const v23, 0x419ae148    # 19.36f

    .line 345
    .line 346
    .line 347
    const/high16 v24, 0x41200000    # 10.0f

    .line 348
    .line 349
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v25, 0x3f47ae14    # 0.78f

    .line 353
    .line 354
    .line 355
    const v26, -0x417ae148    # -0.26f

    .line 356
    .line 357
    .line 358
    const v21, 0x3e8a3d71    # 0.27f

    .line 359
    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const v23, 0x3f0ccccd    # 0.55f

    .line 364
    .line 365
    .line 366
    const v24, -0x4247ae14    # -0.09f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v25, 0x3ee66666    # 0.45f

    .line 373
    .line 374
    .line 375
    const v26, -0x4030a3d7    # -1.62f

    .line 376
    .line 377
    .line 378
    const/high16 v21, 0x3f000000    # 0.5f

    .line 379
    .line 380
    const v22, -0x41428f5c    # -0.37f

    .line 381
    .line 382
    .line 383
    const v23, 0x3f2e147b    # 0.68f

    .line 384
    .line 385
    .line 386
    const v24, -0x407ae148    # -1.04f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v4, -0x413851ec    # -0.39f

    .line 393
    .line 394
    .line 395
    const v6, -0x406147ae    # -1.24f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v4, -0x40fae148    # -0.52f

    .line 402
    .line 403
    .line 404
    const v6, 0x3f5eb852    # 0.87f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v25, 0x41af851f    # 21.94f

    .line 411
    .line 412
    .line 413
    const v26, 0x409c28f6    # 4.88f

    .line 414
    .line 415
    .line 416
    const v21, 0x41af1eb8    # 21.89f

    .line 417
    .line 418
    .line 419
    const v22, 0x40c1999a    # 6.05f

    .line 420
    .line 421
    .line 422
    const v23, 0x41b0f5c3    # 22.12f

    .line 423
    .line 424
    .line 425
    const v24, 0x40ae147b    # 5.44f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v4, 0x40e00000    # 7.0f

    .line 435
    .line 436
    const/high16 v6, 0x41900000    # 18.0f

    .line 437
    .line 438
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v25, -0x40800000    # -1.0f

    .line 442
    .line 443
    const/high16 v26, -0x40800000    # -1.0f

    .line 444
    .line 445
    const v21, -0x40f33333    # -0.55f

    .line 446
    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    const/high16 v23, -0x40800000    # -1.0f

    .line 451
    .line 452
    const v24, -0x4119999a    # -0.45f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v25, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const v22, -0x40f33333    # -0.55f

    .line 463
    .line 464
    .line 465
    const v23, 0x3ee66666    # 0.45f

    .line 466
    .line 467
    .line 468
    const/high16 v24, -0x40800000    # -1.0f

    .line 469
    .line 470
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v4, 0x3ee66666    # 0.45f

    .line 474
    .line 475
    .line 476
    const/high16 v6, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v25, 0x41900000    # 18.0f

    .line 482
    .line 483
    const/high16 v26, 0x40e00000    # 7.0f

    .line 484
    .line 485
    const/high16 v21, 0x41980000    # 19.0f

    .line 486
    .line 487
    const v22, 0x40d1999a    # 6.55f

    .line 488
    .line 489
    .line 490
    const v23, 0x41946666    # 18.55f

    .line 491
    .line 492
    .line 493
    const/high16 v24, 0x40e00000    # 7.0f

    .line 494
    .line 495
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const/16 v16, 0x3800

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/high16 v8, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    const/high16 v9, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/high16 v12, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    const/4 v14, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    const-string v4, ""

    .line 520
    .line 521
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 522
    .line 523
    .line 524
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 529
    .line 530
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 531
    .line 532
    .line 533
    move-result-wide v6

    .line 534
    const/4 v0, 0x0

    .line 535
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    const v0, 0x4157d70a    # 13.49f

    .line 547
    .line 548
    .line 549
    const v2, 0x412828f6    # 10.51f

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    const v17, -0x404147ae    # -1.49f

    .line 557
    .line 558
    .line 559
    const v18, -0x4091eb85    # -0.93f

    .line 560
    .line 561
    .line 562
    const v13, -0x4123d70a    # -0.43f

    .line 563
    .line 564
    .line 565
    const v14, -0x4123d70a    # -0.43f

    .line 566
    .line 567
    .line 568
    const v15, -0x408f5c29    # -0.94f

    .line 569
    .line 570
    .line 571
    const v16, -0x40c51eb8    # -0.73f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v0, 0x41000000    # 8.0f

    .line 578
    .line 579
    const v2, 0x3fb0a3d7    # 1.38f

    .line 580
    .line 581
    .line 582
    const/high16 v4, -0x40800000    # -1.0f

    .line 583
    .line 584
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 585
    .line 586
    .line 587
    const v17, -0x4151eb85    # -0.34f

    .line 588
    .line 589
    .line 590
    const v18, -0x430a3d71    # -0.03f

    .line 591
    .line 592
    .line 593
    const v13, -0x421eb852    # -0.11f

    .line 594
    .line 595
    .line 596
    const v14, -0x43dc28f6    # -0.01f

    .line 597
    .line 598
    .line 599
    const v15, -0x41947ae1    # -0.23f

    .line 600
    .line 601
    .line 602
    const v16, -0x430a3d71    # -0.03f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v17, -0x3fcae148    # -2.83f

    .line 609
    .line 610
    .line 611
    const v18, 0x3f95c28f    # 1.17f

    .line 612
    .line 613
    .line 614
    const v13, -0x407d70a4    # -1.02f

    .line 615
    .line 616
    .line 617
    const/4 v14, 0x0

    .line 618
    const v15, -0x3ffccccd    # -2.05f

    .line 619
    .line 620
    .line 621
    const v16, 0x3ec7ae14    # 0.39f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const v17, -0x4123d70a    # -0.43f

    .line 628
    .line 629
    .line 630
    const v18, 0x3f07ae14    # 0.53f

    .line 631
    .line 632
    .line 633
    const v13, -0x41dc28f6    # -0.16f

    .line 634
    .line 635
    .line 636
    const v14, 0x3e23d70a    # 0.16f

    .line 637
    .line 638
    .line 639
    const v15, -0x41666666    # -0.3f

    .line 640
    .line 641
    .line 642
    const v16, 0x3eae147b    # 0.34f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const/high16 v0, 0x40c00000    # 6.0f

    .line 649
    .line 650
    const v2, 0x412851ec    # 10.52f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v17, -0x3f8ae148    # -3.83f

    .line 657
    .line 658
    .line 659
    const v18, 0x3fe8f5c3    # 1.82f

    .line 660
    .line 661
    .line 662
    const v13, -0x403851ec    # -1.56f

    .line 663
    .line 664
    .line 665
    const v14, -0x40f33333    # -0.55f

    .line 666
    .line 667
    .line 668
    const v15, -0x3fae147b    # -3.28f

    .line 669
    .line 670
    .line 671
    const v16, 0x3e8a3d71    # 0.27f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const/16 v17, 0x0

    .line 678
    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    const/4 v13, 0x0

    .line 682
    const/4 v14, 0x0

    .line 683
    const/4 v15, 0x0

    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v17, 0x3df5c28f    # 0.12f

    .line 690
    .line 691
    .line 692
    const v18, 0x40128f5c    # 2.29f

    .line 693
    .line 694
    .line 695
    const v13, -0x4175c28f    # -0.27f

    .line 696
    .line 697
    .line 698
    const/high16 v14, 0x3f400000    # 0.75f

    .line 699
    .line 700
    const v15, -0x41947ae1    # -0.23f

    .line 701
    .line 702
    .line 703
    const v16, 0x3fc8f5c3    # 1.57f

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 707
    .line 708
    .line 709
    const/high16 v17, 0x3f800000    # 1.0f

    .line 710
    .line 711
    const v18, 0x3f947ae1    # 1.16f

    .line 712
    .line 713
    .line 714
    const v13, 0x3e6b851f    # 0.23f

    .line 715
    .line 716
    .line 717
    const v14, 0x3ef5c28f    # 0.48f

    .line 718
    .line 719
    .line 720
    const v15, 0x3f147ae1    # 0.58f

    .line 721
    .line 722
    .line 723
    const v16, 0x3f5eb852    # 0.87f

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v18, 0x407a3d71    # 3.91f

    .line 730
    .line 731
    .line 732
    const v13, -0x413d70a4    # -0.38f

    .line 733
    .line 734
    .line 735
    const v14, 0x3faccccd    # 1.35f

    .line 736
    .line 737
    .line 738
    const v15, -0x428a3d71    # -0.06f

    .line 739
    .line 740
    .line 741
    const v16, 0x40366666    # 2.85f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v17, 0x407a3d71    # 3.91f

    .line 748
    .line 749
    .line 750
    const/high16 v18, 0x3f800000    # 1.0f

    .line 751
    .line 752
    const v13, 0x3f87ae14    # 1.06f

    .line 753
    .line 754
    .line 755
    const v14, 0x3f87ae14    # 1.06f

    .line 756
    .line 757
    .line 758
    const v15, 0x40247ae1    # 2.57f

    .line 759
    .line 760
    .line 761
    const v16, 0x3fb0a3d7    # 1.38f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v17, 0x3f947ae1    # 1.16f

    .line 768
    .line 769
    .line 770
    const v13, 0x3e947ae1    # 0.29f

    .line 771
    .line 772
    .line 773
    const v14, 0x3ed70a3d    # 0.42f

    .line 774
    .line 775
    .line 776
    const v15, 0x3f2e147b    # 0.68f

    .line 777
    .line 778
    .line 779
    const v16, 0x3f451eb8    # 0.77f

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v17, 0x412a6666    # 10.65f

    .line 786
    .line 787
    .line 788
    const/high16 v18, 0x41b00000    # 22.0f

    .line 789
    .line 790
    const v13, 0x411c7ae1    # 9.78f

    .line 791
    .line 792
    .line 793
    const v14, 0x41af3333    # 21.9f

    .line 794
    .line 795
    .line 796
    const v15, 0x41235c29    # 10.21f

    .line 797
    .line 798
    .line 799
    const/high16 v16, 0x41b00000    # 22.0f

    .line 800
    .line 801
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v17, 0x3f8147ae    # 1.01f

    .line 805
    .line 806
    .line 807
    const v18, -0x41d1eb85    # -0.17f

    .line 808
    .line 809
    .line 810
    const v13, 0x3eae147b    # 0.34f

    .line 811
    .line 812
    .line 813
    const/4 v14, 0x0

    .line 814
    const v15, 0x3f2e147b    # 0.68f

    .line 815
    .line 816
    .line 817
    const v16, -0x428a3d71    # -0.06f

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    const/16 v18, 0x0

    .line 826
    .line 827
    const/4 v13, 0x0

    .line 828
    const/4 v15, 0x0

    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const v17, 0x3fe8f5c3    # 1.82f

    .line 835
    .line 836
    .line 837
    const v18, -0x3f89999a    # -3.85f

    .line 838
    .line 839
    .line 840
    const v13, 0x3fc7ae14    # 1.56f

    .line 841
    .line 842
    .line 843
    const v14, -0x40f33333    # -0.55f

    .line 844
    .line 845
    .line 846
    const v15, 0x401851ec    # 2.38f

    .line 847
    .line 848
    .line 849
    const v16, -0x3feeb852    # -2.27f

    .line 850
    .line 851
    .line 852
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    const v0, -0x4050a3d7    # -1.37f

    .line 856
    .line 857
    .line 858
    const v2, -0x40fae148    # -0.52f

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const v17, 0x3f07ae14    # 0.53f

    .line 865
    .line 866
    .line 867
    const v18, -0x4123d70a    # -0.43f

    .line 868
    .line 869
    .line 870
    const v13, 0x3e3851ec    # 0.18f

    .line 871
    .line 872
    .line 873
    const v14, -0x41fae148    # -0.13f

    .line 874
    .line 875
    .line 876
    const v15, 0x3eb851ec    # 0.36f

    .line 877
    .line 878
    .line 879
    const v16, -0x4175c28f    # -0.27f

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    const v17, 0x3f91eb85    # 1.14f

    .line 886
    .line 887
    .line 888
    const v18, -0x3fb51eb8    # -3.17f

    .line 889
    .line 890
    .line 891
    const v13, 0x3f5eb852    # 0.87f

    .line 892
    .line 893
    .line 894
    const v14, -0x40a147ae    # -0.87f

    .line 895
    .line 896
    .line 897
    const v15, 0x3f9eb852    # 1.24f

    .line 898
    .line 899
    .line 900
    const v16, -0x3ffd70a4    # -2.04f

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    const/high16 v0, 0x41800000    # 16.0f

    .line 907
    .line 908
    const v2, -0x40347ae1    # -1.59f

    .line 909
    .line 910
    .line 911
    invoke-static {v12, v0, v4, v2}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 912
    .line 913
    .line 914
    const v17, 0x4157d70a    # 13.49f

    .line 915
    .line 916
    .line 917
    const v18, 0x412828f6    # 10.51f

    .line 918
    .line 919
    .line 920
    const v13, 0x4163851f    # 14.22f

    .line 921
    .line 922
    .line 923
    const v14, 0x41375c29    # 11.46f

    .line 924
    .line 925
    .line 926
    const v15, 0x415eb852    # 13.92f

    .line 927
    .line 928
    .line 929
    const v16, 0x412f3333    # 10.95f

    .line 930
    .line 931
    .line 932
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    const v0, 0x409570a4    # 4.67f

    .line 939
    .line 940
    .line 941
    const v2, 0x4164a3d7    # 14.29f

    .line 942
    .line 943
    .line 944
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    const v17, -0x40ee147b    # -0.57f

    .line 948
    .line 949
    .line 950
    const v18, -0x40fd70a4    # -0.51f

    .line 951
    .line 952
    .line 953
    const/high16 v13, -0x41800000    # -0.25f

    .line 954
    .line 955
    const v14, -0x4247ae14    # -0.09f

    .line 956
    .line 957
    .line 958
    const v15, -0x4119999a    # -0.45f

    .line 959
    .line 960
    .line 961
    const v16, -0x4175c28f    # -0.27f

    .line 962
    .line 963
    .line 964
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v0, -0x42dc28f6    # -0.04f

    .line 968
    .line 969
    .line 970
    const v2, -0x40bd70a4    # -0.76f

    .line 971
    .line 972
    .line 973
    const v4, -0x41fae148    # -0.13f

    .line 974
    .line 975
    .line 976
    const v6, -0x40fd70a4    # -0.51f

    .line 977
    .line 978
    .line 979
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 980
    .line 981
    .line 982
    const v17, 0x3fa147ae    # 1.26f

    .line 983
    .line 984
    .line 985
    const v18, -0x40e3d70a    # -0.61f

    .line 986
    .line 987
    .line 988
    const v13, 0x3e428f5c    # 0.19f

    .line 989
    .line 990
    .line 991
    const v14, -0x40fae148    # -0.52f

    .line 992
    .line 993
    .line 994
    const v15, 0x3f428f5c    # 0.76f

    .line 995
    .line 996
    .line 997
    const v16, -0x40b5c28f    # -0.79f

    .line 998
    .line 999
    .line 1000
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1001
    .line 1002
    .line 1003
    const v0, 0x404a3d71    # 3.16f

    .line 1004
    .line 1005
    .line 1006
    const v2, 0x3f9851ec    # 1.19f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    const v17, 0x409570a4    # 4.67f

    .line 1013
    .line 1014
    .line 1015
    const v18, 0x4164a3d7    # 14.29f

    .line 1016
    .line 1017
    .line 1018
    const v13, 0x40ea8f5c    # 7.33f

    .line 1019
    .line 1020
    .line 1021
    const v14, 0x41633333    # 14.2f

    .line 1022
    .line 1023
    .line 1024
    const v15, 0x40bb3333    # 5.85f

    .line 1025
    .line 1026
    .line 1027
    const v16, 0x416b5c29    # 14.71f

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1034
    .line 1035
    .line 1036
    const v0, 0x412fd70a    # 10.99f

    .line 1037
    .line 1038
    .line 1039
    const v2, 0x419f851f    # 19.94f

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    const v17, -0x40bd70a4    # -0.76f

    .line 1046
    .line 1047
    .line 1048
    const v18, -0x42dc28f6    # -0.04f

    .line 1049
    .line 1050
    .line 1051
    const/high16 v13, -0x41800000    # -0.25f

    .line 1052
    .line 1053
    const v14, 0x3db851ec    # 0.09f

    .line 1054
    .line 1055
    .line 1056
    const v15, -0x40fae148    # -0.52f

    .line 1057
    .line 1058
    .line 1059
    const v16, 0x3da3d70a    # 0.08f

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1063
    .line 1064
    .line 1065
    const v17, -0x40fd70a4    # -0.51f

    .line 1066
    .line 1067
    .line 1068
    const v18, -0x40ee147b    # -0.57f

    .line 1069
    .line 1070
    .line 1071
    const v13, -0x418a3d71    # -0.24f

    .line 1072
    .line 1073
    .line 1074
    const v14, -0x421eb852    # -0.11f

    .line 1075
    .line 1076
    .line 1077
    const v15, -0x4128f5c3    # -0.42f

    .line 1078
    .line 1079
    .line 1080
    const v16, -0x415c28f6    # -0.32f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1084
    .line 1085
    .line 1086
    const v17, 0x3f333333    # 0.7f

    .line 1087
    .line 1088
    .line 1089
    const v18, -0x3f8ccccd    # -3.8f

    .line 1090
    .line 1091
    .line 1092
    const v13, -0x4128f5c3    # -0.42f

    .line 1093
    .line 1094
    .line 1095
    const v14, -0x4068f5c3    # -1.18f

    .line 1096
    .line 1097
    .line 1098
    const v15, 0x3db851ec    # 0.09f

    .line 1099
    .line 1100
    .line 1101
    const v16, -0x3fd66666    # -2.65f

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1105
    .line 1106
    .line 1107
    const v0, 0x3f970a3d    # 1.18f

    .line 1108
    .line 1109
    .line 1110
    const v2, 0x404851ec    # 3.13f

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1114
    .line 1115
    .line 1116
    const v17, 0x412fd70a    # 10.99f

    .line 1117
    .line 1118
    .line 1119
    const v18, 0x419f851f    # 19.94f

    .line 1120
    .line 1121
    .line 1122
    const v13, 0x413c7ae1    # 11.78f

    .line 1123
    .line 1124
    .line 1125
    const v14, 0x419970a4    # 19.18f

    .line 1126
    .line 1127
    .line 1128
    const v15, 0x413828f6    # 11.51f

    .line 1129
    .line 1130
    .line 1131
    const v16, 0x419e147b    # 19.76f

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1135
    .line 1136
    .line 1137
    const v0, -0x40e3d70a    # -0.61f

    .line 1138
    .line 1139
    .line 1140
    const v2, -0x4031eb85    # -1.61f

    .line 1141
    .line 1142
    .line 1143
    const v4, 0x41433333    # 12.2f

    .line 1144
    .line 1145
    .line 1146
    const v6, 0x4169999a    # 14.6f

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1150
    .line 1151
    .line 1152
    const v17, -0x435c28f6    # -0.02f

    .line 1153
    .line 1154
    .line 1155
    const v18, -0x430a3d71    # -0.03f

    .line 1156
    .line 1157
    .line 1158
    const/4 v13, 0x0

    .line 1159
    const v14, -0x43dc28f6    # -0.01f

    .line 1160
    .line 1161
    .line 1162
    const v15, -0x43dc28f6    # -0.01f

    .line 1163
    .line 1164
    .line 1165
    const v16, -0x435c28f6    # -0.02f

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1169
    .line 1170
    .line 1171
    const v17, -0x428a3d71    # -0.06f

    .line 1172
    .line 1173
    .line 1174
    const v18, -0x420a3d71    # -0.12f

    .line 1175
    .line 1176
    .line 1177
    const v13, -0x435c28f6    # -0.02f

    .line 1178
    .line 1179
    .line 1180
    const v14, -0x42dc28f6    # -0.04f

    .line 1181
    .line 1182
    .line 1183
    const v15, -0x42dc28f6    # -0.04f

    .line 1184
    .line 1185
    .line 1186
    const v16, -0x425c28f6    # -0.08f

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1190
    .line 1191
    .line 1192
    const v17, -0x4270a3d7    # -0.07f

    .line 1193
    .line 1194
    .line 1195
    const v18, -0x421eb852    # -0.11f

    .line 1196
    .line 1197
    .line 1198
    const v16, -0x4270a3d7    # -0.07f

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1202
    .line 1203
    .line 1204
    const v17, -0x4247ae14    # -0.09f

    .line 1205
    .line 1206
    .line 1207
    const v18, -0x4247ae14    # -0.09f

    .line 1208
    .line 1209
    .line 1210
    const v13, -0x430a3d71    # -0.03f

    .line 1211
    .line 1212
    .line 1213
    const v14, -0x430a3d71    # -0.03f

    .line 1214
    .line 1215
    .line 1216
    const v15, -0x428a3d71    # -0.06f

    .line 1217
    .line 1218
    .line 1219
    const v16, -0x428a3d71    # -0.06f

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1226
    .line 1227
    .line 1228
    const v17, -0x421eb852    # -0.11f

    .line 1229
    .line 1230
    .line 1231
    const v18, -0x4270a3d7    # -0.07f

    .line 1232
    .line 1233
    .line 1234
    const v15, -0x4270a3d7    # -0.07f

    .line 1235
    .line 1236
    .line 1237
    const v16, -0x42b33333    # -0.05f

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1241
    .line 1242
    .line 1243
    const v17, -0x420a3d71    # -0.12f

    .line 1244
    .line 1245
    .line 1246
    const v18, -0x428a3d71    # -0.06f

    .line 1247
    .line 1248
    .line 1249
    const v13, -0x42dc28f6    # -0.04f

    .line 1250
    .line 1251
    .line 1252
    const v14, -0x435c28f6    # -0.02f

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1256
    .line 1257
    .line 1258
    const v17, -0x430a3d71    # -0.03f

    .line 1259
    .line 1260
    .line 1261
    const v18, -0x435c28f6    # -0.02f

    .line 1262
    .line 1263
    .line 1264
    const v13, -0x43dc28f6    # -0.01f

    .line 1265
    .line 1266
    .line 1267
    const/4 v14, 0x0

    .line 1268
    const v15, -0x435c28f6    # -0.02f

    .line 1269
    .line 1270
    .line 1271
    const v16, -0x43dc28f6    # -0.01f

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1275
    .line 1276
    .line 1277
    const v0, 0x41166666    # 9.4f

    .line 1278
    .line 1279
    .line 1280
    const v2, 0x413ccccd    # 11.8f

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1284
    .line 1285
    .line 1286
    const v17, 0x3fa147ae    # 1.26f

    .line 1287
    .line 1288
    .line 1289
    const v18, -0x41147ae1    # -0.46f

    .line 1290
    .line 1291
    .line 1292
    const v13, 0x3eb851ec    # 0.36f

    .line 1293
    .line 1294
    .line 1295
    const v14, -0x416b851f    # -0.29f

    .line 1296
    .line 1297
    .line 1298
    const v15, 0x3f4a3d71    # 0.79f

    .line 1299
    .line 1300
    .line 1301
    const v16, -0x41147ae1    # -0.46f

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1305
    .line 1306
    .line 1307
    const v17, 0x3fb47ae1    # 1.41f

    .line 1308
    .line 1309
    .line 1310
    const v18, 0x3f170a3d    # 0.59f

    .line 1311
    .line 1312
    .line 1313
    const v13, 0x3f07ae14    # 0.53f

    .line 1314
    .line 1315
    .line 1316
    const/4 v14, 0x0

    .line 1317
    const v15, 0x3f851eb8    # 1.04f

    .line 1318
    .line 1319
    .line 1320
    const v16, 0x3e570a3d    # 0.21f

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1324
    .line 1325
    .line 1326
    const v17, 0x41433333    # 12.2f

    .line 1327
    .line 1328
    .line 1329
    const v18, 0x4169999a    # 14.6f

    .line 1330
    .line 1331
    .line 1332
    const v13, 0x414ccccd    # 12.8f

    .line 1333
    .line 1334
    .line 1335
    const v14, 0x414a8f5c    # 12.66f

    .line 1336
    .line 1337
    .line 1338
    const v15, 0x414d70a4    # 12.84f

    .line 1339
    .line 1340
    .line 1341
    const v16, 0x415cf5c3    # 13.81f

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    const/16 v16, 0x3800

    .line 1355
    .line 1356
    const/16 v17, 0x0

    .line 1357
    .line 1358
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1359
    .line 1360
    const/4 v7, 0x0

    .line 1361
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1362
    .line 1363
    const/4 v13, 0x0

    .line 1364
    const/4 v14, 0x0

    .line 1365
    const/4 v15, 0x0

    .line 1366
    const-string v4, ""

    .line 1367
    .line 1368
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    sput-object v0, Landroidx/compose/material/icons/filled/EmojiNatureKt;->_emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1377
    .line 1378
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    return-object v0
.end method
