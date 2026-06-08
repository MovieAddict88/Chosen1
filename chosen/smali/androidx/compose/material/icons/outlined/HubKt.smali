.class public final Landroidx/compose/material/icons/outlined/HubKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hub:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHub(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/HubKt;->_hub:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Hub"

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
    const/high16 v0, 0x40d00000    # 6.5f

    .line 66
    .line 67
    const/high16 v2, 0x41a80000    # 21.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 74
    .line 75
    const/high16 v18, 0x40400000    # 3.0f

    .line 76
    .line 77
    const v13, -0x402b851f    # -1.66f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 82
    .line 83
    const v16, 0x3fab851f    # 1.34f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v17, 0x3c23d70a    # 0.01f

    .line 90
    .line 91
    .line 92
    const v18, 0x3e570a3d    # 0.21f

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, 0x3d8f5c29    # 0.07f

    .line 97
    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const v16, 0x3e0f5c29    # 0.14f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v0, -0x3ffe147b    # -2.03f

    .line 107
    .line 108
    .line 109
    const v2, 0x3f2e147b    # 0.68f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, -0x3fb1eb85    # -3.22f

    .line 116
    .line 117
    .line 118
    const v18, -0x3feb851f    # -2.32f

    .line 119
    .line 120
    .line 121
    const v13, -0x40dc28f6    # -0.64f

    .line 122
    .line 123
    .line 124
    const v14, -0x40651eb8    # -1.21f

    .line 125
    .line 126
    .line 127
    const v15, -0x40170a3d    # -1.82f

    .line 128
    .line 129
    .line 130
    const v16, -0x3ffa3d71    # -2.09f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v0, 0x40bd1eb8    # 5.91f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v17, 0x41700000    # 15.0f

    .line 143
    .line 144
    const/high16 v18, 0x40400000    # 3.0f

    .line 145
    .line 146
    const v13, 0x4160a3d7    # 14.04f

    .line 147
    .line 148
    .line 149
    const v14, 0x40b23d71    # 5.57f

    .line 150
    .line 151
    .line 152
    const/high16 v15, 0x41700000    # 15.0f

    .line 153
    .line 154
    const v16, 0x408ccccd    # 4.4f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 161
    .line 162
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const v14, -0x402b851f    # -1.66f

    .line 166
    .line 167
    .line 168
    const v15, -0x40547ae1    # -1.34f

    .line 169
    .line 170
    .line 171
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x41100000    # 9.0f

    .line 177
    .line 178
    const v2, 0x3fab851f    # 1.34f

    .line 179
    .line 180
    .line 181
    const/high16 v4, 0x40400000    # 3.0f

    .line 182
    .line 183
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v17, 0x40100000    # 2.25f

    .line 187
    .line 188
    const v18, 0x403a3d71    # 2.91f

    .line 189
    .line 190
    .line 191
    const v14, 0x3fb33333    # 1.4f

    .line 192
    .line 193
    .line 194
    const v15, 0x3f75c28f    # 0.96f

    .line 195
    .line 196
    .line 197
    const v16, 0x40247ae1    # 2.57f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, 0x400a3d71    # 2.16f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v17, -0x3fb1eb85    # -3.22f

    .line 210
    .line 211
    .line 212
    const v18, 0x40147ae1    # 2.32f

    .line 213
    .line 214
    .line 215
    const v13, -0x404ccccd    # -1.4f

    .line 216
    .line 217
    .line 218
    const v14, 0x3e6b851f    # 0.23f

    .line 219
    .line 220
    .line 221
    const v15, -0x3fdae148    # -2.58f

    .line 222
    .line 223
    .line 224
    const v16, 0x3f8e147b    # 1.11f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x40bfae14    # 5.99f

    .line 231
    .line 232
    .line 233
    const v2, 0x411b5c29    # 9.71f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v17, 0x40c00000    # 6.0f

    .line 240
    .line 241
    const/high16 v18, 0x41180000    # 9.5f

    .line 242
    .line 243
    const/high16 v13, 0x40c00000    # 6.0f

    .line 244
    .line 245
    const v14, 0x411a3d71    # 9.64f

    .line 246
    .line 247
    .line 248
    const/high16 v15, 0x40c00000    # 6.0f

    .line 249
    .line 250
    const v16, 0x41191eb8    # 9.57f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 257
    .line 258
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const v14, -0x402b851f    # -1.66f

    .line 262
    .line 263
    .line 264
    const v15, -0x40547ae1    # -1.34f

    .line 265
    .line 266
    .line 267
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x3fab851f    # 1.34f

    .line 273
    .line 274
    .line 275
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 276
    .line 277
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v2, 0x40400000    # 3.0f

    .line 281
    .line 282
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, 0x402147ae    # 2.52f

    .line 286
    .line 287
    .line 288
    const v18, -0x4050a3d7    # -1.37f

    .line 289
    .line 290
    .line 291
    const v13, 0x3f87ae14    # 1.06f

    .line 292
    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const v15, 0x3ffd70a4    # 1.98f

    .line 296
    .line 297
    .line 298
    const v16, -0x40f33333    # -0.55f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, 0x4001eb85    # 2.03f

    .line 305
    .line 306
    .line 307
    const v2, 0x3f2e147b    # 0.68f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, 0x3f8b851f    # 1.09f

    .line 314
    .line 315
    .line 316
    const v18, 0x406c28f6    # 3.69f

    .line 317
    .line 318
    .line 319
    const v13, -0x41b33333    # -0.2f

    .line 320
    .line 321
    .line 322
    const v14, 0x3fa51eb8    # 1.29f

    .line 323
    .line 324
    .line 325
    const v15, 0x3e2e147b    # 0.17f

    .line 326
    .line 327
    .line 328
    const v16, 0x402a3d71    # 2.66f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, 0x3fe28f5c    # 1.77f

    .line 335
    .line 336
    .line 337
    const v2, -0x404b851f    # -1.41f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v17, 0x40c00000    # 6.0f

    .line 344
    .line 345
    const/high16 v18, 0x41880000    # 17.0f

    .line 346
    .line 347
    const v13, 0x40db3333    # 6.85f

    .line 348
    .line 349
    .line 350
    const v14, 0x4188b852    # 17.09f

    .line 351
    .line 352
    .line 353
    const v15, 0x40ce147b    # 6.44f

    .line 354
    .line 355
    .line 356
    const/high16 v16, 0x41880000    # 17.0f

    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 362
    .line 363
    const/high16 v18, 0x40400000    # 3.0f

    .line 364
    .line 365
    const v13, -0x402b851f    # -1.66f

    .line 366
    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 370
    .line 371
    const v16, 0x3fab851f    # 1.34f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, 0x3fab851f    # 1.34f

    .line 378
    .line 379
    .line 380
    const/high16 v2, 0x40400000    # 3.0f

    .line 381
    .line 382
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, -0x40547ae1    # -1.34f

    .line 386
    .line 387
    .line 388
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 389
    .line 390
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v17, -0x40e66666    # -0.6f

    .line 394
    .line 395
    .line 396
    const v18, -0x4019999a    # -1.8f

    .line 397
    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    const v14, -0x40d1eb85    # -0.68f

    .line 401
    .line 402
    .line 403
    const v15, -0x419eb852    # -0.22f

    .line 404
    .line 405
    .line 406
    const v16, -0x4059999a    # -1.3f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v0, -0x401d70a4    # -1.77f

    .line 413
    .line 414
    .line 415
    const v2, 0x3fb47ae1    # 1.41f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, 0x408bd70a    # 4.37f

    .line 422
    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const v13, 0x3fae147b    # 1.36f

    .line 427
    .line 428
    .line 429
    const v14, 0x3f428f5c    # 0.76f

    .line 430
    .line 431
    .line 432
    const v15, 0x404147ae    # 3.02f

    .line 433
    .line 434
    .line 435
    const/high16 v16, 0x3f400000    # 0.75f

    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x3fb47ae1    # 1.41f

    .line 441
    .line 442
    .line 443
    const v2, 0x3fe28f5c    # 1.77f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v17, 0x41700000    # 15.0f

    .line 450
    .line 451
    const/high16 v18, 0x41a00000    # 20.0f

    .line 452
    .line 453
    const v13, 0x4173851f    # 15.22f

    .line 454
    .line 455
    .line 456
    const v14, 0x4195999a    # 18.7f

    .line 457
    .line 458
    .line 459
    const/high16 v15, 0x41700000    # 15.0f

    .line 460
    .line 461
    const v16, 0x419a8f5c    # 19.32f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v17, 0x40400000    # 3.0f

    .line 468
    .line 469
    const/high16 v18, 0x40400000    # 3.0f

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const v14, 0x3fd47ae1    # 1.66f

    .line 473
    .line 474
    .line 475
    const v15, 0x3fab851f    # 1.34f

    .line 476
    .line 477
    .line 478
    const/high16 v16, 0x40400000    # 3.0f

    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, -0x40547ae1    # -1.34f

    .line 484
    .line 485
    .line 486
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 487
    .line 488
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v17, -0x40628f5c    # -1.23f

    .line 495
    .line 496
    .line 497
    const v18, 0x3e851eb8    # 0.26f

    .line 498
    .line 499
    .line 500
    const v13, -0x411eb852    # -0.44f

    .line 501
    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    const v15, -0x40a66666    # -0.85f

    .line 505
    .line 506
    .line 507
    const v16, 0x3db851ec    # 0.09f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, -0x401d70a4    # -1.77f

    .line 514
    .line 515
    .line 516
    const v2, -0x404b851f    # -1.41f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v17, 0x3f8b851f    # 1.09f

    .line 523
    .line 524
    .line 525
    const v18, -0x3f93d70a    # -3.69f

    .line 526
    .line 527
    .line 528
    const v13, 0x3f6e147b    # 0.93f

    .line 529
    .line 530
    .line 531
    const v14, -0x407ae148    # -1.04f

    .line 532
    .line 533
    .line 534
    const v15, 0x3fa51eb8    # 1.29f

    .line 535
    .line 536
    .line 537
    const v16, -0x3fe66666    # -2.4f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, -0x40d1eb85    # -0.68f

    .line 544
    .line 545
    .line 546
    const v2, 0x4001eb85    # 2.03f

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, 0x402147ae    # 2.52f

    .line 553
    .line 554
    .line 555
    const v18, 0x3faf5c29    # 1.37f

    .line 556
    .line 557
    .line 558
    const v13, 0x3f07ae14    # 0.53f

    .line 559
    .line 560
    .line 561
    const v14, 0x3f51eb85    # 0.82f

    .line 562
    .line 563
    .line 564
    const v15, 0x3fbae148    # 1.46f

    .line 565
    .line 566
    .line 567
    const v16, 0x3faf5c29    # 1.37f

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v17, 0x40400000    # 3.0f

    .line 574
    .line 575
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 576
    .line 577
    const v13, 0x3fd47ae1    # 1.66f

    .line 578
    .line 579
    .line 580
    const/4 v14, 0x0

    .line 581
    const/high16 v15, 0x40400000    # 3.0f

    .line 582
    .line 583
    const v16, -0x40547ae1    # -1.34f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v0, 0x41b547ae    # 22.66f

    .line 590
    .line 591
    .line 592
    const/high16 v2, 0x40d00000    # 6.5f

    .line 593
    .line 594
    const/high16 v4, 0x41a80000    # 21.0f

    .line 595
    .line 596
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/high16 v0, 0x41280000    # 10.5f

    .line 603
    .line 604
    const/high16 v2, 0x40400000    # 3.0f

    .line 605
    .line 606
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/high16 v17, -0x40800000    # -1.0f

    .line 610
    .line 611
    const/high16 v18, -0x40800000    # -1.0f

    .line 612
    .line 613
    const v13, -0x40f33333    # -0.55f

    .line 614
    .line 615
    .line 616
    const/high16 v15, -0x40800000    # -1.0f

    .line 617
    .line 618
    const v16, -0x4119999a    # -0.45f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const/high16 v17, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/4 v13, 0x0

    .line 627
    const v14, -0x40f33333    # -0.55f

    .line 628
    .line 629
    .line 630
    const v15, 0x3ee66666    # 0.45f

    .line 631
    .line 632
    .line 633
    const/high16 v16, -0x40800000    # -1.0f

    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v0, 0x3ee66666    # 0.45f

    .line 639
    .line 640
    .line 641
    const/high16 v2, 0x3f800000    # 1.0f

    .line 642
    .line 643
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const/high16 v17, 0x40400000    # 3.0f

    .line 647
    .line 648
    const/high16 v18, 0x41280000    # 10.5f

    .line 649
    .line 650
    const/high16 v13, 0x40800000    # 4.0f

    .line 651
    .line 652
    const v14, 0x4120cccd    # 10.05f

    .line 653
    .line 654
    .line 655
    const v15, 0x40633333    # 3.55f

    .line 656
    .line 657
    .line 658
    const/high16 v16, 0x41280000    # 10.5f

    .line 659
    .line 660
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const/high16 v0, 0x40c00000    # 6.0f

    .line 667
    .line 668
    const/high16 v2, 0x41a80000    # 21.0f

    .line 669
    .line 670
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const/high16 v17, -0x40800000    # -1.0f

    .line 674
    .line 675
    const/high16 v18, -0x40800000    # -1.0f

    .line 676
    .line 677
    const v13, -0x40f33333    # -0.55f

    .line 678
    .line 679
    .line 680
    const/4 v14, 0x0

    .line 681
    const/high16 v15, -0x40800000    # -1.0f

    .line 682
    .line 683
    const v16, -0x4119999a    # -0.45f

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v17, 0x3f800000    # 1.0f

    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    const v14, -0x40f33333    # -0.55f

    .line 693
    .line 694
    .line 695
    const v15, 0x3ee66666    # 0.45f

    .line 696
    .line 697
    .line 698
    const/high16 v16, -0x40800000    # -1.0f

    .line 699
    .line 700
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v0, 0x3ee66666    # 0.45f

    .line 704
    .line 705
    .line 706
    const/high16 v2, 0x3f800000    # 1.0f

    .line 707
    .line 708
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v17, 0x40c00000    # 6.0f

    .line 712
    .line 713
    const/high16 v18, 0x41a80000    # 21.0f

    .line 714
    .line 715
    const/high16 v13, 0x40e00000    # 7.0f

    .line 716
    .line 717
    const v14, 0x41a46666    # 20.55f

    .line 718
    .line 719
    .line 720
    const v15, 0x40d1999a    # 6.55f

    .line 721
    .line 722
    .line 723
    const/high16 v16, 0x41a80000    # 21.0f

    .line 724
    .line 725
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v0, 0x41300000    # 11.0f

    .line 732
    .line 733
    const/high16 v2, 0x40400000    # 3.0f

    .line 734
    .line 735
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v17, 0x3f800000    # 1.0f

    .line 739
    .line 740
    const/high16 v18, -0x40800000    # -1.0f

    .line 741
    .line 742
    const/4 v13, 0x0

    .line 743
    const v14, -0x40f33333    # -0.55f

    .line 744
    .line 745
    .line 746
    const v15, 0x3ee66666    # 0.45f

    .line 747
    .line 748
    .line 749
    const/high16 v16, -0x40800000    # -1.0f

    .line 750
    .line 751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const v0, 0x3ee66666    # 0.45f

    .line 755
    .line 756
    .line 757
    const/high16 v2, 0x3f800000    # 1.0f

    .line 758
    .line 759
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const/high16 v17, -0x40800000    # -1.0f

    .line 763
    .line 764
    const/high16 v18, 0x3f800000    # 1.0f

    .line 765
    .line 766
    const v14, 0x3f0ccccd    # 0.55f

    .line 767
    .line 768
    .line 769
    const v15, -0x4119999a    # -0.45f

    .line 770
    .line 771
    .line 772
    const/high16 v16, 0x3f800000    # 1.0f

    .line 773
    .line 774
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const v0, 0x40633333    # 3.55f

    .line 778
    .line 779
    .line 780
    const/high16 v2, 0x41300000    # 11.0f

    .line 781
    .line 782
    const/high16 v4, 0x40400000    # 3.0f

    .line 783
    .line 784
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    const/high16 v0, 0x41400000    # 12.0f

    .line 791
    .line 792
    const/high16 v2, 0x41700000    # 15.0f

    .line 793
    .line 794
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 798
    .line 799
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 800
    .line 801
    const v13, -0x404f5c29    # -1.38f

    .line 802
    .line 803
    .line 804
    const/4 v14, 0x0

    .line 805
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 806
    .line 807
    const v16, -0x4070a3d7    # -1.12f

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const/high16 v17, 0x40200000    # 2.5f

    .line 814
    .line 815
    const/4 v13, 0x0

    .line 816
    const v14, -0x404f5c29    # -1.38f

    .line 817
    .line 818
    .line 819
    const v15, 0x3f8f5c29    # 1.12f

    .line 820
    .line 821
    .line 822
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 823
    .line 824
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const v0, 0x3f8f5c29    # 1.12f

    .line 828
    .line 829
    .line 830
    const/high16 v2, 0x40200000    # 2.5f

    .line 831
    .line 832
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const/high16 v17, 0x41400000    # 12.0f

    .line 836
    .line 837
    const/high16 v18, 0x41700000    # 15.0f

    .line 838
    .line 839
    const/high16 v13, 0x41680000    # 14.5f

    .line 840
    .line 841
    const v14, 0x415e147b    # 13.88f

    .line 842
    .line 843
    .line 844
    const v15, 0x4156147b    # 13.38f

    .line 845
    .line 846
    .line 847
    const/high16 v16, 0x41700000    # 15.0f

    .line 848
    .line 849
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    const/high16 v0, 0x41900000    # 18.0f

    .line 856
    .line 857
    const/high16 v2, 0x41980000    # 19.0f

    .line 858
    .line 859
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const/high16 v17, 0x3f800000    # 1.0f

    .line 863
    .line 864
    const/high16 v18, 0x3f800000    # 1.0f

    .line 865
    .line 866
    const v13, 0x3f0ccccd    # 0.55f

    .line 867
    .line 868
    .line 869
    const/4 v14, 0x0

    .line 870
    const/high16 v15, 0x3f800000    # 1.0f

    .line 871
    .line 872
    const v16, 0x3ee66666    # 0.45f

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 876
    .line 877
    .line 878
    const/high16 v17, -0x40800000    # -1.0f

    .line 879
    .line 880
    const/4 v13, 0x0

    .line 881
    const v14, 0x3f0ccccd    # 0.55f

    .line 882
    .line 883
    .line 884
    const v15, -0x4119999a    # -0.45f

    .line 885
    .line 886
    .line 887
    const/high16 v16, 0x3f800000    # 1.0f

    .line 888
    .line 889
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 890
    .line 891
    .line 892
    const v0, -0x4119999a    # -0.45f

    .line 893
    .line 894
    .line 895
    const/high16 v2, -0x40800000    # -1.0f

    .line 896
    .line 897
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const/high16 v17, 0x41900000    # 18.0f

    .line 901
    .line 902
    const/high16 v18, 0x41980000    # 19.0f

    .line 903
    .line 904
    const/high16 v13, 0x41880000    # 17.0f

    .line 905
    .line 906
    const v14, 0x419b999a    # 19.45f

    .line 907
    .line 908
    .line 909
    const v15, 0x418b999a    # 17.45f

    .line 910
    .line 911
    .line 912
    const/high16 v16, 0x41980000    # 19.0f

    .line 913
    .line 914
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 918
    .line 919
    .line 920
    const/high16 v0, 0x41280000    # 10.5f

    .line 921
    .line 922
    const/high16 v2, 0x41a80000    # 21.0f

    .line 923
    .line 924
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 925
    .line 926
    .line 927
    const/high16 v17, -0x40800000    # -1.0f

    .line 928
    .line 929
    const/high16 v18, -0x40800000    # -1.0f

    .line 930
    .line 931
    const v13, -0x40f33333    # -0.55f

    .line 932
    .line 933
    .line 934
    const/4 v14, 0x0

    .line 935
    const/high16 v15, -0x40800000    # -1.0f

    .line 936
    .line 937
    const v16, -0x4119999a    # -0.45f

    .line 938
    .line 939
    .line 940
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 941
    .line 942
    .line 943
    const/high16 v17, 0x3f800000    # 1.0f

    .line 944
    .line 945
    const/4 v13, 0x0

    .line 946
    const v14, -0x40f33333    # -0.55f

    .line 947
    .line 948
    .line 949
    const v15, 0x3ee66666    # 0.45f

    .line 950
    .line 951
    .line 952
    const/high16 v16, -0x40800000    # -1.0f

    .line 953
    .line 954
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 955
    .line 956
    .line 957
    const v0, 0x3ee66666    # 0.45f

    .line 958
    .line 959
    .line 960
    const/high16 v2, 0x3f800000    # 1.0f

    .line 961
    .line 962
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    const/high16 v17, 0x41a80000    # 21.0f

    .line 966
    .line 967
    const/high16 v18, 0x41280000    # 10.5f

    .line 968
    .line 969
    const/high16 v13, 0x41b00000    # 22.0f

    .line 970
    .line 971
    const v14, 0x4120cccd    # 10.05f

    .line 972
    .line 973
    .line 974
    const v15, 0x41ac6666    # 21.55f

    .line 975
    .line 976
    .line 977
    const/high16 v16, 0x41280000    # 10.5f

    .line 978
    .line 979
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    const/16 v16, 0x3800

    .line 990
    .line 991
    const/16 v17, 0x0

    .line 992
    .line 993
    const/high16 v6, 0x3f800000    # 1.0f

    .line 994
    .line 995
    const/high16 v8, 0x3f800000    # 1.0f

    .line 996
    .line 997
    const/4 v7, 0x0

    .line 998
    const/high16 v9, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1001
    .line 1002
    const/4 v13, 0x0

    .line 1003
    const/4 v14, 0x0

    .line 1004
    const/4 v15, 0x0

    .line 1005
    const-string v4, ""

    .line 1006
    .line 1007
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    sput-object v0, Landroidx/compose/material/icons/outlined/HubKt;->_hub:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1016
    .line 1017
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    return-object v0
.end method
