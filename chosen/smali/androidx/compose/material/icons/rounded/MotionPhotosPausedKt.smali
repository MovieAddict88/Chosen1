.class public final Landroidx/compose/material/icons/rounded/MotionPhotosPausedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _motionPhotosPaused:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMotionPhotosPaused(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MotionPhotosPausedKt;->_motionPhotosPaused:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.MotionPhotosPaused"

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
    const/high16 v0, 0x41100000    # 9.0f

    .line 66
    .line 67
    const/high16 v2, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v2, v0, v2, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x3e800000    # 0.25f

    .line 74
    .line 75
    const v18, 0x3f7ae148    # 0.98f

    .line 76
    .line 77
    .line 78
    const v13, 0x3e851eb8    # 0.26f

    .line 79
    .line 80
    .line 81
    const v14, 0x3e851eb8    # 0.26f

    .line 82
    .line 83
    .line 84
    const v15, 0x3eae147b    # 0.34f

    .line 85
    .line 86
    .line 87
    const v16, 0x3f2147ae    # 0.63f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, 0x3dcccccd    # 0.1f

    .line 94
    .line 95
    .line 96
    const v18, 0x408c28f6    # 4.38f

    .line 97
    .line 98
    .line 99
    const v13, -0x414ccccd    # -0.35f

    .line 100
    .line 101
    .line 102
    const v14, 0x3fae147b    # 1.36f

    .line 103
    .line 104
    .line 105
    const v15, -0x4147ae14    # -0.36f

    .line 106
    .line 107
    .line 108
    const v16, 0x4037ae14    # 2.87f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, 0x40ce147b    # 6.44f

    .line 115
    .line 116
    .line 117
    const v18, 0x40b1999a    # 5.55f

    .line 118
    .line 119
    .line 120
    const v13, 0x3f6147ae    # 0.88f

    .line 121
    .line 122
    .line 123
    const v14, 0x403a3d71    # 2.91f

    .line 124
    .line 125
    .line 126
    const v15, 0x405c28f6    # 3.44f

    .line 127
    .line 128
    .line 129
    const v16, 0x40a33333    # 5.1f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v17, 0x41107ae1    # 9.03f

    .line 136
    .line 137
    .line 138
    const v18, -0x3ee6147b    # -9.62f

    .line 139
    .line 140
    .line 141
    const v13, 0x40b0a3d7    # 5.52f

    .line 142
    .line 143
    .line 144
    const v14, 0x3f4f5c29    # 0.81f

    .line 145
    .line 146
    .line 147
    const v15, 0x41230a3d    # 10.19f

    .line 148
    .line 149
    .line 150
    const v16, -0x3f7e147b    # -4.06f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, -0x3f3428f6    # -6.37f

    .line 157
    .line 158
    .line 159
    const v18, -0x3f3ae148    # -6.16f

    .line 160
    .line 161
    .line 162
    const v13, -0x40d9999a    # -0.65f

    .line 163
    .line 164
    .line 165
    const v14, -0x3fb7ae14    # -3.13f

    .line 166
    .line 167
    .line 168
    const v15, -0x3fb147ae    # -3.23f

    .line 169
    .line 170
    .line 171
    const v16, -0x3f4c7ae1    # -5.61f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, -0x3fa28f5c    # -3.46f

    .line 178
    .line 179
    .line 180
    const v18, 0x3e051eb8    # 0.13f

    .line 181
    .line 182
    .line 183
    const v13, -0x40651eb8    # -1.21f

    .line 184
    .line 185
    .line 186
    const v14, -0x41a8f5c3    # -0.21f

    .line 187
    .line 188
    .line 189
    const v15, -0x3fe7ae14    # -2.38f

    .line 190
    .line 191
    .line 192
    const v16, -0x41e66666    # -0.15f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, 0x411028f6    # 9.01f

    .line 199
    .line 200
    .line 201
    const v18, 0x408051ec    # 4.01f

    .line 202
    .line 203
    .line 204
    const v13, 0x411a3d71    # 9.64f

    .line 205
    .line 206
    .line 207
    const v14, 0x408b3333    # 4.35f

    .line 208
    .line 209
    .line 210
    const v15, 0x411428f6    # 9.26f

    .line 211
    .line 212
    .line 213
    const v16, 0x408851ec    # 4.26f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, 0x4117ae14    # 9.48f

    .line 224
    .line 225
    .line 226
    const v18, 0x40147ae1    # 2.32f

    .line 227
    .line 228
    .line 229
    const v13, 0x41073333    # 8.45f

    .line 230
    .line 231
    .line 232
    const v14, 0x405ccccd    # 3.45f

    .line 233
    .line 234
    .line 235
    const v15, 0x410bae14    # 8.73f

    .line 236
    .line 237
    .line 238
    const v16, 0x402147ae    # 2.52f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, 0x40966666    # 4.7f

    .line 245
    .line 246
    .line 247
    const v18, -0x4247ae14    # -0.09f

    .line 248
    .line 249
    .line 250
    const v13, 0x3fbc28f6    # 1.47f

    .line 251
    .line 252
    .line 253
    const v14, -0x413d70a4    # -0.38f

    .line 254
    .line 255
    .line 256
    const v15, 0x4043d70a    # 3.06f

    .line 257
    .line 258
    .line 259
    const v16, -0x411eb852    # -0.44f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x40f66666    # 7.7f

    .line 266
    .line 267
    .line 268
    const v18, 0x41033333    # 8.2f

    .line 269
    .line 270
    .line 271
    const v13, 0x407eb852    # 3.98f

    .line 272
    .line 273
    .line 274
    const v14, 0x3f5c28f6    # 0.86f

    .line 275
    .line 276
    .line 277
    const v15, 0x40e2e148    # 7.09f

    .line 278
    .line 279
    .line 280
    const v16, 0x4085c28f    # 4.18f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, -0x3ec5c28f    # -11.64f

    .line 287
    .line 288
    .line 289
    const v18, 0x4136b852    # 11.42f

    .line 290
    .line 291
    .line 292
    const v13, 0x3f851eb8    # 1.04f

    .line 293
    .line 294
    .line 295
    const v14, 0x40d9eb85    # 6.81f

    .line 296
    .line 297
    .line 298
    const v15, -0x3f65c28f    # -4.82f

    .line 299
    .line 300
    .line 301
    const v16, 0x414947ae    # 12.58f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, 0x400ccccd    # 2.2f

    .line 308
    .line 309
    .line 310
    const/high16 v18, 0x41600000    # 14.0f

    .line 311
    .line 312
    const v13, 0x40c75c29    # 6.23f

    .line 313
    .line 314
    .line 315
    const v14, 0x41a947ae    # 21.16f

    .line 316
    .line 317
    .line 318
    const v15, 0x403eb852    # 2.98f

    .line 319
    .line 320
    .line 321
    const v16, 0x418feb85    # 17.99f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, 0x3df5c28f    # 0.12f

    .line 328
    .line 329
    .line 330
    const v18, -0x3f6f0a3d    # -4.53f

    .line 331
    .line 332
    .line 333
    const v13, -0x416147ae    # -0.31f

    .line 334
    .line 335
    .line 336
    const v14, -0x40347ae1    # -1.59f

    .line 337
    .line 338
    .line 339
    const v15, -0x418a3d71    # -0.24f

    .line 340
    .line 341
    .line 342
    const v16, -0x3fb851ec    # -3.12f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v17, 0x40800000    # 4.0f

    .line 349
    .line 350
    const/high16 v18, 0x41100000    # 9.0f

    .line 351
    .line 352
    const v13, 0x402147ae    # 2.52f

    .line 353
    .line 354
    .line 355
    const v14, 0x410b851f    # 8.72f

    .line 356
    .line 357
    .line 358
    const v15, 0x405ccccd    # 3.45f

    .line 359
    .line 360
    .line 361
    const v16, 0x41073333    # 8.45f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v0, 0x40e00000    # 7.0f

    .line 371
    .line 372
    const/high16 v2, 0x40b00000    # 5.5f

    .line 373
    .line 374
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v17, 0x40b00000    # 5.5f

    .line 378
    .line 379
    const/high16 v18, 0x40e00000    # 7.0f

    .line 380
    .line 381
    const/high16 v13, 0x40e00000    # 7.0f

    .line 382
    .line 383
    const v14, 0x40ca8f5c    # 6.33f

    .line 384
    .line 385
    .line 386
    const v15, 0x40ca8f5c    # 6.33f

    .line 387
    .line 388
    .line 389
    const/high16 v16, 0x40e00000    # 7.0f

    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, 0x40ca8f5c    # 6.33f

    .line 395
    .line 396
    .line 397
    const/high16 v4, 0x40800000    # 4.0f

    .line 398
    .line 399
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x409570a4    # 4.67f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v2, 0x40e00000    # 7.0f

    .line 409
    .line 410
    const/high16 v4, 0x40b00000    # 5.5f

    .line 411
    .line 412
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v0, 0x41400000    # 12.0f

    .line 419
    .line 420
    const/high16 v2, 0x40c00000    # 6.0f

    .line 421
    .line 422
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v17, -0x3f400000    # -6.0f

    .line 426
    .line 427
    const/high16 v18, 0x40c00000    # 6.0f

    .line 428
    .line 429
    const v13, -0x3fac28f6    # -3.31f

    .line 430
    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    const/high16 v15, -0x3f400000    # -6.0f

    .line 434
    .line 435
    const v16, 0x402c28f6    # 2.69f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v0, 0x402c28f6    # 2.69f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, -0x3fd3d70a    # -2.69f

    .line 448
    .line 449
    .line 450
    const/high16 v2, -0x3f400000    # -6.0f

    .line 451
    .line 452
    const/high16 v4, 0x40c00000    # 6.0f

    .line 453
    .line 454
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x4174f5c3    # 15.31f

    .line 458
    .line 459
    .line 460
    const/high16 v2, 0x41400000    # 12.0f

    .line 461
    .line 462
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v0, 0x41200000    # 10.0f

    .line 466
    .line 467
    const/high16 v2, 0x41700000    # 15.0f

    .line 468
    .line 469
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 470
    .line 471
    .line 472
    const/high16 v17, -0x40800000    # -1.0f

    .line 473
    .line 474
    const/high16 v18, -0x40800000    # -1.0f

    .line 475
    .line 476
    const v13, -0x40f33333    # -0.55f

    .line 477
    .line 478
    .line 479
    const/high16 v15, -0x40800000    # -1.0f

    .line 480
    .line 481
    const v16, -0x4119999a    # -0.45f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v0, -0x3f800000    # -4.0f

    .line 488
    .line 489
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/high16 v17, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    const v14, -0x40f33333    # -0.55f

    .line 496
    .line 497
    .line 498
    const v15, 0x3ee66666    # 0.45f

    .line 499
    .line 500
    .line 501
    const/high16 v16, -0x40800000    # -1.0f

    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v18, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const v13, 0x3f0ccccd    # 0.55f

    .line 513
    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    const/high16 v15, 0x3f800000    # 1.0f

    .line 517
    .line 518
    const v16, 0x3ee66666    # 0.45f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v0, 0x40800000    # 4.0f

    .line 525
    .line 526
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v17, 0x41200000    # 10.0f

    .line 530
    .line 531
    const/high16 v18, 0x41700000    # 15.0f

    .line 532
    .line 533
    const/high16 v13, 0x41300000    # 11.0f

    .line 534
    .line 535
    const v14, 0x4168cccd    # 14.55f

    .line 536
    .line 537
    .line 538
    const v15, 0x4128cccd    # 10.55f

    .line 539
    .line 540
    .line 541
    const/high16 v16, 0x41700000    # 15.0f

    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v0, 0x41600000    # 14.0f

    .line 547
    .line 548
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 549
    .line 550
    .line 551
    const/high16 v17, -0x40800000    # -1.0f

    .line 552
    .line 553
    const/high16 v18, -0x40800000    # -1.0f

    .line 554
    .line 555
    const v13, -0x40f33333    # -0.55f

    .line 556
    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    const/high16 v15, -0x40800000    # -1.0f

    .line 560
    .line 561
    const v16, -0x4119999a    # -0.45f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v0, -0x3f800000    # -4.0f

    .line 568
    .line 569
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/high16 v17, 0x3f800000    # 1.0f

    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    const v14, -0x40f33333    # -0.55f

    .line 576
    .line 577
    .line 578
    const v15, 0x3ee66666    # 0.45f

    .line 579
    .line 580
    .line 581
    const/high16 v16, -0x40800000    # -1.0f

    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/4 v0, 0x0

    .line 587
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v18, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const v13, 0x3f0ccccd    # 0.55f

    .line 593
    .line 594
    .line 595
    const/4 v14, 0x0

    .line 596
    const/high16 v15, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const v16, 0x3ee66666    # 0.45f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v0, 0x40800000    # 4.0f

    .line 605
    .line 606
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/high16 v17, 0x41600000    # 14.0f

    .line 610
    .line 611
    const/high16 v18, 0x41700000    # 15.0f

    .line 612
    .line 613
    const/high16 v13, 0x41700000    # 15.0f

    .line 614
    .line 615
    const v14, 0x4168cccd    # 14.55f

    .line 616
    .line 617
    .line 618
    const v15, 0x4168cccd    # 14.55f

    .line 619
    .line 620
    .line 621
    const/high16 v16, 0x41700000    # 15.0f

    .line 622
    .line 623
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const/16 v16, 0x3800

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const/high16 v6, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/high16 v8, 0x3f800000    # 1.0f

    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    const/high16 v9, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/high16 v12, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/4 v13, 0x0

    .line 647
    const/4 v14, 0x0

    .line 648
    const/4 v15, 0x0

    .line 649
    const-string v4, ""

    .line 650
    .line 651
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sput-object v0, Landroidx/compose/material/icons/rounded/MotionPhotosPausedKt;->_motionPhotosPaused:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 660
    .line 661
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    return-object v0
.end method
