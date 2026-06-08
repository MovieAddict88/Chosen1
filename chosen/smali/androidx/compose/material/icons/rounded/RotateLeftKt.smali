.class public final Landroidx/compose/material/icons/rounded/RotateLeftKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rotateLeft:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRotateLeft(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RotateLeftKt;->_rotateLeft:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RotateLeft"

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
    const v0, 0x40d1eb85    # 6.56f

    .line 66
    .line 67
    .line 68
    const v2, 0x40ff5c29    # 7.98f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const v18, 0x4102b852    # 8.17f

    .line 78
    .line 79
    .line 80
    const v13, 0x40c33333    # 6.1f

    .line 81
    .line 82
    .line 83
    const v14, 0x40f0a3d7    # 7.52f

    .line 84
    .line 85
    .line 86
    const v15, 0x40a9eb85    # 5.31f

    .line 87
    .line 88
    .line 89
    const v16, 0x40f33333    # 7.6f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, -0x40d47ae1    # -0.67f

    .line 96
    .line 97
    .line 98
    const v18, 0x3fca3d71    # 1.58f

    .line 99
    .line 100
    .line 101
    const v13, -0x4170a3d7    # -0.28f

    .line 102
    .line 103
    .line 104
    const v14, 0x3f028f5c    # 0.51f

    .line 105
    .line 106
    .line 107
    const/high16 v15, -0x41000000    # -0.5f

    .line 108
    .line 109
    const v16, 0x3f83d70a    # 1.03f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, 0x3f75c28f    # 0.96f

    .line 116
    .line 117
    .line 118
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 119
    .line 120
    const v13, -0x41bd70a4    # -0.19f

    .line 121
    .line 122
    .line 123
    const v14, 0x3f2147ae    # 0.63f

    .line 124
    .line 125
    .line 126
    const v15, 0x3e9eb852    # 0.31f

    .line 127
    .line 128
    .line 129
    const/high16 v16, 0x3fa00000    # 1.25f

    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v0, 0x3c23d70a    # 0.01f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v17, 0x3f70a3d7    # 0.94f

    .line 141
    .line 142
    .line 143
    const v18, -0x40cccccd    # -0.7f

    .line 144
    .line 145
    .line 146
    const v13, 0x3edc28f6    # 0.43f

    .line 147
    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const v15, 0x3f51eb85    # 0.82f

    .line 151
    .line 152
    .line 153
    const v16, -0x4170a3d7    # -0.28f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v17, 0x3ef5c28f    # 0.48f

    .line 160
    .line 161
    .line 162
    const v18, -0x406a3d71    # -1.17f

    .line 163
    .line 164
    .line 165
    const v13, 0x3df5c28f    # 0.12f

    .line 166
    .line 167
    .line 168
    const v14, -0x41333333    # -0.4f

    .line 169
    .line 170
    .line 171
    const v15, 0x3e8f5c29    # 0.28f

    .line 172
    .line 173
    .line 174
    const v16, -0x40b5c28f    # -0.79f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, -0x41dc28f6    # -0.16f

    .line 181
    .line 182
    .line 183
    const v18, -0x406ccccd    # -1.15f

    .line 184
    .line 185
    .line 186
    const v13, 0x3e6147ae    # 0.22f

    .line 187
    .line 188
    .line 189
    const v14, -0x41428f5c    # -0.37f

    .line 190
    .line 191
    .line 192
    const v15, 0x3e19999a    # 0.15f

    .line 193
    .line 194
    .line 195
    const v16, -0x40a8f5c3    # -0.84f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, 0x40a9eb85    # 5.31f

    .line 202
    .line 203
    .line 204
    const v2, -0x435c28f6    # -0.02f

    .line 205
    .line 206
    .line 207
    const/high16 v4, 0x41500000    # 13.0f

    .line 208
    .line 209
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 210
    .line 211
    .line 212
    const v17, -0x408a3d71    # -0.96f

    .line 213
    .line 214
    .line 215
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 216
    .line 217
    const v13, -0x40d9999a    # -0.65f

    .line 218
    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    const v15, -0x406ccccd    # -1.15f

    .line 222
    .line 223
    .line 224
    const v16, 0x3f1eb852    # 0.62f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, 0x3f28f5c3    # 0.66f

    .line 231
    .line 232
    .line 233
    const v18, 0x3fca3d71    # 1.58f

    .line 234
    .line 235
    .line 236
    const v13, 0x3e23d70a    # 0.16f

    .line 237
    .line 238
    .line 239
    const v14, 0x3f0a3d71    # 0.54f

    .line 240
    .line 241
    .line 242
    const v15, 0x3ec28f5c    # 0.38f

    .line 243
    .line 244
    .line 245
    const v16, 0x3f88f5c3    # 1.07f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v17, 0x3fc8f5c3    # 1.57f

    .line 252
    .line 253
    .line 254
    const v18, 0x3e4ccccd    # 0.2f

    .line 255
    .line 256
    .line 257
    const v13, 0x3e9eb852    # 0.31f

    .line 258
    .line 259
    .line 260
    const v14, 0x3f11eb85    # 0.57f

    .line 261
    .line 262
    .line 263
    const v15, 0x3f8e147b    # 1.11f

    .line 264
    .line 265
    .line 266
    const v16, 0x3f28f5c3    # 0.66f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v17, 0x3e2e147b    # 0.17f

    .line 273
    .line 274
    .line 275
    const v18, -0x406ccccd    # -1.15f

    .line 276
    .line 277
    .line 278
    const v13, 0x3e99999a    # 0.3f

    .line 279
    .line 280
    .line 281
    const v14, -0x416147ae    # -0.31f

    .line 282
    .line 283
    .line 284
    const v15, 0x3ec28f5c    # 0.38f

    .line 285
    .line 286
    .line 287
    const v16, -0x40bae148    # -0.77f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, -0x410a3d71    # -0.48f

    .line 294
    .line 295
    .line 296
    const v18, -0x406b851f    # -1.16f

    .line 297
    .line 298
    .line 299
    const v13, -0x41b33333    # -0.2f

    .line 300
    .line 301
    .line 302
    const v14, -0x41428f5c    # -0.37f

    .line 303
    .line 304
    .line 305
    const v15, -0x4147ae14    # -0.36f

    .line 306
    .line 307
    .line 308
    const v16, -0x40bd70a4    # -0.76f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, -0x408f5c29    # -0.94f

    .line 315
    .line 316
    .line 317
    const v18, -0x40c7ae14    # -0.72f

    .line 318
    .line 319
    .line 320
    const v13, -0x420a3d71    # -0.12f

    .line 321
    .line 322
    .line 323
    const v14, -0x411eb852    # -0.44f

    .line 324
    .line 325
    .line 326
    const v15, -0x40fd70a4    # -0.51f

    .line 327
    .line 328
    .line 329
    const v16, -0x40c7ae14    # -0.72f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x41028f5c    # 8.16f

    .line 339
    .line 340
    .line 341
    const v2, 0x419828f6    # 19.02f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x3fcb851f    # 1.59f

    .line 348
    .line 349
    .line 350
    const v18, 0x3f28f5c3    # 0.66f

    .line 351
    .line 352
    .line 353
    const v13, 0x3f028f5c    # 0.51f

    .line 354
    .line 355
    .line 356
    const v14, 0x3e8f5c29    # 0.28f

    .line 357
    .line 358
    .line 359
    const v15, 0x3f851eb8    # 1.04f

    .line 360
    .line 361
    .line 362
    const/high16 v16, 0x3f000000    # 0.5f

    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, 0x3f9eb852    # 1.24f

    .line 368
    .line 369
    .line 370
    const v18, -0x408a3d71    # -0.96f

    .line 371
    .line 372
    .line 373
    const v13, 0x3f1eb852    # 0.62f

    .line 374
    .line 375
    .line 376
    const v14, 0x3e3851ec    # 0.18f

    .line 377
    .line 378
    .line 379
    const v15, 0x3f9eb852    # 1.24f

    .line 380
    .line 381
    .line 382
    const v16, -0x415c28f6    # -0.32f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, -0x430a3d71    # -0.03f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v17, -0x40cccccd    # -0.7f

    .line 395
    .line 396
    .line 397
    const v18, -0x408f5c29    # -0.94f

    .line 398
    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const v14, -0x4123d70a    # -0.43f

    .line 402
    .line 403
    .line 404
    const v15, -0x4170a3d7    # -0.28f

    .line 405
    .line 406
    .line 407
    const v16, -0x40ae147b    # -0.82f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, -0x406ccccd    # -1.15f

    .line 414
    .line 415
    .line 416
    const v18, -0x410a3d71    # -0.48f

    .line 417
    .line 418
    .line 419
    const v13, -0x41333333    # -0.4f

    .line 420
    .line 421
    .line 422
    const v14, -0x420a3d71    # -0.12f

    .line 423
    .line 424
    .line 425
    const v15, -0x40b851ec    # -0.78f

    .line 426
    .line 427
    .line 428
    const v16, -0x4170a3d7    # -0.28f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v17, -0x406b851f    # -1.16f

    .line 435
    .line 436
    .line 437
    const v18, 0x3e2e147b    # 0.17f

    .line 438
    .line 439
    .line 440
    const v13, -0x413d70a4    # -0.38f

    .line 441
    .line 442
    .line 443
    const v14, -0x41a8f5c3    # -0.21f

    .line 444
    .line 445
    .line 446
    const v15, -0x40a3d70a    # -0.86f

    .line 447
    .line 448
    .line 449
    const v16, -0x41f0a3d7    # -0.14f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, 0x3cf5c28f    # 0.03f

    .line 456
    .line 457
    .line 458
    const v2, -0x430a3d71    # -0.03f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v17, 0x3e570a3d    # 0.21f

    .line 465
    .line 466
    .line 467
    const v18, 0x3fc66666    # 1.55f

    .line 468
    .line 469
    .line 470
    const v13, -0x4119999a    # -0.45f

    .line 471
    .line 472
    .line 473
    const v14, 0x3ee66666    # 0.45f

    .line 474
    .line 475
    .line 476
    const v15, -0x4147ae14    # -0.36f

    .line 477
    .line 478
    .line 479
    const v16, 0x3f9eb852    # 1.24f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, 0x40823d71    # 4.07f

    .line 486
    .line 487
    .line 488
    const v2, -0x40d70a3d    # -0.66f

    .line 489
    .line 490
    .line 491
    invoke-static {v12, v4, v0, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 492
    .line 493
    .line 494
    const v17, -0x40251eb8    # -1.71f

    .line 495
    .line 496
    .line 497
    const v18, -0x40ca3d71    # -0.71f

    .line 498
    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    const v14, -0x409c28f6    # -0.89f

    .line 502
    .line 503
    .line 504
    const v15, -0x4075c28f    # -1.08f

    .line 505
    .line 506
    .line 507
    const v16, -0x40547ae1    # -1.34f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, 0x4112b852    # 9.17f

    .line 514
    .line 515
    .line 516
    const v2, 0x409a8f5c    # 4.83f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const v18, 0x3fb70a3d    # 1.43f

    .line 525
    .line 526
    .line 527
    const v13, -0x41333333    # -0.4f

    .line 528
    .line 529
    .line 530
    const v14, 0x3ecccccd    # 0.4f

    .line 531
    .line 532
    .line 533
    const v15, -0x41333333    # -0.4f

    .line 534
    .line 535
    .line 536
    const v16, 0x3f851eb8    # 1.04f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v0, 0x400851ec    # 2.13f

    .line 543
    .line 544
    .line 545
    const v2, 0x40051eb8    # 2.08f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v17, 0x3fd9999a    # 1.7f

    .line 552
    .line 553
    .line 554
    const v18, -0x40c7ae14    # -0.72f

    .line 555
    .line 556
    .line 557
    const v13, 0x3f2147ae    # 0.63f

    .line 558
    .line 559
    .line 560
    const v14, 0x3f1eb852    # 0.62f

    .line 561
    .line 562
    .line 563
    const v15, 0x3fd9999a    # 1.7f

    .line 564
    .line 565
    .line 566
    const v16, 0x3e2e147b    # 0.17f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v0, 0x40c2e148    # 6.09f

    .line 573
    .line 574
    .line 575
    const/high16 v2, 0x41500000    # 13.0f

    .line 576
    .line 577
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v17, 0x40a00000    # 5.0f

    .line 581
    .line 582
    const v18, 0x40bd1eb8    # 5.91f

    .line 583
    .line 584
    .line 585
    const v13, 0x4035c28f    # 2.84f

    .line 586
    .line 587
    .line 588
    const v14, 0x3ef5c28f    # 0.48f

    .line 589
    .line 590
    .line 591
    const/high16 v15, 0x40a00000    # 5.0f

    .line 592
    .line 593
    const v16, 0x403c28f6    # 2.94f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const v17, -0x3f75c28f    # -4.32f

    .line 600
    .line 601
    .line 602
    const/high16 v18, 0x40b80000    # 5.75f

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    const v14, 0x402eb852    # 2.73f

    .line 606
    .line 607
    .line 608
    const v15, -0x40170a3d    # -1.82f

    .line 609
    .line 610
    .line 611
    const v16, 0x40a0a3d7    # 5.02f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v17, -0x40d1eb85    # -0.68f

    .line 618
    .line 619
    .line 620
    const v18, 0x3f70a3d7    # 0.94f

    .line 621
    .line 622
    .line 623
    const v13, -0x412e147b    # -0.41f

    .line 624
    .line 625
    .line 626
    const v14, 0x3df5c28f    # 0.12f

    .line 627
    .line 628
    .line 629
    const v15, -0x40d1eb85    # -0.68f

    .line 630
    .line 631
    .line 632
    const v16, 0x3f028f5c    # 0.51f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v0, 0x3ca3d70a    # 0.02f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v17, 0x3f9d70a4    # 1.23f

    .line 645
    .line 646
    .line 647
    const v18, 0x3f75c28f    # 0.96f

    .line 648
    .line 649
    .line 650
    const/4 v13, 0x0

    .line 651
    const v14, 0x3f266666    # 0.65f

    .line 652
    .line 653
    .line 654
    const v15, 0x3f1c28f6    # 0.61f

    .line 655
    .line 656
    .line 657
    const v16, 0x3f91eb85    # 1.14f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const/high16 v17, 0x41a00000    # 20.0f

    .line 664
    .line 665
    const/high16 v18, 0x41400000    # 12.0f

    .line 666
    .line 667
    const v13, 0x418c8f5c    # 17.57f

    .line 668
    .line 669
    .line 670
    const v14, 0x4195ae14    # 18.71f

    .line 671
    .line 672
    .line 673
    const/high16 v15, 0x41a00000    # 20.0f

    .line 674
    .line 675
    const v16, 0x417a3d71    # 15.64f

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const/high16 v17, -0x3f200000    # -7.0f

    .line 682
    .line 683
    const v18, -0x3f023d71    # -7.93f

    .line 684
    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    const v14, -0x3f7d70a4    # -4.08f

    .line 688
    .line 689
    .line 690
    const v15, -0x3fbccccd    # -3.05f

    .line 691
    .line 692
    .line 693
    const v16, -0x3f11eb85    # -7.44f

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    const/16 v16, 0x3800

    .line 707
    .line 708
    const/16 v17, 0x0

    .line 709
    .line 710
    const/high16 v6, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const/high16 v8, 0x3f800000    # 1.0f

    .line 713
    .line 714
    const/4 v7, 0x0

    .line 715
    const/high16 v9, 0x3f800000    # 1.0f

    .line 716
    .line 717
    const/high16 v12, 0x3f800000    # 1.0f

    .line 718
    .line 719
    const/4 v14, 0x0

    .line 720
    const/4 v15, 0x0

    .line 721
    const-string v4, ""

    .line 722
    .line 723
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    sput-object v0, Landroidx/compose/material/icons/rounded/RotateLeftKt;->_rotateLeft:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 732
    .line 733
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    return-object v0
.end method

.method public static synthetic getRotateLeft$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
