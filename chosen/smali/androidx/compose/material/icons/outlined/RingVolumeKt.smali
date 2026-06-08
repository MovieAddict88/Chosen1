.class public final Landroidx/compose/material/icons/outlined/RingVolumeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _ringVolume:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRingVolume(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/RingVolumeKt;->_ringVolume:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.RingVolume"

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
    const v0, 0x41bdae14    # 23.71f

    .line 66
    .line 67
    .line 68
    const v2, 0x41855c29    # 16.67f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v18, 0x41400000    # 12.0f

    .line 78
    .line 79
    const v13, 0x41a547ae    # 20.66f

    .line 80
    .line 81
    .line 82
    const v14, 0x415c7ae1    # 13.78f

    .line 83
    .line 84
    .line 85
    const v15, 0x418451ec    # 16.54f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x41400000    # 12.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, 0x3e947ae1    # 0.29f

    .line 94
    .line 95
    .line 96
    const v18, 0x41855c29    # 16.67f

    .line 97
    .line 98
    .line 99
    const v13, 0x40eeb852    # 7.46f

    .line 100
    .line 101
    .line 102
    const/high16 v14, 0x41400000    # 12.0f

    .line 103
    .line 104
    const v15, 0x4055c28f    # 3.34f

    .line 105
    .line 106
    .line 107
    const v16, 0x415c7ae1    # 13.78f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x416b851f    # -0.29f

    .line 114
    .line 115
    .line 116
    const v18, 0x3f35c28f    # 0.71f

    .line 117
    .line 118
    .line 119
    const v13, -0x41c7ae14    # -0.18f

    .line 120
    .line 121
    .line 122
    const v14, 0x3e3851ec    # 0.18f

    .line 123
    .line 124
    .line 125
    const v15, -0x416b851f    # -0.29f

    .line 126
    .line 127
    .line 128
    const v16, 0x3edc28f6    # 0.43f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, 0x3e947ae1    # 0.29f

    .line 135
    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const v14, 0x3e8f5c29    # 0.28f

    .line 139
    .line 140
    .line 141
    const v15, 0x3de147ae    # 0.11f

    .line 142
    .line 143
    .line 144
    const v16, 0x3f07ae14    # 0.53f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, 0x401eb852    # 2.48f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, 0x3f35c28f    # 0.71f

    .line 157
    .line 158
    .line 159
    const v18, 0x3e947ae1    # 0.29f

    .line 160
    .line 161
    .line 162
    const v13, 0x3e3851ec    # 0.18f

    .line 163
    .line 164
    .line 165
    const v14, 0x3e3851ec    # 0.18f

    .line 166
    .line 167
    .line 168
    const v15, 0x3edc28f6    # 0.43f

    .line 169
    .line 170
    .line 171
    const v16, 0x3e947ae1    # 0.29f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, 0x3f333333    # 0.7f

    .line 178
    .line 179
    .line 180
    const v18, -0x4170a3d7    # -0.28f

    .line 181
    .line 182
    .line 183
    const v13, 0x3e8a3d71    # 0.27f

    .line 184
    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const v15, 0x3f051eb8    # 0.52f

    .line 188
    .line 189
    .line 190
    const v16, -0x421eb852    # -0.11f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v17, 0x402a3d71    # 2.66f

    .line 197
    .line 198
    .line 199
    const v18, -0x40133333    # -1.85f

    .line 200
    .line 201
    .line 202
    const v13, 0x3f4a3d71    # 0.79f

    .line 203
    .line 204
    .line 205
    const v14, -0x40c28f5c    # -0.74f

    .line 206
    .line 207
    .line 208
    const v15, 0x3fd851ec    # 1.69f

    .line 209
    .line 210
    .line 211
    const v16, -0x4051eb85    # -1.36f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v17, 0x3f0f5c29    # 0.56f

    .line 218
    .line 219
    .line 220
    const v18, -0x4099999a    # -0.9f

    .line 221
    .line 222
    .line 223
    const v13, 0x3ea8f5c3    # 0.33f

    .line 224
    .line 225
    .line 226
    const v14, -0x41dc28f6    # -0.16f

    .line 227
    .line 228
    .line 229
    const v15, 0x3f0f5c29    # 0.56f

    .line 230
    .line 231
    .line 232
    const/high16 v16, -0x41000000    # -0.5f

    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v0, -0x3fb9999a    # -3.1f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, 0x40933333    # 4.6f

    .line 244
    .line 245
    .line 246
    const v18, -0x40c51eb8    # -0.73f

    .line 247
    .line 248
    .line 249
    const v13, 0x3fb9999a    # 1.45f

    .line 250
    .line 251
    .line 252
    const v14, -0x410a3d71    # -0.48f

    .line 253
    .line 254
    .line 255
    const/high16 v15, 0x40400000    # 3.0f

    .line 256
    .line 257
    const v16, -0x40c51eb8    # -0.73f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v18, 0x3f3851ec    # 0.72f

    .line 264
    .line 265
    .line 266
    const v13, 0x3fcccccd    # 1.6f

    .line 267
    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const v15, 0x4049999a    # 3.15f

    .line 271
    .line 272
    .line 273
    const/high16 v16, 0x3e800000    # 0.25f

    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v0, 0x40466666    # 3.1f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x3f0f5c29    # 0.56f

    .line 285
    .line 286
    .line 287
    const v18, 0x3f666666    # 0.9f

    .line 288
    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const v14, 0x3ec7ae14    # 0.39f

    .line 292
    .line 293
    .line 294
    const v15, 0x3e6b851f    # 0.23f

    .line 295
    .line 296
    .line 297
    const v16, 0x3f3d70a4    # 0.74f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v17, 0x402a3d71    # 2.66f

    .line 304
    .line 305
    .line 306
    const v18, 0x3feccccd    # 1.85f

    .line 307
    .line 308
    .line 309
    const v13, 0x3f7ae148    # 0.98f

    .line 310
    .line 311
    .line 312
    const v14, 0x3efae148    # 0.49f

    .line 313
    .line 314
    .line 315
    const v15, 0x3fef5c29    # 1.87f

    .line 316
    .line 317
    .line 318
    const v16, 0x3f8f5c29    # 1.12f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, 0x3f333333    # 0.7f

    .line 325
    .line 326
    .line 327
    const v18, 0x3e8f5c29    # 0.28f

    .line 328
    .line 329
    .line 330
    const v13, 0x3e3851ec    # 0.18f

    .line 331
    .line 332
    .line 333
    const v14, 0x3e3851ec    # 0.18f

    .line 334
    .line 335
    .line 336
    const v15, 0x3edc28f6    # 0.43f

    .line 337
    .line 338
    .line 339
    const v16, 0x3e8f5c29    # 0.28f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, 0x3f35c28f    # 0.71f

    .line 346
    .line 347
    .line 348
    const v18, -0x416b851f    # -0.29f

    .line 349
    .line 350
    .line 351
    const v13, 0x3e8f5c29    # 0.28f

    .line 352
    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    const v15, 0x3f07ae14    # 0.53f

    .line 356
    .line 357
    .line 358
    const v16, -0x421eb852    # -0.11f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v0, -0x3fe147ae    # -2.48f

    .line 365
    .line 366
    .line 367
    const v2, 0x401eb852    # 2.48f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, 0x3e947ae1    # 0.29f

    .line 374
    .line 375
    .line 376
    const v18, -0x40ca3d71    # -0.71f

    .line 377
    .line 378
    .line 379
    const v13, 0x3e3851ec    # 0.18f

    .line 380
    .line 381
    .line 382
    const v14, -0x41c7ae14    # -0.18f

    .line 383
    .line 384
    .line 385
    const v15, 0x3e947ae1    # 0.29f

    .line 386
    .line 387
    .line 388
    const v16, -0x4123d70a    # -0.43f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v17, -0x416b851f    # -0.29f

    .line 395
    .line 396
    .line 397
    const v18, -0x40cccccd    # -0.7f

    .line 398
    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const v14, -0x4175c28f    # -0.27f

    .line 402
    .line 403
    .line 404
    const v15, -0x421eb852    # -0.11f

    .line 405
    .line 406
    .line 407
    const v16, -0x40fae148    # -0.52f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x40accccd    # 5.4f

    .line 417
    .line 418
    .line 419
    const v2, 0x4189d70a    # 17.23f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v17, -0x4010a3d7    # -1.87f

    .line 426
    .line 427
    .line 428
    const v18, 0x3fa28f5c    # 1.27f

    .line 429
    .line 430
    .line 431
    const v13, -0x40d70a3d    # -0.66f

    .line 432
    .line 433
    .line 434
    const v14, 0x3ebd70a4    # 0.37f

    .line 435
    .line 436
    .line 437
    const v15, -0x405ae148    # -1.29f

    .line 438
    .line 439
    .line 440
    const v16, 0x3f4ccccd    # 0.8f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, -0x40770a3d    # -1.07f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v17, 0x403ccccd    # 2.95f

    .line 453
    .line 454
    .line 455
    const v18, -0x400ccccd    # -1.9f

    .line 456
    .line 457
    .line 458
    const v13, 0x3f68f5c3    # 0.91f

    .line 459
    .line 460
    .line 461
    const/high16 v14, -0x40c00000    # -0.75f

    .line 462
    .line 463
    const v15, 0x3ff33333    # 1.9f

    .line 464
    .line 465
    .line 466
    const v16, -0x404e147b    # -1.39f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, 0x41a3c28f    # 20.47f

    .line 473
    .line 474
    .line 475
    const v2, 0x4193eb85    # 18.49f

    .line 476
    .line 477
    .line 478
    const v4, 0x3fd9999a    # 1.7f

    .line 479
    .line 480
    .line 481
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 482
    .line 483
    .line 484
    const v17, -0x4010a3d7    # -1.87f

    .line 485
    .line 486
    .line 487
    const v18, -0x405d70a4    # -1.27f

    .line 488
    .line 489
    .line 490
    const v13, -0x40e8f5c3    # -0.59f

    .line 491
    .line 492
    .line 493
    const v14, -0x410a3d71    # -0.48f

    .line 494
    .line 495
    .line 496
    const v15, -0x40651eb8    # -1.21f

    .line 497
    .line 498
    .line 499
    const v16, -0x4099999a    # -0.9f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v0, -0x40266666    # -1.7f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v17, 0x403c28f6    # 2.94f

    .line 512
    .line 513
    .line 514
    const v18, 0x3ff33333    # 1.9f

    .line 515
    .line 516
    .line 517
    const v13, 0x3f851eb8    # 1.04f

    .line 518
    .line 519
    .line 520
    const v14, 0x3f028f5c    # 0.51f

    .line 521
    .line 522
    .line 523
    const v15, 0x4001eb85    # 2.03f

    .line 524
    .line 525
    .line 526
    const v16, 0x3f933333    # 1.15f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, 0x3f88f5c3    # 1.07f

    .line 533
    .line 534
    .line 535
    const v2, 0x41a947ae    # 21.16f

    .line 536
    .line 537
    .line 538
    const v4, 0x40c851ec    # 6.26f

    .line 539
    .line 540
    .line 541
    const v6, -0x40770a3d    # -1.07f

    .line 542
    .line 543
    .line 544
    invoke-static {v12, v6, v0, v2, v4}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 545
    .line 546
    .line 547
    const v0, -0x404b851f    # -1.41f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v0, -0x3f9c28f6    # -3.56f

    .line 554
    .line 555
    .line 556
    const v2, 0x40633333    # 3.55f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v0, 0x3fb47ae1    # 1.41f

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v0, 0x4063d70a    # 3.56f

    .line 569
    .line 570
    .line 571
    const v2, -0x3f9ccccd    # -3.55f

    .line 572
    .line 573
    .line 574
    const v4, 0x405ccccd    # 3.45f

    .line 575
    .line 576
    .line 577
    const v6, -0x3f9eb852    # -3.52f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v0, 0x41300000    # 11.0f

    .line 584
    .line 585
    const/high16 v2, 0x40a00000    # 5.0f

    .line 586
    .line 587
    const/high16 v4, 0x40000000    # 2.0f

    .line 588
    .line 589
    invoke-static {v12, v0, v4, v4, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 590
    .line 591
    .line 592
    const v0, 0x40cccccd    # 6.4f

    .line 593
    .line 594
    .line 595
    const v2, 0x411cf5c3    # 9.81f

    .line 596
    .line 597
    .line 598
    const/high16 v4, -0x40000000    # -2.0f

    .line 599
    .line 600
    invoke-static {v12, v4, v0, v2}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 601
    .line 602
    .line 603
    const v0, 0x40f9eb85    # 7.81f

    .line 604
    .line 605
    .line 606
    const v2, 0x41066666    # 8.4f

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v0, 0x408851ec    # 4.26f

    .line 613
    .line 614
    .line 615
    const v2, 0x409ae148    # 4.84f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, 0x4035c28f    # 2.84f

    .line 622
    .line 623
    .line 624
    const v2, 0x40c851ec    # 6.26f

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v17, 0x4063d70a    # 3.56f

    .line 631
    .line 632
    .line 633
    const v18, 0x40633333    # 3.55f

    .line 634
    .line 635
    .line 636
    const v13, 0x3de147ae    # 0.11f

    .line 637
    .line 638
    .line 639
    const v14, 0x3cf5c28f    # 0.03f

    .line 640
    .line 641
    .line 642
    const v15, 0x4063d70a    # 3.56f

    .line 643
    .line 644
    .line 645
    const v16, 0x40633333    # 3.55f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const/16 v16, 0x3800

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/high16 v6, 0x3f800000    # 1.0f

    .line 663
    .line 664
    const/high16 v8, 0x3f800000    # 1.0f

    .line 665
    .line 666
    const/4 v7, 0x0

    .line 667
    const/high16 v9, 0x3f800000    # 1.0f

    .line 668
    .line 669
    const/high16 v12, 0x3f800000    # 1.0f

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    const/4 v14, 0x0

    .line 673
    const/4 v15, 0x0

    .line 674
    const-string v4, ""

    .line 675
    .line 676
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sput-object v0, Landroidx/compose/material/icons/outlined/RingVolumeKt;->_ringVolume:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 685
    .line 686
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    return-object v0
.end method
