.class public final Landroidx/compose/material/icons/outlined/WavesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _waves:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWaves(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/WavesKt;->_waves:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Waves"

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
    const v0, 0x4187eb85    # 16.99f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41880000    # 17.0f

    .line 69
    .line 70
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x3fc33333    # -2.95f

    .line 75
    .line 76
    .line 77
    const v18, 0x3f4ccccd    # 0.8f

    .line 78
    .line 79
    .line 80
    const v13, -0x40533333    # -1.35f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, -0x3ff33333    # -2.2f

    .line 85
    .line 86
    .line 87
    const v16, 0x3ed70a3d    # 0.42f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, -0x3ffccccd    # -2.05f

    .line 94
    .line 95
    .line 96
    const v18, 0x3f19999a    # 0.6f

    .line 97
    .line 98
    .line 99
    const v13, -0x40d9999a    # -0.65f

    .line 100
    .line 101
    .line 102
    const v14, 0x3ea8f5c3    # 0.33f

    .line 103
    .line 104
    .line 105
    const v15, -0x4068f5c3    # -1.18f

    .line 106
    .line 107
    .line 108
    const v16, 0x3f19999a    # 0.6f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v18, -0x40e66666    # -0.6f

    .line 115
    .line 116
    .line 117
    const v13, -0x4099999a    # -0.9f

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const v15, -0x404ccccd    # -1.4f

    .line 122
    .line 123
    .line 124
    const/high16 v16, -0x41800000    # -0.25f

    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v17, -0x3fc33333    # -2.95f

    .line 130
    .line 131
    .line 132
    const v18, -0x40b33333    # -0.8f

    .line 133
    .line 134
    .line 135
    const/high16 v13, -0x40c00000    # -0.75f

    .line 136
    .line 137
    const v14, -0x413d70a4    # -0.38f

    .line 138
    .line 139
    .line 140
    const v15, -0x40370a3d    # -1.57f

    .line 141
    .line 142
    .line 143
    const v16, -0x40b33333    # -0.8f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, 0x3ed70a3d    # 0.42f

    .line 150
    .line 151
    .line 152
    const v2, 0x3f4ccccd    # 0.8f

    .line 153
    .line 154
    .line 155
    const v4, -0x3fc33333    # -2.95f

    .line 156
    .line 157
    .line 158
    const v6, -0x3ff33333    # -2.2f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v17, -0x3ffccccd    # -2.05f

    .line 165
    .line 166
    .line 167
    const v18, 0x3f19999a    # 0.6f

    .line 168
    .line 169
    .line 170
    const v13, -0x40d9999a    # -0.65f

    .line 171
    .line 172
    .line 173
    const v14, 0x3ea8f5c3    # 0.33f

    .line 174
    .line 175
    .line 176
    const v15, -0x406a3d71    # -1.17f

    .line 177
    .line 178
    .line 179
    const v16, 0x3f19999a    # 0.6f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, 0x3ff9999a    # 1.95f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v17, 0x403ccccd    # 2.95f

    .line 192
    .line 193
    .line 194
    const v18, -0x40b33333    # -0.8f

    .line 195
    .line 196
    .line 197
    const v13, 0x3faccccd    # 1.35f

    .line 198
    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const v15, 0x400ccccd    # 2.2f

    .line 202
    .line 203
    .line 204
    const v16, -0x4128f5c3    # -0.42f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, 0x40033333    # 2.05f

    .line 211
    .line 212
    .line 213
    const v18, -0x40e66666    # -0.6f

    .line 214
    .line 215
    .line 216
    const v13, 0x3f266666    # 0.65f

    .line 217
    .line 218
    .line 219
    const v14, -0x41570a3d    # -0.33f

    .line 220
    .line 221
    .line 222
    const v15, 0x3f95c28f    # 1.17f

    .line 223
    .line 224
    .line 225
    const v16, -0x40e66666    # -0.6f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x3f19999a    # 0.6f

    .line 232
    .line 233
    .line 234
    const v2, 0x40033333    # 2.05f

    .line 235
    .line 236
    .line 237
    const/high16 v4, 0x3e800000    # 0.25f

    .line 238
    .line 239
    const v6, 0x3fb33333    # 1.4f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v17, 0x403ccccd    # 2.95f

    .line 246
    .line 247
    .line 248
    const v18, 0x3f4ccccd    # 0.8f

    .line 249
    .line 250
    .line 251
    const/high16 v13, 0x3f400000    # 0.75f

    .line 252
    .line 253
    const v14, 0x3ec28f5c    # 0.38f

    .line 254
    .line 255
    .line 256
    const v15, 0x3fc8f5c3    # 1.57f

    .line 257
    .line 258
    .line 259
    const v16, 0x3f4ccccd    # 0.8f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, -0x4128f5c3    # -0.42f

    .line 266
    .line 267
    .line 268
    const v2, -0x40b33333    # -0.8f

    .line 269
    .line 270
    .line 271
    const v4, 0x403ccccd    # 2.95f

    .line 272
    .line 273
    .line 274
    const v6, 0x400ccccd    # 2.2f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, 0x40033333    # 2.05f

    .line 281
    .line 282
    .line 283
    const v18, -0x40e66666    # -0.6f

    .line 284
    .line 285
    .line 286
    const v13, 0x3f266666    # 0.65f

    .line 287
    .line 288
    .line 289
    const v14, -0x41570a3d    # -0.33f

    .line 290
    .line 291
    .line 292
    const v15, 0x3f970a3d    # 1.18f

    .line 293
    .line 294
    .line 295
    const v16, -0x40e66666    # -0.6f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v18, 0x3f19999a    # 0.6f

    .line 302
    .line 303
    .line 304
    const v13, 0x3f666666    # 0.9f

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const v15, 0x3fb33333    # 1.4f

    .line 309
    .line 310
    .line 311
    const/high16 v16, 0x3e800000    # 0.25f

    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, 0x403ccccd    # 2.95f

    .line 317
    .line 318
    .line 319
    const v18, 0x3f4ccccd    # 0.8f

    .line 320
    .line 321
    .line 322
    const/high16 v13, 0x3f400000    # 0.75f

    .line 323
    .line 324
    const v14, 0x3ec28f5c    # 0.38f

    .line 325
    .line 326
    .line 327
    const v15, 0x3fca3d71    # 1.58f

    .line 328
    .line 329
    .line 330
    const v16, 0x3f4ccccd    # 0.8f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, -0x40066666    # -1.95f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v17, -0x3ffccccd    # -2.05f

    .line 343
    .line 344
    .line 345
    const v18, -0x40e66666    # -0.6f

    .line 346
    .line 347
    .line 348
    const v13, -0x4099999a    # -0.9f

    .line 349
    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    const v15, -0x404ccccd    # -1.4f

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
    const v17, -0x3fc33333    # -2.95f

    .line 361
    .line 362
    .line 363
    const v18, -0x40b33333    # -0.8f

    .line 364
    .line 365
    .line 366
    const/high16 v13, -0x40c00000    # -0.75f

    .line 367
    .line 368
    const v14, -0x413d70a4    # -0.38f

    .line 369
    .line 370
    .line 371
    const v15, -0x40333333    # -1.6f

    .line 372
    .line 373
    .line 374
    const v16, -0x40b33333    # -0.8f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, 0x4148a3d7    # 12.54f

    .line 384
    .line 385
    .line 386
    const/high16 v2, 0x41880000    # 17.0f

    .line 387
    .line 388
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v18, 0x3f4ccccd    # 0.8f

    .line 392
    .line 393
    .line 394
    const v13, -0x40533333    # -1.35f

    .line 395
    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    const v15, -0x3ff33333    # -2.2f

    .line 399
    .line 400
    .line 401
    const v16, 0x3edc28f6    # 0.43f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, -0x3ffccccd    # -2.05f

    .line 408
    .line 409
    .line 410
    const v18, 0x3f19999a    # 0.6f

    .line 411
    .line 412
    .line 413
    const v13, -0x40d9999a    # -0.65f

    .line 414
    .line 415
    .line 416
    const v14, 0x3ea3d70a    # 0.32f

    .line 417
    .line 418
    .line 419
    const v15, -0x4068f5c3    # -1.18f

    .line 420
    .line 421
    .line 422
    const v16, 0x3f19999a    # 0.6f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v18, -0x40e66666    # -0.6f

    .line 429
    .line 430
    .line 431
    const v13, -0x4099999a    # -0.9f

    .line 432
    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    const v15, -0x404ccccd    # -1.4f

    .line 436
    .line 437
    .line 438
    const/high16 v16, -0x41800000    # -0.25f

    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v17, -0x3fc33333    # -2.95f

    .line 444
    .line 445
    .line 446
    const v18, -0x40b33333    # -0.8f

    .line 447
    .line 448
    .line 449
    const/high16 v13, -0x40c00000    # -0.75f

    .line 450
    .line 451
    const v14, -0x413d70a4    # -0.38f

    .line 452
    .line 453
    .line 454
    const v15, -0x40370a3d    # -1.57f

    .line 455
    .line 456
    .line 457
    const v16, -0x40b33333    # -0.8f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x3edc28f6    # 0.43f

    .line 464
    .line 465
    .line 466
    const v2, 0x3f4ccccd    # 0.8f

    .line 467
    .line 468
    .line 469
    const v4, -0x3fc33333    # -2.95f

    .line 470
    .line 471
    .line 472
    const v6, -0x3ff33333    # -2.2f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, -0x3ffccccd    # -2.05f

    .line 479
    .line 480
    .line 481
    const v18, 0x3f19999a    # 0.6f

    .line 482
    .line 483
    .line 484
    const v13, -0x40d9999a    # -0.65f

    .line 485
    .line 486
    .line 487
    const v14, 0x3ea3d70a    # 0.32f

    .line 488
    .line 489
    .line 490
    const v15, -0x406a3d71    # -1.17f

    .line 491
    .line 492
    .line 493
    const v16, 0x3f19999a    # 0.6f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v0, 0x3ff9999a    # 1.95f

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
    const v18, -0x40b33333    # -0.8f

    .line 509
    .line 510
    .line 511
    const v13, 0x3faccccd    # 1.35f

    .line 512
    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    const v15, 0x400ccccd    # 2.2f

    .line 516
    .line 517
    .line 518
    const v16, -0x4123d70a    # -0.43f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v17, 0x40033333    # 2.05f

    .line 525
    .line 526
    .line 527
    const v18, -0x40e66666    # -0.6f

    .line 528
    .line 529
    .line 530
    const v13, 0x3f266666    # 0.65f

    .line 531
    .line 532
    .line 533
    const v14, -0x414ccccd    # -0.35f

    .line 534
    .line 535
    .line 536
    const v15, 0x3f933333    # 1.15f

    .line 537
    .line 538
    .line 539
    const v16, -0x40e66666    # -0.6f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, 0x3f19999a    # 0.6f

    .line 546
    .line 547
    .line 548
    const v2, 0x40033333    # 2.05f

    .line 549
    .line 550
    .line 551
    const/high16 v4, 0x3e800000    # 0.25f

    .line 552
    .line 553
    const v6, 0x3fb33333    # 1.4f

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v17, 0x403ccccd    # 2.95f

    .line 560
    .line 561
    .line 562
    const v18, 0x3f4ccccd    # 0.8f

    .line 563
    .line 564
    .line 565
    const/high16 v13, 0x3f400000    # 0.75f

    .line 566
    .line 567
    const v14, 0x3ec28f5c    # 0.38f

    .line 568
    .line 569
    .line 570
    const v15, 0x3fc8f5c3    # 1.57f

    .line 571
    .line 572
    .line 573
    const v16, 0x3f4ccccd    # 0.8f

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, -0x4123d70a    # -0.43f

    .line 580
    .line 581
    .line 582
    const v2, -0x40b33333    # -0.8f

    .line 583
    .line 584
    .line 585
    const v4, 0x403ccccd    # 2.95f

    .line 586
    .line 587
    .line 588
    const v6, 0x400ccccd    # 2.2f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v17, 0x40033333    # 2.05f

    .line 595
    .line 596
    .line 597
    const v18, -0x40e66666    # -0.6f

    .line 598
    .line 599
    .line 600
    const v13, 0x3f266666    # 0.65f

    .line 601
    .line 602
    .line 603
    const v14, -0x414ccccd    # -0.35f

    .line 604
    .line 605
    .line 606
    const v15, 0x3f933333    # 1.15f

    .line 607
    .line 608
    .line 609
    const v16, -0x40e66666    # -0.6f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v0, 0x3f19999a    # 0.6f

    .line 616
    .line 617
    .line 618
    const v2, 0x40033333    # 2.05f

    .line 619
    .line 620
    .line 621
    const/high16 v4, 0x3e800000    # 0.25f

    .line 622
    .line 623
    const v6, 0x3fb33333    # 1.4f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v17, 0x403ccccd    # 2.95f

    .line 630
    .line 631
    .line 632
    const v18, 0x3f4ccccd    # 0.8f

    .line 633
    .line 634
    .line 635
    const/high16 v13, 0x3f400000    # 0.75f

    .line 636
    .line 637
    const v14, 0x3ec28f5c    # 0.38f

    .line 638
    .line 639
    .line 640
    const v15, 0x3fca3d71    # 1.58f

    .line 641
    .line 642
    .line 643
    const v16, 0x3f4ccccd    # 0.8f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v0, -0x40066666    # -1.95f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v17, -0x3ffccccd    # -2.05f

    .line 656
    .line 657
    .line 658
    const v18, -0x40e66666    # -0.6f

    .line 659
    .line 660
    .line 661
    const v13, -0x4099999a    # -0.9f

    .line 662
    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    const v15, -0x404ccccd    # -1.4f

    .line 666
    .line 667
    .line 668
    const/high16 v16, -0x41800000    # -0.25f

    .line 669
    .line 670
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const v17, -0x3fc33333    # -2.95f

    .line 674
    .line 675
    .line 676
    const v18, -0x40b33333    # -0.8f

    .line 677
    .line 678
    .line 679
    const/high16 v13, -0x40c00000    # -0.75f

    .line 680
    .line 681
    const v14, -0x413d70a4    # -0.38f

    .line 682
    .line 683
    .line 684
    const v15, -0x40333333    # -1.6f

    .line 685
    .line 686
    .line 687
    const v16, -0x40b33333    # -0.8f

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v0, 0x419f999a    # 19.95f

    .line 697
    .line 698
    .line 699
    const v2, 0x408eb852    # 4.46f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v15, -0x4035c28f    # -1.58f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const v0, 0x3ed70a3d    # 0.42f

    .line 712
    .line 713
    .line 714
    const v2, 0x3f4ccccd    # 0.8f

    .line 715
    .line 716
    .line 717
    const v4, -0x3fc33333    # -2.95f

    .line 718
    .line 719
    .line 720
    const v6, -0x3ff33333    # -2.2f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v17, -0x3ffccccd    # -2.05f

    .line 727
    .line 728
    .line 729
    const v18, 0x3f19999a    # 0.6f

    .line 730
    .line 731
    .line 732
    const v13, -0x40d9999a    # -0.65f

    .line 733
    .line 734
    .line 735
    const v14, 0x3ea3d70a    # 0.32f

    .line 736
    .line 737
    .line 738
    const v15, -0x4068f5c3    # -1.18f

    .line 739
    .line 740
    .line 741
    const v16, 0x3f19999a    # 0.6f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v18, -0x40e66666    # -0.6f

    .line 748
    .line 749
    .line 750
    const v13, -0x4099999a    # -0.9f

    .line 751
    .line 752
    .line 753
    const/4 v14, 0x0

    .line 754
    const v15, -0x404ccccd    # -1.4f

    .line 755
    .line 756
    .line 757
    const/high16 v16, -0x41800000    # -0.25f

    .line 758
    .line 759
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const v17, -0x3fc33333    # -2.95f

    .line 763
    .line 764
    .line 765
    const v18, -0x40b33333    # -0.8f

    .line 766
    .line 767
    .line 768
    const/high16 v13, -0x40c00000    # -0.75f

    .line 769
    .line 770
    const v14, -0x41428f5c    # -0.37f

    .line 771
    .line 772
    .line 773
    const v15, -0x40370a3d    # -1.57f

    .line 774
    .line 775
    .line 776
    const v16, -0x40b33333    # -0.8f

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v17, -0x3ffccccd    # -2.05f

    .line 786
    .line 787
    .line 788
    const v18, 0x3f19999a    # 0.6f

    .line 789
    .line 790
    .line 791
    const v13, -0x40d9999a    # -0.65f

    .line 792
    .line 793
    .line 794
    const v14, 0x3ea8f5c3    # 0.33f

    .line 795
    .line 796
    .line 797
    const v15, -0x406a3d71    # -1.17f

    .line 798
    .line 799
    .line 800
    const v16, 0x3f19999a    # 0.6f

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const v0, 0x3ff70a3d    # 1.93f

    .line 807
    .line 808
    .line 809
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const v17, 0x403ccccd    # 2.95f

    .line 813
    .line 814
    .line 815
    const v18, -0x40b33333    # -0.8f

    .line 816
    .line 817
    .line 818
    const v13, 0x3faccccd    # 1.35f

    .line 819
    .line 820
    .line 821
    const/4 v14, 0x0

    .line 822
    const v15, 0x400ccccd    # 2.2f

    .line 823
    .line 824
    .line 825
    const v16, -0x4123d70a    # -0.43f

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const v17, 0x40033333    # 2.05f

    .line 832
    .line 833
    .line 834
    const v18, -0x40e66666    # -0.6f

    .line 835
    .line 836
    .line 837
    const v13, 0x3f266666    # 0.65f

    .line 838
    .line 839
    .line 840
    const v14, -0x41570a3d    # -0.33f

    .line 841
    .line 842
    .line 843
    const v15, 0x3f95c28f    # 1.17f

    .line 844
    .line 845
    .line 846
    const v16, -0x40e66666    # -0.6f

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    const v0, 0x3f19999a    # 0.6f

    .line 853
    .line 854
    .line 855
    const v2, 0x40033333    # 2.05f

    .line 856
    .line 857
    .line 858
    const/high16 v4, 0x3e800000    # 0.25f

    .line 859
    .line 860
    const v6, 0x3fb33333    # 1.4f

    .line 861
    .line 862
    .line 863
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const v17, 0x403ccccd    # 2.95f

    .line 867
    .line 868
    .line 869
    const v18, 0x3f4ccccd    # 0.8f

    .line 870
    .line 871
    .line 872
    const/high16 v13, 0x3f400000    # 0.75f

    .line 873
    .line 874
    const v14, 0x3ec28f5c    # 0.38f

    .line 875
    .line 876
    .line 877
    const v15, 0x3fc8f5c3    # 1.57f

    .line 878
    .line 879
    .line 880
    const v16, 0x3f4ccccd    # 0.8f

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 884
    .line 885
    .line 886
    const v0, -0x4123d70a    # -0.43f

    .line 887
    .line 888
    .line 889
    const v2, -0x40b33333    # -0.8f

    .line 890
    .line 891
    .line 892
    const v4, 0x403ccccd    # 2.95f

    .line 893
    .line 894
    .line 895
    const v6, 0x400ccccd    # 2.2f

    .line 896
    .line 897
    .line 898
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    const v17, 0x40033333    # 2.05f

    .line 902
    .line 903
    .line 904
    const v18, -0x40e66666    # -0.6f

    .line 905
    .line 906
    .line 907
    const v13, 0x3f266666    # 0.65f

    .line 908
    .line 909
    .line 910
    const v14, -0x415c28f6    # -0.32f

    .line 911
    .line 912
    .line 913
    const v15, 0x3f970a3d    # 1.18f

    .line 914
    .line 915
    .line 916
    const v16, -0x40e66666    # -0.6f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    const v18, 0x3f19999a    # 0.6f

    .line 923
    .line 924
    .line 925
    const v13, 0x3f666666    # 0.9f

    .line 926
    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    const v15, 0x3fb33333    # 1.4f

    .line 930
    .line 931
    .line 932
    const/high16 v16, 0x3e800000    # 0.25f

    .line 933
    .line 934
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 935
    .line 936
    .line 937
    const v17, 0x403ccccd    # 2.95f

    .line 938
    .line 939
    .line 940
    const v18, 0x3f4ccccd    # 0.8f

    .line 941
    .line 942
    .line 943
    const/high16 v13, 0x3f400000    # 0.75f

    .line 944
    .line 945
    const v14, 0x3ec28f5c    # 0.38f

    .line 946
    .line 947
    .line 948
    const v15, 0x3fca3d71    # 1.58f

    .line 949
    .line 950
    .line 951
    const v16, 0x3f4ccccd    # 0.8f

    .line 952
    .line 953
    .line 954
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 955
    .line 956
    .line 957
    const v0, 0x40a147ae    # 5.04f

    .line 958
    .line 959
    .line 960
    const/high16 v2, 0x41b00000    # 22.0f

    .line 961
    .line 962
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    const v17, -0x3ffccccd    # -2.05f

    .line 966
    .line 967
    .line 968
    const v18, -0x40eb851f    # -0.58f

    .line 969
    .line 970
    .line 971
    const v13, -0x4099999a    # -0.9f

    .line 972
    .line 973
    .line 974
    const/4 v14, 0x0

    .line 975
    const v15, -0x404ccccd    # -1.4f

    .line 976
    .line 977
    .line 978
    const/high16 v16, -0x41800000    # -0.25f

    .line 979
    .line 980
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    const v0, 0x410170a4    # 8.09f

    .line 987
    .line 988
    .line 989
    const/high16 v2, 0x41880000    # 17.0f

    .line 990
    .line 991
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    const v17, -0x3fc33333    # -2.95f

    .line 995
    .line 996
    .line 997
    const v18, 0x3f4ccccd    # 0.8f

    .line 998
    .line 999
    .line 1000
    const v13, -0x40533333    # -1.35f

    .line 1001
    .line 1002
    .line 1003
    const v15, -0x3ff33333    # -2.2f

    .line 1004
    .line 1005
    .line 1006
    const v16, 0x3edc28f6    # 0.43f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    const v17, -0x3ffccccd    # -2.05f

    .line 1013
    .line 1014
    .line 1015
    const v18, 0x3f19999a    # 0.6f

    .line 1016
    .line 1017
    .line 1018
    const v13, -0x40d9999a    # -0.65f

    .line 1019
    .line 1020
    .line 1021
    const v14, 0x3eb33333    # 0.35f

    .line 1022
    .line 1023
    .line 1024
    const v15, -0x406ccccd    # -1.15f

    .line 1025
    .line 1026
    .line 1027
    const v16, 0x3f19999a    # 0.6f

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1031
    .line 1032
    .line 1033
    const v0, -0x3ffccccd    # -2.05f

    .line 1034
    .line 1035
    .line 1036
    const v2, -0x40e66666    # -0.6f

    .line 1037
    .line 1038
    .line 1039
    const v4, -0x404ccccd    # -1.4f

    .line 1040
    .line 1041
    .line 1042
    const/high16 v6, -0x41800000    # -0.25f

    .line 1043
    .line 1044
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1045
    .line 1046
    .line 1047
    const v17, -0x3fc33333    # -2.95f

    .line 1048
    .line 1049
    .line 1050
    const v18, -0x40b33333    # -0.8f

    .line 1051
    .line 1052
    .line 1053
    const/high16 v13, -0x40c00000    # -0.75f

    .line 1054
    .line 1055
    const v14, -0x413d70a4    # -0.38f

    .line 1056
    .line 1057
    .line 1058
    const v15, -0x40370a3d    # -1.57f

    .line 1059
    .line 1060
    .line 1061
    const v16, -0x40b33333    # -0.8f

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1065
    .line 1066
    .line 1067
    const v0, 0x3edc28f6    # 0.43f

    .line 1068
    .line 1069
    .line 1070
    const v2, 0x3f4ccccd    # 0.8f

    .line 1071
    .line 1072
    .line 1073
    const v4, -0x3fc33333    # -2.95f

    .line 1074
    .line 1075
    .line 1076
    const v6, -0x3ff33333    # -2.2f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1080
    .line 1081
    .line 1082
    const v17, -0x3ffccccd    # -2.05f

    .line 1083
    .line 1084
    .line 1085
    const v18, 0x3f19999a    # 0.6f

    .line 1086
    .line 1087
    .line 1088
    const v13, -0x40d9999a    # -0.65f

    .line 1089
    .line 1090
    .line 1091
    const v14, 0x3eb33333    # 0.35f

    .line 1092
    .line 1093
    .line 1094
    const v15, -0x406ccccd    # -1.15f

    .line 1095
    .line 1096
    .line 1097
    const v16, 0x3f19999a    # 0.6f

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1101
    .line 1102
    .line 1103
    const v0, 0x3ff9999a    # 1.95f

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1107
    .line 1108
    .line 1109
    const v17, 0x403ccccd    # 2.95f

    .line 1110
    .line 1111
    .line 1112
    const v18, -0x40b33333    # -0.8f

    .line 1113
    .line 1114
    .line 1115
    const v13, 0x3faccccd    # 1.35f

    .line 1116
    .line 1117
    .line 1118
    const/4 v14, 0x0

    .line 1119
    const v15, 0x400ccccd    # 2.2f

    .line 1120
    .line 1121
    .line 1122
    const v16, -0x4123d70a    # -0.43f

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1126
    .line 1127
    .line 1128
    const v17, 0x40033333    # 2.05f

    .line 1129
    .line 1130
    .line 1131
    const v18, -0x40e66666    # -0.6f

    .line 1132
    .line 1133
    .line 1134
    const v13, 0x3f266666    # 0.65f

    .line 1135
    .line 1136
    .line 1137
    const v14, -0x415c28f6    # -0.32f

    .line 1138
    .line 1139
    .line 1140
    const v15, 0x3f970a3d    # 1.18f

    .line 1141
    .line 1142
    .line 1143
    const v16, -0x40e66666    # -0.6f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1147
    .line 1148
    .line 1149
    const v0, 0x3f19999a    # 0.6f

    .line 1150
    .line 1151
    .line 1152
    const v2, 0x40033333    # 2.05f

    .line 1153
    .line 1154
    .line 1155
    const/high16 v4, 0x3e800000    # 0.25f

    .line 1156
    .line 1157
    const v6, 0x3fb33333    # 1.4f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1161
    .line 1162
    .line 1163
    const v17, 0x403ccccd    # 2.95f

    .line 1164
    .line 1165
    .line 1166
    const v18, 0x3f4ccccd    # 0.8f

    .line 1167
    .line 1168
    .line 1169
    const/high16 v13, 0x3f400000    # 0.75f

    .line 1170
    .line 1171
    const v14, 0x3ec28f5c    # 0.38f

    .line 1172
    .line 1173
    .line 1174
    const v15, 0x3fc8f5c3    # 1.57f

    .line 1175
    .line 1176
    .line 1177
    const v16, 0x3f4ccccd    # 0.8f

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1181
    .line 1182
    .line 1183
    const v0, -0x4123d70a    # -0.43f

    .line 1184
    .line 1185
    .line 1186
    const v2, -0x40b33333    # -0.8f

    .line 1187
    .line 1188
    .line 1189
    const v4, 0x403ccccd    # 2.95f

    .line 1190
    .line 1191
    .line 1192
    const v6, 0x400ccccd    # 2.2f

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1196
    .line 1197
    .line 1198
    const v17, 0x40033333    # 2.05f

    .line 1199
    .line 1200
    .line 1201
    const v18, -0x40e66666    # -0.6f

    .line 1202
    .line 1203
    .line 1204
    const v13, 0x3f266666    # 0.65f

    .line 1205
    .line 1206
    .line 1207
    const v14, -0x415c28f6    # -0.32f

    .line 1208
    .line 1209
    .line 1210
    const v15, 0x3f970a3d    # 1.18f

    .line 1211
    .line 1212
    .line 1213
    const v16, -0x40e66666    # -0.6f

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1217
    .line 1218
    .line 1219
    const v18, 0x3f19999a    # 0.6f

    .line 1220
    .line 1221
    .line 1222
    const v13, 0x3f666666    # 0.9f

    .line 1223
    .line 1224
    .line 1225
    const/4 v14, 0x0

    .line 1226
    const v15, 0x3fb33333    # 1.4f

    .line 1227
    .line 1228
    .line 1229
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1230
    .line 1231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1232
    .line 1233
    .line 1234
    const v17, 0x403ccccd    # 2.95f

    .line 1235
    .line 1236
    .line 1237
    const v18, 0x3f4ccccd    # 0.8f

    .line 1238
    .line 1239
    .line 1240
    const/high16 v13, 0x3f400000    # 0.75f

    .line 1241
    .line 1242
    const v14, 0x3ec28f5c    # 0.38f

    .line 1243
    .line 1244
    .line 1245
    const v15, 0x3fca3d71    # 1.58f

    .line 1246
    .line 1247
    .line 1248
    const v16, 0x3f4ccccd    # 0.8f

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1252
    .line 1253
    .line 1254
    const v0, 0x4117d70a    # 9.49f

    .line 1255
    .line 1256
    .line 1257
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1258
    .line 1259
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1260
    .line 1261
    .line 1262
    const v17, -0x3ffccccd    # -2.05f

    .line 1263
    .line 1264
    .line 1265
    const v18, -0x40e66666    # -0.6f

    .line 1266
    .line 1267
    .line 1268
    const v13, -0x4099999a    # -0.9f

    .line 1269
    .line 1270
    .line 1271
    const/4 v14, 0x0

    .line 1272
    const v15, -0x404ccccd    # -1.4f

    .line 1273
    .line 1274
    .line 1275
    const/high16 v16, -0x41800000    # -0.25f

    .line 1276
    .line 1277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1278
    .line 1279
    .line 1280
    const v17, -0x3fc33333    # -2.95f

    .line 1281
    .line 1282
    .line 1283
    const v18, -0x40b33333    # -0.8f

    .line 1284
    .line 1285
    .line 1286
    const/high16 v13, -0x40c00000    # -0.75f

    .line 1287
    .line 1288
    const v14, -0x413d70a4    # -0.38f

    .line 1289
    .line 1290
    .line 1291
    const v15, -0x40333333    # -1.6f

    .line 1292
    .line 1293
    .line 1294
    const v16, -0x40b33333    # -0.8f

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    const/16 v16, 0x3800

    .line 1308
    .line 1309
    const/16 v17, 0x0

    .line 1310
    .line 1311
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1312
    .line 1313
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1314
    .line 1315
    const/4 v7, 0x0

    .line 1316
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1317
    .line 1318
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1319
    .line 1320
    const/4 v13, 0x0

    .line 1321
    const/4 v14, 0x0

    .line 1322
    const/4 v15, 0x0

    .line 1323
    const-string v4, ""

    .line 1324
    .line 1325
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    sput-object v0, Landroidx/compose/material/icons/outlined/WavesKt;->_waves:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1334
    .line 1335
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    return-object v0
.end method
