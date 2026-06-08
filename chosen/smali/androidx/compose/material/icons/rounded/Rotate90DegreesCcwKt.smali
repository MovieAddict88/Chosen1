.class public final Landroidx/compose/material/icons/rounded/Rotate90DegreesCcwKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rotate90DegreesCcw:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRotate90DegreesCcw(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Rotate90DegreesCcwKt;->_rotate90DegreesCcw:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Rotate90DegreesCcw"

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
    const v0, 0x40bdc28f    # 5.93f

    .line 66
    .line 67
    .line 68
    const v2, 0x40fa8f5c    # 7.83f

    .line 69
    .line 70
    .line 71
    const v4, -0x3f966666    # -3.65f

    .line 72
    .line 73
    .line 74
    const v6, 0x406a3d71    # 3.66f

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const v18, 0x40351eb8    # 2.83f

    .line 84
    .line 85
    .line 86
    const v13, -0x40b851ec    # -0.78f

    .line 87
    .line 88
    .line 89
    const v14, 0x3f47ae14    # 0.78f

    .line 90
    .line 91
    .line 92
    const v15, -0x40b851ec    # -0.78f

    .line 93
    .line 94
    .line 95
    const v16, 0x40033333    # 2.05f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x406a3d71    # 3.66f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, 0x40351eb8    # 2.83f

    .line 108
    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const v13, 0x3f47ae14    # 0.78f

    .line 113
    .line 114
    .line 115
    const v15, 0x40033333    # 2.05f

    .line 116
    .line 117
    .line 118
    const v16, 0x3f47ae14    # 0.78f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v0, -0x3f966666    # -3.65f

    .line 125
    .line 126
    .line 127
    const v2, 0x406a3d71    # 3.66f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const v18, -0x3fcae148    # -2.83f

    .line 136
    .line 137
    .line 138
    const v14, -0x40b851ec    # -0.78f

    .line 139
    .line 140
    .line 141
    const v15, 0x3f47ae14    # 0.78f

    .line 142
    .line 143
    .line 144
    const v16, -0x3ffccccd    # -2.05f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, 0x410c28f6    # 8.76f

    .line 151
    .line 152
    .line 153
    const v2, 0x40fa3d71    # 7.82f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v17, -0x3fcae148    # -2.83f

    .line 160
    .line 161
    .line 162
    const v18, 0x3c23d70a    # 0.01f

    .line 163
    .line 164
    .line 165
    const v13, -0x40b5c28f    # -0.79f

    .line 166
    .line 167
    .line 168
    const v15, -0x3ffccccd    # -2.05f

    .line 169
    .line 170
    .line 171
    const v16, -0x40b851ec    # -0.78f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x41430a3d    # 12.19f

    .line 178
    .line 179
    .line 180
    const/high16 v2, -0x3ff00000    # -2.25f

    .line 181
    .line 182
    const/high16 v4, 0x40100000    # 2.25f

    .line 183
    .line 184
    const v6, 0x408ccccd    # 4.4f

    .line 185
    .line 186
    .line 187
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 188
    .line 189
    .line 190
    const v17, 0x3fb5c28f    # 1.42f

    .line 191
    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const v13, 0x3ec7ae14    # 0.39f

    .line 196
    .line 197
    .line 198
    const v14, -0x413851ec    # -0.39f

    .line 199
    .line 200
    .line 201
    const v15, 0x3f828f5c    # 1.02f

    .line 202
    .line 203
    .line 204
    const v16, -0x413851ec    # -0.39f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, 0x400f5c29    # 2.24f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const v18, 0x3fb47ae1    # 1.41f

    .line 219
    .line 220
    .line 221
    const v14, 0x3ec7ae14    # 0.39f

    .line 222
    .line 223
    .line 224
    const v15, 0x3ec7ae14    # 0.39f

    .line 225
    .line 226
    .line 227
    const v16, 0x3f828f5c    # 1.02f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v0, -0x3ff00000    # -2.25f

    .line 234
    .line 235
    const/high16 v2, 0x40100000    # 2.25f

    .line 236
    .line 237
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, -0x404a3d71    # -1.42f

    .line 241
    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const v13, -0x413851ec    # -0.39f

    .line 246
    .line 247
    .line 248
    const v15, -0x407d70a4    # -1.02f

    .line 249
    .line 250
    .line 251
    const v16, 0x3ec7ae14    # 0.39f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v0, 0x4159c28f    # 13.61f

    .line 258
    .line 259
    .line 260
    const v2, 0x408ccccd    # 4.4f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const v18, -0x404a3d71    # -1.42f

    .line 269
    .line 270
    .line 271
    const v14, -0x413851ec    # -0.39f

    .line 272
    .line 273
    .line 274
    const v15, -0x413851ec    # -0.39f

    .line 275
    .line 276
    .line 277
    const v16, -0x407c28f6    # -1.03f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x419ae148    # 19.36f

    .line 287
    .line 288
    .line 289
    const v2, 0x40d47ae1    # 6.64f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v17, 0x41500000    # 13.0f

    .line 296
    .line 297
    const/high16 v18, 0x40800000    # 4.0f

    .line 298
    .line 299
    const v13, 0x418ce148    # 17.61f

    .line 300
    .line 301
    .line 302
    const v14, 0x409c28f6    # 4.88f

    .line 303
    .line 304
    .line 305
    const v15, 0x4174cccd    # 15.3f

    .line 306
    .line 307
    .line 308
    const/high16 v16, 0x40800000    # 4.0f

    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v0, -0x40ab851f    # -0.83f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v17, -0x40251eb8    # -1.71f

    .line 320
    .line 321
    .line 322
    const v18, -0x40ca3d71    # -0.71f

    .line 323
    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    const v14, -0x409c28f6    # -0.89f

    .line 327
    .line 328
    .line 329
    const v15, -0x4075c28f    # -1.08f

    .line 330
    .line 331
    .line 332
    const v16, -0x40547ae1    # -1.34f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x4117851f    # 9.47f

    .line 339
    .line 340
    .line 341
    const v2, 0x408947ae    # 4.29f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const v18, 0x3fb47ae1    # 1.41f

    .line 350
    .line 351
    .line 352
    const v13, -0x413851ec    # -0.39f

    .line 353
    .line 354
    .line 355
    const v14, 0x3ec7ae14    # 0.39f

    .line 356
    .line 357
    .line 358
    const v15, -0x413851ec    # -0.39f

    .line 359
    .line 360
    .line 361
    const v16, 0x3f828f5c    # 1.02f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v0, 0x3fea3d71    # 1.83f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, 0x3fd9999a    # 1.7f

    .line 374
    .line 375
    .line 376
    const v18, -0x40cccccd    # -0.7f

    .line 377
    .line 378
    .line 379
    const v13, 0x3f1eb852    # 0.62f

    .line 380
    .line 381
    .line 382
    const v14, 0x3f2147ae    # 0.63f

    .line 383
    .line 384
    .line 385
    const v15, 0x3fd9999a    # 1.7f

    .line 386
    .line 387
    .line 388
    const v16, 0x3e428f5c    # 0.19f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v0, 0x41500000    # 13.0f

    .line 395
    .line 396
    const/high16 v2, 0x40c00000    # 6.0f

    .line 397
    .line 398
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, 0x40ae6666    # 5.45f

    .line 402
    .line 403
    .line 404
    const v18, 0x40270a3d    # 2.61f

    .line 405
    .line 406
    .line 407
    const v13, 0x400147ae    # 2.02f

    .line 408
    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    const v15, 0x4080f5c3    # 4.03f

    .line 412
    .line 413
    .line 414
    const v16, 0x3f5c28f6    # 0.86f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const v18, 0x410ca3d7    # 8.79f

    .line 423
    .line 424
    .line 425
    const v13, 0x40033333    # 2.05f

    .line 426
    .line 427
    .line 428
    const v14, 0x402147ae    # 2.52f

    .line 429
    .line 430
    .line 431
    const v15, 0x40033333    # 2.05f

    .line 432
    .line 433
    .line 434
    const v16, 0x40c8a3d7    # 6.27f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v17, 0x41500000    # 13.0f

    .line 441
    .line 442
    const/high16 v18, 0x41a00000    # 20.0f

    .line 443
    .line 444
    const v13, 0x41883d71    # 17.03f

    .line 445
    .line 446
    .line 447
    const v14, 0x41991eb8    # 19.14f

    .line 448
    .line 449
    .line 450
    const v15, 0x417051ec    # 15.02f

    .line 451
    .line 452
    .line 453
    const/high16 v16, 0x41a00000    # 20.0f

    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, -0x3fed70a4    # -2.29f

    .line 459
    .line 460
    .line 461
    const v18, -0x413851ec    # -0.39f

    .line 462
    .line 463
    .line 464
    const v13, -0x40b851ec    # -0.78f

    .line 465
    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const v15, -0x4039999a    # -1.55f

    .line 469
    .line 470
    .line 471
    const v16, -0x41fae148    # -0.13f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, -0x407d70a4    # -1.02f

    .line 478
    .line 479
    .line 480
    const v18, 0x3e851eb8    # 0.26f

    .line 481
    .line 482
    .line 483
    const v13, -0x4147ae14    # -0.36f

    .line 484
    .line 485
    .line 486
    const v14, -0x420a3d71    # -0.12f

    .line 487
    .line 488
    .line 489
    const/high16 v15, -0x40c00000    # -0.75f

    .line 490
    .line 491
    const v16, -0x43dc28f6    # -0.01f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v17, 0x3eae147b    # 0.34f

    .line 498
    .line 499
    .line 500
    const v18, 0x3fcf5c29    # 1.62f

    .line 501
    .line 502
    .line 503
    const/high16 v13, -0x41000000    # -0.5f

    .line 504
    .line 505
    const/high16 v14, 0x3f000000    # 0.5f

    .line 506
    .line 507
    const v15, -0x4151eb85    # -0.34f

    .line 508
    .line 509
    .line 510
    const v16, 0x3fb1eb85    # 1.39f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v17, 0x403e147b    # 2.97f

    .line 517
    .line 518
    .line 519
    const v18, 0x3f028f5c    # 0.51f

    .line 520
    .line 521
    .line 522
    const v13, 0x3f75c28f    # 0.96f

    .line 523
    .line 524
    .line 525
    const v14, 0x3eae147b    # 0.34f

    .line 526
    .line 527
    .line 528
    const v15, 0x3ffae148    # 1.96f

    .line 529
    .line 530
    .line 531
    const v16, 0x3f028f5c    # 0.51f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, 0x40cb851f    # 6.36f

    .line 538
    .line 539
    .line 540
    const v18, -0x3fd70a3d    # -2.64f

    .line 541
    .line 542
    .line 543
    const v13, 0x40133333    # 2.3f

    .line 544
    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    const v15, 0x4093851f    # 4.61f

    .line 548
    .line 549
    .line 550
    const v16, -0x409eb852    # -0.88f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const v18, -0x3eb47ae1    # -12.72f

    .line 559
    .line 560
    .line 561
    const v13, 0x406147ae    # 3.52f

    .line 562
    .line 563
    .line 564
    const v14, -0x3f9f5c29    # -3.51f

    .line 565
    .line 566
    .line 567
    const v15, 0x406147ae    # 3.52f

    .line 568
    .line 569
    .line 570
    const v16, -0x3eeca3d7    # -9.21f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const/16 v16, 0x3800

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/high16 v6, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/high16 v8, 0x3f800000    # 1.0f

    .line 590
    .line 591
    const/4 v7, 0x0

    .line 592
    const/high16 v9, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const/high16 v12, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    const/4 v14, 0x0

    .line 598
    const/4 v15, 0x0

    .line 599
    const-string v4, ""

    .line 600
    .line 601
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    sput-object v0, Landroidx/compose/material/icons/rounded/Rotate90DegreesCcwKt;->_rotate90DegreesCcw:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 610
    .line 611
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-object v0
.end method
