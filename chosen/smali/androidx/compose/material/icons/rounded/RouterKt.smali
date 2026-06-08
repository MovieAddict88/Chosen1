.class public final Landroidx/compose/material/icons/rounded/RouterKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _router:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRouter(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RouterKt;->_router:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Router"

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
    const v0, 0x41373333    # 11.45f

    .line 66
    .line 67
    .line 68
    const v2, 0x40b1999a    # 5.55f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3f3851ec    # 0.72f

    .line 76
    .line 77
    .line 78
    const v18, 0x3d23d70a    # 0.04f

    .line 79
    .line 80
    .line 81
    const v13, 0x3e428f5c    # 0.19f

    .line 82
    .line 83
    .line 84
    const v14, 0x3e428f5c    # 0.19f

    .line 85
    .line 86
    .line 87
    const/high16 v15, 0x3f000000    # 0.5f

    .line 88
    .line 89
    const v16, 0x3e570a3d    # 0.21f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, 0x41800000    # 16.0f

    .line 96
    .line 97
    const v18, 0x40866666    # 4.2f

    .line 98
    .line 99
    .line 100
    const v13, 0x4154cccd    # 13.3f

    .line 101
    .line 102
    .line 103
    const v14, 0x4096147b    # 4.69f

    .line 104
    .line 105
    .line 106
    const v15, 0x416a6666    # 14.65f

    .line 107
    .line 108
    .line 109
    const v16, 0x40866666    # 4.2f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v0, 0x4075c28f    # 3.84f

    .line 116
    .line 117
    .line 118
    const v2, 0x3fb1eb85    # 1.39f

    .line 119
    .line 120
    .line 121
    const v4, 0x402ccccd    # 2.7f

    .line 122
    .line 123
    .line 124
    const v6, 0x3efae148    # 0.49f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v17, 0x3f3851ec    # 0.72f

    .line 131
    .line 132
    .line 133
    const v18, -0x42dc28f6    # -0.04f

    .line 134
    .line 135
    .line 136
    const v13, 0x3e570a3d    # 0.21f

    .line 137
    .line 138
    .line 139
    const v14, 0x3e2e147b    # 0.17f

    .line 140
    .line 141
    .line 142
    const v15, 0x3f051eb8    # 0.52f

    .line 143
    .line 144
    .line 145
    const v16, 0x3e19999a    # 0.15f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, -0x42b33333    # -0.05f

    .line 152
    .line 153
    .line 154
    const v2, 0x3d23d70a    # 0.04f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, -0x430a3d71    # -0.03f

    .line 161
    .line 162
    .line 163
    const v18, -0x40b33333    # -0.8f

    .line 164
    .line 165
    .line 166
    const v13, 0x3e6147ae    # 0.22f

    .line 167
    .line 168
    .line 169
    const v14, -0x419eb852    # -0.22f

    .line 170
    .line 171
    .line 172
    const v15, 0x3e570a3d    # 0.21f

    .line 173
    .line 174
    .line 175
    const v16, -0x40e8f5c3    # -0.59f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v17, 0x41800000    # 16.0f

    .line 182
    .line 183
    const/high16 v18, 0x40400000    # 3.0f

    .line 184
    .line 185
    const v13, 0x4199eb85    # 19.24f

    .line 186
    .line 187
    .line 188
    const v14, 0x40647ae1    # 3.57f

    .line 189
    .line 190
    .line 191
    const v15, 0x418cf5c3    # 17.62f

    .line 192
    .line 193
    .line 194
    const/high16 v16, 0x40400000    # 3.0f

    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, -0x3f6dc28f    # -4.57f

    .line 200
    .line 201
    .line 202
    const v2, 0x3fd9999a    # 1.7f

    .line 203
    .line 204
    .line 205
    const v4, -0x3fb0a3d7    # -3.24f

    .line 206
    .line 207
    .line 208
    const v6, 0x3f11eb85    # 0.57f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v17, -0x430a3d71    # -0.03f

    .line 215
    .line 216
    .line 217
    const v18, 0x3f4ccccd    # 0.8f

    .line 218
    .line 219
    .line 220
    const v13, -0x418a3d71    # -0.24f

    .line 221
    .line 222
    .line 223
    const v14, 0x3e570a3d    # 0.21f

    .line 224
    .line 225
    .line 226
    const v15, -0x417ae148    # -0.26f

    .line 227
    .line 228
    .line 229
    const v16, 0x3f11eb85    # 0.57f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v0, 0x41526666    # 13.15f

    .line 236
    .line 237
    .line 238
    const v2, 0x40c9eb85    # 6.31f

    .line 239
    .line 240
    .line 241
    const v4, 0x3d4ccccd    # 0.05f

    .line 242
    .line 243
    .line 244
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 245
    .line 246
    .line 247
    const v17, -0x42dc28f6    # -0.04f

    .line 248
    .line 249
    .line 250
    const/high16 v13, -0x41800000    # -0.25f

    .line 251
    .line 252
    const v14, 0x3e4ccccd    # 0.2f

    .line 253
    .line 254
    .line 255
    const v16, 0x3f147ae1    # 0.58f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x3d23d70a    # 0.04f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v17, 0x3f3851ec    # 0.72f

    .line 268
    .line 269
    .line 270
    const v18, 0x3d23d70a    # 0.04f

    .line 271
    .line 272
    .line 273
    const v13, 0x3e4ccccd    # 0.2f

    .line 274
    .line 275
    .line 276
    const/high16 v15, 0x3f000000    # 0.5f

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
    const v17, 0x400851ec    # 2.13f

    .line 285
    .line 286
    .line 287
    const v18, -0x40cf5c29    # -0.69f

    .line 288
    .line 289
    .line 290
    const v13, 0x3f2147ae    # 0.63f

    .line 291
    .line 292
    .line 293
    const v14, -0x410a3d71    # -0.48f

    .line 294
    .line 295
    .line 296
    const v15, 0x3fb0a3d7    # 1.38f

    .line 297
    .line 298
    .line 299
    const v16, -0x40cf5c29    # -0.69f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x400851ec    # 2.13f

    .line 306
    .line 307
    .line 308
    const v2, 0x3f2e147b    # 0.68f

    .line 309
    .line 310
    .line 311
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 312
    .line 313
    const v6, 0x3e570a3d    # 0.21f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v17, 0x3f3851ec    # 0.72f

    .line 320
    .line 321
    .line 322
    const v18, -0x42dc28f6    # -0.04f

    .line 323
    .line 324
    .line 325
    const v13, 0x3e6147ae    # 0.22f

    .line 326
    .line 327
    .line 328
    const v14, 0x3e2e147b    # 0.17f

    .line 329
    .line 330
    .line 331
    const v15, 0x3f07ae14    # 0.53f

    .line 332
    .line 333
    .line 334
    const v16, 0x3e23d70a    # 0.16f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, -0x42dc28f6    # -0.04f

    .line 341
    .line 342
    .line 343
    const v2, 0x3d23d70a    # 0.04f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, -0x42dc28f6    # -0.04f

    .line 350
    .line 351
    .line 352
    const v18, -0x40b33333    # -0.8f

    .line 353
    .line 354
    .line 355
    const v13, 0x3e6b851f    # 0.23f

    .line 356
    .line 357
    .line 358
    const v14, -0x41947ae1    # -0.23f

    .line 359
    .line 360
    .line 361
    const v15, 0x3e570a3d    # 0.21f

    .line 362
    .line 363
    .line 364
    const v16, -0x40e66666    # -0.6f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v17, -0x3fc9999a    # -2.85f

    .line 371
    .line 372
    .line 373
    const/high16 v18, -0x40800000    # -1.0f

    .line 374
    .line 375
    const v13, -0x40ab851f    # -0.83f

    .line 376
    .line 377
    .line 378
    const v14, -0x40dc28f6    # -0.64f

    .line 379
    .line 380
    .line 381
    const v15, -0x40147ae1    # -1.84f

    .line 382
    .line 383
    .line 384
    const/high16 v16, -0x40800000    # -1.0f

    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, -0x3fc9999a    # -2.85f

    .line 390
    .line 391
    .line 392
    const v2, 0x3f8147ae    # 1.01f

    .line 393
    .line 394
    .line 395
    const v4, -0x3ffeb852    # -2.02f

    .line 396
    .line 397
    .line 398
    const v6, 0x3eb851ec    # 0.36f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x41980000    # 19.0f

    .line 405
    .line 406
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 407
    .line 408
    const/high16 v4, 0x41500000    # 13.0f

    .line 409
    .line 410
    const/high16 v6, -0x40000000    # -2.0f

    .line 411
    .line 412
    invoke-static {v12, v0, v4, v6, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 413
    .line 414
    .line 415
    const/high16 v17, -0x40800000    # -1.0f

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const v14, -0x40f33333    # -0.55f

    .line 419
    .line 420
    .line 421
    const v15, -0x4119999a    # -0.45f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, 0x3ee66666    # 0.45f

    .line 428
    .line 429
    .line 430
    const/high16 v2, 0x3f800000    # 1.0f

    .line 431
    .line 432
    const/high16 v4, -0x40800000    # -1.0f

    .line 433
    .line 434
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x40400000    # 3.0f

    .line 438
    .line 439
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x40a00000    # 5.0f

    .line 443
    .line 444
    const/high16 v2, 0x41500000    # 13.0f

    .line 445
    .line 446
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v17, -0x40000000    # -2.0f

    .line 450
    .line 451
    const/high16 v18, 0x40000000    # 2.0f

    .line 452
    .line 453
    const v13, -0x40733333    # -1.1f

    .line 454
    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    const/high16 v15, -0x40000000    # -2.0f

    .line 458
    .line 459
    const v16, 0x3f666666    # 0.9f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v0, 0x40800000    # 4.0f

    .line 466
    .line 467
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v17, 0x40000000    # 2.0f

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const v14, 0x3f8ccccd    # 1.1f

    .line 474
    .line 475
    .line 476
    const v15, 0x3f666666    # 0.9f

    .line 477
    .line 478
    .line 479
    const/high16 v16, 0x40000000    # 2.0f

    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x41600000    # 14.0f

    .line 485
    .line 486
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v18, -0x40000000    # -2.0f

    .line 490
    .line 491
    const v13, 0x3f8ccccd    # 1.1f

    .line 492
    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const/high16 v15, 0x40000000    # 2.0f

    .line 496
    .line 497
    const v16, -0x4099999a    # -0.9f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v0, -0x3f800000    # -4.0f

    .line 504
    .line 505
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, -0x40000000    # -2.0f

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    const v14, -0x40733333    # -1.1f

    .line 512
    .line 513
    .line 514
    const v15, -0x4099999a    # -0.9f

    .line 515
    .line 516
    .line 517
    const/high16 v16, -0x40000000    # -2.0f

    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v0, 0x41000000    # 8.0f

    .line 523
    .line 524
    const/high16 v2, 0x40c00000    # 6.0f

    .line 525
    .line 526
    const/high16 v4, 0x41900000    # 18.0f

    .line 527
    .line 528
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 529
    .line 530
    .line 531
    const/high16 v0, 0x40000000    # 2.0f

    .line 532
    .line 533
    const/high16 v2, -0x40000000    # -2.0f

    .line 534
    .line 535
    invoke-static {v12, v2, v0, v0}, Lm/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 536
    .line 537
    .line 538
    const/high16 v0, 0x41380000    # 11.5f

    .line 539
    .line 540
    const/high16 v2, 0x41900000    # 18.0f

    .line 541
    .line 542
    const/high16 v4, -0x40000000    # -2.0f

    .line 543
    .line 544
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 545
    .line 546
    .line 547
    const/high16 v0, 0x41700000    # 15.0f

    .line 548
    .line 549
    const/high16 v4, 0x40000000    # 2.0f

    .line 550
    .line 551
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 552
    .line 553
    .line 554
    const/high16 v0, 0x40000000    # 2.0f

    .line 555
    .line 556
    const/high16 v2, -0x40000000    # -2.0f

    .line 557
    .line 558
    invoke-static {v12, v2, v2, v0, v0}, Lq/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const/16 v16, 0x3800

    .line 563
    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    const/high16 v6, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/high16 v8, 0x3f800000    # 1.0f

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    const/high16 v9, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/high16 v12, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/4 v14, 0x0

    .line 576
    const/4 v15, 0x0

    .line 577
    const-string v4, ""

    .line 578
    .line 579
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sput-object v0, Landroidx/compose/material/icons/rounded/RouterKt;->_router:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 588
    .line 589
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    return-object v0
.end method
