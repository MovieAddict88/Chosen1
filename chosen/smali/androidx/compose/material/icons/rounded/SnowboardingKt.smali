.class public final Landroidx/compose/material/icons/rounded/SnowboardingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _snowboarding:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSnowboarding(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SnowboardingKt;->_snowboarding:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Snowboarding"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v2, 0x41600000    # 14.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40733333    # -1.1f

    .line 79
    .line 80
    .line 81
    const v15, 0x3f666666    # 0.9f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40000000    # -2.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x3f666666    # 0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, -0x40000000    # -2.0f

    .line 98
    .line 99
    const/high16 v18, 0x40000000    # 2.0f

    .line 100
    .line 101
    const v14, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    const v15, -0x4099999a    # -0.9f

    .line 105
    .line 106
    .line 107
    const/high16 v16, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x40833333    # 4.1f

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x40400000    # 3.0f

    .line 116
    .line 117
    const/high16 v4, 0x41600000    # 14.0f

    .line 118
    .line 119
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v0, 0x40cb3333    # 6.35f

    .line 126
    .line 127
    .line 128
    const v2, 0x41187ae1    # 9.53f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, 0x3fb0a3d7    # 1.38f

    .line 135
    .line 136
    .line 137
    const v18, -0x415c28f6    # -0.32f

    .line 138
    .line 139
    .line 140
    const v13, 0x3ef0a3d7    # 0.47f

    .line 141
    .line 142
    .line 143
    const v14, 0x3e947ae1    # 0.29f

    .line 144
    .line 145
    .line 146
    const v15, 0x3f8b851f    # 1.09f

    .line 147
    .line 148
    .line 149
    const v16, 0x3e19999a    # 0.15f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v0, 0x4111999a    # 9.1f

    .line 156
    .line 157
    .line 158
    const/high16 v2, 0x40e00000    # 7.0f

    .line 159
    .line 160
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, 0x40166666    # 2.35f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, -0x3fdf5c29    # -2.51f

    .line 170
    .line 171
    .line 172
    const v2, 0x407f5c29    # 3.99f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v17, -0x41800000    # -0.25f

    .line 179
    .line 180
    const v18, 0x3fc28f5c    # 1.52f

    .line 181
    .line 182
    .line 183
    const v13, -0x4170a3d7    # -0.28f

    .line 184
    .line 185
    .line 186
    const v14, 0x3ee66666    # 0.45f

    .line 187
    .line 188
    .line 189
    const v15, -0x41428f5c    # -0.37f

    .line 190
    .line 191
    .line 192
    const/high16 v16, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x41180000    # 9.5f

    .line 198
    .line 199
    const/high16 v2, 0x41800000    # 16.0f

    .line 200
    .line 201
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v0, 0x40c00000    # 6.0f

    .line 205
    .line 206
    const v2, 0x4192cccd    # 18.35f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v0, -0x410f5c29    # -0.47f

    .line 213
    .line 214
    .line 215
    const v2, -0x42333333    # -0.1f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v17, -0x3ff9999a    # -2.1f

    .line 222
    .line 223
    .line 224
    const v18, -0x402a3d71    # -1.67f

    .line 225
    .line 226
    .line 227
    const v13, -0x408a3d71    # -0.96f

    .line 228
    .line 229
    .line 230
    const v14, -0x41b33333    # -0.2f

    .line 231
    .line 232
    .line 233
    const v15, -0x40251eb8    # -1.71f

    .line 234
    .line 235
    .line 236
    const v16, -0x40a66666    # -0.85f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v17, -0x40fd70a4    # -0.51f

    .line 243
    .line 244
    .line 245
    const v18, -0x4128f5c3    # -0.42f

    .line 246
    .line 247
    .line 248
    const v13, -0x42333333    # -0.1f

    .line 249
    .line 250
    .line 251
    const v14, -0x41a8f5c3    # -0.21f

    .line 252
    .line 253
    .line 254
    const v15, -0x4170a3d7    # -0.28f

    .line 255
    .line 256
    .line 257
    const v16, -0x41428f5c    # -0.37f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, -0x4099999a    # -0.9f

    .line 264
    .line 265
    .line 266
    const v18, 0x3f147ae1    # 0.58f

    .line 267
    .line 268
    .line 269
    const v13, -0x4123d70a    # -0.43f

    .line 270
    .line 271
    .line 272
    const v14, -0x4247ae14    # -0.09f

    .line 273
    .line 274
    .line 275
    const v15, -0x40ae147b    # -0.82f

    .line 276
    .line 277
    .line 278
    const v16, 0x3e4ccccd    # 0.2f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x40047ae1    # 2.07f

    .line 285
    .line 286
    .line 287
    const v18, 0x4189999a    # 17.2f

    .line 288
    .line 289
    .line 290
    const v13, 0x3ffd70a4    # 1.98f

    .line 291
    .line 292
    .line 293
    const v14, 0x41870a3d    # 16.88f

    .line 294
    .line 295
    .line 296
    const/high16 v15, 0x40000000    # 2.0f

    .line 297
    .line 298
    const v16, 0x41886666    # 17.05f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v17, 0x4049999a    # 3.15f

    .line 305
    .line 306
    .line 307
    const v18, 0x4020a3d7    # 2.51f

    .line 308
    .line 309
    .line 310
    const v13, 0x3f147ae1    # 0.58f

    .line 311
    .line 312
    .line 313
    const v14, 0x3f9eb852    # 1.24f

    .line 314
    .line 315
    .line 316
    const v15, 0x3fdae148    # 1.71f

    .line 317
    .line 318
    .line 319
    const v16, 0x400ccccd    # 2.2f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, 0x414a147b    # 12.63f

    .line 326
    .line 327
    .line 328
    const v2, 0x402c28f6    # 2.69f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, 0x4079999a    # 3.9f

    .line 335
    .line 336
    .line 337
    const v18, -0x407eb852    # -1.01f

    .line 338
    .line 339
    .line 340
    const v13, 0x3fb851ec    # 1.44f

    .line 341
    .line 342
    .line 343
    const v14, 0x3e9eb852    # 0.31f

    .line 344
    .line 345
    .line 346
    const v15, 0x40370a3d    # 2.86f

    .line 347
    .line 348
    .line 349
    const v16, -0x421eb852    # -0.11f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, 0x3e75c28f    # 0.24f

    .line 356
    .line 357
    .line 358
    const v18, -0x412e147b    # -0.41f

    .line 359
    .line 360
    .line 361
    const v13, 0x3e051eb8    # 0.13f

    .line 362
    .line 363
    .line 364
    const v14, -0x421eb852    # -0.11f

    .line 365
    .line 366
    .line 367
    const v15, 0x3e570a3d    # 0.21f

    .line 368
    .line 369
    .line 370
    const v16, -0x417ae148    # -0.26f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v17, -0x40e8f5c3    # -0.59f

    .line 377
    .line 378
    .line 379
    const v18, -0x409c28f6    # -0.89f

    .line 380
    .line 381
    .line 382
    const v13, 0x3da3d70a    # 0.08f

    .line 383
    .line 384
    .line 385
    const v14, -0x413d70a4    # -0.38f

    .line 386
    .line 387
    .line 388
    const v15, -0x41dc28f6    # -0.16f

    .line 389
    .line 390
    .line 391
    const v16, -0x40b33333    # -0.8f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v17, -0x40dc28f6    # -0.64f

    .line 398
    .line 399
    .line 400
    const v18, 0x3e2e147b    # 0.17f

    .line 401
    .line 402
    .line 403
    const v13, -0x41947ae1    # -0.23f

    .line 404
    .line 405
    .line 406
    const v14, -0x42b33333    # -0.05f

    .line 407
    .line 408
    .line 409
    const v15, -0x41147ae1    # -0.46f

    .line 410
    .line 411
    .line 412
    const v16, 0x3ca3d70a    # 0.02f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v17, -0x3fd9999a    # -2.6f

    .line 419
    .line 420
    .line 421
    const v18, 0x3f2b851f    # 0.67f

    .line 422
    .line 423
    .line 424
    const v13, -0x40cf5c29    # -0.69f

    .line 425
    .line 426
    .line 427
    const v14, 0x3f19999a    # 0.6f

    .line 428
    .line 429
    .line 430
    const v15, -0x402e147b    # -1.64f

    .line 431
    .line 432
    .line 433
    const v16, 0x3f6147ae    # 0.88f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x41880000    # 17.0f

    .line 440
    .line 441
    const v2, 0x41a5851f    # 20.69f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, -0x409eb852    # -0.88f

    .line 448
    .line 449
    .line 450
    const v2, -0x3f523d71    # -5.43f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v17, -0x40c7ae14    # -0.72f

    .line 457
    .line 458
    .line 459
    const v18, -0x406147ae    # -1.24f

    .line 460
    .line 461
    .line 462
    const v13, -0x425c28f6    # -0.08f

    .line 463
    .line 464
    .line 465
    const v14, -0x41051eb8    # -0.49f

    .line 466
    .line 467
    .line 468
    const v15, -0x4151eb85    # -0.34f

    .line 469
    .line 470
    .line 471
    const v16, -0x4091eb85    # -0.93f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v0, -0x3fd1eb85    # -2.72f

    .line 478
    .line 479
    .line 480
    const v2, -0x3ff3d70a    # -2.19f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v0, 0x3fe66666    # 1.8f

    .line 487
    .line 488
    .line 489
    const v2, -0x3fc70a3d    # -2.89f

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v17, 0x408c7ae1    # 4.39f

    .line 496
    .line 497
    .line 498
    const v18, 0x403d70a4    # 2.96f

    .line 499
    .line 500
    .line 501
    const v13, 0x3f75c28f    # 0.96f

    .line 502
    .line 503
    .line 504
    const v14, 0x3fc3d70a    # 1.53f

    .line 505
    .line 506
    .line 507
    const v15, 0x40228f5c    # 2.54f

    .line 508
    .line 509
    .line 510
    const v16, 0x4028f5c3    # 2.64f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v17, 0x3f90a3d7    # 1.13f

    .line 517
    .line 518
    .line 519
    const/high16 v18, -0x40800000    # -1.0f

    .line 520
    .line 521
    const v13, 0x3f19999a    # 0.6f

    .line 522
    .line 523
    .line 524
    const v14, 0x3de147ae    # 0.11f

    .line 525
    .line 526
    .line 527
    const v15, 0x3f90a3d7    # 1.13f

    .line 528
    .line 529
    .line 530
    const v16, -0x413851ec    # -0.39f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v17, -0x40ab851f    # -0.83f

    .line 537
    .line 538
    .line 539
    const v18, -0x40851eb8    # -0.98f

    .line 540
    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    const v14, -0x410a3d71    # -0.48f

    .line 544
    .line 545
    .line 546
    const v15, -0x414ccccd    # -0.35f

    .line 547
    .line 548
    .line 549
    const v16, -0x409c28f6    # -0.89f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v17, -0x3faccccd    # -3.3f

    .line 556
    .line 557
    .line 558
    const v18, -0x3fd70a3d    # -2.64f

    .line 559
    .line 560
    .line 561
    const v13, -0x404147ae    # -1.49f

    .line 562
    .line 563
    .line 564
    const v14, -0x4170a3d7    # -0.28f

    .line 565
    .line 566
    .line 567
    const v15, -0x3fd1eb85    # -2.72f

    .line 568
    .line 569
    .line 570
    const v16, -0x405ae148    # -1.29f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v0, -0x40fae148    # -0.52f

    .line 577
    .line 578
    .line 579
    const v2, -0x40651eb8    # -1.21f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v17, 0x415b3333    # 13.7f

    .line 586
    .line 587
    .line 588
    const/high16 v18, 0x40a00000    # 5.0f

    .line 589
    .line 590
    const v13, 0x41728f5c    # 15.16f

    .line 591
    .line 592
    .line 593
    const v14, 0x40b47ae1    # 5.64f

    .line 594
    .line 595
    .line 596
    const v15, 0x4169c28f    # 14.61f

    .line 597
    .line 598
    .line 599
    const/high16 v16, 0x40a00000    # 5.0f

    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v0, 0x4111c28f    # 9.11f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v17, -0x40266666    # -1.7f

    .line 611
    .line 612
    .line 613
    const v18, 0x3f70a3d7    # 0.94f

    .line 614
    .line 615
    .line 616
    const v13, -0x40cf5c29    # -0.69f

    .line 617
    .line 618
    .line 619
    const/4 v14, 0x0

    .line 620
    const v15, -0x4055c28f    # -1.33f

    .line 621
    .line 622
    .line 623
    const v16, 0x3eb851ec    # 0.36f

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v0, 0x40c0f5c3    # 6.03f

    .line 630
    .line 631
    .line 632
    const v2, 0x41026666    # 8.15f

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v17, 0x40cb3333    # 6.35f

    .line 639
    .line 640
    .line 641
    const v18, 0x41187ae1    # 9.53f

    .line 642
    .line 643
    .line 644
    const v13, 0x40b7ae14    # 5.74f

    .line 645
    .line 646
    .line 647
    const v14, 0x4109eb85    # 8.62f

    .line 648
    .line 649
    .line 650
    const v15, 0x40bc28f6    # 5.88f

    .line 651
    .line 652
    .line 653
    const v16, 0x4113d70a    # 9.24f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v0, 0x40100000    # 2.25f

    .line 660
    .line 661
    const v2, -0x403eb852    # -1.51f

    .line 662
    .line 663
    .line 664
    const v4, 0x419770a4    # 18.93f

    .line 665
    .line 666
    .line 667
    const v6, 0x410bae14    # 8.73f

    .line 668
    .line 669
    .line 670
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 671
    .line 672
    .line 673
    const v17, 0x3f266666    # 0.65f

    .line 674
    .line 675
    .line 676
    const v18, -0x4047ae14    # -1.44f

    .line 677
    .line 678
    .line 679
    const v13, 0x3ef0a3d7    # 0.47f

    .line 680
    .line 681
    .line 682
    const v14, -0x415c28f6    # -0.32f

    .line 683
    .line 684
    .line 685
    const v15, 0x3f3ae148    # 0.73f

    .line 686
    .line 687
    .line 688
    const v16, -0x409eb852    # -0.88f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v0, -0x415c28f6    # -0.32f

    .line 695
    .line 696
    .line 697
    const v2, -0x3fe66666    # -2.4f

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v0, 0x4035c28f    # 2.84f

    .line 704
    .line 705
    .line 706
    const v2, 0x400147ae    # 2.02f

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v0, 0x3f400000    # 0.75f

    .line 713
    .line 714
    const v2, 0x40947ae1    # 4.64f

    .line 715
    .line 716
    .line 717
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    const/16 v16, 0x3800

    .line 722
    .line 723
    const/16 v17, 0x0

    .line 724
    .line 725
    const/high16 v6, 0x3f800000    # 1.0f

    .line 726
    .line 727
    const/high16 v8, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    const/high16 v9, 0x3f800000    # 1.0f

    .line 731
    .line 732
    const/high16 v12, 0x3f800000    # 1.0f

    .line 733
    .line 734
    const/4 v13, 0x0

    .line 735
    const/4 v14, 0x0

    .line 736
    const/4 v15, 0x0

    .line 737
    const-string v4, ""

    .line 738
    .line 739
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    sput-object v0, Landroidx/compose/material/icons/rounded/SnowboardingKt;->_snowboarding:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 748
    .line 749
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    return-object v0
.end method
