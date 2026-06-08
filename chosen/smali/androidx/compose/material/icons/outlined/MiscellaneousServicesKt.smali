.class public final Landroidx/compose/material/icons/outlined/MiscellaneousServicesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _miscellaneousServices:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMiscellaneousServices(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/MiscellaneousServicesKt;->_miscellaneousServices:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.MiscellaneousServices"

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
    const v2, 0x4162b852    # 14.17f

    .line 66
    .line 67
    .line 68
    const v4, 0x415b5c29    # 13.71f

    .line 69
    .line 70
    .line 71
    const v6, -0x3fe51eb8    # -2.42f

    .line 72
    .line 73
    .line 74
    const v7, 0x3fb33333    # 1.4f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, -0x425c28f6    # -0.08f

    .line 82
    .line 83
    .line 84
    const v26, -0x4119999a    # -0.45f

    .line 85
    .line 86
    .line 87
    const v21, 0x3db851ec    # 0.09f

    .line 88
    .line 89
    .line 90
    const v22, -0x41e66666    # -0.15f

    .line 91
    .line 92
    .line 93
    const v23, 0x3d4ccccd    # 0.05f

    .line 94
    .line 95
    .line 96
    const v24, -0x4151eb85    # -0.34f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, v20

    .line 103
    .line 104
    const v4, -0x406b851f    # -1.16f

    .line 105
    .line 106
    .line 107
    const v6, -0x40428f5c    # -1.48f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v25, 0x3d4ccccd    # 0.05f

    .line 114
    .line 115
    .line 116
    const v26, -0x40d1eb85    # -0.68f

    .line 117
    .line 118
    .line 119
    const v21, 0x3cf5c28f    # 0.03f

    .line 120
    .line 121
    .line 122
    const v22, -0x419eb852    # -0.22f

    .line 123
    .line 124
    .line 125
    const v24, -0x4119999a    # -0.45f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v4, -0x42b33333    # -0.05f

    .line 132
    .line 133
    .line 134
    const v6, -0x40cf5c29    # -0.69f

    .line 135
    .line 136
    .line 137
    const v7, -0x435c28f6    # -0.02f

    .line 138
    .line 139
    .line 140
    const v8, -0x41147ae1    # -0.46f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v4, 0x3fbd70a4    # 1.48f

    .line 147
    .line 148
    .line 149
    const v6, -0x406b851f    # -1.16f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v25, 0x3da3d70a    # 0.08f

    .line 156
    .line 157
    .line 158
    const v26, -0x4119999a    # -0.45f

    .line 159
    .line 160
    .line 161
    const v21, 0x3e051eb8    # 0.13f

    .line 162
    .line 163
    .line 164
    const v22, -0x421eb852    # -0.11f

    .line 165
    .line 166
    .line 167
    const v23, 0x3e2e147b    # 0.17f

    .line 168
    .line 169
    .line 170
    const v24, -0x41666666    # -0.3f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v4, -0x404ccccd    # -1.4f

    .line 177
    .line 178
    .line 179
    const v6, -0x3fe51eb8    # -2.42f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v25, -0x4123d70a    # -0.43f

    .line 186
    .line 187
    .line 188
    const v26, -0x41e66666    # -0.15f

    .line 189
    .line 190
    .line 191
    const v21, -0x4247ae14    # -0.09f

    .line 192
    .line 193
    .line 194
    const v22, -0x41e66666    # -0.15f

    .line 195
    .line 196
    .line 197
    const v23, -0x4175c28f    # -0.27f

    .line 198
    .line 199
    .line 200
    const v24, -0x41a8f5c3    # -0.21f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v4, 0x41400000    # 12.0f

    .line 207
    .line 208
    const v6, 0x409a8f5c    # 4.83f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v25, -0x4068f5c3    # -1.18f

    .line 215
    .line 216
    .line 217
    const v26, -0x40cf5c29    # -0.69f

    .line 218
    .line 219
    .line 220
    const v21, -0x4147ae14    # -0.36f

    .line 221
    .line 222
    .line 223
    const v22, -0x4170a3d7    # -0.28f

    .line 224
    .line 225
    .line 226
    const/high16 v23, -0x40c00000    # -0.75f

    .line 227
    .line 228
    const v24, -0x40fd70a4    # -0.51f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v4, -0x417ae148    # -0.26f

    .line 235
    .line 236
    .line 237
    const v6, -0x40133333    # -1.85f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v25, 0x41235c29    # 10.21f

    .line 244
    .line 245
    .line 246
    const/high16 v26, 0x40000000    # 2.0f

    .line 247
    .line 248
    const v21, 0x41287ae1    # 10.53f

    .line 249
    .line 250
    .line 251
    const v22, 0x400851ec    # 2.13f

    .line 252
    .line 253
    .line 254
    const v23, 0x4126147b    # 10.38f

    .line 255
    .line 256
    .line 257
    const/high16 v24, 0x40000000    # 2.0f

    .line 258
    .line 259
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v4, -0x3fcccccd    # -2.8f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v25, 0x40e1eb85    # 7.06f

    .line 269
    .line 270
    .line 271
    const v26, 0x40133333    # 2.3f

    .line 272
    .line 273
    .line 274
    const v21, 0x40e7ae14    # 7.24f

    .line 275
    .line 276
    .line 277
    const/high16 v22, 0x40000000    # 2.0f

    .line 278
    .line 279
    const v23, 0x40e2e148    # 7.09f

    .line 280
    .line 281
    .line 282
    const v24, 0x400851ec    # 2.13f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v4, 0x40d9999a    # 6.8f

    .line 289
    .line 290
    .line 291
    const v6, 0x4084cccd    # 4.15f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v25, 0x40b3d70a    # 5.62f

    .line 298
    .line 299
    .line 300
    const v26, 0x409ae148    # 4.84f

    .line 301
    .line 302
    .line 303
    const v21, 0x40cc28f6    # 6.38f

    .line 304
    .line 305
    .line 306
    const v22, 0x408a8f5c    # 4.33f

    .line 307
    .line 308
    .line 309
    const v23, 0x40bf5c29    # 5.98f

    .line 310
    .line 311
    .line 312
    const v24, 0x4091eb85    # 4.56f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v4, -0x402147ae    # -1.74f

    .line 319
    .line 320
    .line 321
    const v6, -0x40cccccd    # -0.7f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v25, -0x4123d70a    # -0.43f

    .line 328
    .line 329
    .line 330
    const v26, 0x3e19999a    # 0.15f

    .line 331
    .line 332
    .line 333
    const v21, -0x41dc28f6    # -0.16f

    .line 334
    .line 335
    .line 336
    const v22, -0x428a3d71    # -0.06f

    .line 337
    .line 338
    .line 339
    const v23, -0x4151eb85    # -0.34f

    .line 340
    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v4, 0x401ae148    # 2.42f

    .line 348
    .line 349
    .line 350
    const v6, -0x404ccccd    # -1.4f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v25, 0x400851ec    # 2.13f

    .line 357
    .line 358
    .line 359
    const v26, 0x40e51eb8    # 7.16f

    .line 360
    .line 361
    .line 362
    const v21, 0x3ffae148    # 1.96f

    .line 363
    .line 364
    .line 365
    const v22, 0x40db851f    # 6.86f

    .line 366
    .line 367
    .line 368
    const/high16 v23, 0x40000000    # 2.0f

    .line 369
    .line 370
    const v24, 0x40e1999a    # 7.05f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v4, 0x3f947ae1    # 1.16f

    .line 377
    .line 378
    .line 379
    const v6, 0x3fbd70a4    # 1.48f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v25, 0x4063d70a    # 3.56f

    .line 386
    .line 387
    .line 388
    const/high16 v26, 0x41100000    # 9.0f

    .line 389
    .line 390
    const v21, 0x40651eb8    # 3.58f

    .line 391
    .line 392
    .line 393
    const v22, 0x4108a3d7    # 8.54f

    .line 394
    .line 395
    .line 396
    const v23, 0x4063d70a    # 3.56f

    .line 397
    .line 398
    .line 399
    const v24, 0x410c51ec    # 8.77f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v4, 0x3d4ccccd    # 0.05f

    .line 406
    .line 407
    .line 408
    const v6, 0x3f30a3d7    # 0.69f

    .line 409
    .line 410
    .line 411
    const v7, 0x3ca3d70a    # 0.02f

    .line 412
    .line 413
    .line 414
    const v8, 0x3eeb851f    # 0.46f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v4, 0x3f947ae1    # 1.16f

    .line 421
    .line 422
    .line 423
    const v6, -0x40428f5c    # -1.48f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v25, 0x40033333    # 2.05f

    .line 430
    .line 431
    .line 432
    const v26, 0x4134cccd    # 11.3f

    .line 433
    .line 434
    .line 435
    const/high16 v21, 0x40000000    # 2.0f

    .line 436
    .line 437
    const v22, 0x412f5c29    # 10.96f

    .line 438
    .line 439
    .line 440
    const v23, 0x3ffae148    # 1.96f

    .line 441
    .line 442
    .line 443
    const v24, 0x41326666    # 11.15f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v4, 0x401ae148    # 2.42f

    .line 450
    .line 451
    .line 452
    const v6, 0x3fb33333    # 1.4f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v25, 0x3edc28f6    # 0.43f

    .line 459
    .line 460
    .line 461
    const v26, 0x3e19999a    # 0.15f

    .line 462
    .line 463
    .line 464
    const v21, 0x3db851ec    # 0.09f

    .line 465
    .line 466
    .line 467
    const v22, 0x3e19999a    # 0.15f

    .line 468
    .line 469
    .line 470
    const v23, 0x3e8a3d71    # 0.27f

    .line 471
    .line 472
    .line 473
    const v24, 0x3e570a3d    # 0.21f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v4, 0x3fdeb852    # 1.74f

    .line 480
    .line 481
    .line 482
    const v6, -0x40cccccd    # -0.7f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v25, 0x3f970a3d    # 1.18f

    .line 489
    .line 490
    .line 491
    const v26, 0x3f30a3d7    # 0.69f

    .line 492
    .line 493
    .line 494
    const v21, 0x3eb851ec    # 0.36f

    .line 495
    .line 496
    .line 497
    const v22, 0x3e8f5c29    # 0.28f

    .line 498
    .line 499
    .line 500
    const/high16 v23, 0x3f400000    # 0.75f

    .line 501
    .line 502
    const v24, 0x3f028f5c    # 0.51f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v4, 0x3feccccd    # 1.85f

    .line 509
    .line 510
    .line 511
    const v6, 0x3e851eb8    # 0.26f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v25, 0x40ed1eb8    # 7.41f

    .line 518
    .line 519
    .line 520
    const/high16 v26, 0x41800000    # 16.0f

    .line 521
    .line 522
    const v21, 0x40e2e148    # 7.09f

    .line 523
    .line 524
    .line 525
    const v22, 0x417deb85    # 15.87f

    .line 526
    .line 527
    .line 528
    const v23, 0x40e7ae14    # 7.24f

    .line 529
    .line 530
    .line 531
    const/high16 v24, 0x41800000    # 16.0f

    .line 532
    .line 533
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v4, 0x40333333    # 2.8f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v25, 0x3eb33333    # 0.35f

    .line 543
    .line 544
    .line 545
    const v26, -0x41666666    # -0.3f

    .line 546
    .line 547
    .line 548
    const v21, 0x3e2e147b    # 0.17f

    .line 549
    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    const v23, 0x3ea3d70a    # 0.32f

    .line 554
    .line 555
    .line 556
    const v24, -0x41fae148    # -0.13f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v4, 0x3e851eb8    # 0.26f

    .line 563
    .line 564
    .line 565
    const v6, -0x40133333    # -1.85f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v25, 0x3f970a3d    # 1.18f

    .line 572
    .line 573
    .line 574
    const v26, -0x40cf5c29    # -0.69f

    .line 575
    .line 576
    .line 577
    const v21, 0x3ed70a3d    # 0.42f

    .line 578
    .line 579
    .line 580
    const v22, -0x41c7ae14    # -0.18f

    .line 581
    .line 582
    .line 583
    const v23, 0x3f51eb85    # 0.82f

    .line 584
    .line 585
    .line 586
    const v24, -0x412e147b    # -0.41f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v4, 0x3f333333    # 0.7f

    .line 593
    .line 594
    .line 595
    const v6, 0x3fdeb852    # 1.74f

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v25, 0x4162b852    # 14.17f

    .line 602
    .line 603
    .line 604
    const v26, 0x415b5c29    # 13.71f

    .line 605
    .line 606
    .line 607
    const v21, 0x415e6666    # 13.9f

    .line 608
    .line 609
    .line 610
    const v22, 0x415eb852    # 13.92f

    .line 611
    .line 612
    .line 613
    const v23, 0x416147ae    # 14.08f

    .line 614
    .line 615
    .line 616
    const v24, 0x415dc28f    # 13.86f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v4, 0x410cf5c3    # 8.81f

    .line 626
    .line 627
    .line 628
    const/high16 v6, 0x41300000    # 11.0f

    .line 629
    .line 630
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v25, -0x40000000    # -2.0f

    .line 634
    .line 635
    const/high16 v26, -0x40000000    # -2.0f

    .line 636
    .line 637
    const v21, -0x40733333    # -1.1f

    .line 638
    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    const/high16 v23, -0x40000000    # -2.0f

    .line 643
    .line 644
    const v24, -0x4099999a    # -0.9f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v25, 0x40000000    # 2.0f

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    const v22, -0x40733333    # -1.1f

    .line 655
    .line 656
    .line 657
    const v23, 0x3f666666    # 0.9f

    .line 658
    .line 659
    .line 660
    const/high16 v24, -0x40000000    # -2.0f

    .line 661
    .line 662
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v4, 0x3f666666    # 0.9f

    .line 666
    .line 667
    .line 668
    const/high16 v6, 0x40000000    # 2.0f

    .line 669
    .line 670
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const v25, 0x410cf5c3    # 8.81f

    .line 674
    .line 675
    .line 676
    const/high16 v26, 0x41300000    # 11.0f

    .line 677
    .line 678
    const v21, 0x412cf5c3    # 10.81f

    .line 679
    .line 680
    .line 681
    const v22, 0x4121999a    # 10.1f

    .line 682
    .line 683
    .line 684
    const v23, 0x411e8f5c    # 9.91f

    .line 685
    .line 686
    .line 687
    const/high16 v24, 0x41300000    # 11.0f

    .line 688
    .line 689
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    const/16 v16, 0x3800

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    const/high16 v6, 0x3f800000    # 1.0f

    .line 704
    .line 705
    const/high16 v8, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    const/high16 v9, 0x3f800000    # 1.0f

    .line 709
    .line 710
    const/high16 v12, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    const/4 v14, 0x0

    .line 714
    const/4 v15, 0x0

    .line 715
    const-string v4, ""

    .line 716
    .line 717
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 718
    .line 719
    .line 720
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 725
    .line 726
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 727
    .line 728
    .line 729
    move-result-wide v6

    .line 730
    const/4 v0, 0x0

    .line 731
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 739
    .line 740
    .line 741
    move-result v11

    .line 742
    const v0, 0x41955c29    # 18.67f

    .line 743
    .line 744
    .line 745
    const v2, -0x408a3d71    # -0.96f

    .line 746
    .line 747
    .line 748
    const v4, -0x40c28f5c    # -0.74f

    .line 749
    .line 750
    .line 751
    const v6, 0x41af5c29    # 21.92f

    .line 752
    .line 753
    .line 754
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    const v17, 0x3d23d70a    # 0.04f

    .line 759
    .line 760
    .line 761
    const v18, -0x411eb852    # -0.44f

    .line 762
    .line 763
    .line 764
    const v13, 0x3ca3d70a    # 0.02f

    .line 765
    .line 766
    .line 767
    const v14, -0x41f0a3d7    # -0.14f

    .line 768
    .line 769
    .line 770
    const v15, 0x3d23d70a    # 0.04f

    .line 771
    .line 772
    .line 773
    const v16, -0x416b851f    # -0.29f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const v17, -0x42dc28f6    # -0.04f

    .line 780
    .line 781
    .line 782
    const/4 v13, 0x0

    .line 783
    const v14, -0x41e66666    # -0.15f

    .line 784
    .line 785
    .line 786
    const v15, -0x43dc28f6    # -0.01f

    .line 787
    .line 788
    .line 789
    const v16, -0x41666666    # -0.3f

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    const v0, 0x3f733333    # 0.95f

    .line 796
    .line 797
    .line 798
    const v2, -0x40c28f5c    # -0.74f

    .line 799
    .line 800
    .line 801
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v17, 0x3d4ccccd    # 0.05f

    .line 805
    .line 806
    .line 807
    const v18, -0x416b851f    # -0.29f

    .line 808
    .line 809
    .line 810
    const v13, 0x3da3d70a    # 0.08f

    .line 811
    .line 812
    .line 813
    const v14, -0x4270a3d7    # -0.07f

    .line 814
    .line 815
    .line 816
    const v15, 0x3de147ae    # 0.11f

    .line 817
    .line 818
    .line 819
    const v16, -0x41bd70a4    # -0.19f

    .line 820
    .line 821
    .line 822
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const v0, -0x4039999a    # -1.55f

    .line 826
    .line 827
    .line 828
    const v2, -0x4099999a    # -0.9f

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const v17, -0x4170a3d7    # -0.28f

    .line 835
    .line 836
    .line 837
    const v18, -0x42333333    # -0.1f

    .line 838
    .line 839
    .line 840
    const v13, -0x42b33333    # -0.05f

    .line 841
    .line 842
    .line 843
    const v14, -0x42333333    # -0.1f

    .line 844
    .line 845
    .line 846
    const v15, -0x41d1eb85    # -0.17f

    .line 847
    .line 848
    .line 849
    const v16, -0x41fae148    # -0.13f

    .line 850
    .line 851
    .line 852
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    const v0, -0x4071eb85    # -1.11f

    .line 856
    .line 857
    .line 858
    const v2, 0x3ee66666    # 0.45f

    .line 859
    .line 860
    .line 861
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const v17, -0x40bd70a4    # -0.76f

    .line 865
    .line 866
    .line 867
    const v18, -0x411eb852    # -0.44f

    .line 868
    .line 869
    .line 870
    const v13, -0x41947ae1    # -0.23f

    .line 871
    .line 872
    .line 873
    const v14, -0x41c7ae14    # -0.18f

    .line 874
    .line 875
    .line 876
    const v15, -0x410a3d71    # -0.48f

    .line 877
    .line 878
    .line 879
    const v16, -0x41570a3d    # -0.33f

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    const v0, -0x41d1eb85    # -0.17f

    .line 886
    .line 887
    .line 888
    const v2, -0x4068f5c3    # -1.18f

    .line 889
    .line 890
    .line 891
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 892
    .line 893
    .line 894
    const v17, 0x41943d71    # 18.53f

    .line 895
    .line 896
    .line 897
    const/high16 v18, 0x41500000    # 13.0f

    .line 898
    .line 899
    const v13, 0x4195d70a    # 18.73f

    .line 900
    .line 901
    .line 902
    const v14, 0x415147ae    # 13.08f

    .line 903
    .line 904
    .line 905
    const v15, 0x41950a3d    # 18.63f

    .line 906
    .line 907
    .line 908
    const/high16 v16, 0x41500000    # 13.0f

    .line 909
    .line 910
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    const v0, -0x401ae148    # -1.79f

    .line 914
    .line 915
    .line 916
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 917
    .line 918
    .line 919
    const v17, -0x419eb852    # -0.22f

    .line 920
    .line 921
    .line 922
    const v18, 0x3e428f5c    # 0.19f

    .line 923
    .line 924
    .line 925
    const v13, -0x421eb852    # -0.11f

    .line 926
    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    const v15, -0x41a8f5c3    # -0.21f

    .line 930
    .line 931
    .line 932
    const v16, 0x3da3d70a    # 0.08f

    .line 933
    .line 934
    .line 935
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    const v0, -0x41d1eb85    # -0.17f

    .line 939
    .line 940
    .line 941
    const v2, 0x3f970a3d    # 1.18f

    .line 942
    .line 943
    .line 944
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    const v17, -0x40bd70a4    # -0.76f

    .line 948
    .line 949
    .line 950
    const v18, 0x3ee147ae    # 0.44f

    .line 951
    .line 952
    .line 953
    const v13, -0x4175c28f    # -0.27f

    .line 954
    .line 955
    .line 956
    const v14, 0x3df5c28f    # 0.12f

    .line 957
    .line 958
    .line 959
    const v15, -0x40f851ec    # -0.53f

    .line 960
    .line 961
    .line 962
    const v16, 0x3e851eb8    # 0.26f

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const v0, -0x4071eb85    # -1.11f

    .line 969
    .line 970
    .line 971
    const v2, -0x4119999a    # -0.45f

    .line 972
    .line 973
    .line 974
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 975
    .line 976
    .line 977
    const v17, -0x4170a3d7    # -0.28f

    .line 978
    .line 979
    .line 980
    const v18, 0x3dcccccd    # 0.1f

    .line 981
    .line 982
    .line 983
    const v13, -0x42333333    # -0.1f

    .line 984
    .line 985
    .line 986
    const v14, -0x42dc28f6    # -0.04f

    .line 987
    .line 988
    .line 989
    const v15, -0x419eb852    # -0.22f

    .line 990
    .line 991
    .line 992
    const/16 v16, 0x0

    .line 993
    .line 994
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const v0, 0x3fc66666    # 1.55f

    .line 998
    .line 999
    .line 1000
    const v2, -0x4099999a    # -0.9f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1004
    .line 1005
    .line 1006
    const v17, 0x3d4ccccd    # 0.05f

    .line 1007
    .line 1008
    .line 1009
    const v18, 0x3e947ae1    # 0.29f

    .line 1010
    .line 1011
    .line 1012
    const v13, -0x42b33333    # -0.05f

    .line 1013
    .line 1014
    .line 1015
    const v14, 0x3dcccccd    # 0.1f

    .line 1016
    .line 1017
    .line 1018
    const v15, -0x42dc28f6    # -0.04f

    .line 1019
    .line 1020
    .line 1021
    const v16, 0x3e6147ae    # 0.22f

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1025
    .line 1026
    .line 1027
    const v0, 0x3f3d70a4    # 0.74f

    .line 1028
    .line 1029
    .line 1030
    const v2, 0x3f733333    # 0.95f

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1034
    .line 1035
    .line 1036
    const v17, -0x430a3d71    # -0.03f

    .line 1037
    .line 1038
    .line 1039
    const v18, 0x3ee147ae    # 0.44f

    .line 1040
    .line 1041
    .line 1042
    const v13, -0x435c28f6    # -0.02f

    .line 1043
    .line 1044
    .line 1045
    const v14, 0x3e0f5c29    # 0.14f

    .line 1046
    .line 1047
    .line 1048
    const v15, -0x430a3d71    # -0.03f

    .line 1049
    .line 1050
    .line 1051
    const v16, 0x3e947ae1    # 0.29f

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1055
    .line 1056
    .line 1057
    const v17, 0x3cf5c28f    # 0.03f

    .line 1058
    .line 1059
    .line 1060
    const/4 v13, 0x0

    .line 1061
    const v14, 0x3e19999a    # 0.15f

    .line 1062
    .line 1063
    .line 1064
    const v15, 0x3c23d70a    # 0.01f

    .line 1065
    .line 1066
    .line 1067
    const v16, 0x3e99999a    # 0.3f

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1071
    .line 1072
    .line 1073
    const v0, -0x408ccccd    # -0.95f

    .line 1074
    .line 1075
    .line 1076
    const v2, 0x3f3d70a4    # 0.74f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1080
    .line 1081
    .line 1082
    const v17, -0x42b33333    # -0.05f

    .line 1083
    .line 1084
    .line 1085
    const v18, 0x3e947ae1    # 0.29f

    .line 1086
    .line 1087
    .line 1088
    const v13, -0x425c28f6    # -0.08f

    .line 1089
    .line 1090
    .line 1091
    const v14, 0x3d8f5c29    # 0.07f

    .line 1092
    .line 1093
    .line 1094
    const v15, -0x421eb852    # -0.11f

    .line 1095
    .line 1096
    .line 1097
    const v16, 0x3e428f5c    # 0.19f

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1101
    .line 1102
    .line 1103
    const v0, 0x3fc66666    # 1.55f

    .line 1104
    .line 1105
    .line 1106
    const v2, 0x3f666666    # 0.9f

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1110
    .line 1111
    .line 1112
    const v17, 0x3e8f5c29    # 0.28f

    .line 1113
    .line 1114
    .line 1115
    const v18, 0x3dcccccd    # 0.1f

    .line 1116
    .line 1117
    .line 1118
    const v13, 0x3d4ccccd    # 0.05f

    .line 1119
    .line 1120
    .line 1121
    const v14, 0x3dcccccd    # 0.1f

    .line 1122
    .line 1123
    .line 1124
    const v15, 0x3e2e147b    # 0.17f

    .line 1125
    .line 1126
    .line 1127
    const v16, 0x3e051eb8    # 0.13f

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1131
    .line 1132
    .line 1133
    const v0, 0x3f8e147b    # 1.11f

    .line 1134
    .line 1135
    .line 1136
    const v2, -0x4119999a    # -0.45f

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1140
    .line 1141
    .line 1142
    const v17, 0x3f428f5c    # 0.76f

    .line 1143
    .line 1144
    .line 1145
    const v18, 0x3ee147ae    # 0.44f

    .line 1146
    .line 1147
    .line 1148
    const v13, 0x3e6b851f    # 0.23f

    .line 1149
    .line 1150
    .line 1151
    const v14, 0x3e3851ec    # 0.18f

    .line 1152
    .line 1153
    .line 1154
    const v15, 0x3ef5c28f    # 0.48f

    .line 1155
    .line 1156
    .line 1157
    const v16, 0x3ea8f5c3    # 0.33f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1161
    .line 1162
    .line 1163
    const v0, 0x3e2e147b    # 0.17f

    .line 1164
    .line 1165
    .line 1166
    const v2, 0x3f970a3d    # 1.18f

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1170
    .line 1171
    .line 1172
    const v17, 0x3e6147ae    # 0.22f

    .line 1173
    .line 1174
    .line 1175
    const v18, 0x3e428f5c    # 0.19f

    .line 1176
    .line 1177
    .line 1178
    const v13, 0x3ca3d70a    # 0.02f

    .line 1179
    .line 1180
    .line 1181
    const v14, 0x3de147ae    # 0.11f

    .line 1182
    .line 1183
    .line 1184
    const v15, 0x3de147ae    # 0.11f

    .line 1185
    .line 1186
    .line 1187
    const v16, 0x3e428f5c    # 0.19f

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1191
    .line 1192
    .line 1193
    const v0, 0x3fe51eb8    # 1.79f

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1197
    .line 1198
    .line 1199
    const v18, -0x41bd70a4    # -0.19f

    .line 1200
    .line 1201
    .line 1202
    const v13, 0x3de147ae    # 0.11f

    .line 1203
    .line 1204
    .line 1205
    const/4 v14, 0x0

    .line 1206
    const v15, 0x3e570a3d    # 0.21f

    .line 1207
    .line 1208
    .line 1209
    const v16, -0x425c28f6    # -0.08f

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1213
    .line 1214
    .line 1215
    const v0, 0x3e2e147b    # 0.17f

    .line 1216
    .line 1217
    .line 1218
    const v2, -0x4068f5c3    # -1.18f

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1222
    .line 1223
    .line 1224
    const/high16 v17, 0x3f400000    # 0.75f

    .line 1225
    .line 1226
    const v18, -0x411eb852    # -0.44f

    .line 1227
    .line 1228
    .line 1229
    const v13, 0x3e8a3d71    # 0.27f

    .line 1230
    .line 1231
    .line 1232
    const v14, -0x420a3d71    # -0.12f

    .line 1233
    .line 1234
    .line 1235
    const v15, 0x3f07ae14    # 0.53f

    .line 1236
    .line 1237
    .line 1238
    const v16, -0x417ae148    # -0.26f

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1242
    .line 1243
    .line 1244
    const v0, 0x3f8f5c29    # 1.12f

    .line 1245
    .line 1246
    .line 1247
    const v2, 0x3ee66666    # 0.45f

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1251
    .line 1252
    .line 1253
    const v17, 0x3e8f5c29    # 0.28f

    .line 1254
    .line 1255
    .line 1256
    const v18, -0x42333333    # -0.1f

    .line 1257
    .line 1258
    .line 1259
    const v13, 0x3dcccccd    # 0.1f

    .line 1260
    .line 1261
    .line 1262
    const v14, 0x3d23d70a    # 0.04f

    .line 1263
    .line 1264
    .line 1265
    const v15, 0x3e6147ae    # 0.22f

    .line 1266
    .line 1267
    .line 1268
    const/16 v16, 0x0

    .line 1269
    .line 1270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1271
    .line 1272
    .line 1273
    const v0, -0x4039999a    # -1.55f

    .line 1274
    .line 1275
    .line 1276
    const v2, 0x3f666666    # 0.9f

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1280
    .line 1281
    .line 1282
    const v17, 0x41af5c29    # 21.92f

    .line 1283
    .line 1284
    .line 1285
    const v18, 0x41955c29    # 18.67f

    .line 1286
    .line 1287
    .line 1288
    const v13, 0x41b03d71    # 22.03f

    .line 1289
    .line 1290
    .line 1291
    const v14, 0x4196e148    # 18.86f

    .line 1292
    .line 1293
    .line 1294
    const/high16 v15, 0x41b00000    # 22.0f

    .line 1295
    .line 1296
    const v16, 0x4195eb85    # 18.74f

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1303
    .line 1304
    .line 1305
    const v0, 0x418d0a3d    # 17.63f

    .line 1306
    .line 1307
    .line 1308
    const v2, 0x4196a3d7    # 18.83f

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1312
    .line 1313
    .line 1314
    const v17, -0x40533333    # -1.35f

    .line 1315
    .line 1316
    .line 1317
    const v18, -0x40533333    # -1.35f

    .line 1318
    .line 1319
    .line 1320
    const v13, -0x40c28f5c    # -0.74f

    .line 1321
    .line 1322
    .line 1323
    const/4 v14, 0x0

    .line 1324
    const v15, -0x40533333    # -1.35f

    .line 1325
    .line 1326
    .line 1327
    const v16, -0x40e66666    # -0.6f

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1331
    .line 1332
    .line 1333
    const v0, -0x40533333    # -1.35f

    .line 1334
    .line 1335
    .line 1336
    const v2, -0x40533333    # -1.35f

    .line 1337
    .line 1338
    .line 1339
    const v4, 0x3faccccd    # 1.35f

    .line 1340
    .line 1341
    .line 1342
    const v6, 0x3f19999a    # 0.6f

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1346
    .line 1347
    .line 1348
    const v0, 0x3f19999a    # 0.6f

    .line 1349
    .line 1350
    .line 1351
    const v2, 0x3faccccd    # 1.35f

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1355
    .line 1356
    .line 1357
    const v0, 0x4192f5c3    # 18.37f

    .line 1358
    .line 1359
    .line 1360
    const v2, 0x418d0a3d    # 17.63f

    .line 1361
    .line 1362
    .line 1363
    const v4, 0x4196a3d7    # 18.83f

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    const/16 v16, 0x3800

    .line 1371
    .line 1372
    const/16 v17, 0x0

    .line 1373
    .line 1374
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1375
    .line 1376
    const/4 v7, 0x0

    .line 1377
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1378
    .line 1379
    const/4 v13, 0x0

    .line 1380
    const/4 v15, 0x0

    .line 1381
    const-string v4, ""

    .line 1382
    .line 1383
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    sput-object v0, Landroidx/compose/material/icons/outlined/MiscellaneousServicesKt;->_miscellaneousServices:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1392
    .line 1393
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    return-object v0
.end method
