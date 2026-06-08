.class public final Landroidx/compose/material/icons/rounded/VoiceOverOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _voiceOverOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVoiceOverOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/VoiceOverOffKt;->_voiceOverOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.VoiceOverOff"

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
    const v0, 0x417b851f    # 15.72f

    .line 66
    .line 67
    .line 68
    const v2, 0x40cd1eb8    # 6.41f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x41800000    # -0.25f

    .line 76
    .line 77
    const v18, 0x3faccccd    # 1.35f

    .line 78
    .line 79
    .line 80
    const v13, -0x414ccccd    # -0.35f

    .line 81
    .line 82
    .line 83
    const v14, 0x3eb33333    # 0.35f

    .line 84
    .line 85
    .line 86
    const v15, -0x411eb852    # -0.44f

    .line 87
    .line 88
    .line 89
    const v16, 0x3f6147ae    # 0.88f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, 0x3d4ccccd    # 0.05f

    .line 96
    .line 97
    .line 98
    const v18, 0x4015c28f    # 2.34f

    .line 99
    .line 100
    .line 101
    const v13, 0x3e99999a    # 0.3f

    .line 102
    .line 103
    .line 104
    const/high16 v14, 0x3f400000    # 0.75f

    .line 105
    .line 106
    const v15, 0x3ea3d70a    # 0.32f

    .line 107
    .line 108
    .line 109
    const v16, 0x3fca3d71    # 1.58f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, 0x3e947ae1    # 0.29f

    .line 116
    .line 117
    .line 118
    const v18, 0x3fa8f5c3    # 1.32f

    .line 119
    .line 120
    .line 121
    const v13, -0x41dc28f6    # -0.16f

    .line 122
    .line 123
    .line 124
    const v14, 0x3eeb851f    # 0.46f

    .line 125
    .line 126
    .line 127
    const v15, -0x428a3d71    # -0.06f

    .line 128
    .line 129
    .line 130
    const v16, 0x3f7ae148    # 0.98f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, 0x400147ae    # 2.02f

    .line 137
    .line 138
    .line 139
    const v18, -0x416147ae    # -0.31f

    .line 140
    .line 141
    .line 142
    const v13, 0x3f19999a    # 0.6f

    .line 143
    .line 144
    .line 145
    const v14, 0x3f19999a    # 0.6f

    .line 146
    .line 147
    .line 148
    const v15, 0x3fd47ae1    # 1.66f

    .line 149
    .line 150
    .line 151
    const v16, 0x3ef0a3d7    # 0.47f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v17, -0x420a3d71    # -0.12f

    .line 158
    .line 159
    .line 160
    const v18, -0x3f72e148    # -4.41f

    .line 161
    .line 162
    .line 163
    const v13, 0x3f23d70a    # 0.64f

    .line 164
    .line 165
    .line 166
    const v14, -0x404e147b    # -1.39f

    .line 167
    .line 168
    .line 169
    const v15, 0x3f19999a    # 0.6f

    .line 170
    .line 171
    .line 172
    const v16, -0x3fc0a3d7    # -2.99f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, -0x400147ae    # -1.99f

    .line 179
    .line 180
    .line 181
    const v18, -0x416b851f    # -0.29f

    .line 182
    .line 183
    .line 184
    const v13, -0x41333333    # -0.4f

    .line 185
    .line 186
    .line 187
    const/high16 v14, -0x40c00000    # -0.75f

    .line 188
    .line 189
    const v15, -0x404b851f    # -1.41f

    .line 190
    .line 191
    .line 192
    const v16, -0x409eb852    # -0.88f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, 0x419970a4    # 19.18f

    .line 202
    .line 203
    .line 204
    const v2, 0x4038f5c3    # 2.89f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, -0x41fae148    # -0.13f

    .line 211
    .line 212
    .line 213
    const v18, 0x3fbd70a4    # 1.48f

    .line 214
    .line 215
    .line 216
    const v14, 0x3ecccccd    # 0.4f

    .line 217
    .line 218
    .line 219
    const v15, -0x41147ae1    # -0.46f

    .line 220
    .line 221
    .line 222
    const v16, 0x3f828f5c    # 1.02f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v17, 0x3db851ec    # 0.09f

    .line 229
    .line 230
    .line 231
    const v18, 0x41111eb8    # 9.07f

    .line 232
    .line 233
    .line 234
    const v13, 0x3ff70a3d    # 1.93f

    .line 235
    .line 236
    .line 237
    const v14, 0x402b851f    # 2.68f

    .line 238
    .line 239
    .line 240
    const v15, 0x3ff9999a    # 1.95f

    .line 241
    .line 242
    .line 243
    const/high16 v16, 0x40c80000    # 6.25f

    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, 0x3e23d70a    # 0.16f

    .line 249
    .line 250
    .line 251
    const v18, 0x3fbc28f6    # 1.47f

    .line 252
    .line 253
    .line 254
    const v13, -0x416147ae    # -0.31f

    .line 255
    .line 256
    .line 257
    const v14, 0x3eeb851f    # 0.46f

    .line 258
    .line 259
    .line 260
    const v15, -0x41947ae1    # -0.23f

    .line 261
    .line 262
    .line 263
    const v16, 0x3f8a3d71    # 1.08f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, 0x3fe7ae14    # 1.81f

    .line 270
    .line 271
    .line 272
    const v18, -0x41fae148    # -0.13f

    .line 273
    .line 274
    .line 275
    const v13, 0x3f028f5c    # 0.51f

    .line 276
    .line 277
    .line 278
    const v14, 0x3f028f5c    # 0.51f

    .line 279
    .line 280
    .line 281
    const v15, 0x3fb0a3d7    # 1.38f

    .line 282
    .line 283
    .line 284
    const v16, 0x3eeb851f    # 0.46f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v17, -0x41d1eb85    # -0.17f

    .line 291
    .line 292
    .line 293
    const v18, -0x3ec3ae14    # -11.77f

    .line 294
    .line 295
    .line 296
    const v13, 0x40247ae1    # 2.57f

    .line 297
    .line 298
    .line 299
    const v14, -0x3f9f5c29    # -3.51f

    .line 300
    .line 301
    .line 302
    const v15, 0x402147ae    # 2.52f

    .line 303
    .line 304
    .line 305
    const v16, -0x3efccccd    # -8.2f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, -0x401eb852    # -1.76f

    .line 312
    .line 313
    .line 314
    const v18, -0x420a3d71    # -0.12f

    .line 315
    .line 316
    .line 317
    const v13, -0x4123d70a    # -0.43f

    .line 318
    .line 319
    .line 320
    const v14, -0x40f0a3d7    # -0.56f

    .line 321
    .line 322
    .line 323
    const v15, -0x405eb852    # -1.26f

    .line 324
    .line 325
    .line 326
    const v16, -0x40e147ae    # -0.62f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, 0x4116e148    # 9.43f

    .line 333
    .line 334
    .line 335
    const v2, 0x40a147ae    # 5.04f

    .line 336
    .line 337
    .line 338
    const v4, 0x4061eb85    # 3.53f

    .line 339
    .line 340
    .line 341
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 342
    .line 343
    .line 344
    const v17, -0x3f9e147b    # -3.53f

    .line 345
    .line 346
    .line 347
    const v18, -0x3f9e147b    # -3.53f

    .line 348
    .line 349
    .line 350
    const v13, -0x41b33333    # -0.2f

    .line 351
    .line 352
    .line 353
    const v14, -0x4011eb85    # -1.86f

    .line 354
    .line 355
    .line 356
    const v15, -0x402a3d71    # -1.67f

    .line 357
    .line 358
    .line 359
    const v16, -0x3faae148    # -3.33f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, 0x406d70a4    # 3.71f

    .line 369
    .line 370
    .line 371
    const v2, 0x4063d70a    # 3.56f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const v18, 0x3fb47ae1    # 1.41f

    .line 380
    .line 381
    .line 382
    const v13, -0x413851ec    # -0.39f

    .line 383
    .line 384
    .line 385
    const v14, 0x3ec7ae14    # 0.39f

    .line 386
    .line 387
    .line 388
    const v15, -0x413851ec    # -0.39f

    .line 389
    .line 390
    .line 391
    const v16, 0x3f828f5c    # 1.02f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v0, 0x3ff47ae1    # 1.91f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, -0x410f5c29    # -0.47f

    .line 404
    .line 405
    .line 406
    const v18, 0x404ccccd    # 3.2f

    .line 407
    .line 408
    .line 409
    const v13, -0x40f0a3d7    # -0.56f

    .line 410
    .line 411
    .line 412
    const v14, 0x3f63d70a    # 0.89f

    .line 413
    .line 414
    .line 415
    const v15, -0x40b5c28f    # -0.79f

    .line 416
    .line 417
    .line 418
    const v16, 0x4000a3d7    # 2.01f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v17, 0x403147ae    # 2.77f

    .line 425
    .line 426
    .line 427
    const v18, 0x403147ae    # 2.77f

    .line 428
    .line 429
    .line 430
    const v13, 0x3eb851ec    # 0.36f

    .line 431
    .line 432
    .line 433
    const v14, 0x3faa3d71    # 1.33f

    .line 434
    .line 435
    .line 436
    const v15, 0x3fb851ec    # 1.44f

    .line 437
    .line 438
    .line 439
    const v16, 0x4019999a    # 2.4f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, 0x404ccccd    # 3.2f

    .line 446
    .line 447
    .line 448
    const v18, -0x410f5c29    # -0.47f

    .line 449
    .line 450
    .line 451
    const v13, 0x3f9851ec    # 1.19f

    .line 452
    .line 453
    .line 454
    const v14, 0x3ea8f5c3    # 0.33f

    .line 455
    .line 456
    .line 457
    const v15, 0x4013d70a    # 2.31f

    .line 458
    .line 459
    .line 460
    const v16, 0x3db851ec    # 0.09f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, 0x408ccccd    # 4.4f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v17, 0x41100000    # 9.0f

    .line 473
    .line 474
    const/high16 v18, 0x41700000    # 15.0f

    .line 475
    .line 476
    const v13, 0x415bd70a    # 13.74f

    .line 477
    .line 478
    .line 479
    const v14, 0x4179999a    # 15.6f

    .line 480
    .line 481
    .line 482
    const v15, 0x412c7ae1    # 10.78f

    .line 483
    .line 484
    .line 485
    const/high16 v16, 0x41700000    # 15.0f

    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v17, -0x3f000000    # -8.0f

    .line 491
    .line 492
    const/high16 v18, 0x40800000    # 4.0f

    .line 493
    .line 494
    const v13, -0x3fd51eb8    # -2.67f

    .line 495
    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    const/high16 v15, -0x3f000000    # -8.0f

    .line 499
    .line 500
    const v16, 0x3fab851f    # 1.34f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v17, 0x3f800000    # 1.0f

    .line 512
    .line 513
    const/high16 v18, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    const v14, 0x3f0ccccd    # 0.55f

    .line 517
    .line 518
    .line 519
    const v15, 0x3ee66666    # 0.45f

    .line 520
    .line 521
    .line 522
    const/high16 v16, 0x3f800000    # 1.0f

    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/high16 v0, 0x41600000    # 14.0f

    .line 528
    .line 529
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v18, -0x40800000    # -1.0f

    .line 533
    .line 534
    const v13, 0x3f0ccccd    # 0.55f

    .line 535
    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    const/high16 v15, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const v16, -0x4119999a    # -0.45f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v0, -0x40800000    # -1.0f

    .line 547
    .line 548
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v17, -0x416b851f    # -0.29f

    .line 552
    .line 553
    .line 554
    const v18, -0x407d70a4    # -1.02f

    .line 555
    .line 556
    .line 557
    const/4 v13, 0x0

    .line 558
    const v14, -0x41428f5c    # -0.37f

    .line 559
    .line 560
    .line 561
    const v15, -0x421eb852    # -0.11f

    .line 562
    .line 563
    .line 564
    const v16, -0x40cccccd    # -0.7f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v0, 0x4013d70a    # 2.31f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v17, 0x3fb47ae1    # 1.41f

    .line 577
    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    const v13, 0x3ec7ae14    # 0.39f

    .line 582
    .line 583
    .line 584
    const v14, 0x3ec7ae14    # 0.39f

    .line 585
    .line 586
    .line 587
    const v15, 0x3f828f5c    # 1.02f

    .line 588
    .line 589
    .line 590
    const v16, 0x3ec7ae14    # 0.39f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/16 v17, 0x0

    .line 597
    .line 598
    const v18, -0x404b851f    # -1.41f

    .line 599
    .line 600
    .line 601
    const v14, -0x413851ec    # -0.39f

    .line 602
    .line 603
    .line 604
    const v15, 0x3ec7ae14    # 0.39f

    .line 605
    .line 606
    .line 607
    const v16, -0x407d70a4    # -1.02f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v0, 0x40a3d70a    # 5.12f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v17, -0x404b851f    # -1.41f

    .line 620
    .line 621
    .line 622
    const/16 v18, 0x0

    .line 623
    .line 624
    const v13, -0x413851ec    # -0.39f

    .line 625
    .line 626
    .line 627
    const v15, -0x407d70a4    # -1.02f

    .line 628
    .line 629
    .line 630
    const v16, -0x413851ec    # -0.39f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const/16 v16, 0x3800

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const/high16 v6, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/high16 v8, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const/4 v7, 0x0

    .line 652
    const/high16 v9, 0x3f800000    # 1.0f

    .line 653
    .line 654
    const/high16 v12, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/4 v13, 0x0

    .line 657
    const/4 v14, 0x0

    .line 658
    const/4 v15, 0x0

    .line 659
    const-string v4, ""

    .line 660
    .line 661
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    sput-object v0, Landroidx/compose/material/icons/rounded/VoiceOverOffKt;->_voiceOverOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 670
    .line 671
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    return-object v0
.end method
