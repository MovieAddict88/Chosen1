.class public final Landroidx/compose/material/icons/outlined/RocketLaunchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRocketLaunch(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/RocketLaunchKt;->_rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.RocketLaunch"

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
    const/high16 v0, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v2, 0x41700000    # 15.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3ff851ec    # -2.12f

    .line 74
    .line 75
    .line 76
    const v18, 0x3f6147ae    # 0.88f

    .line 77
    .line 78
    .line 79
    const v13, -0x40ab851f    # -0.83f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x4035c28f    # -1.58f

    .line 84
    .line 85
    .line 86
    const v16, 0x3eae147b    # 0.34f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v17, 0x40000000    # 2.0f

    .line 93
    .line 94
    const/high16 v18, 0x41b00000    # 22.0f

    .line 95
    .line 96
    const v13, 0x402ccccd    # 2.7f

    .line 97
    .line 98
    .line 99
    const v14, 0x41887ae1    # 17.06f

    .line 100
    .line 101
    .line 102
    const/high16 v15, 0x40000000    # 2.0f

    .line 103
    .line 104
    const/high16 v16, 0x41b00000    # 22.0f

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, -0x40cccccd    # -0.7f

    .line 110
    .line 111
    .line 112
    const v2, 0x40c3d70a    # 6.12f

    .line 113
    .line 114
    .line 115
    const v4, -0x400f5c29    # -1.88f

    .line 116
    .line 117
    .line 118
    const v6, 0x409e147b    # 4.94f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v17, 0x41100000    # 9.0f

    .line 125
    .line 126
    const/high16 v18, 0x41900000    # 18.0f

    .line 127
    .line 128
    const v13, 0x410a8f5c    # 8.66f

    .line 129
    .line 130
    .line 131
    const v14, 0x419ca3d7    # 19.58f

    .line 132
    .line 133
    .line 134
    const/high16 v15, 0x41100000    # 9.0f

    .line 135
    .line 136
    const v16, 0x4196a3d7    # 18.83f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v17, 0x40c00000    # 6.0f

    .line 143
    .line 144
    const/high16 v18, 0x41700000    # 15.0f

    .line 145
    .line 146
    const/high16 v13, 0x41100000    # 9.0f

    .line 147
    .line 148
    const v14, 0x4182b852    # 16.34f

    .line 149
    .line 150
    .line 151
    const v15, 0x40f51eb8    # 7.66f

    .line 152
    .line 153
    .line 154
    const/high16 v16, 0x41700000    # 15.0f

    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v0, 0x40d6b852    # 6.71f

    .line 163
    .line 164
    .line 165
    const v2, 0x4195ae14    # 18.71f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v17, -0x3ff51eb8    # -2.17f

    .line 172
    .line 173
    .line 174
    const v18, 0x3f428f5c    # 0.76f

    .line 175
    .line 176
    .line 177
    const v13, -0x4170a3d7    # -0.28f

    .line 178
    .line 179
    .line 180
    const v14, 0x3e8f5c29    # 0.28f

    .line 181
    .line 182
    .line 183
    const v15, -0x3ff51eb8    # -2.17f

    .line 184
    .line 185
    .line 186
    const v16, 0x3f428f5c    # 0.76f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v0, 0x3f428f5c    # 0.76f

    .line 193
    .line 194
    .line 195
    const v2, -0x3ff51eb8    # -2.17f

    .line 196
    .line 197
    .line 198
    const v6, 0x3ef0a3d7    # 0.47f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v17, 0x40c00000    # 6.0f

    .line 205
    .line 206
    const/high16 v18, 0x41880000    # 17.0f

    .line 207
    .line 208
    const v13, 0x40af0a3d    # 5.47f

    .line 209
    .line 210
    .line 211
    const v14, 0x4188e148    # 17.11f

    .line 212
    .line 213
    .line 214
    const v15, 0x40b70a3d    # 5.72f

    .line 215
    .line 216
    .line 217
    const/high16 v16, 0x41880000    # 17.0f

    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v17, 0x3f800000    # 1.0f

    .line 223
    .line 224
    const/high16 v18, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const v13, 0x3f0ccccd    # 0.55f

    .line 227
    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const/high16 v15, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const v16, 0x3ee66666    # 0.45f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v17, 0x40d6b852    # 6.71f

    .line 239
    .line 240
    .line 241
    const v18, 0x4195ae14    # 18.71f

    .line 242
    .line 243
    .line 244
    const/high16 v13, 0x40e00000    # 7.0f

    .line 245
    .line 246
    const v14, 0x41923d71    # 18.28f

    .line 247
    .line 248
    .line 249
    const v15, 0x40dc7ae1    # 6.89f

    .line 250
    .line 251
    .line 252
    const v16, 0x41943d71    # 18.53f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v0, 0x415a6666    # 13.65f

    .line 259
    .line 260
    .line 261
    const v2, 0x418b5c29    # 17.42f

    .line 262
    .line 263
    .line 264
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 265
    .line 266
    .line 267
    const v17, 0x4087ae14    # 4.24f

    .line 268
    .line 269
    .line 270
    const v18, -0x3ecb0a3d    # -11.31f

    .line 271
    .line 272
    .line 273
    const v13, 0x40cb851f    # 6.36f

    .line 274
    .line 275
    .line 276
    const v14, -0x3f347ae1    # -6.36f

    .line 277
    .line 278
    .line 279
    const v15, 0x4087ae14    # 4.24f

    .line 280
    .line 281
    .line 282
    const v16, -0x3ecb0a3d    # -11.31f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v0, -0x3ecb0a3d    # -11.31f

    .line 289
    .line 290
    .line 291
    const v2, 0x4087ae14    # 4.24f

    .line 292
    .line 293
    .line 294
    const v4, -0x3f61999a    # -4.95f

    .line 295
    .line 296
    .line 297
    const v6, -0x3ff851ec    # -2.12f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v0, -0x3fe0a3d7    # -2.49f

    .line 304
    .line 305
    .line 306
    const/high16 v2, -0x41000000    # -0.5f

    .line 307
    .line 308
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, 0x40c1999a    # 6.05f

    .line 312
    .line 313
    .line 314
    const v18, 0x40d428f6    # 6.63f

    .line 315
    .line 316
    .line 317
    const v13, 0x40e6b852    # 7.21f

    .line 318
    .line 319
    .line 320
    const v14, 0x40be6666    # 5.95f

    .line 321
    .line 322
    .line 323
    const v15, 0x40d0f5c3    # 6.53f

    .line 324
    .line 325
    .line 326
    const v16, 0x40c51eb8    # 6.16f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, 0x412b0a3d    # 10.69f

    .line 333
    .line 334
    .line 335
    const/high16 v2, 0x40000000    # 2.0f

    .line 336
    .line 337
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, 0x4008f5c3    # 2.14f

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x40a00000    # 5.0f

    .line 344
    .line 345
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x4132b852    # 11.17f

    .line 349
    .line 350
    .line 351
    const/high16 v2, 0x41880000    # 17.0f

    .line 352
    .line 353
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, 0x4008f5c3    # 2.14f

    .line 357
    .line 358
    .line 359
    const/high16 v2, 0x40a00000    # 5.0f

    .line 360
    .line 361
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v0, 0x4081999a    # 4.05f

    .line 365
    .line 366
    .line 367
    const v2, -0x3f7e6666    # -4.05f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, 0x3f0ccccd    # 0.55f

    .line 374
    .line 375
    .line 376
    const v18, -0x401851ec    # -1.81f

    .line 377
    .line 378
    .line 379
    const v13, 0x3ef0a3d7    # 0.47f

    .line 380
    .line 381
    .line 382
    const v14, -0x410f5c29    # -0.47f

    .line 383
    .line 384
    .line 385
    const v15, 0x3f2e147b    # 0.68f

    .line 386
    .line 387
    .line 388
    const v16, -0x406ccccd    # -1.15f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, 0x40ed1eb8    # 7.41f

    .line 395
    .line 396
    .line 397
    const v2, 0x412d47ae    # 10.83f

    .line 398
    .line 399
    .line 400
    const v4, 0x415a6666    # 13.65f

    .line 401
    .line 402
    .line 403
    const v6, 0x418b5c29    # 17.42f

    .line 404
    .line 405
    .line 406
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 407
    .line 408
    .line 409
    const/high16 v0, 0x40b00000    # 5.5f

    .line 410
    .line 411
    const v2, 0x412028f6    # 10.01f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, 0x3ffc28f6    # 1.97f

    .line 418
    .line 419
    .line 420
    const v2, -0x4003d70a    # -1.97f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x3e947ae1    # 0.29f

    .line 427
    .line 428
    .line 429
    const v2, 0x3fb851ec    # 1.44f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x40ed1eb8    # 7.41f

    .line 436
    .line 437
    .line 438
    const v18, 0x412d47ae    # 10.83f

    .line 439
    .line 440
    .line 441
    const v13, 0x410570a4    # 8.34f

    .line 442
    .line 443
    .line 444
    const v14, 0x41128f5c    # 9.16f

    .line 445
    .line 446
    .line 447
    const v15, 0x40fa8f5c    # 7.83f

    .line 448
    .line 449
    .line 450
    const v16, 0x41207ae1    # 10.03f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v0, -0x40ae147b    # -0.82f

    .line 457
    .line 458
    .line 459
    const v2, -0x400b851f    # -1.91f

    .line 460
    .line 461
    .line 462
    const/high16 v4, 0x41940000    # 18.5f

    .line 463
    .line 464
    const v6, 0x415fd70a    # 13.99f

    .line 465
    .line 466
    .line 467
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 468
    .line 469
    .line 470
    const v17, 0x401f5c29    # 2.49f

    .line 471
    .line 472
    .line 473
    const/high16 v18, -0x40400000    # -1.5f

    .line 474
    .line 475
    const v13, 0x3f4ccccd    # 0.8f

    .line 476
    .line 477
    .line 478
    const v14, -0x4128f5c3    # -0.42f

    .line 479
    .line 480
    .line 481
    const v15, 0x3fd5c28f    # 1.67f

    .line 482
    .line 483
    .line 484
    const v16, -0x4091eb85    # -0.93f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x41940000    # 18.5f

    .line 491
    .line 492
    const v2, 0x415fd70a    # 13.99f

    .line 493
    .line 494
    .line 495
    const v4, 0x3e947ae1    # 0.29f

    .line 496
    .line 497
    .line 498
    const v6, 0x3fb851ec    # 1.44f

    .line 499
    .line 500
    .line 501
    invoke-static {v12, v4, v6, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 502
    .line 503
    .line 504
    const v0, 0x4143d70a    # 12.24f

    .line 505
    .line 506
    .line 507
    const/high16 v2, 0x41800000    # 16.0f

    .line 508
    .line 509
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v17, -0x3f7eb852    # -4.04f

    .line 513
    .line 514
    .line 515
    const v18, 0x402eb852    # 2.73f

    .line 516
    .line 517
    .line 518
    const v13, -0x40570a3d    # -1.32f

    .line 519
    .line 520
    .line 521
    const v14, 0x3fa8f5c3    # 1.32f

    .line 522
    .line 523
    .line 524
    const v15, -0x3fa7ae14    # -3.38f

    .line 525
    .line 526
    .line 527
    const v16, 0x4019999a    # 2.4f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v0, -0x3fc47ae1    # -2.93f

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v17, 0x402eb852    # 2.73f

    .line 540
    .line 541
    .line 542
    const v18, -0x3f7eb852    # -4.04f

    .line 543
    .line 544
    .line 545
    const v13, 0x3ea3d70a    # 0.32f

    .line 546
    .line 547
    .line 548
    const v14, -0x40d9999a    # -0.65f

    .line 549
    .line 550
    .line 551
    const v15, 0x3fb33333    # 1.4f

    .line 552
    .line 553
    .line 554
    const v16, -0x3fd28f5c    # -2.71f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v17, 0x4103ae14    # 8.23f

    .line 561
    .line 562
    .line 563
    const v18, -0x3f80a3d7    # -3.99f

    .line 564
    .line 565
    .line 566
    const v13, 0x4095c28f    # 4.68f

    .line 567
    .line 568
    .line 569
    const v14, -0x3f6a3d71    # -4.68f

    .line 570
    .line 571
    .line 572
    const v15, 0x4103ae14    # 8.23f

    .line 573
    .line 574
    .line 575
    const v16, -0x3f80a3d7    # -3.99f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v0, 0x41a570a4    # 20.68f

    .line 582
    .line 583
    .line 584
    const v2, 0x40f1eb85    # 7.56f

    .line 585
    .line 586
    .line 587
    const v4, 0x4143d70a    # 12.24f

    .line 588
    .line 589
    .line 590
    const/high16 v6, 0x41800000    # 16.0f

    .line 591
    .line 592
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const/high16 v0, 0x41300000    # 11.0f

    .line 599
    .line 600
    const/high16 v2, 0x41700000    # 15.0f

    .line 601
    .line 602
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const/high16 v17, 0x40000000    # 2.0f

    .line 606
    .line 607
    const/high16 v18, -0x40000000    # -2.0f

    .line 608
    .line 609
    const v13, 0x3f8ccccd    # 1.1f

    .line 610
    .line 611
    .line 612
    const/4 v14, 0x0

    .line 613
    const/high16 v15, 0x40000000    # 2.0f

    .line 614
    .line 615
    const v16, -0x4099999a    # -0.9f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, -0x4099999a    # -0.9f

    .line 622
    .line 623
    .line 624
    const/high16 v2, -0x40000000    # -2.0f

    .line 625
    .line 626
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v0, 0x3f666666    # 0.9f

    .line 630
    .line 631
    .line 632
    const/high16 v2, 0x40000000    # 2.0f

    .line 633
    .line 634
    const/high16 v4, -0x40000000    # -2.0f

    .line 635
    .line 636
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v0, 0x415e6666    # 13.9f

    .line 640
    .line 641
    .line 642
    const/high16 v2, 0x41300000    # 11.0f

    .line 643
    .line 644
    const/high16 v4, 0x41700000    # 15.0f

    .line 645
    .line 646
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const/16 v16, 0x3800

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/high16 v6, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/high16 v8, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    const/high16 v9, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const/high16 v12, 0x3f800000    # 1.0f

    .line 662
    .line 663
    const/4 v13, 0x0

    .line 664
    const/4 v15, 0x0

    .line 665
    const-string v4, ""

    .line 666
    .line 667
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    sput-object v0, Landroidx/compose/material/icons/outlined/RocketLaunchKt;->_rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 676
    .line 677
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    return-object v0
.end method
