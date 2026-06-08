.class public final Landroidx/compose/material/icons/filled/BakeryDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bakeryDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBakeryDining(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/BakeryDiningKt;->_bakeryDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.BakeryDining"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 44
    .line 45
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const v0, 0x419a3d71    # 19.28f

    .line 68
    .line 69
    .line 70
    const v2, 0x4182b852    # 16.34f

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, 0x418bae14    # 17.46f

    .line 78
    .line 79
    .line 80
    const/high16 v18, 0x41700000    # 15.0f

    .line 81
    .line 82
    const v13, 0x41908f5c    # 18.07f

    .line 83
    .line 84
    .line 85
    const v14, 0x41773333    # 15.45f

    .line 86
    .line 87
    .line 88
    const v15, 0x418bae14    # 17.46f

    .line 89
    .line 90
    .line 91
    const/high16 v16, 0x41700000    # 15.0f

    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v0, 0x3f75c28f    # 0.96f

    .line 97
    .line 98
    .line 99
    const v2, -0x401c28f6    # -1.78f

    .line 100
    .line 101
    .line 102
    const v4, 0x3ea3d70a    # 0.32f

    .line 103
    .line 104
    .line 105
    const v6, -0x40e8f5c3    # -0.59f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, 0x3fcccccd    # 1.6f

    .line 112
    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const v13, 0x3ec28f5c    # 0.38f

    .line 117
    .line 118
    .line 119
    const v14, -0x40e8f5c3    # -0.59f

    .line 120
    .line 121
    .line 122
    const v15, 0x3f9c28f6    # 1.22f

    .line 123
    .line 124
    .line 125
    const v16, -0x40e8f5c3    # -0.59f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x3fa147ae    # 1.26f

    .line 132
    .line 133
    .line 134
    const v2, 0x3f4f5c29    # 0.81f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v17, 0x3d75c28f    # 0.06f

    .line 141
    .line 142
    .line 143
    const/high16 v18, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const v13, 0x3e428f5c    # 0.19f

    .line 146
    .line 147
    .line 148
    const v14, 0x3e99999a    # 0.3f

    .line 149
    .line 150
    .line 151
    const v15, 0x3e570a3d    # 0.21f

    .line 152
    .line 153
    .line 154
    const v16, 0x3f2e147b    # 0.68f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, -0x419eb852    # -0.22f

    .line 161
    .line 162
    .line 163
    const v2, 0x3ef0a3d7    # 0.47f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v17, 0x419a3d71    # 19.28f

    .line 170
    .line 171
    .line 172
    const v18, 0x4182b852    # 16.34f

    .line 173
    .line 174
    .line 175
    const v13, 0x41a35c29    # 20.42f

    .line 176
    .line 177
    .line 178
    const v14, 0x4183eb85    # 16.49f

    .line 179
    .line 180
    .line 181
    const v15, 0x419e147b    # 19.76f

    .line 182
    .line 183
    .line 184
    const v16, 0x41855c29    # 16.67f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v0, 0x40970a3d    # 4.72f

    .line 194
    .line 195
    .line 196
    const v2, 0x4182b852    # 16.34f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, -0x404e147b    # -1.39f

    .line 203
    .line 204
    .line 205
    const v18, -0x413d70a4    # -0.38f

    .line 206
    .line 207
    .line 208
    const v13, -0x410a3d71    # -0.48f

    .line 209
    .line 210
    .line 211
    const v14, 0x3ea8f5c3    # 0.33f

    .line 212
    .line 213
    .line 214
    const v15, -0x406f5c29    # -1.13f

    .line 215
    .line 216
    .line 217
    const v16, 0x3e19999a    # 0.15f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v0, 0x40466666    # 3.1f

    .line 224
    .line 225
    .line 226
    const v2, 0x4177d70a    # 15.49f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, 0x3d75c28f    # 0.06f

    .line 233
    .line 234
    .line 235
    const/high16 v18, -0x40800000    # -1.0f

    .line 236
    .line 237
    const v13, -0x41e66666    # -0.15f

    .line 238
    .line 239
    .line 240
    const v14, -0x415c28f6    # -0.32f

    .line 241
    .line 242
    .line 243
    const v15, -0x41fae148    # -0.13f

    .line 244
    .line 245
    .line 246
    const v16, -0x40cccccd    # -0.7f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v0, -0x405eb852    # -1.26f

    .line 253
    .line 254
    .line 255
    const v2, 0x3f4f5c29    # 0.81f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v17, 0x3fcccccd    # 1.6f

    .line 262
    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const v13, 0x3ec28f5c    # 0.38f

    .line 267
    .line 268
    .line 269
    const v14, -0x40e8f5c3    # -0.59f

    .line 270
    .line 271
    .line 272
    const v15, 0x3f9c28f6    # 1.22f

    .line 273
    .line 274
    .line 275
    const v16, -0x40e8f5c3    # -0.59f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v17, 0x40d147ae    # 6.54f

    .line 282
    .line 283
    .line 284
    const/high16 v18, 0x41700000    # 15.0f

    .line 285
    .line 286
    const v13, 0x40c70a3d    # 6.22f

    .line 287
    .line 288
    .line 289
    const v14, 0x41668f5c    # 14.41f

    .line 290
    .line 291
    .line 292
    const v15, 0x40d147ae    # 6.54f

    .line 293
    .line 294
    .line 295
    const/high16 v16, 0x41700000    # 15.0f

    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, 0x40bdc28f    # 5.93f

    .line 301
    .line 302
    .line 303
    const v2, 0x41773333    # 15.45f

    .line 304
    .line 305
    .line 306
    const v4, 0x40970a3d    # 4.72f

    .line 307
    .line 308
    .line 309
    const v6, 0x4182b852    # 16.34f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, 0x4175c28f    # 15.36f

    .line 319
    .line 320
    .line 321
    const v2, 0x4115eb85    # 9.37f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, 0x3fa28f5c    # 1.27f

    .line 328
    .line 329
    .line 330
    const/high16 v18, -0x40c00000    # -0.75f

    .line 331
    .line 332
    const v13, 0x3db851ec    # 0.09f

    .line 333
    .line 334
    .line 335
    const v14, -0x40d1eb85    # -0.68f

    .line 336
    .line 337
    .line 338
    const v15, 0x3f3ae148    # 0.73f

    .line 339
    .line 340
    .line 341
    const v16, -0x407851ec    # -1.06f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, 0x3f666666    # 0.9f

    .line 348
    .line 349
    .line 350
    const v2, 0x3fcb851f    # 1.59f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v17, 0x3eb851ec    # 0.36f

    .line 357
    .line 358
    .line 359
    const v18, 0x3fb47ae1    # 1.41f

    .line 360
    .line 361
    .line 362
    const v13, 0x3eeb851f    # 0.46f

    .line 363
    .line 364
    .line 365
    const v14, 0x3e851eb8    # 0.26f

    .line 366
    .line 367
    .line 368
    const v15, 0x3f2147ae    # 0.63f

    .line 369
    .line 370
    .line 371
    const v16, 0x3f68f5c3    # 0.91f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x41840000    # 16.5f

    .line 378
    .line 379
    const/high16 v2, 0x41700000    # 15.0f

    .line 380
    .line 381
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v0, -0x4019999a    # -1.8f

    .line 385
    .line 386
    .line 387
    const v2, 0x4175c28f    # 15.36f

    .line 388
    .line 389
    .line 390
    const v4, 0x4115eb85    # 9.37f

    .line 391
    .line 392
    .line 393
    invoke-static {v12, v0, v2, v4}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 394
    .line 395
    .line 396
    const v0, 0x410a147b    # 8.63f

    .line 397
    .line 398
    .line 399
    const v2, 0x4115eb85    # 9.37f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, 0x4114cccd    # 9.3f

    .line 406
    .line 407
    .line 408
    const/high16 v2, 0x41700000    # 15.0f

    .line 409
    .line 410
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v0, 0x40f00000    # 7.5f

    .line 414
    .line 415
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v0, -0x3ffa3d71    # -2.09f

    .line 419
    .line 420
    .line 421
    const v2, -0x3f7d70a4    # -4.08f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v18, -0x404b851f    # -1.41f

    .line 428
    .line 429
    .line 430
    const v13, -0x4175c28f    # -0.27f

    .line 431
    .line 432
    .line 433
    const/high16 v14, -0x41000000    # -0.5f

    .line 434
    .line 435
    const v15, -0x42333333    # -0.1f

    .line 436
    .line 437
    .line 438
    const v16, -0x406ccccd    # -1.15f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v0, -0x4099999a    # -0.9f

    .line 445
    .line 446
    .line 447
    const v2, 0x3fcb851f    # 1.59f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, 0x410a147b    # 8.63f

    .line 454
    .line 455
    .line 456
    const v18, 0x4115eb85    # 9.37f

    .line 457
    .line 458
    .line 459
    const v13, 0x40fc7ae1    # 7.89f

    .line 460
    .line 461
    .line 462
    const v14, 0x4104f5c3    # 8.31f

    .line 463
    .line 464
    .line 465
    const v15, 0x4108a3d7    # 8.54f

    .line 466
    .line 467
    .line 468
    const v16, 0x410b0a3d    # 8.69f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v0, -0x3f99999a    # -3.6f

    .line 475
    .line 476
    .line 477
    const v2, 0x415ccccd    # 13.8f

    .line 478
    .line 479
    .line 480
    const/high16 v4, 0x41700000    # 15.0f

    .line 481
    .line 482
    invoke-static {v12, v2, v4, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 483
    .line 484
    .line 485
    const v0, 0x41175c29    # 9.46f

    .line 486
    .line 487
    .line 488
    const v2, 0x4101eb85    # 8.12f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v17, 0x412570a4    # 10.34f

    .line 495
    .line 496
    .line 497
    const/high16 v18, 0x40e00000    # 7.0f

    .line 498
    .line 499
    const v13, 0x41163d71    # 9.39f

    .line 500
    .line 501
    .line 502
    const v14, 0x40f0f5c3    # 7.53f

    .line 503
    .line 504
    .line 505
    const v15, 0x411cf5c3    # 9.81f

    .line 506
    .line 507
    .line 508
    const/high16 v16, 0x40e00000    # 7.0f

    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, 0x40533333    # 3.3f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, 0x3f6147ae    # 0.88f

    .line 520
    .line 521
    .line 522
    const v18, 0x3f8f5c29    # 1.12f

    .line 523
    .line 524
    .line 525
    const v13, 0x3f07ae14    # 0.53f

    .line 526
    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    const v15, 0x3f70a3d7    # 0.94f

    .line 530
    .line 531
    .line 532
    const v16, 0x3f07ae14    # 0.53f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v0, 0x415ccccd    # 13.8f

    .line 539
    .line 540
    .line 541
    const/high16 v2, 0x41700000    # 15.0f

    .line 542
    .line 543
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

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
    const/4 v15, 0x0

    .line 562
    const-string v4, ""

    .line 563
    .line 564
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sput-object v0, Landroidx/compose/material/icons/filled/BakeryDiningKt;->_bakeryDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 573
    .line 574
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    return-object v0
.end method
