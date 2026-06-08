.class public final Landroidx/compose/material/icons/filled/MoneyOffCsredKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _moneyOffCsred:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMoneyOffCsred(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/MoneyOffCsredKt;->_moneyOffCsred:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.MoneyOffCsred"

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
    const v0, 0x41287ae1    # 10.53f

    .line 66
    .line 67
    .line 68
    const v2, 0x40edc28f    # 7.43f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3fc51eb8    # 1.54f

    .line 76
    .line 77
    .line 78
    const v18, -0x410f5c29    # -0.47f

    .line 79
    .line 80
    .line 81
    const v13, 0x3ed70a3d    # 0.42f

    .line 82
    .line 83
    .line 84
    const v14, -0x416147ae    # -0.31f

    .line 85
    .line 86
    .line 87
    const v15, 0x3f6e147b    # 0.93f

    .line 88
    .line 89
    .line 90
    const v16, -0x410f5c29    # -0.47f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 97
    .line 98
    const v2, 0x3efae148    # 0.49f

    .line 99
    .line 100
    .line 101
    const v4, 0x3f8e147b    # 1.11f

    .line 102
    .line 103
    .line 104
    const v6, 0x3e23d70a    # 0.16f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v17, 0x3f4a3d71    # 0.79f

    .line 111
    .line 112
    .line 113
    const v18, 0x3f8f5c29    # 1.12f

    .line 114
    .line 115
    .line 116
    const v13, 0x3ec7ae14    # 0.39f

    .line 117
    .line 118
    .line 119
    const v14, 0x3ea3d70a    # 0.32f

    .line 120
    .line 121
    .line 122
    const v15, 0x3f266666    # 0.65f

    .line 123
    .line 124
    .line 125
    const v16, 0x3f333333    # 0.7f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x3ff1eb85    # 1.89f

    .line 132
    .line 133
    .line 134
    const v2, -0x40b33333    # -0.8f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v17, -0x404ccccd    # -1.4f

    .line 141
    .line 142
    .line 143
    const v18, -0x400a3d71    # -1.92f

    .line 144
    .line 145
    .line 146
    const v13, -0x418a3d71    # -0.24f

    .line 147
    .line 148
    .line 149
    const v14, -0x40ca3d71    # -0.71f

    .line 150
    .line 151
    .line 152
    const v15, -0x40ca3d71    # -0.71f

    .line 153
    .line 154
    .line 155
    const v16, -0x40533333    # -1.35f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v17, -0x40133333    # -1.85f

    .line 162
    .line 163
    .line 164
    const v18, -0x40bae148    # -0.77f

    .line 165
    .line 166
    .line 167
    const/high16 v13, -0x41000000    # -0.5f

    .line 168
    .line 169
    const v14, -0x41333333    # -0.4f

    .line 170
    .line 171
    .line 172
    const v15, -0x4070a3d7    # -1.12f

    .line 173
    .line 174
    .line 175
    const v16, -0x40d9999a    # -0.65f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v0, -0x40000000    # -2.0f

    .line 182
    .line 183
    const v2, 0x40070a3d    # 2.11f

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x40400000    # 3.0f

    .line 187
    .line 188
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 189
    .line 190
    .line 191
    const v17, -0x406e147b    # -1.14f

    .line 192
    .line 193
    .line 194
    const v18, 0x3ec7ae14    # 0.39f

    .line 195
    .line 196
    .line 197
    const v13, -0x412e147b    # -0.41f

    .line 198
    .line 199
    .line 200
    const v14, 0x3da3d70a    # 0.08f

    .line 201
    .line 202
    .line 203
    const v15, -0x40b5c28f    # -0.79f

    .line 204
    .line 205
    .line 206
    const v16, 0x3e570a3d    # 0.21f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, -0x4099999a    # -0.9f

    .line 213
    .line 214
    .line 215
    const v18, 0x3f2147ae    # 0.63f

    .line 216
    .line 217
    .line 218
    const v13, -0x414ccccd    # -0.35f

    .line 219
    .line 220
    .line 221
    const v14, 0x3e3851ec    # 0.18f

    .line 222
    .line 223
    .line 224
    const v15, -0x40dc28f6    # -0.64f

    .line 225
    .line 226
    .line 227
    const v16, 0x3ec7ae14    # 0.39f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x3fb70a3d    # 1.43f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v17, 0x41287ae1    # 10.53f

    .line 240
    .line 241
    .line 242
    const v18, 0x40edc28f    # 7.43f

    .line 243
    .line 244
    .line 245
    const v13, 0x4126e148    # 10.43f

    .line 246
    .line 247
    .line 248
    const v14, 0x40f0a3d7    # 7.52f

    .line 249
    .line 250
    .line 251
    const v15, 0x4127ae14    # 10.48f

    .line 252
    .line 253
    .line 254
    const v16, 0x40ef0a3d    # 7.47f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v0, 0x3fb1eb85    # 1.39f

    .line 261
    .line 262
    .line 263
    const v2, 0x40870a3d    # 4.22f

    .line 264
    .line 265
    .line 266
    const v4, 0x4033d70a    # 2.81f

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v4, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 270
    .line 271
    .line 272
    const v0, 0x4145999a    # 12.35f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x41430a3d    # 12.19f

    .line 279
    .line 280
    .line 281
    const/high16 v18, 0x41880000    # 17.0f

    .line 282
    .line 283
    const v13, 0x4154f5c3    # 13.31f

    .line 284
    .line 285
    .line 286
    const v14, 0x4186cccd    # 16.85f

    .line 287
    .line 288
    .line 289
    const v15, 0x414ca3d7    # 12.79f

    .line 290
    .line 291
    .line 292
    const/high16 v16, 0x41880000    # 17.0f

    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v17, -0x4015c28f    # -1.83f

    .line 298
    .line 299
    .line 300
    const v18, -0x40cccccd    # -0.7f

    .line 301
    .line 302
    .line 303
    const v13, -0x40ca3d71    # -0.71f

    .line 304
    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const v15, -0x40570a3d    # -1.32f

    .line 308
    .line 309
    .line 310
    const v16, -0x41947ae1    # -0.23f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, -0x407851ec    # -1.06f

    .line 317
    .line 318
    .line 319
    const v18, -0x401851ec    # -1.81f

    .line 320
    .line 321
    .line 322
    const/high16 v13, -0x41000000    # -0.5f

    .line 323
    .line 324
    const v14, -0x410f5c29    # -0.47f

    .line 325
    .line 326
    .line 327
    const v15, -0x40a3d70a    # -0.86f

    .line 328
    .line 329
    .line 330
    const v16, -0x40770a3d    # -1.07f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, -0x40028f5c    # -1.98f

    .line 337
    .line 338
    .line 339
    const v2, 0x3f4ccccd    # 0.8f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, 0x3fea3d71    # 1.83f

    .line 346
    .line 347
    .line 348
    const v18, 0x402eb852    # 2.73f

    .line 349
    .line 350
    .line 351
    const v13, 0x3eae147b    # 0.34f

    .line 352
    .line 353
    .line 354
    const v14, 0x3f95c28f    # 1.17f

    .line 355
    .line 356
    .line 357
    const v15, 0x3f733333    # 0.95f

    .line 358
    .line 359
    .line 360
    const v16, 0x40051eb8    # 2.08f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, 0x3feccccd    # 1.85f

    .line 367
    .line 368
    .line 369
    const v18, 0x3f547ae1    # 0.83f

    .line 370
    .line 371
    .line 372
    const v13, 0x3f11eb85    # 0.57f

    .line 373
    .line 374
    .line 375
    const v14, 0x3ed70a3d    # 0.42f

    .line 376
    .line 377
    .line 378
    const v15, 0x3f9851ec    # 1.19f

    .line 379
    .line 380
    .line 381
    const v16, 0x3f2e147b    # 0.68f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v0, 0x40000000    # 2.0f

    .line 388
    .line 389
    const v2, -0x3ffae148    # -2.08f

    .line 390
    .line 391
    .line 392
    const/high16 v4, 0x41a80000    # 21.0f

    .line 393
    .line 394
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 395
    .line 396
    .line 397
    const v17, 0x3fa51eb8    # 1.29f

    .line 398
    .line 399
    .line 400
    const v18, -0x414ccccd    # -0.35f

    .line 401
    .line 402
    .line 403
    const v13, 0x3ee147ae    # 0.44f

    .line 404
    .line 405
    .line 406
    const v14, -0x4270a3d7    # -0.07f

    .line 407
    .line 408
    .line 409
    const v15, 0x3f5eb852    # 0.87f

    .line 410
    .line 411
    .line 412
    const v16, -0x41d1eb85    # -0.17f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v17, 0x3f6b851f    # 0.92f

    .line 419
    .line 420
    .line 421
    const v18, -0x40f851ec    # -0.53f

    .line 422
    .line 423
    .line 424
    const v13, 0x3eae147b    # 0.34f

    .line 425
    .line 426
    .line 427
    const v14, -0x41f0a3d7    # -0.14f

    .line 428
    .line 429
    .line 430
    const v15, 0x3f23d70a    # 0.64f

    .line 431
    .line 432
    .line 433
    const v16, -0x415c28f6    # -0.32f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, 0x40923d71    # 4.57f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, 0x3fb47ae1    # 1.41f

    .line 446
    .line 447
    .line 448
    const v2, -0x404b851f    # -1.41f

    .line 449
    .line 450
    .line 451
    const v4, 0x4033d70a    # 2.81f

    .line 452
    .line 453
    .line 454
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/16 v16, 0x3800

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/high16 v6, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/high16 v8, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    const/high16 v9, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/high16 v12, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const/4 v14, 0x0

    .line 473
    const/4 v15, 0x0

    .line 474
    const-string v4, ""

    .line 475
    .line 476
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sput-object v0, Landroidx/compose/material/icons/filled/MoneyOffCsredKt;->_moneyOffCsred:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 485
    .line 486
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    return-object v0
.end method
