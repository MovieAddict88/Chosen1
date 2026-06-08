.class public final Landroidx/compose/material/icons/outlined/CurrencyExchangeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _currencyExchange:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCurrencyExchange(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/CurrencyExchangeKt;->_currencyExchange:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.CurrencyExchange"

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
    const v0, 0x414e3d71    # 12.89f

    .line 66
    .line 67
    .line 68
    const v2, 0x4131999a    # 11.1f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x3fd70a3d    # -2.64f

    .line 76
    .line 77
    .line 78
    const v18, -0x400ccccd    # -1.9f

    .line 79
    .line 80
    .line 81
    const v13, -0x401c28f6    # -1.78f

    .line 82
    .line 83
    .line 84
    const v14, -0x40e8f5c3    # -0.59f

    .line 85
    .line 86
    .line 87
    const v15, -0x3fd70a3d    # -2.64f

    .line 88
    .line 89
    .line 90
    const v16, -0x408a3d71    # -0.96f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x3fe7ae14    # 1.81f

    .line 97
    .line 98
    .line 99
    const v18, -0x404e147b    # -1.39f

    .line 100
    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const v14, -0x407d70a4    # -1.02f

    .line 104
    .line 105
    .line 106
    const v15, 0x3f8e147b    # 1.11f

    .line 107
    .line 108
    .line 109
    const v16, -0x404e147b    # -1.39f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, 0x3ff33333    # 1.9f

    .line 116
    .line 117
    .line 118
    const v18, 0x3fab851f    # 1.34f

    .line 119
    .line 120
    .line 121
    const v13, 0x3fa7ae14    # 1.31f

    .line 122
    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const v15, 0x3fe51eb8    # 1.79f

    .line 126
    .line 127
    .line 128
    const v16, 0x3f7d70a4    # 0.99f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v0, 0x3fca3d71    # 1.58f

    .line 135
    .line 136
    .line 137
    const v2, -0x40d47ae1    # -0.67f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v17, 0x41500000    # 13.0f

    .line 144
    .line 145
    const v18, 0x40c7ae14    # 6.24f

    .line 146
    .line 147
    .line 148
    const v13, 0x41763d71    # 15.39f

    .line 149
    .line 150
    .line 151
    const v14, 0x41007ae1    # 8.03f

    .line 152
    .line 153
    .line 154
    const v15, 0x416b851f    # 14.72f

    .line 155
    .line 156
    .line 157
    const v16, 0x40d1eb85    # 6.56f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v0, -0x40000000    # -2.0f

    .line 164
    .line 165
    const v2, 0x3fa147ae    # 1.26f

    .line 166
    .line 167
    .line 168
    const/high16 v4, 0x40a00000    # 5.0f

    .line 169
    .line 170
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 171
    .line 172
    .line 173
    const v17, 0x410828f6    # 8.51f

    .line 174
    .line 175
    .line 176
    const v18, 0x4113851f    # 9.22f

    .line 177
    .line 178
    .line 179
    const v13, 0x410851ec    # 8.52f

    .line 180
    .line 181
    .line 182
    const v14, 0x40da3d71    # 6.82f

    .line 183
    .line 184
    .line 185
    const v15, 0x410828f6    # 8.51f

    .line 186
    .line 187
    .line 188
    const v16, 0x4111eb85    # 9.12f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, 0x40566666    # 3.35f

    .line 195
    .line 196
    .line 197
    const v18, 0x4053d70a    # 3.31f

    .line 198
    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const v14, 0x401147ae    # 2.27f

    .line 202
    .line 203
    .line 204
    const/high16 v15, 0x40100000    # 2.25f

    .line 205
    .line 206
    const v16, 0x403a3d71    # 2.91f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, 0x4011eb85    # 2.28f

    .line 213
    .line 214
    .line 215
    const v18, 0x4001eb85    # 2.03f

    .line 216
    .line 217
    .line 218
    const v13, 0x3fca3d71    # 1.58f

    .line 219
    .line 220
    .line 221
    const v14, 0x3f0f5c29    # 0.56f

    .line 222
    .line 223
    .line 224
    const v15, 0x4011eb85    # 2.28f

    .line 225
    .line 226
    .line 227
    const v16, 0x3f88f5c3    # 1.07f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, -0x40028f5c    # -1.98f

    .line 234
    .line 235
    .line 236
    const v18, 0x3fce147b    # 1.61f

    .line 237
    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const v14, 0x3f90a3d7    # 1.13f

    .line 241
    .line 242
    .line 243
    const v15, -0x4079999a    # -1.05f

    .line 244
    .line 245
    .line 246
    const v16, 0x3fce147b    # 1.61f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, -0x3fe66666    # -2.4f

    .line 253
    .line 254
    .line 255
    const v18, -0x3ffa3d71    # -2.09f

    .line 256
    .line 257
    .line 258
    const v13, -0x40170a3d    # -1.82f

    .line 259
    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const v15, -0x3fea3d71    # -2.34f

    .line 263
    .line 264
    .line 265
    const v16, -0x4010a3d7    # -1.87f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, 0x4101999a    # 8.1f

    .line 272
    .line 273
    .line 274
    const/high16 v2, 0x416c0000    # 14.75f

    .line 275
    .line 276
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, 0x4039999a    # 2.9f

    .line 280
    .line 281
    .line 282
    const v18, 0x403d70a4    # 2.96f

    .line 283
    .line 284
    .line 285
    const v13, 0x3f2147ae    # 0.63f

    .line 286
    .line 287
    .line 288
    const v14, 0x400c28f6    # 2.19f

    .line 289
    .line 290
    .line 291
    const v15, 0x4011eb85    # 2.28f

    .line 292
    .line 293
    .line 294
    const v16, 0x4031eb85    # 2.78f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v0, 0x41980000    # 19.0f

    .line 301
    .line 302
    const v2, -0x406147ae    # -1.24f

    .line 303
    .line 304
    .line 305
    const/high16 v4, 0x40000000    # 2.0f

    .line 306
    .line 307
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 308
    .line 309
    .line 310
    const v18, -0x3fb1eb85    # -3.22f

    .line 311
    .line 312
    .line 313
    const v13, 0x3ecccccd    # 0.4f

    .line 314
    .line 315
    .line 316
    const v14, -0x4247ae14    # -0.09f

    .line 317
    .line 318
    .line 319
    const v15, 0x4039999a    # 2.9f

    .line 320
    .line 321
    .line 322
    const v16, -0x40e8f5c3    # -0.59f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, 0x414e3d71    # 12.89f

    .line 329
    .line 330
    .line 331
    const v18, 0x4131999a    # 11.1f

    .line 332
    .line 333
    .line 334
    const v13, 0x417e6666    # 15.9f

    .line 335
    .line 336
    .line 337
    const v14, 0x41526666    # 13.15f

    .line 338
    .line 339
    .line 340
    const v15, 0x4174a3d7    # 15.29f

    .line 341
    .line 342
    .line 343
    const v16, 0x413ee148    # 11.93f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, -0x3f400000    # -6.0f

    .line 350
    .line 351
    const/high16 v2, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/high16 v4, 0x41a80000    # 21.0f

    .line 354
    .line 355
    const/high16 v6, 0x40400000    # 3.0f

    .line 356
    .line 357
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 358
    .line 359
    .line 360
    const v0, -0x3fe147ae    # -2.48f

    .line 361
    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    const/high16 v4, 0x40c00000    # 6.0f

    .line 365
    .line 366
    const/high16 v6, 0x40000000    # 2.0f

    .line 367
    .line 368
    invoke-static {v12, v4, v6, v0, v2}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 369
    .line 370
    .line 371
    const v17, 0x40ef5c29    # 7.48f

    .line 372
    .line 373
    .line 374
    const/high16 v18, 0x40800000    # 4.0f

    .line 375
    .line 376
    const v13, 0x3fce147b    # 1.61f

    .line 377
    .line 378
    .line 379
    const v14, 0x401a3d71    # 2.41f

    .line 380
    .line 381
    .line 382
    const v15, 0x408b851f    # 4.36f

    .line 383
    .line 384
    .line 385
    const/high16 v16, 0x40800000    # 4.0f

    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v17, 0x41100000    # 9.0f

    .line 391
    .line 392
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 393
    .line 394
    const v13, 0x409f0a3d    # 4.97f

    .line 395
    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    const/high16 v15, 0x41100000    # 9.0f

    .line 399
    .line 400
    const v16, -0x3f7f0a3d    # -4.03f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v0, 0x40000000    # 2.0f

    .line 407
    .line 408
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v17, -0x3ed00000    # -11.0f

    .line 412
    .line 413
    const/high16 v18, 0x41300000    # 11.0f

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const v14, 0x40c28f5c    # 6.08f

    .line 417
    .line 418
    .line 419
    const v15, -0x3f628f5c    # -4.92f

    .line 420
    .line 421
    .line 422
    const/high16 v16, 0x41300000    # 11.0f

    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 428
    .line 429
    const v18, -0x3f6a8f5c    # -4.67f

    .line 430
    .line 431
    .line 432
    const v13, -0x3f91eb85    # -3.72f

    .line 433
    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    const v15, -0x3f1fae14    # -7.01f

    .line 437
    .line 438
    .line 439
    const v16, -0x40133333    # -1.85f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x41400000    # 12.0f

    .line 446
    .line 447
    const/high16 v2, 0x3f800000    # 1.0f

    .line 448
    .line 449
    const/high16 v4, 0x41a80000    # 21.0f

    .line 450
    .line 451
    const/high16 v6, 0x40400000    # 3.0f

    .line 452
    .line 453
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 454
    .line 455
    .line 456
    const/high16 v17, 0x41400000    # 12.0f

    .line 457
    .line 458
    const/high16 v18, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/high16 v13, 0x3f800000    # 1.0f

    .line 461
    .line 462
    const v14, 0x40bd70a4    # 5.92f

    .line 463
    .line 464
    .line 465
    const v15, 0x40bd70a4    # 5.92f

    .line 466
    .line 467
    .line 468
    const/high16 v16, 0x3f800000    # 1.0f

    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v17, 0x41100000    # 9.0f

    .line 474
    .line 475
    const v18, 0x409570a4    # 4.67f

    .line 476
    .line 477
    .line 478
    const v13, 0x406e147b    # 3.72f

    .line 479
    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    const v15, 0x40e051ec    # 7.01f

    .line 483
    .line 484
    .line 485
    const v16, 0x3feccccd    # 1.85f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v0, 0x40c00000    # 6.0f

    .line 492
    .line 493
    const/high16 v2, 0x41a80000    # 21.0f

    .line 494
    .line 495
    const/high16 v4, 0x40400000    # 3.0f

    .line 496
    .line 497
    const/high16 v6, 0x40000000    # 2.0f

    .line 498
    .line 499
    invoke-static {v12, v2, v4, v6, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 500
    .line 501
    .line 502
    const/high16 v0, 0x40e00000    # 7.0f

    .line 503
    .line 504
    const v2, 0x401eb852    # 2.48f

    .line 505
    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    const/high16 v6, -0x3f400000    # -6.0f

    .line 509
    .line 510
    invoke-static {v12, v6, v0, v2, v4}, Lq/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 511
    .line 512
    .line 513
    const/high16 v17, 0x41400000    # 12.0f

    .line 514
    .line 515
    const/high16 v18, 0x40400000    # 3.0f

    .line 516
    .line 517
    const v13, 0x418ef5c3    # 17.87f

    .line 518
    .line 519
    .line 520
    const v14, 0x4092e148    # 4.59f

    .line 521
    .line 522
    .line 523
    const v15, 0x4171eb85    # 15.12f

    .line 524
    .line 525
    .line 526
    const/high16 v16, 0x40400000    # 3.0f

    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 532
    .line 533
    const/high16 v18, 0x41100000    # 9.0f

    .line 534
    .line 535
    const v13, -0x3f60f5c3    # -4.97f

    .line 536
    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 540
    .line 541
    const v16, 0x4080f5c3    # 4.03f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/high16 v0, 0x3f800000    # 1.0f

    .line 548
    .line 549
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const/16 v16, 0x3800

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    const/high16 v6, 0x3f800000    # 1.0f

    .line 558
    .line 559
    const/high16 v8, 0x3f800000    # 1.0f

    .line 560
    .line 561
    const/4 v7, 0x0

    .line 562
    const/high16 v9, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/high16 v12, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    const/4 v15, 0x0

    .line 568
    const-string v4, ""

    .line 569
    .line 570
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sput-object v0, Landroidx/compose/material/icons/outlined/CurrencyExchangeKt;->_currencyExchange:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 579
    .line 580
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    return-object v0
.end method
