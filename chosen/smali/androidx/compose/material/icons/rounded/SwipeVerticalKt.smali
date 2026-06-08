.class public final Landroidx/compose/material/icons/rounded/SwipeVerticalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _swipeVertical:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipeVertical(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SwipeVerticalKt;->_swipeVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SwipeVertical"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/4 v0, 0x0

    .line 66
    const/high16 v2, 0x41400000    # 12.0f

    .line 67
    .line 68
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const v17, 0x404147ae    # 3.02f

    .line 73
    .line 74
    .line 75
    const/high16 v18, 0x41080000    # 8.5f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, 0x404e147b    # 3.22f

    .line 79
    .line 80
    .line 81
    const v15, 0x3f90a3d7    # 1.13f

    .line 82
    .line 83
    .line 84
    const v16, 0x40c5c28f    # 6.18f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 91
    .line 92
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/high16 v18, 0x41aa0000    # 21.25f

    .line 98
    .line 99
    const v13, 0x3fab851f    # 1.34f

    .line 100
    .line 101
    .line 102
    const/high16 v14, 0x41a40000    # 20.5f

    .line 103
    .line 104
    const/high16 v15, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const v16, 0x41a6b852    # 20.84f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x41b00000    # 22.0f

    .line 113
    .line 114
    const v2, 0x3fab851f    # 1.34f

    .line 115
    .line 116
    .line 117
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 118
    .line 119
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x40a00000    # 5.0f

    .line 123
    .line 124
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v18, -0x40800000    # -1.0f

    .line 128
    .line 129
    const v13, 0x3f0ccccd    # 0.55f

    .line 130
    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    const v16, -0x4119999a    # -0.45f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v0, -0x3fb00000    # -3.25f

    .line 140
    .line 141
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v17, 0x40a80000    # 5.25f

    .line 145
    .line 146
    const/high16 v18, 0x41880000    # 17.0f

    .line 147
    .line 148
    const/high16 v13, 0x40c00000    # 6.0f

    .line 149
    .line 150
    const v14, 0x418ab852    # 17.34f

    .line 151
    .line 152
    .line 153
    const v15, 0x40b51eb8    # 5.66f

    .line 154
    .line 155
    .line 156
    const/high16 v16, 0x41880000    # 17.0f

    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v17, -0x40c00000    # -0.75f

    .line 162
    .line 163
    const/high16 v18, 0x3f400000    # 0.75f

    .line 164
    .line 165
    const v13, -0x412e147b    # -0.41f

    .line 166
    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    const/high16 v15, -0x40c00000    # -0.75f

    .line 170
    .line 171
    const v16, 0x3eae147b    # 0.34f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x400a3d71    # 2.16f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 184
    .line 185
    const v18, -0x3f02e148    # -7.91f

    .line 186
    .line 187
    .line 188
    const v13, -0x4011eb85    # -1.86f

    .line 189
    .line 190
    .line 191
    const v14, -0x3ff8f5c3    # -2.11f

    .line 192
    .line 193
    .line 194
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 195
    .line 196
    const v16, -0x3f63d70a    # -4.88f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v0, -0x3f46b852    # -5.79f

    .line 203
    .line 204
    .line 205
    const v2, -0x3f02e148    # -7.91f

    .line 206
    .line 207
    .line 208
    const/high16 v4, 0x40400000    # 3.0f

    .line 209
    .line 210
    const v6, 0x3f91eb85    # 1.14f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v0, 0x400a3d71    # 2.16f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v17, 0x40a80000    # 5.25f

    .line 223
    .line 224
    const/high16 v18, 0x40e00000    # 7.0f

    .line 225
    .line 226
    const/high16 v13, 0x40900000    # 4.5f

    .line 227
    .line 228
    const v14, 0x40d51eb8    # 6.66f

    .line 229
    .line 230
    .line 231
    const v15, 0x409ae148    # 4.84f

    .line 232
    .line 233
    .line 234
    const/high16 v16, 0x40e00000    # 7.0f

    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v17, 0x40c00000    # 6.0f

    .line 240
    .line 241
    const/high16 v18, 0x40c80000    # 6.25f

    .line 242
    .line 243
    const v13, 0x40b51eb8    # 5.66f

    .line 244
    .line 245
    .line 246
    const/high16 v14, 0x40e00000    # 7.0f

    .line 247
    .line 248
    const/high16 v15, 0x40c00000    # 6.0f

    .line 249
    .line 250
    const v16, 0x40d51eb8    # 6.66f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x40400000    # 3.0f

    .line 257
    .line 258
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v17, -0x40800000    # -1.0f

    .line 262
    .line 263
    const/high16 v18, -0x40800000    # -1.0f

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    const v14, -0x40f33333    # -0.55f

    .line 267
    .line 268
    .line 269
    const v15, -0x4119999a    # -0.45f

    .line 270
    .line 271
    .line 272
    const/high16 v16, -0x40800000    # -1.0f

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 278
    .line 279
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v17, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/high16 v18, 0x40300000    # 2.75f

    .line 285
    .line 286
    const v13, 0x3fab851f    # 1.34f

    .line 287
    .line 288
    .line 289
    const/high16 v14, 0x40000000    # 2.0f

    .line 290
    .line 291
    const/high16 v15, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const v16, 0x4015c28f    # 2.34f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v0, 0x40600000    # 3.5f

    .line 300
    .line 301
    const v2, 0x3fab851f    # 1.34f

    .line 302
    .line 303
    .line 304
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 305
    .line 306
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v0, 0x3fa28f5c    # 1.27f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/high16 v18, 0x41400000    # 12.0f

    .line 318
    .line 319
    const v13, 0x3f90a3d7    # 1.13f

    .line 320
    .line 321
    .line 322
    const v14, 0x40ba3d71    # 5.82f

    .line 323
    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const v16, 0x410c7ae1    # 8.78f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v0, 0x410d47ae    # 8.83f

    .line 336
    .line 337
    .line 338
    const v2, 0x4198cccd    # 19.1f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v17, 0x3f3ae148    # 0.73f

    .line 345
    .line 346
    .line 347
    const v18, -0x404b851f    # -1.41f

    .line 348
    .line 349
    .line 350
    const v13, -0x417ae148    # -0.26f

    .line 351
    .line 352
    .line 353
    const v14, -0x40e66666    # -0.6f

    .line 354
    .line 355
    .line 356
    const v15, 0x3db851ec    # 0.09f

    .line 357
    .line 358
    .line 359
    const v16, -0x405c28f6    # -1.28f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x40651eb8    # 3.58f

    .line 366
    .line 367
    .line 368
    const v2, -0x40ca3d71    # -0.71f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, 0x410ca3d7    # 8.79f

    .line 375
    .line 376
    .line 377
    const v2, 0x40e570a4    # 7.17f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v17, 0x3f428f5c    # 0.76f

    .line 384
    .line 385
    .line 386
    const v18, -0x40028f5c    # -1.98f

    .line 387
    .line 388
    .line 389
    const v13, -0x4151eb85    # -0.34f

    .line 390
    .line 391
    .line 392
    const v14, -0x40bd70a4    # -0.76f

    .line 393
    .line 394
    .line 395
    const/4 v15, 0x0

    .line 396
    const v16, -0x402e147b    # -1.64f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, 0x3ffd70a4    # 1.98f

    .line 403
    .line 404
    .line 405
    const v18, 0x3f428f5c    # 0.76f

    .line 406
    .line 407
    .line 408
    const v13, 0x3f428f5c    # 0.76f

    .line 409
    .line 410
    .line 411
    const v14, -0x4151eb85    # -0.34f

    .line 412
    .line 413
    .line 414
    const v15, 0x3fd1eb85    # 1.64f

    .line 415
    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x401b851f    # 2.43f

    .line 423
    .line 424
    .line 425
    const v2, 0x40afae14    # 5.49f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, 0x3f570a3d    # 0.84f

    .line 432
    .line 433
    .line 434
    const v2, -0x41428f5c    # -0.37f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, 0x3f666666    # 0.9f

    .line 441
    .line 442
    .line 443
    const v18, -0x41d1eb85    # -0.17f

    .line 444
    .line 445
    .line 446
    const v13, 0x3e8f5c29    # 0.28f

    .line 447
    .line 448
    .line 449
    const v14, -0x41fae148    # -0.13f

    .line 450
    .line 451
    .line 452
    const v15, 0x3f170a3d    # 0.59f

    .line 453
    .line 454
    .line 455
    const v16, -0x41c7ae14    # -0.18f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, 0x4091eb85    # 4.56f

    .line 462
    .line 463
    .line 464
    const v2, 0x3e570a3d    # 0.21f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v17, 0x3fea3d71    # 1.83f

    .line 471
    .line 472
    .line 473
    const v18, 0x3fb9999a    # 1.45f

    .line 474
    .line 475
    .line 476
    const v13, 0x3f5c28f6    # 0.86f

    .line 477
    .line 478
    .line 479
    const v14, 0x3d23d70a    # 0.04f

    .line 480
    .line 481
    .line 482
    const v15, 0x3fcccccd    # 1.6f

    .line 483
    .line 484
    .line 485
    const v16, 0x3f2147ae    # 0.63f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v0, 0x3f9d70a4    # 1.23f

    .line 492
    .line 493
    .line 494
    const v2, 0x408a8f5c    # 4.33f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, -0x4071eb85    # -1.11f

    .line 501
    .line 502
    .line 503
    const v18, 0x4017ae14    # 2.37f

    .line 504
    .line 505
    .line 506
    const v13, 0x3e8a3d71    # 0.27f

    .line 507
    .line 508
    .line 509
    const v14, 0x3f75c28f    # 0.96f

    .line 510
    .line 511
    .line 512
    const v15, -0x41b33333    # -0.2f

    .line 513
    .line 514
    .line 515
    const v16, 0x3ffc28f6    # 1.97f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, -0x3f4bd70a    # -5.63f

    .line 522
    .line 523
    .line 524
    const v2, 0x401f5c29    # 2.49f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v17, -0x401eb852    # -1.76f

    .line 531
    .line 532
    .line 533
    const v18, 0x3e0f5c29    # 0.14f

    .line 534
    .line 535
    .line 536
    const v13, -0x410a3d71    # -0.48f

    .line 537
    .line 538
    .line 539
    const v14, 0x3e570a3d    # 0.21f

    .line 540
    .line 541
    .line 542
    const v15, -0x405eb852    # -1.26f

    .line 543
    .line 544
    .line 545
    const v16, 0x3ea8f5c3    # 0.33f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v0, -0x3f51999a    # -5.45f

    .line 552
    .line 553
    .line 554
    const v2, -0x3feeb852    # -2.27f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v17, 0x410d47ae    # 8.83f

    .line 561
    .line 562
    .line 563
    const v18, 0x4198cccd    # 19.1f

    .line 564
    .line 565
    .line 566
    const v13, 0x4112147b    # 9.13f

    .line 567
    .line 568
    .line 569
    const v14, 0x419c3d71    # 19.53f

    .line 570
    .line 571
    .line 572
    const v15, 0x410ee148    # 8.93f

    .line 573
    .line 574
    .line 575
    const v16, 0x419ab852    # 19.34f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const/16 v16, 0x3800

    .line 589
    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    const/high16 v6, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const/high16 v8, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const/4 v7, 0x0

    .line 597
    const/high16 v9, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const/high16 v12, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    const/4 v15, 0x0

    .line 604
    const-string v4, ""

    .line 605
    .line 606
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sput-object v0, Landroidx/compose/material/icons/rounded/SwipeVerticalKt;->_swipeVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 615
    .line 616
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    return-object v0
.end method
