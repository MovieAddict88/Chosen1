.class public final Landroidx/compose/material/icons/rounded/RotateRightKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rotateRight:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRotateRight(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RotateRightKt;->_rotateRight:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RotateRight"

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
    const v0, 0x414b3333    # 12.7f

    .line 66
    .line 67
    .line 68
    const v2, 0x402ccccd    # 2.7f

    .line 69
    .line 70
    .line 71
    const v4, 0x416d47ae    # 14.83f

    .line 72
    .line 73
    .line 74
    const v6, 0x409a8f5c    # 4.83f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, -0x40266666    # -1.7f

    .line 82
    .line 83
    .line 84
    const v18, 0x3f35c28f    # 0.71f

    .line 85
    .line 86
    .line 87
    const v13, -0x40e147ae    # -0.62f

    .line 88
    .line 89
    .line 90
    const v14, -0x40e147ae    # -0.62f

    .line 91
    .line 92
    .line 93
    const v15, -0x40266666    # -1.7f

    .line 94
    .line 95
    .line 96
    const v16, -0x41c7ae14    # -0.18f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v0, 0x3f28f5c3    # 0.66f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v17, 0x40800000    # 4.0f

    .line 109
    .line 110
    const/high16 v18, 0x41400000    # 12.0f

    .line 111
    .line 112
    const v13, 0x40e1eb85    # 7.06f

    .line 113
    .line 114
    .line 115
    const v14, 0x4091eb85    # 4.56f

    .line 116
    .line 117
    .line 118
    const/high16 v15, 0x40800000    # 4.0f

    .line 119
    .line 120
    const v16, 0x40fd70a4    # 7.92f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, 0x40b8a3d7    # 5.77f

    .line 127
    .line 128
    .line 129
    const v18, 0x40f5c28f    # 7.68f

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    const v14, 0x4068f5c3    # 3.64f

    .line 134
    .line 135
    .line 136
    const v15, 0x401b851f    # 2.43f

    .line 137
    .line 138
    .line 139
    const v16, 0x40d6b852    # 6.71f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, 0x3f9d70a4    # 1.23f

    .line 146
    .line 147
    .line 148
    const v18, -0x408a3d71    # -0.96f

    .line 149
    .line 150
    .line 151
    const v13, 0x3f1eb852    # 0.62f

    .line 152
    .line 153
    .line 154
    const v14, 0x3e3851ec    # 0.18f

    .line 155
    .line 156
    .line 157
    const v15, 0x3f9d70a4    # 1.23f

    .line 158
    .line 159
    .line 160
    const v16, -0x415c28f6    # -0.32f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, -0x430a3d71    # -0.03f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, -0x40d1eb85    # -0.68f

    .line 173
    .line 174
    .line 175
    const v18, -0x408f5c29    # -0.94f

    .line 176
    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const v14, -0x4123d70a    # -0.43f

    .line 180
    .line 181
    .line 182
    const v15, -0x4175c28f    # -0.27f

    .line 183
    .line 184
    .line 185
    const v16, -0x40ae147b    # -0.82f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v17, 0x40c00000    # 6.0f

    .line 192
    .line 193
    const/high16 v18, 0x41400000    # 12.0f

    .line 194
    .line 195
    const v13, 0x40fa3d71    # 7.82f

    .line 196
    .line 197
    .line 198
    const v14, 0x41883d71    # 17.03f

    .line 199
    .line 200
    .line 201
    const/high16 v15, 0x40c00000    # 6.0f

    .line 202
    .line 203
    const v16, 0x416bae14    # 14.73f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v17, 0x40a00000    # 5.0f

    .line 210
    .line 211
    const v18, -0x3f42e148    # -5.91f

    .line 212
    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const v14, -0x3fc1eb85    # -2.97f

    .line 216
    .line 217
    .line 218
    const v15, 0x400a3d71    # 2.16f

    .line 219
    .line 220
    .line 221
    const v16, -0x3f523d71    # -5.43f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v0, 0x3fc3d70a    # 1.53f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, 0x3fd9999a    # 1.7f

    .line 234
    .line 235
    .line 236
    const v18, 0x3f35c28f    # 0.71f

    .line 237
    .line 238
    .line 239
    const v14, 0x3f63d70a    # 0.89f

    .line 240
    .line 241
    .line 242
    const v15, 0x3f88f5c3    # 1.07f

    .line 243
    .line 244
    .line 245
    const v16, 0x3faa3d71    # 1.33f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x400851ec    # 2.13f

    .line 252
    .line 253
    .line 254
    const v2, -0x3ffae148    # -2.08f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const v18, -0x404a3d71    # -1.42f

    .line 263
    .line 264
    .line 265
    const v13, 0x3ecccccd    # 0.4f

    .line 266
    .line 267
    .line 268
    const v14, -0x413d70a4    # -0.38f

    .line 269
    .line 270
    .line 271
    const v15, 0x3ecccccd    # 0.4f

    .line 272
    .line 273
    .line 274
    const v16, -0x407d70a4    # -1.02f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, 0x419d5c29    # 19.67f

    .line 284
    .line 285
    .line 286
    const v2, 0x411c28f6    # 9.76f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v17, -0x40d70a3d    # -0.66f

    .line 293
    .line 294
    .line 295
    const v18, -0x40347ae1    # -1.59f

    .line 296
    .line 297
    .line 298
    const v13, -0x41dc28f6    # -0.16f

    .line 299
    .line 300
    .line 301
    const v14, -0x40f33333    # -0.55f

    .line 302
    .line 303
    .line 304
    const v15, -0x413d70a4    # -0.38f

    .line 305
    .line 306
    .line 307
    const v16, -0x4075c28f    # -1.08f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, -0x403851ec    # -1.56f

    .line 314
    .line 315
    .line 316
    const v18, -0x41b33333    # -0.2f

    .line 317
    .line 318
    .line 319
    const v13, -0x416147ae    # -0.31f

    .line 320
    .line 321
    .line 322
    const v14, -0x40ee147b    # -0.57f

    .line 323
    .line 324
    .line 325
    const v15, -0x40733333    # -1.1f

    .line 326
    .line 327
    .line 328
    const v16, -0x40d70a3d    # -0.66f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, -0x43dc28f6    # -0.01f

    .line 335
    .line 336
    .line 337
    const v2, 0x3c23d70a    # 0.01f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v17, -0x41d1eb85    # -0.17f

    .line 344
    .line 345
    .line 346
    const v18, 0x3f947ae1    # 1.16f

    .line 347
    .line 348
    .line 349
    const v14, 0x3e9eb852    # 0.31f

    .line 350
    .line 351
    .line 352
    const v15, -0x413d70a4    # -0.38f

    .line 353
    .line 354
    .line 355
    const v16, 0x3f47ae14    # 0.78f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v17, 0x3ef5c28f    # 0.48f

    .line 362
    .line 363
    .line 364
    const v13, 0x3e4ccccd    # 0.2f

    .line 365
    .line 366
    .line 367
    const v14, 0x3ebd70a4    # 0.37f

    .line 368
    .line 369
    .line 370
    const v15, 0x3eb851ec    # 0.36f

    .line 371
    .line 372
    .line 373
    const v16, 0x3f428f5c    # 0.76f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, 0x3f70a3d7    # 0.94f

    .line 380
    .line 381
    .line 382
    const v18, 0x3f333333    # 0.7f

    .line 383
    .line 384
    .line 385
    const v13, 0x3df5c28f    # 0.12f

    .line 386
    .line 387
    .line 388
    const v14, 0x3ed70a3d    # 0.42f

    .line 389
    .line 390
    .line 391
    const v15, 0x3f028f5c    # 0.51f

    .line 392
    .line 393
    .line 394
    const v16, 0x3f333333    # 0.7f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, 0x3ca3d70a    # 0.02f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v17, 0x3f75c28f    # 0.96f

    .line 407
    .line 408
    .line 409
    const v18, -0x406147ae    # -1.24f

    .line 410
    .line 411
    .line 412
    const v13, 0x3f266666    # 0.65f

    .line 413
    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    const v15, 0x3f933333    # 1.15f

    .line 417
    .line 418
    .line 419
    const v16, -0x40e147ae    # -0.62f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x41500000    # 13.0f

    .line 426
    .line 427
    const v2, 0x419570a4    # 18.68f

    .line 428
    .line 429
    .line 430
    const v4, 0x3ca3d70a    # 0.02f

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v0, v2, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 434
    .line 435
    .line 436
    const v17, 0x3f9eb852    # 1.24f

    .line 437
    .line 438
    .line 439
    const v18, 0x3f75c28f    # 0.96f

    .line 440
    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const v14, 0x3f266666    # 0.65f

    .line 444
    .line 445
    .line 446
    const v15, 0x3f1eb852    # 0.62f

    .line 447
    .line 448
    .line 449
    const v16, 0x3f91eb85    # 1.14f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v17, 0x3fcb851f    # 1.59f

    .line 456
    .line 457
    .line 458
    const v18, -0x40d70a3d    # -0.66f

    .line 459
    .line 460
    .line 461
    const v13, 0x3f0ccccd    # 0.55f

    .line 462
    .line 463
    .line 464
    const v14, -0x41dc28f6    # -0.16f

    .line 465
    .line 466
    .line 467
    const v15, 0x3f8a3d71    # 1.08f

    .line 468
    .line 469
    .line 470
    const v16, -0x413d70a4    # -0.38f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v17, 0x3e4ccccd    # 0.2f

    .line 477
    .line 478
    .line 479
    const v18, -0x403851ec    # -1.56f

    .line 480
    .line 481
    .line 482
    const v13, 0x3f11eb85    # 0.57f

    .line 483
    .line 484
    .line 485
    const v14, -0x416147ae    # -0.31f

    .line 486
    .line 487
    .line 488
    const v15, 0x3f28f5c3    # 0.66f

    .line 489
    .line 490
    .line 491
    const v16, -0x40733333    # -1.1f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, -0x435c28f6    # -0.02f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v17, -0x406b851f    # -1.16f

    .line 504
    .line 505
    .line 506
    const v18, -0x41d1eb85    # -0.17f

    .line 507
    .line 508
    .line 509
    const v13, -0x416147ae    # -0.31f

    .line 510
    .line 511
    .line 512
    const v15, -0x40b851ec    # -0.78f

    .line 513
    .line 514
    .line 515
    const v16, -0x413d70a4    # -0.38f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v18, 0x3efae148    # 0.49f

    .line 522
    .line 523
    .line 524
    const v13, -0x41428f5c    # -0.37f

    .line 525
    .line 526
    .line 527
    const v14, 0x3e570a3d    # 0.21f

    .line 528
    .line 529
    .line 530
    const v15, -0x40bd70a4    # -0.76f

    .line 531
    .line 532
    .line 533
    const v16, 0x3ebd70a4    # 0.37f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v17, -0x40cf5c29    # -0.69f

    .line 540
    .line 541
    .line 542
    const v18, 0x3f70a3d7    # 0.94f

    .line 543
    .line 544
    .line 545
    const v13, -0x412e147b    # -0.41f

    .line 546
    .line 547
    .line 548
    const v14, 0x3df5c28f    # 0.12f

    .line 549
    .line 550
    .line 551
    const v15, -0x40cf5c29    # -0.69f

    .line 552
    .line 553
    .line 554
    const v16, 0x3f028f5c    # 0.51f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v0, 0x418b851f    # 17.44f

    .line 564
    .line 565
    .line 566
    const v2, 0x41803d71    # 16.03f

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v17, 0x3fc7ae14    # 1.56f

    .line 573
    .line 574
    .line 575
    const v18, -0x41b33333    # -0.2f

    .line 576
    .line 577
    .line 578
    const v13, 0x3eeb851f    # 0.46f

    .line 579
    .line 580
    .line 581
    const v14, 0x3eeb851f    # 0.46f

    .line 582
    .line 583
    .line 584
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 585
    .line 586
    const v16, 0x3ebd70a4    # 0.37f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, 0x3f2b851f    # 0.67f

    .line 593
    .line 594
    .line 595
    const v18, -0x40347ae1    # -1.59f

    .line 596
    .line 597
    .line 598
    const v13, 0x3e8f5c29    # 0.28f

    .line 599
    .line 600
    .line 601
    const v14, -0x40fd70a4    # -0.51f

    .line 602
    .line 603
    .line 604
    const/high16 v15, 0x3f000000    # 0.5f

    .line 605
    .line 606
    const v16, -0x407ae148    # -1.04f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v17, -0x408a3d71    # -0.96f

    .line 613
    .line 614
    .line 615
    const v18, -0x406147ae    # -1.24f

    .line 616
    .line 617
    .line 618
    const v13, 0x3e3851ec    # 0.18f

    .line 619
    .line 620
    .line 621
    const v14, -0x40e147ae    # -0.62f

    .line 622
    .line 623
    .line 624
    const v15, -0x416147ae    # -0.31f

    .line 625
    .line 626
    .line 627
    const v16, -0x406147ae    # -1.24f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v0, -0x435c28f6    # -0.02f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v17, -0x408f5c29    # -0.94f

    .line 640
    .line 641
    .line 642
    const v18, 0x3f333333    # 0.7f

    .line 643
    .line 644
    .line 645
    const v13, -0x411eb852    # -0.44f

    .line 646
    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    const v15, -0x40ae147b    # -0.82f

    .line 650
    .line 651
    .line 652
    const v16, 0x3e8f5c29    # 0.28f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v17, -0x410a3d71    # -0.48f

    .line 659
    .line 660
    .line 661
    const v18, 0x3f95c28f    # 1.17f

    .line 662
    .line 663
    .line 664
    const v13, -0x420a3d71    # -0.12f

    .line 665
    .line 666
    .line 667
    const v14, 0x3ecccccd    # 0.4f

    .line 668
    .line 669
    .line 670
    const v15, -0x4170a3d7    # -0.28f

    .line 671
    .line 672
    .line 673
    const v16, 0x3f4a3d71    # 0.79f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v17, 0x3e2e147b    # 0.17f

    .line 680
    .line 681
    .line 682
    const v18, 0x3f947ae1    # 1.16f

    .line 683
    .line 684
    .line 685
    const v13, -0x41a8f5c3    # -0.21f

    .line 686
    .line 687
    .line 688
    const v14, 0x3ec28f5c    # 0.38f

    .line 689
    .line 690
    .line 691
    const v15, -0x41fae148    # -0.13f

    .line 692
    .line 693
    .line 694
    const v16, 0x3f5c28f6    # 0.86f

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    const/16 v16, 0x3800

    .line 708
    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    const/high16 v6, 0x3f800000    # 1.0f

    .line 712
    .line 713
    const/high16 v8, 0x3f800000    # 1.0f

    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    const/high16 v9, 0x3f800000    # 1.0f

    .line 717
    .line 718
    const/high16 v12, 0x3f800000    # 1.0f

    .line 719
    .line 720
    const/4 v13, 0x0

    .line 721
    const/4 v14, 0x0

    .line 722
    const/4 v15, 0x0

    .line 723
    const-string v4, ""

    .line 724
    .line 725
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sput-object v0, Landroidx/compose/material/icons/rounded/RotateRightKt;->_rotateRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 734
    .line 735
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    return-object v0
.end method

.method public static synthetic getRotateRight$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
