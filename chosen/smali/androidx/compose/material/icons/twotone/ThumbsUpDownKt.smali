.class public final Landroidx/compose/material/icons/twotone/ThumbsUpDownKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _thumbsUpDown:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getThumbsUpDown(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ThumbsUpDownKt;->_thumbsUpDown:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ThumbsUpDown"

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
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v26, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const v22, -0x40f33333    # -0.55f

    .line 80
    .line 81
    .line 82
    const v23, -0x4119999a    # -0.45f

    .line 83
    .line 84
    .line 85
    const/high16 v24, -0x40800000    # -1.0f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x40ba3d71    # 5.82f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x40a00000    # 5.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, 0x3f28f5c3    # 0.66f

    .line 101
    .line 102
    .line 103
    const v6, -0x3fb47ae1    # -3.18f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v4, 0x3ca3d70a    # 0.02f

    .line 110
    .line 111
    .line 112
    const v6, -0x41947ae1    # -0.23f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v25, -0x41570a3d    # -0.33f

    .line 119
    .line 120
    .line 121
    const v26, -0x40b33333    # -0.8f

    .line 122
    .line 123
    .line 124
    const v22, -0x416147ae    # -0.31f

    .line 125
    .line 126
    .line 127
    const v23, -0x41fae148    # -0.13f

    .line 128
    .line 129
    .line 130
    const v24, -0x40e8f5c3    # -0.59f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v4, 0x40ac28f6    # 5.38f

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v4, 0x3ee147ae    # 0.44f

    .line 144
    .line 145
    .line 146
    const v6, 0x409e147b    # 4.94f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const/high16 v26, 0x40c00000    # 6.0f

    .line 155
    .line 156
    const v21, 0x3e2e147b    # 0.17f

    .line 157
    .line 158
    .line 159
    const v22, 0x40a6b852    # 5.21f

    .line 160
    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const v24, 0x40b2e148    # 5.59f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v4, 0x40d00000    # 6.5f

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 176
    .line 177
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const v22, 0x3f547ae1    # 0.83f

    .line 182
    .line 183
    .line 184
    const v23, 0x3f2b851f    # 0.67f

    .line 185
    .line 186
    .line 187
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v4, 0x40d80000    # 6.75f

    .line 193
    .line 194
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v25, 0x3fb0a3d7    # 1.38f

    .line 198
    .line 199
    .line 200
    const v26, -0x40970a3d    # -0.91f

    .line 201
    .line 202
    .line 203
    const v21, 0x3f1eb852    # 0.62f

    .line 204
    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const v23, 0x3f933333    # 1.15f

    .line 209
    .line 210
    .line 211
    const v24, -0x413d70a4    # -0.38f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v4, 0x4010a3d7    # 2.26f

    .line 218
    .line 219
    .line 220
    const v6, -0x3f56b852    # -5.29f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v25, 0x3de147ae    # 0.11f

    .line 227
    .line 228
    .line 229
    const v26, -0x40f33333    # -0.55f

    .line 230
    .line 231
    .line 232
    const v21, 0x3d8f5c29    # 0.07f

    .line 233
    .line 234
    .line 235
    const v22, -0x41d1eb85    # -0.17f

    .line 236
    .line 237
    .line 238
    const v23, 0x3de147ae    # 0.11f

    .line 239
    .line 240
    .line 241
    const v24, -0x4147ae14    # -0.36f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v4, 0x40e428f6    # 7.13f

    .line 248
    .line 249
    .line 250
    const/high16 v6, 0x40c00000    # 6.0f

    .line 251
    .line 252
    const/high16 v7, 0x41200000    # 10.0f

    .line 253
    .line 254
    const/high16 v8, 0x41400000    # 12.0f

    .line 255
    .line 256
    invoke-static {v2, v8, v6, v7, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 257
    .line 258
    .line 259
    const v4, 0x40fd70a4    # 7.92f

    .line 260
    .line 261
    .line 262
    const/high16 v6, 0x41400000    # 12.0f

    .line 263
    .line 264
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v4, 0x40000000    # 2.0f

    .line 268
    .line 269
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v4, 0x40c6b852    # 6.21f

    .line 273
    .line 274
    .line 275
    const/high16 v6, 0x40000000    # 2.0f

    .line 276
    .line 277
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v4, -0x4008f5c3    # -1.93f

    .line 281
    .line 282
    .line 283
    const v6, 0x3ff70a3d    # 1.93f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v4, 0x40570a3d    # 3.36f

    .line 290
    .line 291
    .line 292
    const/high16 v6, 0x40e00000    # 7.0f

    .line 293
    .line 294
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v4, 0x3e051eb8    # 0.13f

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v7, v6, v4}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 301
    .line 302
    .line 303
    const/high16 v4, 0x41b40000    # 22.5f

    .line 304
    .line 305
    const/high16 v6, 0x41200000    # 10.0f

    .line 306
    .line 307
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v4, -0x3f280000    # -6.75f

    .line 311
    .line 312
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v25, -0x404f5c29    # -1.38f

    .line 316
    .line 317
    .line 318
    const v26, 0x3f68f5c3    # 0.91f

    .line 319
    .line 320
    .line 321
    const v21, -0x40e147ae    # -0.62f

    .line 322
    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const v23, -0x406ccccd    # -1.15f

    .line 327
    .line 328
    .line 329
    const v24, 0x3ec28f5c    # 0.38f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v4, -0x3fef5c29    # -2.26f

    .line 336
    .line 337
    .line 338
    const v6, 0x40a947ae    # 5.29f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v25, -0x421eb852    # -0.11f

    .line 345
    .line 346
    .line 347
    const v26, 0x3f0ccccd    # 0.55f

    .line 348
    .line 349
    .line 350
    const v21, -0x4270a3d7    # -0.07f

    .line 351
    .line 352
    .line 353
    const v22, 0x3e2e147b    # 0.17f

    .line 354
    .line 355
    .line 356
    const v23, -0x421eb852    # -0.11f

    .line 357
    .line 358
    .line 359
    const v24, 0x3eb851ec    # 0.36f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v4, 0x41900000    # 18.0f

    .line 366
    .line 367
    const/high16 v6, 0x41400000    # 12.0f

    .line 368
    .line 369
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v25, 0x3f800000    # 1.0f

    .line 373
    .line 374
    const/high16 v26, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const v22, 0x3f0ccccd    # 0.55f

    .line 379
    .line 380
    .line 381
    const v23, 0x3ee66666    # 0.45f

    .line 382
    .line 383
    .line 384
    const/high16 v24, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v4, 0x40a5c28f    # 5.18f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v4, -0x40d70a3d    # -0.66f

    .line 396
    .line 397
    .line 398
    const v6, 0x404b851f    # 3.18f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v4, -0x435c28f6    # -0.02f

    .line 405
    .line 406
    .line 407
    const v6, 0x3e75c28f    # 0.24f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v25, 0x3ea8f5c3    # 0.33f

    .line 414
    .line 415
    .line 416
    const v26, 0x3f4ccccd    # 0.8f

    .line 417
    .line 418
    .line 419
    const v22, 0x3e9eb852    # 0.31f

    .line 420
    .line 421
    .line 422
    const v23, 0x3e051eb8    # 0.13f

    .line 423
    .line 424
    .line 425
    const v24, 0x3f170a3d    # 0.59f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v4, 0x3f4a3d71    # 0.79f

    .line 432
    .line 433
    .line 434
    const v6, 0x3f47ae14    # 0.78f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v4, -0x3f61eb85    # -4.94f

    .line 441
    .line 442
    .line 443
    const v6, 0x409e147b    # 4.94f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v25, 0x3ee147ae    # 0.44f

    .line 450
    .line 451
    .line 452
    const v26, -0x407851ec    # -1.06f

    .line 453
    .line 454
    .line 455
    const v21, 0x3e8a3d71    # 0.27f

    .line 456
    .line 457
    .line 458
    const v22, -0x4175c28f    # -0.27f

    .line 459
    .line 460
    .line 461
    const v23, 0x3ee147ae    # 0.44f

    .line 462
    .line 463
    .line 464
    const v24, -0x40d9999a    # -0.65f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v4, -0x3f300000    # -6.5f

    .line 471
    .line 472
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v25, -0x40400000    # -1.5f

    .line 476
    .line 477
    const/high16 v26, -0x40400000    # -1.5f

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const v22, -0x40ab851f    # -0.83f

    .line 482
    .line 483
    .line 484
    const v23, -0x40d47ae1    # -0.67f

    .line 485
    .line 486
    .line 487
    const/high16 v24, -0x40400000    # -1.5f

    .line 488
    .line 489
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v4, 0x418e51ec    # 17.79f

    .line 493
    .line 494
    .line 495
    const v6, -0x4008f5c3    # -1.93f

    .line 496
    .line 497
    .line 498
    const v7, 0x3ff70a3d    # 1.93f

    .line 499
    .line 500
    .line 501
    const/high16 v8, 0x41b00000    # 22.0f

    .line 502
    .line 503
    invoke-static {v2, v8, v4, v6, v7}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 504
    .line 505
    .line 506
    const v4, 0x3f11eb85    # 0.57f

    .line 507
    .line 508
    .line 509
    const v6, -0x3fd1eb85    # -2.72f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v4, 0x41880000    # 17.0f

    .line 516
    .line 517
    const/high16 v6, 0x41600000    # 14.0f

    .line 518
    .line 519
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v4, -0x41fae148    # -0.13f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v4, 0x4180a3d7    # 16.08f

    .line 529
    .line 530
    .line 531
    const/high16 v6, 0x41400000    # 12.0f

    .line 532
    .line 533
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v4, 0x40b947ae    # 5.79f

    .line 537
    .line 538
    .line 539
    const/high16 v6, 0x41b00000    # 22.0f

    .line 540
    .line 541
    const/high16 v7, 0x41400000    # 12.0f

    .line 542
    .line 543
    invoke-static {v2, v6, v7, v4}, Lm/c;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const/16 v16, 0x3800

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const/high16 v6, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/high16 v8, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    const/high16 v9, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/high16 v12, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v14, 0x0

    .line 562
    const/4 v15, 0x0

    .line 563
    const-string v4, ""

    .line 564
    .line 565
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 566
    .line 567
    .line 568
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 575
    .line 576
    .line 577
    move-result-wide v6

    .line 578
    const/4 v0, 0x0

    .line 579
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    const v0, 0x407b851f    # 3.93f

    .line 591
    .line 592
    .line 593
    const v2, 0x4088f5c3    # 4.28f

    .line 594
    .line 595
    .line 596
    const v4, 0x40c6b852    # 6.21f

    .line 597
    .line 598
    .line 599
    const/high16 v6, 0x40000000    # 2.0f

    .line 600
    .line 601
    const/high16 v7, 0x41400000    # 12.0f

    .line 602
    .line 603
    invoke-static {v0, v2, v6, v4, v7}, Ln/a;->l(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const v2, 0x40bd70a4    # 5.92f

    .line 608
    .line 609
    .line 610
    const v4, 0x40e428f6    # 7.13f

    .line 611
    .line 612
    .line 613
    const/high16 v6, 0x40e00000    # 7.0f

    .line 614
    .line 615
    const/high16 v7, 0x41200000    # 10.0f

    .line 616
    .line 617
    invoke-static {v0, v2, v7, v4, v6}, Lr/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 618
    .line 619
    .line 620
    const v2, 0x4186f5c3    # 16.87f

    .line 621
    .line 622
    .line 623
    const/high16 v4, 0x41880000    # 17.0f

    .line 624
    .line 625
    const/high16 v6, 0x41600000    # 14.0f

    .line 626
    .line 627
    const v7, 0x40570a3d    # 3.36f

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v7, v6, v2, v4}, Lq/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 631
    .line 632
    .line 633
    const v2, 0x40d47ae1    # 6.64f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v2, -0x40ee147b    # -0.57f

    .line 640
    .line 641
    .line 642
    const v4, 0x402e147b    # 2.72f

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v2, 0x418e51ec    # 17.79f

    .line 649
    .line 650
    .line 651
    const/high16 v4, 0x41b00000    # 22.0f

    .line 652
    .line 653
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const/high16 v2, 0x41400000    # 12.0f

    .line 657
    .line 658
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v2, -0x3f428f5c    # -5.92f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const v6, 0x3e99999a    # 0.3f

    .line 675
    .line 676
    .line 677
    const v8, 0x3e99999a    # 0.3f

    .line 678
    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    const-string v4, ""

    .line 682
    .line 683
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    sput-object v0, Landroidx/compose/material/icons/twotone/ThumbsUpDownKt;->_thumbsUpDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 692
    .line 693
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    return-object v0
.end method
