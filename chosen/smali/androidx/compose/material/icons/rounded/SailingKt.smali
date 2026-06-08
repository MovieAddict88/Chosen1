.class public final Landroidx/compose/material/icons/rounded/SailingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sailing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSailing(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SailingKt;->_sailing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Sailing"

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
    const/high16 v0, 0x41500000    # 13.0f

    .line 66
    .line 67
    const v2, 0x4065c28f    # 3.59f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41300000    # 11.0f

    .line 71
    .line 72
    invoke-static {v4, v0, v2}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, -0x40970a3d    # -0.91f

    .line 77
    .line 78
    .line 79
    const v18, -0x416b851f    # -0.29f

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const v14, -0x41051eb8    # -0.49f

    .line 84
    .line 85
    .line 86
    const v15, -0x40deb852    # -0.63f

    .line 87
    .line 88
    .line 89
    const v16, -0x40cf5c29    # -0.69f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, -0x3f2eb852    # -6.54f

    .line 96
    .line 97
    .line 98
    const v2, 0x41168f5c    # 9.41f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, 0x3ed1eb85    # 0.41f

    .line 105
    .line 106
    .line 107
    const v18, 0x3f4a3d71    # 0.79f

    .line 108
    .line 109
    .line 110
    const v13, -0x41947ae1    # -0.23f

    .line 111
    .line 112
    .line 113
    const v14, 0x3ea8f5c3    # 0.33f

    .line 114
    .line 115
    .line 116
    const v15, 0x3c23d70a    # 0.01f

    .line 117
    .line 118
    .line 119
    const v16, 0x3f4a3d71    # 0.79f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v0, 0x40d147ae    # 6.54f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v17, 0x41300000    # 11.0f

    .line 132
    .line 133
    const/high16 v18, 0x41500000    # 13.0f

    .line 134
    .line 135
    const v13, 0x412c7ae1    # 10.78f

    .line 136
    .line 137
    .line 138
    const/high16 v14, 0x41580000    # 13.5f

    .line 139
    .line 140
    const/high16 v15, 0x41300000    # 11.0f

    .line 141
    .line 142
    const v16, 0x41547ae1    # 13.28f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, 0x41a7eb85    # 20.99f

    .line 152
    .line 153
    .line 154
    const v2, 0x414fae14    # 12.98f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, 0x41566666    # 13.4f

    .line 161
    .line 162
    .line 163
    const v18, 0x3f9d70a4    # 1.23f

    .line 164
    .line 165
    .line 166
    const v13, 0x41a5c28f    # 20.72f

    .line 167
    .line 168
    .line 169
    const v14, 0x40e23d71    # 7.07f

    .line 170
    .line 171
    .line 172
    const v15, 0x417e6666    # 15.9f

    .line 173
    .line 174
    .line 175
    const v16, 0x40147ae1    # 2.32f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v17, -0x40d47ae1    # -0.67f

    .line 182
    .line 183
    .line 184
    const v18, 0x3f170a3d    # 0.59f

    .line 185
    .line 186
    .line 187
    const v13, -0x41428f5c    # -0.37f

    .line 188
    .line 189
    .line 190
    const v14, -0x41dc28f6    # -0.16f

    .line 191
    .line 192
    .line 193
    const v15, -0x40bae148    # -0.77f

    .line 194
    .line 195
    .line 196
    const v16, 0x3e4ccccd    # 0.2f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, 0x3f428f5c    # 0.76f

    .line 203
    .line 204
    .line 205
    const v18, 0x40b5c28f    # 5.68f

    .line 206
    .line 207
    .line 208
    const v13, 0x3e99999a    # 0.3f

    .line 209
    .line 210
    .line 211
    const v14, 0x3f90a3d7    # 1.13f

    .line 212
    .line 213
    .line 214
    const v15, 0x3f428f5c    # 0.76f

    .line 215
    .line 216
    .line 217
    const v16, 0x4051eb85    # 3.28f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, -0x40b851ec    # -0.78f

    .line 224
    .line 225
    .line 226
    const v18, 0x40ab3333    # 5.35f

    .line 227
    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    const v14, 0x401c28f6    # 2.44f

    .line 231
    .line 232
    .line 233
    const v15, -0x41051eb8    # -0.49f

    .line 234
    .line 235
    .line 236
    const v16, 0x408c7ae1    # 4.39f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v17, 0x3ef5c28f    # 0.48f

    .line 243
    .line 244
    .line 245
    const v18, 0x3f266666    # 0.65f

    .line 246
    .line 247
    .line 248
    const v13, -0x42333333    # -0.1f

    .line 249
    .line 250
    .line 251
    const v14, 0x3ea3d70a    # 0.32f

    .line 252
    .line 253
    .line 254
    const v15, 0x3e0f5c29    # 0.14f

    .line 255
    .line 256
    .line 257
    const v16, 0x3f266666    # 0.65f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, 0x40e8f5c3    # 7.28f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, 0x41a7eb85    # 20.99f

    .line 270
    .line 271
    .line 272
    const v18, 0x414fae14    # 12.98f

    .line 273
    .line 274
    .line 275
    const v13, 0x41a6147b    # 20.76f

    .line 276
    .line 277
    .line 278
    const/high16 v14, 0x41580000    # 13.5f

    .line 279
    .line 280
    const/high16 v15, 0x41a80000    # 21.0f

    .line 281
    .line 282
    const v16, 0x415428f6    # 13.26f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x41700000    # 15.0f

    .line 289
    .line 290
    const v2, 0x405851ec    # 3.38f

    .line 291
    .line 292
    .line 293
    const v4, 0x41a4f5c3    # 20.62f

    .line 294
    .line 295
    .line 296
    invoke-static {v12, v4, v0, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 297
    .line 298
    .line 299
    const v17, -0x40947ae1    # -0.92f

    .line 300
    .line 301
    .line 302
    const v18, 0x3fb5c28f    # 1.42f

    .line 303
    .line 304
    .line 305
    const v13, -0x40c51eb8    # -0.73f

    .line 306
    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    const v15, -0x4063d70a    # -1.22f

    .line 310
    .line 311
    .line 312
    const v16, 0x3f428f5c    # 0.76f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, 0x3fee147b    # 1.86f

    .line 319
    .line 320
    .line 321
    const v18, 0x4013d70a    # 2.31f

    .line 322
    .line 323
    .line 324
    const v13, 0x3edc28f6    # 0.43f

    .line 325
    .line 326
    .line 327
    const v14, 0x3f6b851f    # 0.92f

    .line 328
    .line 329
    .line 330
    const v15, 0x3f88f5c3    # 1.07f

    .line 331
    .line 332
    .line 333
    const v16, 0x3fdae148    # 1.71f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, 0x3f87ae14    # 1.06f

    .line 340
    .line 341
    .line 342
    const v18, -0x40deb852    # -0.63f

    .line 343
    .line 344
    .line 345
    const v13, 0x3ec28f5c    # 0.38f

    .line 346
    .line 347
    .line 348
    const v14, -0x41dc28f6    # -0.16f

    .line 349
    .line 350
    .line 351
    const v15, 0x3f3d70a4    # 0.74f

    .line 352
    .line 353
    .line 354
    const v16, -0x413d70a4    # -0.38f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x3f9d70a4    # 1.23f

    .line 361
    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const v13, 0x3eb33333    # 0.35f

    .line 366
    .line 367
    .line 368
    const v14, -0x416b851f    # -0.29f

    .line 369
    .line 370
    .line 371
    const v15, 0x3f5eb852    # 0.87f

    .line 372
    .line 373
    .line 374
    const v16, -0x416b851f    # -0.29f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v17, 0x41100000    # 9.0f

    .line 381
    .line 382
    const/high16 v18, 0x41980000    # 19.0f

    .line 383
    .line 384
    const v13, 0x40e8f5c3    # 7.28f

    .line 385
    .line 386
    .line 387
    const v14, 0x41950a3d    # 18.63f

    .line 388
    .line 389
    .line 390
    const v15, 0x4101999a    # 8.1f

    .line 391
    .line 392
    .line 393
    const/high16 v16, 0x41980000    # 19.0f

    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v17, 0x4018f5c3    # 2.39f

    .line 399
    .line 400
    .line 401
    const v18, -0x40970a3d    # -0.91f

    .line 402
    .line 403
    .line 404
    const v13, 0x3f666666    # 0.9f

    .line 405
    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const v15, 0x3fdc28f6    # 1.72f

    .line 409
    .line 410
    .line 411
    const v16, -0x41428f5c    # -0.37f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v17, 0x3f9c28f6    # 1.22f

    .line 418
    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const v13, 0x3eb33333    # 0.35f

    .line 423
    .line 424
    .line 425
    const v14, -0x4170a3d7    # -0.28f

    .line 426
    .line 427
    .line 428
    const v15, 0x3f5eb852    # 0.87f

    .line 429
    .line 430
    .line 431
    const v16, -0x4170a3d7    # -0.28f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v17, 0x41700000    # 15.0f

    .line 438
    .line 439
    const/high16 v18, 0x41980000    # 19.0f

    .line 440
    .line 441
    const v13, 0x41547ae1    # 13.28f

    .line 442
    .line 443
    .line 444
    const v14, 0x41950a3d    # 18.63f

    .line 445
    .line 446
    .line 447
    const v15, 0x4161999a    # 14.1f

    .line 448
    .line 449
    .line 450
    const/high16 v16, 0x41980000    # 19.0f

    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v17, 0x4018f5c3    # 2.39f

    .line 456
    .line 457
    .line 458
    const v18, -0x40970a3d    # -0.91f

    .line 459
    .line 460
    .line 461
    const v13, 0x3f666666    # 0.9f

    .line 462
    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    const v15, 0x3fdc28f6    # 1.72f

    .line 466
    .line 467
    .line 468
    const v16, -0x41428f5c    # -0.37f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, 0x3f9d70a4    # 1.23f

    .line 475
    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    const v13, 0x3eb33333    # 0.35f

    .line 480
    .line 481
    .line 482
    const v14, -0x416b851f    # -0.29f

    .line 483
    .line 484
    .line 485
    const v15, 0x3f5eb852    # 0.87f

    .line 486
    .line 487
    .line 488
    const v16, -0x4170a3d7    # -0.28f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v17, 0x3f87ae14    # 1.06f

    .line 495
    .line 496
    .line 497
    const v18, 0x3f2147ae    # 0.63f

    .line 498
    .line 499
    .line 500
    const v13, 0x3ea3d70a    # 0.32f

    .line 501
    .line 502
    .line 503
    const v14, 0x3e851eb8    # 0.26f

    .line 504
    .line 505
    .line 506
    const v15, 0x3f2b851f    # 0.67f

    .line 507
    .line 508
    .line 509
    const v16, 0x3ef5c28f    # 0.48f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, 0x3fee147b    # 1.86f

    .line 516
    .line 517
    .line 518
    const v18, -0x3fec28f6    # -2.31f

    .line 519
    .line 520
    .line 521
    const v13, 0x3f4a3d71    # 0.79f

    .line 522
    .line 523
    .line 524
    const v14, -0x40e66666    # -0.6f

    .line 525
    .line 526
    .line 527
    const v15, 0x3fb70a3d    # 1.43f

    .line 528
    .line 529
    .line 530
    const v16, -0x404e147b    # -1.39f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v17, 0x41a4f5c3    # 20.62f

    .line 537
    .line 538
    .line 539
    const/high16 v18, 0x41700000    # 15.0f

    .line 540
    .line 541
    const v13, 0x41aeb852    # 21.84f

    .line 542
    .line 543
    .line 544
    const v14, 0x417c28f6    # 15.76f

    .line 545
    .line 546
    .line 547
    const v15, 0x41aacccd    # 21.35f

    .line 548
    .line 549
    .line 550
    const/high16 v16, 0x41700000    # 15.0f

    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const/high16 v0, 0x41b00000    # 22.0f

    .line 559
    .line 560
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v17, -0x40800000    # -1.0f

    .line 564
    .line 565
    const/high16 v18, -0x40800000    # -1.0f

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    const v14, -0x40f33333    # -0.55f

    .line 569
    .line 570
    .line 571
    const v15, -0x4119999a    # -0.45f

    .line 572
    .line 573
    .line 574
    const/high16 v16, -0x40800000    # -1.0f

    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/4 v0, 0x0

    .line 580
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v17, -0x3fde147b    # -2.53f

    .line 584
    .line 585
    .line 586
    const v18, -0x40cccccd    # -0.7f

    .line 587
    .line 588
    .line 589
    const v13, -0x40a147ae    # -0.87f

    .line 590
    .line 591
    .line 592
    const/4 v14, 0x0

    .line 593
    const v15, -0x40228f5c    # -1.73f

    .line 594
    .line 595
    .line 596
    const v16, -0x418a3d71    # -0.24f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v17, -0x408f5c29    # -0.94f

    .line 603
    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const v13, -0x416b851f    # -0.29f

    .line 608
    .line 609
    .line 610
    const v14, -0x41dc28f6    # -0.16f

    .line 611
    .line 612
    .line 613
    const v15, -0x40d9999a    # -0.65f

    .line 614
    .line 615
    .line 616
    const v16, -0x41d1eb85    # -0.17f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v17, -0x3f5e147b    # -5.06f

    .line 623
    .line 624
    .line 625
    const v13, -0x40347ae1    # -1.59f

    .line 626
    .line 627
    .line 628
    const v14, 0x3f666666    # 0.9f

    .line 629
    .line 630
    .line 631
    const v15, -0x3fa1eb85    # -3.47f

    .line 632
    .line 633
    .line 634
    const v16, 0x3f666666    # 0.9f

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v17, -0x408f5c29    # -0.94f

    .line 641
    .line 642
    .line 643
    const v13, -0x416b851f    # -0.29f

    .line 644
    .line 645
    .line 646
    const v14, -0x41dc28f6    # -0.16f

    .line 647
    .line 648
    .line 649
    const v15, -0x40d9999a    # -0.65f

    .line 650
    .line 651
    .line 652
    const v16, -0x41dc28f6    # -0.16f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v17, -0x3f5e147b    # -5.06f

    .line 659
    .line 660
    .line 661
    const v13, -0x40347ae1    # -1.59f

    .line 662
    .line 663
    .line 664
    const v14, 0x3f666666    # 0.9f

    .line 665
    .line 666
    .line 667
    const v15, -0x3fa1eb85    # -3.47f

    .line 668
    .line 669
    .line 670
    const v16, 0x3f666666    # 0.9f

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v17, -0x408f5c29    # -0.94f

    .line 677
    .line 678
    .line 679
    const v13, -0x416b851f    # -0.29f

    .line 680
    .line 681
    .line 682
    const v14, -0x41dc28f6    # -0.16f

    .line 683
    .line 684
    .line 685
    const v15, -0x40d9999a    # -0.65f

    .line 686
    .line 687
    .line 688
    const v16, -0x41dc28f6    # -0.16f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const/high16 v17, 0x40400000    # 3.0f

    .line 695
    .line 696
    const/high16 v18, 0x41a80000    # 21.0f

    .line 697
    .line 698
    const v13, 0x40975c29    # 4.73f

    .line 699
    .line 700
    .line 701
    const v14, 0x41a6147b    # 20.76f

    .line 702
    .line 703
    .line 704
    const v15, 0x4077ae14    # 3.87f

    .line 705
    .line 706
    .line 707
    const/high16 v16, 0x41a80000    # 21.0f

    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const/high16 v17, -0x40800000    # -1.0f

    .line 716
    .line 717
    const/high16 v18, 0x3f800000    # 1.0f

    .line 718
    .line 719
    const v13, -0x40f33333    # -0.55f

    .line 720
    .line 721
    .line 722
    const/4 v14, 0x0

    .line 723
    const/high16 v15, -0x40800000    # -1.0f

    .line 724
    .line 725
    const v16, 0x3ee66666    # 0.45f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v17, 0x3f800000    # 1.0f

    .line 732
    .line 733
    const/4 v13, 0x0

    .line 734
    const v14, 0x3f0ccccd    # 0.55f

    .line 735
    .line 736
    .line 737
    const v15, 0x3ee66666    # 0.45f

    .line 738
    .line 739
    .line 740
    const/high16 v16, 0x3f800000    # 1.0f

    .line 741
    .line 742
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const v17, 0x40551eb8    # 3.33f

    .line 749
    .line 750
    .line 751
    const v18, -0x408f5c29    # -0.94f

    .line 752
    .line 753
    .line 754
    const v13, 0x3f933333    # 1.15f

    .line 755
    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    const v15, 0x40133333    # 2.3f

    .line 759
    .line 760
    .line 761
    const v16, -0x416147ae    # -0.31f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v17, 0x40b28f5c    # 5.58f

    .line 768
    .line 769
    .line 770
    const v18, 0x3e0f5c29    # 0.14f

    .line 771
    .line 772
    .line 773
    const v13, 0x3fd47ae1    # 1.66f

    .line 774
    .line 775
    .line 776
    const v14, 0x3f8e147b    # 1.11f

    .line 777
    .line 778
    .line 779
    const v15, 0x4071eb85    # 3.78f

    .line 780
    .line 781
    .line 782
    const v16, 0x3f8147ae    # 1.01f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const v17, 0x40c2e148    # 6.09f

    .line 789
    .line 790
    .line 791
    const v18, 0x3d4ccccd    # 0.05f

    .line 792
    .line 793
    .line 794
    const v13, 0x3ff47ae1    # 1.91f

    .line 795
    .line 796
    .line 797
    const v14, 0x3f866666    # 1.05f

    .line 798
    .line 799
    .line 800
    const v15, 0x408570a4    # 4.17f

    .line 801
    .line 802
    .line 803
    const v16, 0x3f88f5c3    # 1.07f

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const/high16 v17, 0x40400000    # 3.0f

    .line 813
    .line 814
    const/high16 v18, 0x3f400000    # 0.75f

    .line 815
    .line 816
    const v13, 0x3f733333    # 0.95f

    .line 817
    .line 818
    .line 819
    const/high16 v14, 0x3f000000    # 0.5f

    .line 820
    .line 821
    const v15, 0x3ffc28f6    # 1.97f

    .line 822
    .line 823
    .line 824
    const/high16 v16, 0x3f400000    # 0.75f

    .line 825
    .line 826
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    const/high16 v17, 0x41b00000    # 22.0f

    .line 833
    .line 834
    const/high16 v18, 0x41b00000    # 22.0f

    .line 835
    .line 836
    const v13, 0x41ac6666    # 21.55f

    .line 837
    .line 838
    .line 839
    const/high16 v14, 0x41b80000    # 23.0f

    .line 840
    .line 841
    const/high16 v15, 0x41b00000    # 22.0f

    .line 842
    .line 843
    const v16, 0x41b46666    # 22.55f

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    const/16 v16, 0x3800

    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    const/high16 v6, 0x3f800000    # 1.0f

    .line 861
    .line 862
    const/high16 v8, 0x3f800000    # 1.0f

    .line 863
    .line 864
    const/4 v7, 0x0

    .line 865
    const/high16 v9, 0x3f800000    # 1.0f

    .line 866
    .line 867
    const/high16 v12, 0x3f800000    # 1.0f

    .line 868
    .line 869
    const/4 v13, 0x0

    .line 870
    const/4 v14, 0x0

    .line 871
    const/4 v15, 0x0

    .line 872
    const-string v4, ""

    .line 873
    .line 874
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    sput-object v0, Landroidx/compose/material/icons/rounded/SailingKt;->_sailing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 883
    .line 884
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    return-object v0
.end method
