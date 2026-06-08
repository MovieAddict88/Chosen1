.class public final Landroidx/compose/material/icons/outlined/_3dRotationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __3dRotation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_3dRotation(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/_3dRotationKt;->__3dRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined._3dRotation"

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
    const v0, 0x40f0f5c3    # 7.53f

    .line 66
    .line 67
    .line 68
    const v2, 0x41abd70a    # 21.48f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3fc7ae14    # 1.56f

    .line 76
    .line 77
    .line 78
    const/high16 v18, 0x41500000    # 13.0f

    .line 79
    .line 80
    const v13, 0x408851ec    # 4.26f

    .line 81
    .line 82
    .line 83
    const v14, 0x419f851f    # 19.94f

    .line 84
    .line 85
    .line 86
    const v15, 0x3ff5c28f    # 1.92f

    .line 87
    .line 88
    .line 89
    const v16, 0x4186147b    # 16.76f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, 0x3d75c28f    # 0.06f

    .line 96
    .line 97
    .line 98
    const/high16 v2, 0x41500000    # 13.0f

    .line 99
    .line 100
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v17, 0x413f3333    # 11.95f

    .line 104
    .line 105
    .line 106
    const/high16 v18, 0x41300000    # 11.0f

    .line 107
    .line 108
    const v13, 0x3f028f5c    # 0.51f

    .line 109
    .line 110
    .line 111
    const v14, 0x40c51eb8    # 6.16f

    .line 112
    .line 113
    .line 114
    const v15, 0x40b51eb8    # 5.66f

    .line 115
    .line 116
    .line 117
    const/high16 v16, 0x41300000    # 11.0f

    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, 0x3f28f5c3    # 0.66f

    .line 123
    .line 124
    .line 125
    const v2, -0x430a3d71    # -0.03f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x3fa8f5c3    # 1.32f

    .line 132
    .line 133
    .line 134
    const v2, -0x4055c28f    # -1.33f

    .line 135
    .line 136
    .line 137
    const v4, -0x3f8c28f6    # -3.81f

    .line 138
    .line 139
    .line 140
    invoke-static {v12, v4, v4, v2, v0}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 141
    .line 142
    .line 143
    const v0, 0x4106b852    # 8.42f

    .line 144
    .line 145
    .line 146
    const v2, 0x416f5c29    # 14.96f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v17, -0x40fae148    # -0.52f

    .line 153
    .line 154
    .line 155
    const v18, -0x425c28f6    # -0.08f

    .line 156
    .line 157
    .line 158
    const v13, -0x41bd70a4    # -0.19f

    .line 159
    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const v15, -0x41428f5c    # -0.37f

    .line 163
    .line 164
    .line 165
    const v16, -0x430a3d71    # -0.03f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v17, -0x41333333    # -0.4f

    .line 172
    .line 173
    .line 174
    const v18, -0x418a3d71    # -0.24f

    .line 175
    .line 176
    .line 177
    const v13, -0x41dc28f6    # -0.16f

    .line 178
    .line 179
    .line 180
    const v14, -0x428a3d71    # -0.06f

    .line 181
    .line 182
    .line 183
    const v15, -0x416b851f    # -0.29f

    .line 184
    .line 185
    .line 186
    const v16, -0x41fae148    # -0.13f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v17, -0x417ae148    # -0.26f

    .line 193
    .line 194
    .line 195
    const v18, -0x41428f5c    # -0.37f

    .line 196
    .line 197
    .line 198
    const v13, -0x421eb852    # -0.11f

    .line 199
    .line 200
    .line 201
    const v14, -0x42333333    # -0.1f

    .line 202
    .line 203
    .line 204
    const v15, -0x41b33333    # -0.2f

    .line 205
    .line 206
    .line 207
    const v16, -0x419eb852    # -0.22f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, -0x4247ae14    # -0.09f

    .line 214
    .line 215
    .line 216
    const v18, -0x410f5c29    # -0.47f

    .line 217
    .line 218
    .line 219
    const v13, -0x428a3d71    # -0.06f

    .line 220
    .line 221
    .line 222
    const v14, -0x41f0a3d7    # -0.14f

    .line 223
    .line 224
    .line 225
    const v15, -0x4247ae14    # -0.09f

    .line 226
    .line 227
    .line 228
    const v16, -0x41666666    # -0.3f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, -0x4059999a    # -1.3f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, 0x3e570a3d    # 0.21f

    .line 241
    .line 242
    .line 243
    const v18, 0x3f733333    # 0.95f

    .line 244
    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const v14, 0x3eb851ec    # 0.36f

    .line 248
    .line 249
    .line 250
    const v15, 0x3d8f5c29    # 0.07f

    .line 251
    .line 252
    .line 253
    const v16, 0x3f2e147b    # 0.68f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, 0x3f0f5c29    # 0.56f

    .line 260
    .line 261
    .line 262
    const v18, 0x3f30a3d7    # 0.69f

    .line 263
    .line 264
    .line 265
    const v13, 0x3e0f5c29    # 0.14f

    .line 266
    .line 267
    .line 268
    const v14, 0x3e8a3d71    # 0.27f

    .line 269
    .line 270
    .line 271
    const v15, 0x3ea8f5c3    # 0.33f

    .line 272
    .line 273
    .line 274
    const/high16 v16, 0x3f000000    # 0.5f

    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, 0x3f51eb85    # 0.82f

    .line 280
    .line 281
    .line 282
    const v18, 0x3ed1eb85    # 0.41f

    .line 283
    .line 284
    .line 285
    const v13, 0x3e75c28f    # 0.24f

    .line 286
    .line 287
    .line 288
    const v14, 0x3e3851ec    # 0.18f

    .line 289
    .line 290
    .line 291
    const v15, 0x3f028f5c    # 0.51f

    .line 292
    .line 293
    .line 294
    const v16, 0x3ea3d70a    # 0.32f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v17, 0x3f75c28f    # 0.96f

    .line 301
    .line 302
    .line 303
    const v18, 0x3e19999a    # 0.15f

    .line 304
    .line 305
    .line 306
    const v13, 0x3e99999a    # 0.3f

    .line 307
    .line 308
    .line 309
    const v14, 0x3dcccccd    # 0.1f

    .line 310
    .line 311
    .line 312
    const v15, 0x3f1eb852    # 0.62f

    .line 313
    .line 314
    .line 315
    const v16, 0x3e19999a    # 0.15f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, 0x3f83d70a    # 1.03f

    .line 322
    .line 323
    .line 324
    const v18, -0x41e66666    # -0.15f

    .line 325
    .line 326
    .line 327
    const v13, 0x3ebd70a4    # 0.37f

    .line 328
    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    const v15, 0x3f3851ec    # 0.72f

    .line 332
    .line 333
    .line 334
    const v16, -0x42b33333    # -0.05f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v17, 0x3f547ae1    # 0.83f

    .line 341
    .line 342
    .line 343
    const v18, -0x411eb852    # -0.44f

    .line 344
    .line 345
    .line 346
    const v13, 0x3ea3d70a    # 0.32f

    .line 347
    .line 348
    .line 349
    const v14, -0x42333333    # -0.1f

    .line 350
    .line 351
    .line 352
    const v15, 0x3f19999a    # 0.6f

    .line 353
    .line 354
    .line 355
    const/high16 v16, -0x41800000    # -0.25f

    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v0, 0x3f0ccccd    # 0.55f

    .line 361
    .line 362
    .line 363
    const v2, -0x40c7ae14    # -0.72f

    .line 364
    .line 365
    .line 366
    const v4, -0x4123d70a    # -0.43f

    .line 367
    .line 368
    .line 369
    const v6, 0x3ed70a3d    # 0.42f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v0, -0x40e3d70a    # -0.61f

    .line 376
    .line 377
    .line 378
    const v2, -0x4087ae14    # -0.97f

    .line 379
    .line 380
    .line 381
    const v4, 0x3e4ccccd    # 0.2f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, -0x4270a3d7    # -0.07f

    .line 388
    .line 389
    .line 390
    const v18, -0x40f0a3d7    # -0.56f

    .line 391
    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    const v14, -0x41bd70a4    # -0.19f

    .line 395
    .line 396
    .line 397
    const v15, -0x435c28f6    # -0.02f

    .line 398
    .line 399
    .line 400
    const v16, -0x413d70a4    # -0.38f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v17, -0x41947ae1    # -0.23f

    .line 407
    .line 408
    .line 409
    const v18, -0x40fd70a4    # -0.51f

    .line 410
    .line 411
    .line 412
    const v13, -0x42b33333    # -0.05f

    .line 413
    .line 414
    .line 415
    const v14, -0x41c7ae14    # -0.18f

    .line 416
    .line 417
    .line 418
    const v15, -0x420a3d71    # -0.12f

    .line 419
    .line 420
    .line 421
    const v16, -0x414ccccd    # -0.35f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v17, -0x41333333    # -0.4f

    .line 428
    .line 429
    .line 430
    const v18, -0x4123d70a    # -0.43f

    .line 431
    .line 432
    .line 433
    const v13, -0x42333333    # -0.1f

    .line 434
    .line 435
    .line 436
    const v14, -0x41dc28f6    # -0.16f

    .line 437
    .line 438
    .line 439
    const v15, -0x418a3d71    # -0.24f

    .line 440
    .line 441
    .line 442
    const v16, -0x41666666    # -0.3f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v17, -0x40e3d70a    # -0.61f

    .line 449
    .line 450
    .line 451
    const v18, -0x416147ae    # -0.31f

    .line 452
    .line 453
    .line 454
    const v13, -0x41d1eb85    # -0.17f

    .line 455
    .line 456
    .line 457
    const v14, -0x41fae148    # -0.13f

    .line 458
    .line 459
    .line 460
    const v15, -0x41428f5c    # -0.37f

    .line 461
    .line 462
    .line 463
    const v16, -0x41947ae1    # -0.23f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v17, 0x3f051eb8    # 0.52f

    .line 470
    .line 471
    .line 472
    const v18, -0x41570a3d    # -0.33f

    .line 473
    .line 474
    .line 475
    const v13, 0x3e4ccccd    # 0.2f

    .line 476
    .line 477
    .line 478
    const v14, -0x4247ae14    # -0.09f

    .line 479
    .line 480
    .line 481
    const v15, 0x3ebd70a4    # 0.37f

    .line 482
    .line 483
    .line 484
    const v16, -0x41b33333    # -0.2f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v17, 0x3ebd70a4    # 0.37f

    .line 491
    .line 492
    .line 493
    const v18, -0x4128f5c3    # -0.42f

    .line 494
    .line 495
    .line 496
    const v13, 0x3e19999a    # 0.15f

    .line 497
    .line 498
    .line 499
    const v14, -0x41fae148    # -0.13f

    .line 500
    .line 501
    .line 502
    const v15, 0x3e8a3d71    # 0.27f

    .line 503
    .line 504
    .line 505
    const v16, -0x4175c28f    # -0.27f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v17, 0x3e6147ae    # 0.22f

    .line 512
    .line 513
    .line 514
    const v18, -0x41147ae1    # -0.46f

    .line 515
    .line 516
    .line 517
    const v13, 0x3dcccccd    # 0.1f

    .line 518
    .line 519
    .line 520
    const v14, -0x41e66666    # -0.15f

    .line 521
    .line 522
    .line 523
    const v15, 0x3e2e147b    # 0.17f

    .line 524
    .line 525
    .line 526
    const v16, -0x41666666    # -0.3f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, -0x415c28f6    # -0.32f

    .line 533
    .line 534
    .line 535
    const v2, -0x410a3d71    # -0.48f

    .line 536
    .line 537
    .line 538
    const v4, 0x3d8f5c29    # 0.07f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v17, -0x41c7ae14    # -0.18f

    .line 545
    .line 546
    .line 547
    const v18, -0x408a3d71    # -0.96f

    .line 548
    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    const v14, -0x4147ae14    # -0.36f

    .line 552
    .line 553
    .line 554
    const v15, -0x428a3d71    # -0.06f

    .line 555
    .line 556
    .line 557
    const v16, -0x40d1eb85    # -0.68f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v0, -0x416b851f    # -0.29f

    .line 564
    .line 565
    .line 566
    const v2, -0x40cf5c29    # -0.69f

    .line 567
    .line 568
    .line 569
    const v4, -0x40fd70a4    # -0.51f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v0, v4, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v17, -0x40bae148    # -0.77f

    .line 576
    .line 577
    .line 578
    const v18, -0x4123d70a    # -0.43f

    .line 579
    .line 580
    .line 581
    const v13, -0x41b33333    # -0.2f

    .line 582
    .line 583
    .line 584
    const v14, -0x41bd70a4    # -0.19f

    .line 585
    .line 586
    .line 587
    const v15, -0x410f5c29    # -0.47f

    .line 588
    .line 589
    .line 590
    const v16, -0x41570a3d    # -0.33f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v17, 0x41066666    # 8.4f

    .line 597
    .line 598
    .line 599
    const/high16 v18, 0x41000000    # 8.0f

    .line 600
    .line 601
    const v13, 0x4111c28f    # 9.11f

    .line 602
    .line 603
    .line 604
    const v14, 0x4100cccd    # 8.05f

    .line 605
    .line 606
    .line 607
    const v15, 0x410c51ec    # 8.77f

    .line 608
    .line 609
    .line 610
    const/high16 v16, 0x41000000    # 8.0f

    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const/high16 v17, -0x40800000    # -1.0f

    .line 616
    .line 617
    const v18, 0x3e23d70a    # 0.16f

    .line 618
    .line 619
    .line 620
    const v13, -0x4147ae14    # -0.36f

    .line 621
    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    const v15, -0x40cf5c29    # -0.69f

    .line 625
    .line 626
    .line 627
    const v16, 0x3d4ccccd    # 0.05f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v17, -0x40b5c28f    # -0.79f

    .line 634
    .line 635
    .line 636
    const v18, 0x3ee66666    # 0.45f

    .line 637
    .line 638
    .line 639
    const v13, -0x41666666    # -0.3f

    .line 640
    .line 641
    .line 642
    const v14, 0x3de147ae    # 0.11f

    .line 643
    .line 644
    .line 645
    const v15, -0x40ee147b    # -0.57f

    .line 646
    .line 647
    .line 648
    const v16, 0x3e851eb8    # 0.26f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const v17, -0x40fd70a4    # -0.51f

    .line 655
    .line 656
    .line 657
    const v18, 0x3f2b851f    # 0.67f

    .line 658
    .line 659
    .line 660
    const v13, -0x41a8f5c3    # -0.21f

    .line 661
    .line 662
    .line 663
    const v14, 0x3e428f5c    # 0.19f

    .line 664
    .line 665
    .line 666
    const v15, -0x413d70a4    # -0.38f

    .line 667
    .line 668
    .line 669
    const v16, 0x3ed1eb85    # 0.41f

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v17, -0x41c7ae14    # -0.18f

    .line 676
    .line 677
    .line 678
    const v18, 0x3f59999a    # 0.85f

    .line 679
    .line 680
    .line 681
    const v13, -0x420a3d71    # -0.12f

    .line 682
    .line 683
    .line 684
    const v14, 0x3e851eb8    # 0.26f

    .line 685
    .line 686
    .line 687
    const v15, -0x41c7ae14    # -0.18f

    .line 688
    .line 689
    .line 690
    const v16, 0x3f0a3d71    # 0.54f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v0, 0x3fa66666    # 1.3f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v17, 0x3db851ec    # 0.09f

    .line 703
    .line 704
    .line 705
    const v18, -0x4119999a    # -0.45f

    .line 706
    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    const v14, -0x41d1eb85    # -0.17f

    .line 710
    .line 711
    .line 712
    const v15, 0x3cf5c28f    # 0.03f

    .line 713
    .line 714
    .line 715
    const v16, -0x415c28f6    # -0.32f

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const/high16 v0, 0x3e800000    # 0.25f

    .line 722
    .line 723
    const v2, -0x4151eb85    # -0.34f

    .line 724
    .line 725
    .line 726
    const/high16 v4, -0x41800000    # -0.25f

    .line 727
    .line 728
    const v6, 0x3e0f5c29    # 0.14f

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const v0, 0x3ec28f5c    # 0.38f

    .line 735
    .line 736
    .line 737
    const v2, -0x419eb852    # -0.22f

    .line 738
    .line 739
    .line 740
    const v4, 0x3e6b851f    # 0.23f

    .line 741
    .line 742
    .line 743
    const v6, -0x41d1eb85    # -0.17f

    .line 744
    .line 745
    .line 746
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v0, 0x3e99999a    # 0.3f

    .line 750
    .line 751
    .line 752
    const v2, 0x3ef5c28f    # 0.48f

    .line 753
    .line 754
    .line 755
    const v4, -0x425c28f6    # -0.08f

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const v17, 0x3f63d70a    # 0.89f

    .line 762
    .line 763
    .line 764
    const v18, 0x3e9eb852    # 0.31f

    .line 765
    .line 766
    .line 767
    const v13, 0x3ecccccd    # 0.4f

    .line 768
    .line 769
    .line 770
    const/4 v14, 0x0

    .line 771
    const v15, 0x3f333333    # 0.7f

    .line 772
    .line 773
    .line 774
    const v16, 0x3dcccccd    # 0.1f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const v17, 0x3e947ae1    # 0.29f

    .line 781
    .line 782
    .line 783
    const v18, 0x3f5c28f6    # 0.86f

    .line 784
    .line 785
    .line 786
    const v13, 0x3e428f5c    # 0.19f

    .line 787
    .line 788
    .line 789
    const v14, 0x3e4ccccd    # 0.2f

    .line 790
    .line 791
    .line 792
    const v15, 0x3e947ae1    # 0.29f

    .line 793
    .line 794
    .line 795
    const v16, 0x3efae148    # 0.49f

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v17, -0x425c28f6    # -0.08f

    .line 802
    .line 803
    .line 804
    const v18, 0x3efae148    # 0.49f

    .line 805
    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    const v14, 0x3e3851ec    # 0.18f

    .line 809
    .line 810
    .line 811
    const v15, -0x430a3d71    # -0.03f

    .line 812
    .line 813
    .line 814
    const v16, 0x3eae147b    # 0.34f

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 818
    .line 819
    .line 820
    const v0, 0x3e8a3d71    # 0.27f

    .line 821
    .line 822
    .line 823
    const v2, 0x3ebd70a4    # 0.37f

    .line 824
    .line 825
    .line 826
    const/high16 v4, -0x41800000    # -0.25f

    .line 827
    .line 828
    const v6, -0x41f0a3d7    # -0.14f

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const v17, -0x412e147b    # -0.41f

    .line 835
    .line 836
    .line 837
    const v18, 0x3e75c28f    # 0.24f

    .line 838
    .line 839
    .line 840
    const v13, -0x421eb852    # -0.11f

    .line 841
    .line 842
    .line 843
    const v14, 0x3dcccccd    # 0.1f

    .line 844
    .line 845
    .line 846
    const/high16 v15, -0x41800000    # -0.25f

    .line 847
    .line 848
    const v16, 0x3e3851ec    # 0.18f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v17, -0x40eb851f    # -0.58f

    .line 855
    .line 856
    .line 857
    const v18, 0x3db851ec    # 0.09f

    .line 858
    .line 859
    .line 860
    const v13, -0x41dc28f6    # -0.16f

    .line 861
    .line 862
    .line 863
    const v14, 0x3d75c28f    # 0.06f

    .line 864
    .line 865
    .line 866
    const v15, -0x4147ae14    # -0.36f

    .line 867
    .line 868
    .line 869
    const v16, 0x3db851ec    # 0.09f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const v0, 0x3f83d70a    # 1.03f

    .line 876
    .line 877
    .line 878
    const v2, 0x3f451eb8    # 0.77f

    .line 879
    .line 880
    .line 881
    const v4, -0x40bae148    # -0.77f

    .line 882
    .line 883
    .line 884
    invoke-static {v12, v4, v0, v2}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 885
    .line 886
    .line 887
    const v17, 0x3f19999a    # 0.6f

    .line 888
    .line 889
    .line 890
    const v18, 0x3d8f5c29    # 0.07f

    .line 891
    .line 892
    .line 893
    const v13, 0x3e6147ae    # 0.22f

    .line 894
    .line 895
    .line 896
    const/4 v14, 0x0

    .line 897
    const v15, 0x3ed70a3d    # 0.42f

    .line 898
    .line 899
    .line 900
    const v16, 0x3ca3d70a    # 0.02f

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    const v0, 0x3e051eb8    # 0.13f

    .line 907
    .line 908
    .line 909
    const v2, 0x3ee66666    # 0.45f

    .line 910
    .line 911
    .line 912
    const v4, 0x3e6b851f    # 0.23f

    .line 913
    .line 914
    .line 915
    const v6, 0x3ea8f5c3    # 0.33f

    .line 916
    .line 917
    .line 918
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 919
    .line 920
    .line 921
    const v17, 0x3e947ae1    # 0.29f

    .line 922
    .line 923
    .line 924
    const v18, 0x3ecccccd    # 0.4f

    .line 925
    .line 926
    .line 927
    const v13, 0x3df5c28f    # 0.12f

    .line 928
    .line 929
    .line 930
    const v14, 0x3de147ae    # 0.11f

    .line 931
    .line 932
    .line 933
    const v15, 0x3e6147ae    # 0.22f

    .line 934
    .line 935
    .line 936
    const v16, 0x3e75c28f    # 0.24f

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 940
    .line 941
    .line 942
    const v0, 0x3eb33333    # 0.35f

    .line 943
    .line 944
    .line 945
    const v2, 0x3f11eb85    # 0.57f

    .line 946
    .line 947
    .line 948
    const v4, 0x3dcccccd    # 0.1f

    .line 949
    .line 950
    .line 951
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 952
    .line 953
    .line 954
    const v17, -0x414ccccd    # -0.35f

    .line 955
    .line 956
    .line 957
    const v18, 0x3f6e147b    # 0.93f

    .line 958
    .line 959
    .line 960
    const/4 v13, 0x0

    .line 961
    const v14, 0x3ed1eb85    # 0.41f

    .line 962
    .line 963
    .line 964
    const v15, -0x420a3d71    # -0.12f

    .line 965
    .line 966
    .line 967
    const v16, 0x3f3851ec    # 0.72f

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const v17, -0x408ccccd    # -0.95f

    .line 974
    .line 975
    .line 976
    const v18, 0x3ea8f5c3    # 0.33f

    .line 977
    .line 978
    .line 979
    const v13, -0x41947ae1    # -0.23f

    .line 980
    .line 981
    .line 982
    const v14, 0x3e6b851f    # 0.23f

    .line 983
    .line 984
    .line 985
    const v15, -0x40f33333    # -0.55f

    .line 986
    .line 987
    .line 988
    const v16, 0x3ea8f5c3    # 0.33f

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const v0, 0x4187c28f    # 16.97f

    .line 998
    .line 999
    .line 1000
    const v2, 0x4110a3d7    # 9.04f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1004
    .line 1005
    .line 1006
    const v17, -0x406e147b    # -1.14f

    .line 1007
    .line 1008
    .line 1009
    const v18, -0x40bae148    # -0.77f

    .line 1010
    .line 1011
    .line 1012
    const v13, -0x415c28f6    # -0.32f

    .line 1013
    .line 1014
    .line 1015
    const v14, -0x41570a3d    # -0.33f

    .line 1016
    .line 1017
    .line 1018
    const v15, -0x40cccccd    # -0.7f

    .line 1019
    .line 1020
    .line 1021
    const v16, -0x40e8f5c3    # -0.59f

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1025
    .line 1026
    .line 1027
    const v17, -0x4043d70a    # -1.47f

    .line 1028
    .line 1029
    .line 1030
    const v18, -0x4175c28f    # -0.27f

    .line 1031
    .line 1032
    .line 1033
    const v13, -0x411eb852    # -0.44f

    .line 1034
    .line 1035
    .line 1036
    const v14, -0x41c7ae14    # -0.18f

    .line 1037
    .line 1038
    .line 1039
    const v15, -0x4091eb85    # -0.93f

    .line 1040
    .line 1041
    .line 1042
    const v16, -0x4175c28f    # -0.27f

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1046
    .line 1047
    .line 1048
    const/high16 v0, 0x41400000    # 12.0f

    .line 1049
    .line 1050
    const v2, 0x40133333    # 2.3f

    .line 1051
    .line 1052
    .line 1053
    const/high16 v4, 0x41000000    # 8.0f

    .line 1054
    .line 1055
    invoke-static {v12, v0, v4, v4, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1056
    .line 1057
    .line 1058
    const v17, 0x3fc147ae    # 1.51f

    .line 1059
    .line 1060
    .line 1061
    const v13, 0x3f0ccccd    # 0.55f

    .line 1062
    .line 1063
    .line 1064
    const/4 v14, 0x0

    .line 1065
    const v15, 0x3f87ae14    # 1.06f

    .line 1066
    .line 1067
    .line 1068
    const v16, -0x4247ae14    # -0.09f

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1072
    .line 1073
    .line 1074
    const v0, 0x3f947ae1    # 1.16f

    .line 1075
    .line 1076
    .line 1077
    const v2, -0x40bd70a4    # -0.76f

    .line 1078
    .line 1079
    .line 1080
    const v4, -0x4123d70a    # -0.43f

    .line 1081
    .line 1082
    .line 1083
    const v6, 0x3f570a3d    # 0.84f

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1087
    .line 1088
    .line 1089
    const v17, 0x3f3d70a4    # 0.74f

    .line 1090
    .line 1091
    .line 1092
    const v18, -0x4067ae14    # -1.19f

    .line 1093
    .line 1094
    .line 1095
    const v13, 0x3ea3d70a    # 0.32f

    .line 1096
    .line 1097
    .line 1098
    const v14, -0x41570a3d    # -0.33f

    .line 1099
    .line 1100
    .line 1101
    const v15, 0x3f11eb85    # 0.57f

    .line 1102
    .line 1103
    .line 1104
    const v16, -0x40c51eb8    # -0.73f

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1108
    .line 1109
    .line 1110
    const v17, 0x3e851eb8    # 0.26f

    .line 1111
    .line 1112
    .line 1113
    const v18, -0x40370a3d    # -1.57f

    .line 1114
    .line 1115
    .line 1116
    const v13, 0x3e2e147b    # 0.17f

    .line 1117
    .line 1118
    .line 1119
    const v14, -0x410f5c29    # -0.47f

    .line 1120
    .line 1121
    .line 1122
    const v15, 0x3e851eb8    # 0.26f

    .line 1123
    .line 1124
    .line 1125
    const v16, -0x40828f5c    # -0.99f

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1129
    .line 1130
    .line 1131
    const v0, -0x41333333    # -0.4f

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1135
    .line 1136
    .line 1137
    const v17, -0x417ae148    # -0.26f

    .line 1138
    .line 1139
    .line 1140
    const/4 v13, 0x0

    .line 1141
    const v14, -0x40eb851f    # -0.58f

    .line 1142
    .line 1143
    .line 1144
    const v15, -0x4247ae14    # -0.09f

    .line 1145
    .line 1146
    .line 1147
    const v16, -0x40733333    # -1.1f

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1151
    .line 1152
    .line 1153
    const v0, -0x40c28f5c    # -0.74f

    .line 1154
    .line 1155
    .line 1156
    const v2, -0x40666666    # -1.2f

    .line 1157
    .line 1158
    .line 1159
    const v4, -0x4128f5c3    # -0.42f

    .line 1160
    .line 1161
    .line 1162
    const v6, -0x40a147ae    # -0.87f

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1169
    .line 1170
    .line 1171
    const v0, 0x4184a3d7    # 16.58f

    .line 1172
    .line 1173
    .line 1174
    const v2, 0x41433333    # 12.2f

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1178
    .line 1179
    .line 1180
    const v17, -0x41f0a3d7    # -0.14f

    .line 1181
    .line 1182
    .line 1183
    const v18, 0x3f90a3d7    # 1.13f

    .line 1184
    .line 1185
    .line 1186
    const v14, 0x3ed70a3d    # 0.42f

    .line 1187
    .line 1188
    .line 1189
    const v15, -0x42b33333    # -0.05f

    .line 1190
    .line 1191
    .line 1192
    const v16, 0x3f4a3d71    # 0.79f

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1196
    .line 1197
    .line 1198
    const v17, -0x4123d70a    # -0.43f

    .line 1199
    .line 1200
    .line 1201
    const v18, 0x3f59999a    # 0.85f

    .line 1202
    .line 1203
    .line 1204
    const v13, -0x42333333    # -0.1f

    .line 1205
    .line 1206
    .line 1207
    const v14, 0x3ea8f5c3    # 0.33f

    .line 1208
    .line 1209
    .line 1210
    const v15, -0x418a3d71    # -0.24f

    .line 1211
    .line 1212
    .line 1213
    const v16, 0x3f1eb852    # 0.62f

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1217
    .line 1218
    .line 1219
    const v17, -0x40ca3d71    # -0.71f

    .line 1220
    .line 1221
    .line 1222
    const v18, 0x3f07ae14    # 0.53f

    .line 1223
    .line 1224
    .line 1225
    const v13, -0x41bd70a4    # -0.19f

    .line 1226
    .line 1227
    .line 1228
    const v14, 0x3e6b851f    # 0.23f

    .line 1229
    .line 1230
    .line 1231
    const v15, -0x4123d70a    # -0.43f

    .line 1232
    .line 1233
    .line 1234
    const v16, 0x3ed1eb85    # 0.41f

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1238
    .line 1239
    .line 1240
    const v17, -0x40828f5c    # -0.99f

    .line 1241
    .line 1242
    .line 1243
    const v18, 0x3e3851ec    # 0.18f

    .line 1244
    .line 1245
    .line 1246
    const v13, -0x416b851f    # -0.29f

    .line 1247
    .line 1248
    .line 1249
    const v14, 0x3df5c28f    # 0.12f

    .line 1250
    .line 1251
    .line 1252
    const v15, -0x40e147ae    # -0.62f

    .line 1253
    .line 1254
    .line 1255
    const v16, 0x3e3851ec    # 0.18f

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1259
    .line 1260
    .line 1261
    const v0, 0x4111eb85    # 9.12f

    .line 1262
    .line 1263
    .line 1264
    const v2, 0x3f7851ec    # 0.97f

    .line 1265
    .line 1266
    .line 1267
    const v4, -0x40970a3d    # -0.91f

    .line 1268
    .line 1269
    .line 1270
    const v6, 0x41566666    # 13.4f

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1274
    .line 1275
    .line 1276
    const v17, 0x3fd1eb85    # 1.64f

    .line 1277
    .line 1278
    .line 1279
    const v18, 0x3f30a3d7    # 0.69f

    .line 1280
    .line 1281
    .line 1282
    const v13, 0x3f3851ec    # 0.72f

    .line 1283
    .line 1284
    .line 1285
    const/4 v14, 0x0

    .line 1286
    const v15, 0x3fa28f5c    # 1.27f

    .line 1287
    .line 1288
    .line 1289
    const v16, 0x3e6b851f    # 0.23f

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1293
    .line 1294
    .line 1295
    const v17, 0x3f11eb85    # 0.57f

    .line 1296
    .line 1297
    .line 1298
    const v18, 0x3ffeb852    # 1.99f

    .line 1299
    .line 1300
    .line 1301
    const v13, 0x3ec28f5c    # 0.38f

    .line 1302
    .line 1303
    .line 1304
    const v14, 0x3eeb851f    # 0.46f

    .line 1305
    .line 1306
    .line 1307
    const v15, 0x3f11eb85    # 0.57f

    .line 1308
    .line 1309
    .line 1310
    const v16, 0x3f8f5c29    # 1.12f

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1314
    .line 1315
    .line 1316
    const v0, 0x414028f6    # 12.01f

    .line 1317
    .line 1318
    .line 1319
    const/4 v2, 0x0

    .line 1320
    const v4, 0x3ecccccd    # 0.4f

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1324
    .line 1325
    .line 1326
    const v0, -0x40d70a3d    # -0.66f

    .line 1327
    .line 1328
    .line 1329
    const v2, 0x3cf5c28f    # 0.03f

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1333
    .line 1334
    .line 1335
    const v0, 0x4073d70a    # 3.81f

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1339
    .line 1340
    .line 1341
    const v0, 0x3faa3d71    # 1.33f

    .line 1342
    .line 1343
    .line 1344
    const v2, -0x4055c28f    # -1.33f

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1348
    .line 1349
    .line 1350
    const v17, 0x40beb852    # 5.96f

    .line 1351
    .line 1352
    .line 1353
    const v18, 0x4107ae14    # 8.48f

    .line 1354
    .line 1355
    .line 1356
    const v13, 0x405147ae    # 3.27f

    .line 1357
    .line 1358
    .line 1359
    const v14, 0x3fc66666    # 1.55f

    .line 1360
    .line 1361
    .line 1362
    const v15, 0x40b3851f    # 5.61f

    .line 1363
    .line 1364
    .line 1365
    const v16, 0x40970a3d    # 4.72f

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1369
    .line 1370
    .line 1371
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1372
    .line 1373
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1374
    .line 1375
    .line 1376
    const v17, 0x414028f6    # 12.01f

    .line 1377
    .line 1378
    .line 1379
    const/16 v18, 0x0

    .line 1380
    .line 1381
    const v13, 0x41bb999a    # 23.45f

    .line 1382
    .line 1383
    .line 1384
    const v14, 0x409ae148    # 4.84f

    .line 1385
    .line 1386
    .line 1387
    const v15, 0x41926666    # 18.3f

    .line 1388
    .line 1389
    .line 1390
    const/16 v16, 0x0

    .line 1391
    .line 1392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    const/16 v16, 0x3800

    .line 1403
    .line 1404
    const/16 v17, 0x0

    .line 1405
    .line 1406
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1407
    .line 1408
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1409
    .line 1410
    const/4 v7, 0x0

    .line 1411
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1412
    .line 1413
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1414
    .line 1415
    const/4 v13, 0x0

    .line 1416
    const/4 v14, 0x0

    .line 1417
    const/4 v15, 0x0

    .line 1418
    const-string v4, ""

    .line 1419
    .line 1420
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    sput-object v0, Landroidx/compose/material/icons/outlined/_3dRotationKt;->__3dRotation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1429
    .line 1430
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    return-object v0
.end method
