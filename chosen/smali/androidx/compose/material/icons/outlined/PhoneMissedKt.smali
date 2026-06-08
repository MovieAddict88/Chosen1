.class public final Landroidx/compose/material/icons/outlined/PhoneMissedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneMissed:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneMissed(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PhoneMissedKt;->_phoneMissed:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PhoneMissed"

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
    const v0, 0x415c7ae1    # 13.78f

    .line 94
    .line 95
    .line 96
    const v2, 0x3e947ae1    # 0.29f

    .line 97
    .line 98
    .line 99
    const v4, 0x41855c29    # 16.67f

    .line 100
    .line 101
    .line 102
    const v6, 0x4055c28f    # 3.34f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v17, -0x416b851f    # -0.29f

    .line 109
    .line 110
    .line 111
    const v18, 0x3f35c28f    # 0.71f

    .line 112
    .line 113
    .line 114
    const v13, -0x41c7ae14    # -0.18f

    .line 115
    .line 116
    .line 117
    const v14, 0x3e3851ec    # 0.18f

    .line 118
    .line 119
    .line 120
    const v15, -0x416b851f    # -0.29f

    .line 121
    .line 122
    .line 123
    const v16, 0x3edc28f6    # 0.43f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v17, 0x3e947ae1    # 0.29f

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    const v14, 0x3e8f5c29    # 0.28f

    .line 134
    .line 135
    .line 136
    const v15, 0x3de147ae    # 0.11f

    .line 137
    .line 138
    .line 139
    const v16, 0x3f07ae14    # 0.53f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, 0x401eb852    # 2.48f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, 0x3f35c28f    # 0.71f

    .line 152
    .line 153
    .line 154
    const v18, 0x3e947ae1    # 0.29f

    .line 155
    .line 156
    .line 157
    const v13, 0x3e3851ec    # 0.18f

    .line 158
    .line 159
    .line 160
    const v14, 0x3e3851ec    # 0.18f

    .line 161
    .line 162
    .line 163
    const v15, 0x3edc28f6    # 0.43f

    .line 164
    .line 165
    .line 166
    const v16, 0x3e947ae1    # 0.29f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, 0x3f333333    # 0.7f

    .line 173
    .line 174
    .line 175
    const v18, -0x4170a3d7    # -0.28f

    .line 176
    .line 177
    .line 178
    const v13, 0x3e8a3d71    # 0.27f

    .line 179
    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const v15, 0x3f051eb8    # 0.52f

    .line 183
    .line 184
    .line 185
    const v16, -0x421eb852    # -0.11f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v17, 0x402a3d71    # 2.66f

    .line 192
    .line 193
    .line 194
    const v18, -0x40133333    # -1.85f

    .line 195
    .line 196
    .line 197
    const v13, 0x3f4a3d71    # 0.79f

    .line 198
    .line 199
    .line 200
    const v14, -0x40c28f5c    # -0.74f

    .line 201
    .line 202
    .line 203
    const v15, 0x3fd851ec    # 1.69f

    .line 204
    .line 205
    .line 206
    const v16, -0x4051eb85    # -1.36f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, 0x3f0f5c29    # 0.56f

    .line 213
    .line 214
    .line 215
    const v18, -0x4099999a    # -0.9f

    .line 216
    .line 217
    .line 218
    const v13, 0x3ea8f5c3    # 0.33f

    .line 219
    .line 220
    .line 221
    const v14, -0x41dc28f6    # -0.16f

    .line 222
    .line 223
    .line 224
    const v15, 0x3f0f5c29    # 0.56f

    .line 225
    .line 226
    .line 227
    const/high16 v16, -0x41000000    # -0.5f

    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v0, -0x3fb9999a    # -3.1f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v17, 0x40933333    # 4.6f

    .line 239
    .line 240
    .line 241
    const v18, -0x40c51eb8    # -0.73f

    .line 242
    .line 243
    .line 244
    const v13, 0x3fb9999a    # 1.45f

    .line 245
    .line 246
    .line 247
    const v14, -0x410a3d71    # -0.48f

    .line 248
    .line 249
    .line 250
    const/high16 v15, 0x40400000    # 3.0f

    .line 251
    .line 252
    const v16, -0x40c51eb8    # -0.73f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v0, 0x40933333    # 4.6f

    .line 259
    .line 260
    .line 261
    const v2, 0x3f3851ec    # 0.72f

    .line 262
    .line 263
    .line 264
    const v4, 0x4049999a    # 3.15f

    .line 265
    .line 266
    .line 267
    const/high16 v6, 0x3e800000    # 0.25f

    .line 268
    .line 269
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x40466666    # 3.1f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x3f0f5c29    # 0.56f

    .line 279
    .line 280
    .line 281
    const v18, 0x3f666666    # 0.9f

    .line 282
    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const v14, 0x3ec7ae14    # 0.39f

    .line 286
    .line 287
    .line 288
    const v15, 0x3e6b851f    # 0.23f

    .line 289
    .line 290
    .line 291
    const v16, 0x3f3d70a4    # 0.74f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v17, 0x402ae148    # 2.67f

    .line 298
    .line 299
    .line 300
    const v18, 0x3feccccd    # 1.85f

    .line 301
    .line 302
    .line 303
    const v13, 0x3f7ae148    # 0.98f

    .line 304
    .line 305
    .line 306
    const v14, 0x3efae148    # 0.49f

    .line 307
    .line 308
    .line 309
    const v15, 0x3fef5c29    # 1.87f

    .line 310
    .line 311
    .line 312
    const v16, 0x3f8f5c29    # 1.12f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, 0x3f333333    # 0.7f

    .line 319
    .line 320
    .line 321
    const v18, 0x3e8f5c29    # 0.28f

    .line 322
    .line 323
    .line 324
    const v13, 0x3e3851ec    # 0.18f

    .line 325
    .line 326
    .line 327
    const v14, 0x3e3851ec    # 0.18f

    .line 328
    .line 329
    .line 330
    const v15, 0x3edc28f6    # 0.43f

    .line 331
    .line 332
    .line 333
    const v16, 0x3e8f5c29    # 0.28f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, 0x3f35c28f    # 0.71f

    .line 340
    .line 341
    .line 342
    const v18, -0x416b851f    # -0.29f

    .line 343
    .line 344
    .line 345
    const v13, 0x3e8f5c29    # 0.28f

    .line 346
    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    const v15, 0x3f07ae14    # 0.53f

    .line 350
    .line 351
    .line 352
    const v16, -0x421eb852    # -0.11f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, -0x3fe147ae    # -2.48f

    .line 359
    .line 360
    .line 361
    const v2, 0x401eb852    # 2.48f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, 0x3e947ae1    # 0.29f

    .line 368
    .line 369
    .line 370
    const v18, -0x40ca3d71    # -0.71f

    .line 371
    .line 372
    .line 373
    const v13, 0x3e3851ec    # 0.18f

    .line 374
    .line 375
    .line 376
    const v14, -0x41c7ae14    # -0.18f

    .line 377
    .line 378
    .line 379
    const v15, 0x3e947ae1    # 0.29f

    .line 380
    .line 381
    .line 382
    const v16, -0x4123d70a    # -0.43f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, -0x41666666    # -0.3f

    .line 389
    .line 390
    .line 391
    const v18, -0x40cccccd    # -0.7f

    .line 392
    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    const v14, -0x4170a3d7    # -0.28f

    .line 396
    .line 397
    .line 398
    const v15, -0x420a3d71    # -0.12f

    .line 399
    .line 400
    .line 401
    const v16, -0x40fae148    # -0.52f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, 0x40accccd    # 5.4f

    .line 411
    .line 412
    .line 413
    const v2, 0x4189d70a    # 17.23f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v17, -0x4010a3d7    # -1.87f

    .line 420
    .line 421
    .line 422
    const v18, 0x3fa28f5c    # 1.27f

    .line 423
    .line 424
    .line 425
    const v13, -0x40d70a3d    # -0.66f

    .line 426
    .line 427
    .line 428
    const v14, 0x3ebd70a4    # 0.37f

    .line 429
    .line 430
    .line 431
    const v15, -0x405ae148    # -1.29f

    .line 432
    .line 433
    .line 434
    const v16, 0x3f4ccccd    # 0.8f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, -0x40770a3d    # -1.07f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x403ccccd    # 2.95f

    .line 447
    .line 448
    .line 449
    const v18, -0x400ccccd    # -1.9f

    .line 450
    .line 451
    .line 452
    const v13, 0x3f68f5c3    # 0.91f

    .line 453
    .line 454
    .line 455
    const/high16 v14, -0x40c00000    # -0.75f

    .line 456
    .line 457
    const v15, 0x3ff33333    # 1.9f

    .line 458
    .line 459
    .line 460
    const v16, -0x404e147b    # -1.39f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, 0x41a3d70a    # 20.48f

    .line 467
    .line 468
    .line 469
    const v2, 0x4193eb85    # 18.49f

    .line 470
    .line 471
    .line 472
    const v4, 0x3fd9999a    # 1.7f

    .line 473
    .line 474
    .line 475
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 476
    .line 477
    .line 478
    const v17, -0x400f5c29    # -1.88f

    .line 479
    .line 480
    .line 481
    const v18, -0x405d70a4    # -1.27f

    .line 482
    .line 483
    .line 484
    const v13, -0x40e66666    # -0.6f

    .line 485
    .line 486
    .line 487
    const v14, -0x410a3d71    # -0.48f

    .line 488
    .line 489
    .line 490
    const v15, -0x4063d70a    # -1.22f

    .line 491
    .line 492
    .line 493
    const v16, -0x4099999a    # -0.9f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v0, -0x40266666    # -1.7f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v17, 0x403ccccd    # 2.95f

    .line 506
    .line 507
    .line 508
    const v18, 0x3ff33333    # 1.9f

    .line 509
    .line 510
    .line 511
    const v13, 0x3f866666    # 1.05f

    .line 512
    .line 513
    .line 514
    const v14, 0x3f028f5c    # 0.51f

    .line 515
    .line 516
    .line 517
    const v15, 0x4001eb85    # 2.03f

    .line 518
    .line 519
    .line 520
    const v16, 0x3f933333    # 1.15f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v0, 0x40e00000    # 7.0f

    .line 527
    .line 528
    const v2, 0x40cdc28f    # 6.43f

    .line 529
    .line 530
    .line 531
    const v4, -0x40770a3d    # -1.07f

    .line 532
    .line 533
    .line 534
    const v6, 0x3f88f5c3    # 1.07f

    .line 535
    .line 536
    .line 537
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 538
    .line 539
    .line 540
    const v0, 0x409e147b    # 4.94f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v0, 0x40e23d71    # 7.07f

    .line 547
    .line 548
    .line 549
    const v2, -0x3f1dc28f    # -7.07f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, -0x404b851f    # -1.41f

    .line 556
    .line 557
    .line 558
    const v2, -0x404a3d71    # -1.42f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v0, -0x3f4ae148    # -5.66f

    .line 565
    .line 566
    .line 567
    const v2, 0x40b51eb8    # 5.66f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v0, 0x41066666    # 8.4f

    .line 574
    .line 575
    .line 576
    const/high16 v2, 0x40a00000    # 5.0f

    .line 577
    .line 578
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/high16 v0, 0x41300000    # 11.0f

    .line 582
    .line 583
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v0, 0x40400000    # 3.0f

    .line 587
    .line 588
    const/high16 v2, 0x41300000    # 11.0f

    .line 589
    .line 590
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v0, 0x40c00000    # 6.0f

    .line 594
    .line 595
    const/high16 v2, 0x40000000    # 2.0f

    .line 596
    .line 597
    const/high16 v4, 0x40400000    # 3.0f

    .line 598
    .line 599
    const/high16 v6, 0x40a00000    # 5.0f

    .line 600
    .line 601
    invoke-static {v12, v6, v4, v0, v2}, Ln/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    const/16 v16, 0x3800

    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    const/high16 v6, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/high16 v8, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    const/high16 v9, 0x3f800000    # 1.0f

    .line 615
    .line 616
    const/high16 v12, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    const/4 v14, 0x0

    .line 620
    const/4 v15, 0x0

    .line 621
    const-string v4, ""

    .line 622
    .line 623
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sput-object v0, Landroidx/compose/material/icons/outlined/PhoneMissedKt;->_phoneMissed:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 632
    .line 633
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    return-object v0
.end method

.method public static synthetic getPhoneMissed$annotations(Landroidx/compose/material/icons/Icons$Outlined;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
