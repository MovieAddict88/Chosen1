.class public final Landroidx/compose/material/icons/filled/AllInclusiveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _allInclusive:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAllInclusive(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/AllInclusiveKt;->_allInclusive:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.AllInclusive"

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
    const v0, 0x4194cccd    # 18.6f

    .line 66
    .line 67
    .line 68
    const v2, 0x40d3d70a    # 6.62f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x3f8eb852    # -3.77f

    .line 76
    .line 77
    .line 78
    const v18, 0x3fc3d70a    # 1.53f

    .line 79
    .line 80
    .line 81
    const v13, -0x4047ae14    # -1.44f

    .line 82
    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const v15, -0x3fcccccd    # -2.8f

    .line 86
    .line 87
    .line 88
    const v16, 0x3f0f5c29    # 0.56f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, 0x412a8f5c    # 10.66f

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x41400000    # 12.0f

    .line 98
    .line 99
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v0, 0x4127ae14    # 10.48f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x3c23d70a    # 0.01f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, 0x40f9999a    # 7.8f

    .line 115
    .line 116
    .line 117
    const v2, 0x41663d71    # 14.39f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v17, -0x3fe66666    # -2.4f

    .line 124
    .line 125
    .line 126
    const v18, 0x3f7d70a4    # 0.99f

    .line 127
    .line 128
    .line 129
    const v13, -0x40dc28f6    # -0.64f

    .line 130
    .line 131
    .line 132
    const v14, 0x3f23d70a    # 0.64f

    .line 133
    .line 134
    .line 135
    const v15, -0x404147ae    # -1.49f

    .line 136
    .line 137
    .line 138
    const v16, 0x3f7d70a4    # 0.99f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v17, -0x3fa70a3d    # -3.39f

    .line 145
    .line 146
    .line 147
    const v18, -0x3fa7ae14    # -3.38f

    .line 148
    .line 149
    .line 150
    const v13, -0x4010a3d7    # -1.87f

    .line 151
    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const v15, -0x3fa70a3d    # -3.39f

    .line 155
    .line 156
    .line 157
    const v16, -0x403eb852    # -1.51f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, 0x4061eb85    # 3.53f

    .line 164
    .line 165
    .line 166
    const v2, 0x40accccd    # 5.4f

    .line 167
    .line 168
    .line 169
    const v4, 0x4109eb85    # 8.62f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v17, 0x401c28f6    # 2.44f

    .line 176
    .line 177
    .line 178
    const v18, 0x3f83d70a    # 1.03f

    .line 179
    .line 180
    .line 181
    const v13, 0x3f68f5c3    # 0.91f

    .line 182
    .line 183
    .line 184
    const v15, 0x3fe147ae    # 1.76f

    .line 185
    .line 186
    .line 187
    const v16, 0x3eb33333    # 0.35f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v0, 0x3f90a3d7    # 1.13f

    .line 194
    .line 195
    .line 196
    const/high16 v2, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, 0x3fc147ae    # 1.51f

    .line 202
    .line 203
    .line 204
    const v2, -0x40547ae1    # -1.34f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, 0x4113851f    # 9.22f

    .line 211
    .line 212
    .line 213
    const v2, 0x41033333    # 8.2f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, 0x40accccd    # 5.4f

    .line 220
    .line 221
    .line 222
    const v18, 0x40d3d70a    # 6.62f

    .line 223
    .line 224
    .line 225
    const v13, 0x41033333    # 8.2f

    .line 226
    .line 227
    .line 228
    const v14, 0x40e5c28f    # 7.18f

    .line 229
    .line 230
    .line 231
    const v15, 0x40dae148    # 6.84f

    .line 232
    .line 233
    .line 234
    const v16, 0x40d3d70a    # 6.62f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/high16 v18, 0x41400000    # 12.0f

    .line 243
    .line 244
    const v13, 0x401ae148    # 2.42f

    .line 245
    .line 246
    .line 247
    const v14, 0x40d3d70a    # 6.62f

    .line 248
    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    const v16, 0x4110a3d7    # 9.04f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v0, 0x401ae148    # 2.42f

    .line 258
    .line 259
    .line 260
    const v2, 0x40ac28f6    # 5.38f

    .line 261
    .line 262
    .line 263
    const v4, 0x40accccd    # 5.4f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, 0x407147ae    # 3.77f

    .line 270
    .line 271
    .line 272
    const v18, -0x403c28f6    # -1.53f

    .line 273
    .line 274
    .line 275
    const v13, 0x3fb851ec    # 1.44f

    .line 276
    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    const v15, 0x40333333    # 2.8f

    .line 280
    .line 281
    .line 282
    const v16, -0x40f0a3d7    # -0.56f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v0, 0x40351eb8    # 2.83f

    .line 289
    .line 290
    .line 291
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 292
    .line 293
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, 0x3c23d70a    # 0.01f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v0, 0x415851ec    # 13.52f

    .line 303
    .line 304
    .line 305
    const/high16 v2, 0x41400000    # 12.0f

    .line 306
    .line 307
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, -0x43dc28f6    # -0.01f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v0, 0x402c28f6    # 2.69f

    .line 317
    .line 318
    .line 319
    const v2, -0x3fe70a3d    # -2.39f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v17, 0x4019999a    # 2.4f

    .line 326
    .line 327
    .line 328
    const v18, -0x40828f5c    # -0.99f

    .line 329
    .line 330
    .line 331
    const v13, 0x3f23d70a    # 0.64f

    .line 332
    .line 333
    .line 334
    const v14, -0x40dc28f6    # -0.64f

    .line 335
    .line 336
    .line 337
    const v15, 0x3fbeb852    # 1.49f

    .line 338
    .line 339
    .line 340
    const v16, -0x40828f5c    # -0.99f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, 0x4058f5c3    # 3.39f

    .line 347
    .line 348
    .line 349
    const v18, 0x405851ec    # 3.38f

    .line 350
    .line 351
    .line 352
    const v13, 0x3fef5c29    # 1.87f

    .line 353
    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    const v15, 0x4058f5c3    # 3.39f

    .line 357
    .line 358
    .line 359
    const v16, 0x3fc147ae    # 1.51f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, -0x403d70a4    # -1.52f

    .line 366
    .line 367
    .line 368
    const v2, -0x3fa70a3d    # -3.39f

    .line 369
    .line 370
    .line 371
    const v4, 0x405851ec    # 3.38f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v17, -0x3fe3d70a    # -2.44f

    .line 378
    .line 379
    .line 380
    const v18, -0x407c28f6    # -1.03f

    .line 381
    .line 382
    .line 383
    const v13, -0x4099999a    # -0.9f

    .line 384
    .line 385
    .line 386
    const v15, -0x401eb852    # -1.76f

    .line 387
    .line 388
    .line 389
    const v16, -0x414ccccd    # -0.35f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, -0x406e147b    # -1.14f

    .line 396
    .line 397
    .line 398
    const v2, -0x407eb852    # -1.01f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v0, -0x403eb852    # -1.51f

    .line 405
    .line 406
    .line 407
    const v2, 0x3fab851f    # 1.34f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, 0x3fa28f5c    # 1.27f

    .line 414
    .line 415
    .line 416
    const v2, 0x3f8f5c29    # 1.12f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v17, 0x40747ae1    # 3.82f

    .line 423
    .line 424
    .line 425
    const v18, 0x3fc8f5c3    # 1.57f

    .line 426
    .line 427
    .line 428
    const v13, 0x3f828f5c    # 1.02f

    .line 429
    .line 430
    .line 431
    const v14, 0x3f8147ae    # 1.01f

    .line 432
    .line 433
    .line 434
    const v15, 0x4017ae14    # 2.37f

    .line 435
    .line 436
    .line 437
    const v16, 0x3fc8f5c3    # 1.57f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v17, 0x40accccd    # 5.4f

    .line 444
    .line 445
    .line 446
    const v18, -0x3f53d70a    # -5.38f

    .line 447
    .line 448
    .line 449
    const v13, 0x403eb852    # 2.98f

    .line 450
    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    const v15, 0x40accccd    # 5.4f

    .line 454
    .line 455
    .line 456
    const v16, -0x3fe5c28f    # -2.41f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, -0x3fe51eb8    # -2.42f

    .line 463
    .line 464
    .line 465
    const v2, -0x3f533333    # -5.4f

    .line 466
    .line 467
    .line 468
    const v4, -0x3f5428f6    # -5.37f

    .line 469
    .line 470
    .line 471
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const/16 v16, 0x3800

    .line 476
    .line 477
    const/16 v17, 0x0

    .line 478
    .line 479
    const/high16 v6, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/high16 v8, 0x3f800000    # 1.0f

    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    const/high16 v9, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const/high16 v12, 0x3f800000    # 1.0f

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const-string v4, ""

    .line 491
    .line 492
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sput-object v0, Landroidx/compose/material/icons/filled/AllInclusiveKt;->_allInclusive:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 501
    .line 502
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-object v0
.end method
