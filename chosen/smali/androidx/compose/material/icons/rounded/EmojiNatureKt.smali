.class public final Landroidx/compose/material/icons/rounded/EmojiNatureKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmojiNature(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/EmojiNatureKt;->_emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.EmojiNature"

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
    const/high16 v0, 0x41780000    # 15.5f

    .line 547
    .line 548
    const v2, -0x40747ae1    # -1.09f

    .line 549
    .line 550
    .line 551
    const/high16 v4, 0x41400000    # 12.0f

    .line 552
    .line 553
    invoke-static {v0, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    const v17, -0x4091eb85    # -0.93f

    .line 558
    .line 559
    .line 560
    const v18, -0x404147ae    # -1.49f

    .line 561
    .line 562
    .line 563
    const v13, -0x41bd70a4    # -0.19f

    .line 564
    .line 565
    .line 566
    const v14, -0x40f5c28f    # -0.54f

    .line 567
    .line 568
    .line 569
    const v15, -0x41051eb8    # -0.49f

    .line 570
    .line 571
    .line 572
    const v16, -0x4079999a    # -1.05f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v0, 0x411c7ae1    # 9.78f

    .line 579
    .line 580
    .line 581
    const v2, 0x411970a4    # 9.59f

    .line 582
    .line 583
    .line 584
    const v6, 0x4148a3d7    # 12.54f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v0, 0x41080000    # 8.5f

    .line 591
    .line 592
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/high16 v17, 0x41380000    # 11.5f

    .line 596
    .line 597
    const/high16 v18, 0x41000000    # 8.0f

    .line 598
    .line 599
    const/high16 v13, 0x41400000    # 12.0f

    .line 600
    .line 601
    const v14, 0x4103851f    # 8.22f

    .line 602
    .line 603
    .line 604
    const v15, 0x413c7ae1    # 11.78f

    .line 605
    .line 606
    .line 607
    const/high16 v16, 0x41000000    # 8.0f

    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v0, 0x4103851f    # 8.22f

    .line 613
    .line 614
    .line 615
    const/high16 v2, 0x41300000    # 11.0f

    .line 616
    .line 617
    const/high16 v4, 0x41080000    # 8.5f

    .line 618
    .line 619
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v0, 0x3f6147ae    # 0.88f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v17, -0x4151eb85    # -0.34f

    .line 629
    .line 630
    .line 631
    const v18, -0x430a3d71    # -0.03f

    .line 632
    .line 633
    .line 634
    const v13, -0x421eb852    # -0.11f

    .line 635
    .line 636
    .line 637
    const v14, -0x43dc28f6    # -0.01f

    .line 638
    .line 639
    .line 640
    const v15, -0x41947ae1    # -0.23f

    .line 641
    .line 642
    .line 643
    const v16, -0x430a3d71    # -0.03f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v17, -0x3fcae148    # -2.83f

    .line 650
    .line 651
    .line 652
    const v18, 0x3f95c28f    # 1.17f

    .line 653
    .line 654
    .line 655
    const v13, -0x407d70a4    # -1.02f

    .line 656
    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    const v15, -0x3ffccccd    # -2.05f

    .line 660
    .line 661
    .line 662
    const v16, 0x3ec7ae14    # 0.39f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v17, -0x4123d70a    # -0.43f

    .line 669
    .line 670
    .line 671
    const v18, 0x3f07ae14    # 0.53f

    .line 672
    .line 673
    .line 674
    const v13, -0x41dc28f6    # -0.16f

    .line 675
    .line 676
    .line 677
    const v14, 0x3e23d70a    # 0.16f

    .line 678
    .line 679
    .line 680
    const v15, -0x41666666    # -0.3f

    .line 681
    .line 682
    .line 683
    const v16, 0x3eae147b    # 0.34f

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v0, 0x40c00000    # 6.0f

    .line 690
    .line 691
    const v2, 0x412851ec    # 10.52f

    .line 692
    .line 693
    .line 694
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v17, -0x3f8ae148    # -3.83f

    .line 698
    .line 699
    .line 700
    const v18, 0x3fe8f5c3    # 1.82f

    .line 701
    .line 702
    .line 703
    const v13, -0x403851ec    # -1.56f

    .line 704
    .line 705
    .line 706
    const v14, -0x40f33333    # -0.55f

    .line 707
    .line 708
    .line 709
    const v15, -0x3fae147b    # -3.28f

    .line 710
    .line 711
    .line 712
    const v16, 0x3e8a3d71    # 0.27f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const/16 v17, 0x0

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    const/4 v15, 0x0

    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v17, 0x3df5c28f    # 0.12f

    .line 731
    .line 732
    .line 733
    const v18, 0x40128f5c    # 2.29f

    .line 734
    .line 735
    .line 736
    const v13, -0x4175c28f    # -0.27f

    .line 737
    .line 738
    .line 739
    const/high16 v14, 0x3f400000    # 0.75f

    .line 740
    .line 741
    const v15, -0x41947ae1    # -0.23f

    .line 742
    .line 743
    .line 744
    const v16, 0x3fc8f5c3    # 1.57f

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    const/high16 v17, 0x3f800000    # 1.0f

    .line 751
    .line 752
    const v18, 0x3f947ae1    # 1.16f

    .line 753
    .line 754
    .line 755
    const v13, 0x3e6b851f    # 0.23f

    .line 756
    .line 757
    .line 758
    const v14, 0x3ef5c28f    # 0.48f

    .line 759
    .line 760
    .line 761
    const v15, 0x3f147ae1    # 0.58f

    .line 762
    .line 763
    .line 764
    const v16, 0x3f5eb852    # 0.87f

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const v18, 0x407a3d71    # 3.91f

    .line 771
    .line 772
    .line 773
    const v13, -0x413d70a4    # -0.38f

    .line 774
    .line 775
    .line 776
    const v14, 0x3faccccd    # 1.35f

    .line 777
    .line 778
    .line 779
    const v15, -0x428a3d71    # -0.06f

    .line 780
    .line 781
    .line 782
    const v16, 0x40366666    # 2.85f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const v17, 0x407a3d71    # 3.91f

    .line 789
    .line 790
    .line 791
    const/high16 v18, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const v13, 0x3f87ae14    # 1.06f

    .line 794
    .line 795
    .line 796
    const v14, 0x3f87ae14    # 1.06f

    .line 797
    .line 798
    .line 799
    const v15, 0x40247ae1    # 2.57f

    .line 800
    .line 801
    .line 802
    const v16, 0x3fb0a3d7    # 1.38f

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v17, 0x3f947ae1    # 1.16f

    .line 809
    .line 810
    .line 811
    const v13, 0x3e947ae1    # 0.29f

    .line 812
    .line 813
    .line 814
    const v14, 0x3ed70a3d    # 0.42f

    .line 815
    .line 816
    .line 817
    const v15, 0x3f2e147b    # 0.68f

    .line 818
    .line 819
    .line 820
    const v16, 0x3f451eb8    # 0.77f

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    const v17, 0x412a6666    # 10.65f

    .line 827
    .line 828
    .line 829
    const/high16 v18, 0x41b00000    # 22.0f

    .line 830
    .line 831
    const v13, 0x411c7ae1    # 9.78f

    .line 832
    .line 833
    .line 834
    const v14, 0x41af3333    # 21.9f

    .line 835
    .line 836
    .line 837
    const v15, 0x41235c29    # 10.21f

    .line 838
    .line 839
    .line 840
    const/high16 v16, 0x41b00000    # 22.0f

    .line 841
    .line 842
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const v17, 0x3f8147ae    # 1.01f

    .line 846
    .line 847
    .line 848
    const v18, -0x41d1eb85    # -0.17f

    .line 849
    .line 850
    .line 851
    const v13, 0x3eae147b    # 0.34f

    .line 852
    .line 853
    .line 854
    const/4 v14, 0x0

    .line 855
    const v15, 0x3f2e147b    # 0.68f

    .line 856
    .line 857
    .line 858
    const v16, -0x428a3d71    # -0.06f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const/16 v17, 0x0

    .line 865
    .line 866
    const/16 v18, 0x0

    .line 867
    .line 868
    const/4 v13, 0x0

    .line 869
    const/4 v15, 0x0

    .line 870
    const/16 v16, 0x0

    .line 871
    .line 872
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const v17, 0x3fe8f5c3    # 1.82f

    .line 876
    .line 877
    .line 878
    const v18, -0x3f89999a    # -3.85f

    .line 879
    .line 880
    .line 881
    const v13, 0x3fc7ae14    # 1.56f

    .line 882
    .line 883
    .line 884
    const v14, -0x40f33333    # -0.55f

    .line 885
    .line 886
    .line 887
    const v15, 0x401851ec    # 2.38f

    .line 888
    .line 889
    .line 890
    const v16, -0x3feeb852    # -2.27f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const v0, -0x4050a3d7    # -1.37f

    .line 897
    .line 898
    .line 899
    const v2, -0x40fae148    # -0.52f

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    const v17, 0x3f07ae14    # 0.53f

    .line 906
    .line 907
    .line 908
    const v18, -0x4123d70a    # -0.43f

    .line 909
    .line 910
    .line 911
    const v13, 0x3e3851ec    # 0.18f

    .line 912
    .line 913
    .line 914
    const v14, -0x41fae148    # -0.13f

    .line 915
    .line 916
    .line 917
    const v15, 0x3eb851ec    # 0.36f

    .line 918
    .line 919
    .line 920
    const v16, -0x4175c28f    # -0.27f

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const v17, 0x3f91eb85    # 1.14f

    .line 927
    .line 928
    .line 929
    const v18, -0x3fb51eb8    # -3.17f

    .line 930
    .line 931
    .line 932
    const v13, 0x3f5eb852    # 0.87f

    .line 933
    .line 934
    .line 935
    const v14, -0x40a147ae    # -0.87f

    .line 936
    .line 937
    .line 938
    const v15, 0x3f9eb852    # 1.24f

    .line 939
    .line 940
    .line 941
    const v16, -0x3ffd70a4    # -2.04f

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    const v0, 0x3f6147ae    # 0.88f

    .line 948
    .line 949
    .line 950
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 951
    .line 952
    .line 953
    const/high16 v17, 0x3f000000    # 0.5f

    .line 954
    .line 955
    const/high16 v18, -0x41000000    # -0.5f

    .line 956
    .line 957
    const v13, 0x3e8f5c29    # 0.28f

    .line 958
    .line 959
    .line 960
    const/4 v14, 0x0

    .line 961
    const/high16 v15, 0x3f000000    # 0.5f

    .line 962
    .line 963
    const v16, -0x419eb852    # -0.22f

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const/high16 v17, 0x41780000    # 15.5f

    .line 970
    .line 971
    const/high16 v18, 0x41400000    # 12.0f

    .line 972
    .line 973
    const/high16 v13, 0x41800000    # 16.0f

    .line 974
    .line 975
    const v14, 0x4143851f    # 12.22f

    .line 976
    .line 977
    .line 978
    const v15, 0x417c7ae1    # 15.78f

    .line 979
    .line 980
    .line 981
    const/high16 v16, 0x41400000    # 12.0f

    .line 982
    .line 983
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const v0, 0x409570a4    # 4.67f

    .line 990
    .line 991
    .line 992
    const v2, 0x4164a3d7    # 14.29f

    .line 993
    .line 994
    .line 995
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 996
    .line 997
    .line 998
    const v17, -0x40ee147b    # -0.57f

    .line 999
    .line 1000
    .line 1001
    const v18, -0x40fd70a4    # -0.51f

    .line 1002
    .line 1003
    .line 1004
    const/high16 v13, -0x41800000    # -0.25f

    .line 1005
    .line 1006
    const v14, -0x4247ae14    # -0.09f

    .line 1007
    .line 1008
    .line 1009
    const v15, -0x4119999a    # -0.45f

    .line 1010
    .line 1011
    .line 1012
    const v16, -0x4175c28f    # -0.27f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1016
    .line 1017
    .line 1018
    const v0, -0x42dc28f6    # -0.04f

    .line 1019
    .line 1020
    .line 1021
    const v2, -0x40bd70a4    # -0.76f

    .line 1022
    .line 1023
    .line 1024
    const v4, -0x41fae148    # -0.13f

    .line 1025
    .line 1026
    .line 1027
    const v6, -0x40fd70a4    # -0.51f

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1031
    .line 1032
    .line 1033
    const v17, 0x3fa147ae    # 1.26f

    .line 1034
    .line 1035
    .line 1036
    const v18, -0x40e3d70a    # -0.61f

    .line 1037
    .line 1038
    .line 1039
    const v13, 0x3e428f5c    # 0.19f

    .line 1040
    .line 1041
    .line 1042
    const v14, -0x40fae148    # -0.52f

    .line 1043
    .line 1044
    .line 1045
    const v15, 0x3f428f5c    # 0.76f

    .line 1046
    .line 1047
    .line 1048
    const v16, -0x40b5c28f    # -0.79f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1052
    .line 1053
    .line 1054
    const v0, 0x404a3d71    # 3.16f

    .line 1055
    .line 1056
    .line 1057
    const v2, 0x3f9851ec    # 1.19f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1061
    .line 1062
    .line 1063
    const v17, 0x409570a4    # 4.67f

    .line 1064
    .line 1065
    .line 1066
    const v18, 0x4164a3d7    # 14.29f

    .line 1067
    .line 1068
    .line 1069
    const v13, 0x40ea8f5c    # 7.33f

    .line 1070
    .line 1071
    .line 1072
    const v14, 0x41633333    # 14.2f

    .line 1073
    .line 1074
    .line 1075
    const v15, 0x40bb3333    # 5.85f

    .line 1076
    .line 1077
    .line 1078
    const v16, 0x416b5c29    # 14.71f

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1085
    .line 1086
    .line 1087
    const v0, 0x412fd70a    # 10.99f

    .line 1088
    .line 1089
    .line 1090
    const v2, 0x419f851f    # 19.94f

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1094
    .line 1095
    .line 1096
    const v17, -0x40bd70a4    # -0.76f

    .line 1097
    .line 1098
    .line 1099
    const v18, -0x42dc28f6    # -0.04f

    .line 1100
    .line 1101
    .line 1102
    const/high16 v13, -0x41800000    # -0.25f

    .line 1103
    .line 1104
    const v14, 0x3db851ec    # 0.09f

    .line 1105
    .line 1106
    .line 1107
    const v15, -0x40fae148    # -0.52f

    .line 1108
    .line 1109
    .line 1110
    const v16, 0x3da3d70a    # 0.08f

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1114
    .line 1115
    .line 1116
    const v17, -0x40fd70a4    # -0.51f

    .line 1117
    .line 1118
    .line 1119
    const v18, -0x40ee147b    # -0.57f

    .line 1120
    .line 1121
    .line 1122
    const v13, -0x418a3d71    # -0.24f

    .line 1123
    .line 1124
    .line 1125
    const v14, -0x421eb852    # -0.11f

    .line 1126
    .line 1127
    .line 1128
    const v15, -0x4128f5c3    # -0.42f

    .line 1129
    .line 1130
    .line 1131
    const v16, -0x415c28f6    # -0.32f

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1135
    .line 1136
    .line 1137
    const v17, 0x3f333333    # 0.7f

    .line 1138
    .line 1139
    .line 1140
    const v18, -0x3f8ccccd    # -3.8f

    .line 1141
    .line 1142
    .line 1143
    const v13, -0x4128f5c3    # -0.42f

    .line 1144
    .line 1145
    .line 1146
    const v14, -0x4068f5c3    # -1.18f

    .line 1147
    .line 1148
    .line 1149
    const v15, 0x3db851ec    # 0.09f

    .line 1150
    .line 1151
    .line 1152
    const v16, -0x3fd66666    # -2.65f

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1156
    .line 1157
    .line 1158
    const v0, 0x3f970a3d    # 1.18f

    .line 1159
    .line 1160
    .line 1161
    const v2, 0x404851ec    # 3.13f

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1165
    .line 1166
    .line 1167
    const v17, 0x412fd70a    # 10.99f

    .line 1168
    .line 1169
    .line 1170
    const v18, 0x419f851f    # 19.94f

    .line 1171
    .line 1172
    .line 1173
    const v13, 0x413c7ae1    # 11.78f

    .line 1174
    .line 1175
    .line 1176
    const v14, 0x419970a4    # 19.18f

    .line 1177
    .line 1178
    .line 1179
    const v15, 0x413828f6    # 11.51f

    .line 1180
    .line 1181
    .line 1182
    const v16, 0x419e147b    # 19.76f

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1186
    .line 1187
    .line 1188
    const v0, -0x40e3d70a    # -0.61f

    .line 1189
    .line 1190
    .line 1191
    const v2, -0x4031eb85    # -1.61f

    .line 1192
    .line 1193
    .line 1194
    const v4, 0x41433333    # 12.2f

    .line 1195
    .line 1196
    .line 1197
    const v6, 0x4169999a    # 14.6f

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1201
    .line 1202
    .line 1203
    const v17, -0x435c28f6    # -0.02f

    .line 1204
    .line 1205
    .line 1206
    const v18, -0x430a3d71    # -0.03f

    .line 1207
    .line 1208
    .line 1209
    const/4 v13, 0x0

    .line 1210
    const v14, -0x43dc28f6    # -0.01f

    .line 1211
    .line 1212
    .line 1213
    const v15, -0x43dc28f6    # -0.01f

    .line 1214
    .line 1215
    .line 1216
    const v16, -0x435c28f6    # -0.02f

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1220
    .line 1221
    .line 1222
    const v17, -0x428a3d71    # -0.06f

    .line 1223
    .line 1224
    .line 1225
    const v18, -0x420a3d71    # -0.12f

    .line 1226
    .line 1227
    .line 1228
    const v13, -0x435c28f6    # -0.02f

    .line 1229
    .line 1230
    .line 1231
    const v14, -0x42dc28f6    # -0.04f

    .line 1232
    .line 1233
    .line 1234
    const v15, -0x42dc28f6    # -0.04f

    .line 1235
    .line 1236
    .line 1237
    const v16, -0x425c28f6    # -0.08f

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1241
    .line 1242
    .line 1243
    const v17, -0x4270a3d7    # -0.07f

    .line 1244
    .line 1245
    .line 1246
    const v18, -0x421eb852    # -0.11f

    .line 1247
    .line 1248
    .line 1249
    const v16, -0x4270a3d7    # -0.07f

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1253
    .line 1254
    .line 1255
    const v17, -0x4247ae14    # -0.09f

    .line 1256
    .line 1257
    .line 1258
    const v18, -0x4247ae14    # -0.09f

    .line 1259
    .line 1260
    .line 1261
    const v13, -0x430a3d71    # -0.03f

    .line 1262
    .line 1263
    .line 1264
    const v14, -0x430a3d71    # -0.03f

    .line 1265
    .line 1266
    .line 1267
    const v15, -0x428a3d71    # -0.06f

    .line 1268
    .line 1269
    .line 1270
    const v16, -0x428a3d71    # -0.06f

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1277
    .line 1278
    .line 1279
    const v17, -0x421eb852    # -0.11f

    .line 1280
    .line 1281
    .line 1282
    const v18, -0x4270a3d7    # -0.07f

    .line 1283
    .line 1284
    .line 1285
    const v15, -0x4270a3d7    # -0.07f

    .line 1286
    .line 1287
    .line 1288
    const v16, -0x42b33333    # -0.05f

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1292
    .line 1293
    .line 1294
    const v17, -0x420a3d71    # -0.12f

    .line 1295
    .line 1296
    .line 1297
    const v18, -0x428a3d71    # -0.06f

    .line 1298
    .line 1299
    .line 1300
    const v13, -0x42dc28f6    # -0.04f

    .line 1301
    .line 1302
    .line 1303
    const v14, -0x435c28f6    # -0.02f

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1307
    .line 1308
    .line 1309
    const v17, -0x430a3d71    # -0.03f

    .line 1310
    .line 1311
    .line 1312
    const v18, -0x435c28f6    # -0.02f

    .line 1313
    .line 1314
    .line 1315
    const v13, -0x43dc28f6    # -0.01f

    .line 1316
    .line 1317
    .line 1318
    const/4 v14, 0x0

    .line 1319
    const v15, -0x435c28f6    # -0.02f

    .line 1320
    .line 1321
    .line 1322
    const v16, -0x43dc28f6    # -0.01f

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1326
    .line 1327
    .line 1328
    const v0, 0x41166666    # 9.4f

    .line 1329
    .line 1330
    .line 1331
    const v2, 0x413ccccd    # 11.8f

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1335
    .line 1336
    .line 1337
    const v17, 0x3fa147ae    # 1.26f

    .line 1338
    .line 1339
    .line 1340
    const v18, -0x41147ae1    # -0.46f

    .line 1341
    .line 1342
    .line 1343
    const v13, 0x3eb851ec    # 0.36f

    .line 1344
    .line 1345
    .line 1346
    const v14, -0x416b851f    # -0.29f

    .line 1347
    .line 1348
    .line 1349
    const v15, 0x3f4a3d71    # 0.79f

    .line 1350
    .line 1351
    .line 1352
    const v16, -0x41147ae1    # -0.46f

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1356
    .line 1357
    .line 1358
    const v17, 0x3fb47ae1    # 1.41f

    .line 1359
    .line 1360
    .line 1361
    const v18, 0x3f170a3d    # 0.59f

    .line 1362
    .line 1363
    .line 1364
    const v13, 0x3f07ae14    # 0.53f

    .line 1365
    .line 1366
    .line 1367
    const/4 v14, 0x0

    .line 1368
    const v15, 0x3f851eb8    # 1.04f

    .line 1369
    .line 1370
    .line 1371
    const v16, 0x3e570a3d    # 0.21f

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1375
    .line 1376
    .line 1377
    const v17, 0x41433333    # 12.2f

    .line 1378
    .line 1379
    .line 1380
    const v18, 0x4169999a    # 14.6f

    .line 1381
    .line 1382
    .line 1383
    const v13, 0x414ccccd    # 12.8f

    .line 1384
    .line 1385
    .line 1386
    const v14, 0x414a8f5c    # 12.66f

    .line 1387
    .line 1388
    .line 1389
    const v15, 0x414d70a4    # 12.84f

    .line 1390
    .line 1391
    .line 1392
    const v16, 0x415cf5c3    # 13.81f

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    const/16 v16, 0x3800

    .line 1406
    .line 1407
    const/16 v17, 0x0

    .line 1408
    .line 1409
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1410
    .line 1411
    const/4 v7, 0x0

    .line 1412
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1413
    .line 1414
    const/4 v13, 0x0

    .line 1415
    const/4 v14, 0x0

    .line 1416
    const/4 v15, 0x0

    .line 1417
    const-string v4, ""

    .line 1418
    .line 1419
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    sput-object v0, Landroidx/compose/material/icons/rounded/EmojiNatureKt;->_emojiNature:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1428
    .line 1429
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    return-object v0
.end method
