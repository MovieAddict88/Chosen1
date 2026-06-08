.class public final Landroidx/compose/material/icons/twotone/Timer10Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _timer10:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTimer10(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Timer10Kt;->_timer10:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Timer10"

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
    const v0, 0x409fae14    # 4.99f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40c00000    # 6.0f

    .line 69
    .line 70
    const v4, 0x403f5c29    # 2.99f

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x41900000    # 18.0f

    .line 74
    .line 75
    const/high16 v7, 0x40000000    # 2.0f

    .line 76
    .line 77
    invoke-static {v4, v6, v7, v0, v2}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v0, -0x41800000    # -0.25f

    .line 82
    .line 83
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const v0, 0x40f70a3d    # 7.72f

    .line 87
    .line 88
    .line 89
    const v2, -0x43dc28f6    # -0.01f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x40400000    # 3.0f

    .line 96
    .line 97
    const/high16 v2, -0x40800000    # -1.0f

    .line 98
    .line 99
    const v4, -0x43dc28f6    # -0.01f

    .line 100
    .line 101
    .line 102
    const v6, 0x41166666    # 9.4f

    .line 103
    .line 104
    .line 105
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 106
    .line 107
    .line 108
    const v0, 0x414947ae    # 12.58f

    .line 109
    .line 110
    .line 111
    const v2, 0x40c570a4    # 6.17f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, -0x40347ae1    # -1.59f

    .line 118
    .line 119
    .line 120
    const v18, -0x4175c28f    # -0.27f

    .line 121
    .line 122
    .line 123
    const v13, -0x410f5c29    # -0.47f

    .line 124
    .line 125
    .line 126
    const v14, -0x41c7ae14    # -0.18f

    .line 127
    .line 128
    .line 129
    const v15, -0x407eb852    # -1.01f

    .line 130
    .line 131
    .line 132
    const v16, -0x4175c28f    # -0.27f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v0, -0x40347ae1    # -1.59f

    .line 139
    .line 140
    .line 141
    const v2, 0x3e8a3d71    # 0.27f

    .line 142
    .line 143
    .line 144
    const v4, -0x4071eb85    # -1.11f

    .line 145
    .line 146
    .line 147
    const v6, 0x3db851ec    # 0.09f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, -0x40628f5c    # -1.23f

    .line 154
    .line 155
    .line 156
    const v18, 0x3f6147ae    # 0.88f

    .line 157
    .line 158
    .line 159
    const v13, -0x410a3d71    # -0.48f

    .line 160
    .line 161
    .line 162
    const v14, 0x3e3851ec    # 0.18f

    .line 163
    .line 164
    .line 165
    const v15, -0x409c28f6    # -0.89f

    .line 166
    .line 167
    .line 168
    const v16, 0x3ef0a3d7    # 0.47f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, -0x40b5c28f    # -0.79f

    .line 175
    .line 176
    .line 177
    const v18, 0x3fcb851f    # 1.59f

    .line 178
    .line 179
    .line 180
    const v13, -0x4151eb85    # -0.34f

    .line 181
    .line 182
    .line 183
    const v14, 0x3ed1eb85    # 0.41f

    .line 184
    .line 185
    .line 186
    const v15, -0x40e66666    # -0.6f

    .line 187
    .line 188
    .line 189
    const v16, 0x3f6e147b    # 0.93f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, -0x4170a3d7    # -0.28f

    .line 196
    .line 197
    .line 198
    const v18, 0x4018f5c3    # 2.39f

    .line 199
    .line 200
    .line 201
    const v13, -0x41c7ae14    # -0.18f

    .line 202
    .line 203
    .line 204
    const v14, 0x3f266666    # 0.65f

    .line 205
    .line 206
    .line 207
    const v15, -0x4170a3d7    # -0.28f

    .line 208
    .line 209
    .line 210
    const v16, 0x3fb9999a    # 1.45f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v0, 0x3ff5c28f    # 1.92f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v17, 0x3e8f5c29    # 0.28f

    .line 223
    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    const v14, 0x3f70a3d7    # 0.94f

    .line 227
    .line 228
    .line 229
    const v15, 0x3db851ec    # 0.09f

    .line 230
    .line 231
    .line 232
    const v16, 0x3fdeb852    # 1.74f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v17, 0x3f4ccccd    # 0.8f

    .line 239
    .line 240
    .line 241
    const v18, 0x3fcccccd    # 1.6f

    .line 242
    .line 243
    .line 244
    const v13, 0x3e428f5c    # 0.19f

    .line 245
    .line 246
    .line 247
    const v14, 0x3f28f5c3    # 0.66f

    .line 248
    .line 249
    .line 250
    const v15, 0x3ee66666    # 0.45f

    .line 251
    .line 252
    .line 253
    const v16, 0x3f9851ec    # 1.19f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, 0x3f9d70a4    # 1.23f

    .line 260
    .line 261
    .line 262
    const v18, 0x3f63d70a    # 0.89f

    .line 263
    .line 264
    .line 265
    const v13, 0x3eae147b    # 0.34f

    .line 266
    .line 267
    .line 268
    const v14, 0x3ed1eb85    # 0.41f

    .line 269
    .line 270
    .line 271
    const/high16 v15, 0x3f400000    # 0.75f

    .line 272
    .line 273
    const v16, 0x3f35c28f    # 0.71f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, 0x3fcb851f    # 1.59f

    .line 280
    .line 281
    .line 282
    const v18, 0x3e8f5c29    # 0.28f

    .line 283
    .line 284
    .line 285
    const v13, 0x3ef5c28f    # 0.48f

    .line 286
    .line 287
    .line 288
    const v14, 0x3e3851ec    # 0.18f

    .line 289
    .line 290
    .line 291
    const v15, 0x3f8147ae    # 1.01f

    .line 292
    .line 293
    .line 294
    const v16, 0x3e8f5c29    # 0.28f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v18, -0x4170a3d7    # -0.28f

    .line 301
    .line 302
    .line 303
    const v13, 0x3f170a3d    # 0.59f

    .line 304
    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const v15, 0x3f8f5c29    # 1.12f

    .line 308
    .line 309
    .line 310
    const v16, -0x4247ae14    # -0.09f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, 0x3f9c28f6    # 1.22f

    .line 317
    .line 318
    .line 319
    const v18, -0x409c28f6    # -0.89f

    .line 320
    .line 321
    .line 322
    const v13, 0x3ef5c28f    # 0.48f

    .line 323
    .line 324
    .line 325
    const v14, -0x41c7ae14    # -0.18f

    .line 326
    .line 327
    .line 328
    const v15, 0x3f6147ae    # 0.88f

    .line 329
    .line 330
    .line 331
    const v16, -0x410a3d71    # -0.48f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, 0x3f47ae14    # 0.78f

    .line 338
    .line 339
    .line 340
    const v18, -0x40333333    # -1.6f

    .line 341
    .line 342
    .line 343
    const v13, 0x3eae147b    # 0.34f

    .line 344
    .line 345
    .line 346
    const v14, -0x412e147b    # -0.41f

    .line 347
    .line 348
    .line 349
    const v15, 0x3f19999a    # 0.6f

    .line 350
    .line 351
    .line 352
    const v16, -0x408f5c29    # -0.94f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v17, 0x3e8f5c29    # 0.28f

    .line 359
    .line 360
    .line 361
    const v18, -0x3fe70a3d    # -2.39f

    .line 362
    .line 363
    .line 364
    const v13, 0x3e3851ec    # 0.18f

    .line 365
    .line 366
    .line 367
    const v14, -0x40d9999a    # -0.65f

    .line 368
    .line 369
    .line 370
    const v15, 0x3e8f5c29    # 0.28f

    .line 371
    .line 372
    .line 373
    const v16, -0x40466666    # -1.45f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v0, -0x400a3d71    # -1.92f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, -0x4170a3d7    # -0.28f

    .line 386
    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    const v14, -0x408f5c29    # -0.94f

    .line 390
    .line 391
    .line 392
    const v15, -0x4247ae14    # -0.09f

    .line 393
    .line 394
    .line 395
    const v16, -0x402147ae    # -1.74f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, -0x40b851ec    # -0.78f

    .line 402
    .line 403
    .line 404
    const v18, -0x40347ae1    # -1.59f

    .line 405
    .line 406
    .line 407
    const v13, -0x41c7ae14    # -0.18f

    .line 408
    .line 409
    .line 410
    const v14, -0x40d70a3d    # -0.66f

    .line 411
    .line 412
    .line 413
    const v15, -0x411eb852    # -0.44f

    .line 414
    .line 415
    .line 416
    const v16, -0x4067ae14    # -1.19f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, -0x40628f5c    # -1.23f

    .line 423
    .line 424
    .line 425
    const v2, -0x409eb852    # -0.88f

    .line 426
    .line 427
    .line 428
    const/high16 v4, -0x40c00000    # -0.75f

    .line 429
    .line 430
    const v6, -0x40cccccd    # -0.7f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v0, 0x414e6666    # 12.9f

    .line 437
    .line 438
    .line 439
    const v2, 0x4153851f    # 13.22f

    .line 440
    .line 441
    .line 442
    const v4, -0x43dc28f6    # -0.01f

    .line 443
    .line 444
    .line 445
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 446
    .line 447
    .line 448
    const v17, -0x420a3d71    # -0.12f

    .line 449
    .line 450
    .line 451
    const v18, 0x3fc3d70a    # 1.53f

    .line 452
    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    const v14, 0x3f19999a    # 0.6f

    .line 456
    .line 457
    .line 458
    const v15, -0x42dc28f6    # -0.04f

    .line 459
    .line 460
    .line 461
    const v16, 0x3f8e147b    # 1.11f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v17, -0x4147ae14    # -0.36f

    .line 468
    .line 469
    .line 470
    const v18, 0x3f828f5c    # 1.02f

    .line 471
    .line 472
    .line 473
    const v13, -0x425c28f6    # -0.08f

    .line 474
    .line 475
    .line 476
    const v14, 0x3ed70a3d    # 0.42f

    .line 477
    .line 478
    .line 479
    const v15, -0x41b33333    # -0.2f

    .line 480
    .line 481
    .line 482
    const v16, 0x3f428f5c    # 0.76f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v17, -0x40e8f5c3    # -0.59f

    .line 489
    .line 490
    .line 491
    const v18, 0x3f11eb85    # 0.57f

    .line 492
    .line 493
    .line 494
    const v13, -0x41dc28f6    # -0.16f

    .line 495
    .line 496
    .line 497
    const v14, 0x3e851eb8    # 0.26f

    .line 498
    .line 499
    .line 500
    const v15, -0x4147ae14    # -0.36f

    .line 501
    .line 502
    .line 503
    const v16, 0x3ee66666    # 0.45f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v0, -0x40ae147b    # -0.82f

    .line 510
    .line 511
    .line 512
    const v2, 0x3e3851ec    # 0.18f

    .line 513
    .line 514
    .line 515
    const v4, -0x40fd70a4    # -0.51f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v4, v2, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v17, -0x40ae147b    # -0.82f

    .line 522
    .line 523
    .line 524
    const v18, -0x41c7ae14    # -0.18f

    .line 525
    .line 526
    .line 527
    const v13, -0x41666666    # -0.3f

    .line 528
    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    const v15, -0x40eb851f    # -0.58f

    .line 532
    .line 533
    .line 534
    const v16, -0x428a3d71    # -0.06f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v0, -0x40e66666    # -0.6f

    .line 541
    .line 542
    .line 543
    const v2, -0x40ee147b    # -0.57f

    .line 544
    .line 545
    .line 546
    const v4, -0x416147ae    # -0.31f

    .line 547
    .line 548
    .line 549
    const v6, -0x411eb852    # -0.44f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v17, -0x413d70a4    # -0.38f

    .line 556
    .line 557
    .line 558
    const v18, -0x407d70a4    # -1.02f

    .line 559
    .line 560
    .line 561
    const v13, -0x41dc28f6    # -0.16f

    .line 562
    .line 563
    .line 564
    const v14, -0x417ae148    # -0.26f

    .line 565
    .line 566
    .line 567
    const v15, -0x416b851f    # -0.29f

    .line 568
    .line 569
    .line 570
    const v16, -0x40e66666    # -0.6f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v17, -0x41fae148    # -0.13f

    .line 577
    .line 578
    .line 579
    const v18, -0x403c28f6    # -1.53f

    .line 580
    .line 581
    .line 582
    const v13, -0x4247ae14    # -0.09f

    .line 583
    .line 584
    .line 585
    const v14, -0x4128f5c3    # -0.42f

    .line 586
    .line 587
    .line 588
    const v15, -0x41fae148    # -0.13f

    .line 589
    .line 590
    .line 591
    const v16, -0x4091eb85    # -0.93f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 598
    .line 599
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v17, 0x3e051eb8    # 0.13f

    .line 603
    .line 604
    .line 605
    const v18, -0x403d70a4    # -1.52f

    .line 606
    .line 607
    .line 608
    const/4 v13, 0x0

    .line 609
    const v14, -0x40e66666    # -0.6f

    .line 610
    .line 611
    .line 612
    const v15, 0x3d23d70a    # 0.04f

    .line 613
    .line 614
    .line 615
    const v16, -0x4071eb85    # -1.11f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v17, 0x3ec28f5c    # 0.38f

    .line 622
    .line 623
    .line 624
    const/high16 v18, -0x40800000    # -1.0f

    .line 625
    .line 626
    const v13, 0x3db851ec    # 0.09f

    .line 627
    .line 628
    .line 629
    const v14, -0x412e147b    # -0.41f

    .line 630
    .line 631
    .line 632
    const v15, 0x3e570a3d    # 0.21f

    .line 633
    .line 634
    .line 635
    const v16, -0x40c28f5c    # -0.74f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v17, 0x3f19999a    # 0.6f

    .line 642
    .line 643
    .line 644
    const v18, -0x40f33333    # -0.55f

    .line 645
    .line 646
    .line 647
    const v13, 0x3e23d70a    # 0.16f

    .line 648
    .line 649
    .line 650
    const/high16 v14, -0x41800000    # -0.25f

    .line 651
    .line 652
    const v15, 0x3eb851ec    # 0.36f

    .line 653
    .line 654
    .line 655
    const v16, -0x4123d70a    # -0.43f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v17, 0x3f4f5c29    # 0.81f

    .line 662
    .line 663
    .line 664
    const v18, -0x41d1eb85    # -0.17f

    .line 665
    .line 666
    .line 667
    const v13, 0x3e75c28f    # 0.24f

    .line 668
    .line 669
    .line 670
    const v14, -0x421eb852    # -0.11f

    .line 671
    .line 672
    .line 673
    const v15, 0x3f028f5c    # 0.51f

    .line 674
    .line 675
    .line 676
    const v16, -0x41d1eb85    # -0.17f

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const v18, 0x3e2e147b    # 0.17f

    .line 683
    .line 684
    .line 685
    const v13, 0x3e9eb852    # 0.31f

    .line 686
    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    const v15, 0x3f147ae1    # 0.58f

    .line 690
    .line 691
    .line 692
    const v16, 0x3d75c28f    # 0.06f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v17, 0x3f19999a    # 0.6f

    .line 699
    .line 700
    .line 701
    const v18, 0x3f0ccccd    # 0.55f

    .line 702
    .line 703
    .line 704
    const v13, 0x3e75c28f    # 0.24f

    .line 705
    .line 706
    .line 707
    const v14, 0x3de147ae    # 0.11f

    .line 708
    .line 709
    .line 710
    const v15, 0x3ee147ae    # 0.44f

    .line 711
    .line 712
    .line 713
    const v16, 0x3e947ae1    # 0.29f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v17, 0x3ebd70a4    # 0.37f

    .line 720
    .line 721
    .line 722
    const v18, 0x3f7d70a4    # 0.99f

    .line 723
    .line 724
    .line 725
    const v13, 0x3e23d70a    # 0.16f

    .line 726
    .line 727
    .line 728
    const/high16 v14, 0x3e800000    # 0.25f

    .line 729
    .line 730
    const v15, 0x3e947ae1    # 0.29f

    .line 731
    .line 732
    .line 733
    const v16, 0x3f147ae1    # 0.58f

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v17, 0x3e051eb8    # 0.13f

    .line 740
    .line 741
    .line 742
    const v18, 0x3fc28f5c    # 1.52f

    .line 743
    .line 744
    .line 745
    const v13, 0x3da3d70a    # 0.08f

    .line 746
    .line 747
    .line 748
    const v14, 0x3ed1eb85    # 0.41f

    .line 749
    .line 750
    .line 751
    const v15, 0x3e051eb8    # 0.13f

    .line 752
    .line 753
    .line 754
    const v16, 0x3f6b851f    # 0.92f

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    const v0, 0x41b91eb8    # 23.14f

    .line 761
    .line 762
    .line 763
    const v2, 0x415a147b    # 13.63f

    .line 764
    .line 765
    .line 766
    const v4, 0x4020a3d7    # 2.51f

    .line 767
    .line 768
    .line 769
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 770
    .line 771
    .line 772
    const v17, -0x407eb852    # -1.01f

    .line 773
    .line 774
    .line 775
    const v18, -0x40f851ec    # -0.53f

    .line 776
    .line 777
    .line 778
    const v13, -0x4170a3d7    # -0.28f

    .line 779
    .line 780
    .line 781
    const v14, -0x41a8f5c3    # -0.21f

    .line 782
    .line 783
    .line 784
    const v15, -0x40e3d70a    # -0.61f

    .line 785
    .line 786
    .line 787
    const v16, -0x413851ec    # -0.39f

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const v0, -0x40533333    # -1.35f

    .line 794
    .line 795
    .line 796
    const v2, -0x413d70a4    # -0.38f

    .line 797
    .line 798
    .line 799
    const v4, -0x40a66666    # -0.85f

    .line 800
    .line 801
    .line 802
    const v6, -0x4175c28f    # -0.27f

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v17, -0x40a147ae    # -0.87f

    .line 809
    .line 810
    .line 811
    const v18, -0x41947ae1    # -0.23f

    .line 812
    .line 813
    .line 814
    const v13, -0x414ccccd    # -0.35f

    .line 815
    .line 816
    .line 817
    const v14, -0x4270a3d7    # -0.07f

    .line 818
    .line 819
    .line 820
    const v15, -0x40dc28f6    # -0.64f

    .line 821
    .line 822
    .line 823
    const v16, -0x41e66666    # -0.15f

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    const v17, -0x40f33333    # -0.55f

    .line 830
    .line 831
    .line 832
    const/high16 v18, -0x41800000    # -0.25f

    .line 833
    .line 834
    const v13, -0x41947ae1    # -0.23f

    .line 835
    .line 836
    .line 837
    const v14, -0x425c28f6    # -0.08f

    .line 838
    .line 839
    .line 840
    const v15, -0x412e147b    # -0.41f

    .line 841
    .line 842
    .line 843
    const v16, -0x41dc28f6    # -0.16f

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    const v17, -0x4170a3d7    # -0.28f

    .line 850
    .line 851
    .line 852
    const v18, -0x41666666    # -0.3f

    .line 853
    .line 854
    .line 855
    const v13, -0x41f0a3d7    # -0.14f

    .line 856
    .line 857
    .line 858
    const v14, -0x4247ae14    # -0.09f

    .line 859
    .line 860
    .line 861
    const v15, -0x41947ae1    # -0.23f

    .line 862
    .line 863
    .line 864
    const v16, -0x41bd70a4    # -0.19f

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const v17, -0x425c28f6    # -0.08f

    .line 871
    .line 872
    .line 873
    const v18, -0x413851ec    # -0.39f

    .line 874
    .line 875
    .line 876
    const v13, -0x42b33333    # -0.05f

    .line 877
    .line 878
    .line 879
    const v14, -0x421eb852    # -0.11f

    .line 880
    .line 881
    .line 882
    const v15, -0x425c28f6    # -0.08f

    .line 883
    .line 884
    .line 885
    const v16, -0x418a3d71    # -0.24f

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const v17, 0x3db851ec    # 0.09f

    .line 892
    .line 893
    .line 894
    const v18, -0x412e147b    # -0.41f

    .line 895
    .line 896
    .line 897
    const/4 v13, 0x0

    .line 898
    const v14, -0x41f0a3d7    # -0.14f

    .line 899
    .line 900
    .line 901
    const v15, 0x3cf5c28f    # 0.03f

    .line 902
    .line 903
    .line 904
    const v16, -0x4170a3d7    # -0.28f

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 908
    .line 909
    .line 910
    const v17, 0x3e8a3d71    # 0.27f

    .line 911
    .line 912
    .line 913
    const v18, -0x4151eb85    # -0.34f

    .line 914
    .line 915
    .line 916
    const v13, 0x3d75c28f    # 0.06f

    .line 917
    .line 918
    .line 919
    const v14, -0x41fae148    # -0.13f

    .line 920
    .line 921
    .line 922
    const v15, 0x3e19999a    # 0.15f

    .line 923
    .line 924
    .line 925
    const/high16 v16, -0x41800000    # -0.25f

    .line 926
    .line 927
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 928
    .line 929
    .line 930
    const v17, 0x3ee66666    # 0.45f

    .line 931
    .line 932
    .line 933
    const v18, -0x418a3d71    # -0.24f

    .line 934
    .line 935
    .line 936
    const v13, 0x3df5c28f    # 0.12f

    .line 937
    .line 938
    .line 939
    const v14, -0x42333333    # -0.1f

    .line 940
    .line 941
    .line 942
    const v15, 0x3e8a3d71    # 0.27f

    .line 943
    .line 944
    .line 945
    const v16, -0x41c7ae14    # -0.18f

    .line 946
    .line 947
    .line 948
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    const v0, 0x3ecccccd    # 0.4f

    .line 952
    .line 953
    .line 954
    const v2, 0x3f23d70a    # 0.64f

    .line 955
    .line 956
    .line 957
    const v4, -0x4247ae14    # -0.09f

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 961
    .line 962
    .line 963
    const v17, 0x3f28f5c3    # 0.66f

    .line 964
    .line 965
    .line 966
    const v18, 0x3de147ae    # 0.11f

    .line 967
    .line 968
    .line 969
    const/high16 v13, 0x3e800000    # 0.25f

    .line 970
    .line 971
    const/4 v14, 0x0

    .line 972
    const v15, 0x3ef0a3d7    # 0.47f

    .line 973
    .line 974
    .line 975
    const v16, 0x3d23d70a    # 0.04f

    .line 976
    .line 977
    .line 978
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 979
    .line 980
    .line 981
    const v17, 0x3ef5c28f    # 0.48f

    .line 982
    .line 983
    .line 984
    const v18, 0x3e947ae1    # 0.29f

    .line 985
    .line 986
    .line 987
    const v13, 0x3e428f5c    # 0.19f

    .line 988
    .line 989
    .line 990
    const v14, 0x3d8f5c29    # 0.07f

    .line 991
    .line 992
    .line 993
    const v15, 0x3eb33333    # 0.35f

    .line 994
    .line 995
    .line 996
    const v16, 0x3e2e147b    # 0.17f

    .line 997
    .line 998
    .line 999
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1000
    .line 1001
    .line 1002
    const v17, 0x3e947ae1    # 0.29f

    .line 1003
    .line 1004
    .line 1005
    const v18, 0x3ed70a3d    # 0.42f

    .line 1006
    .line 1007
    .line 1008
    const v13, 0x3e051eb8    # 0.13f

    .line 1009
    .line 1010
    .line 1011
    const v14, 0x3df5c28f    # 0.12f

    .line 1012
    .line 1013
    .line 1014
    const v15, 0x3e6147ae    # 0.22f

    .line 1015
    .line 1016
    .line 1017
    const v16, 0x3e851eb8    # 0.26f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    const v17, 0x3dcccccd    # 0.1f

    .line 1024
    .line 1025
    .line 1026
    const v18, 0x3efae148    # 0.49f

    .line 1027
    .line 1028
    .line 1029
    const v13, 0x3d75c28f    # 0.06f

    .line 1030
    .line 1031
    .line 1032
    const v14, 0x3e23d70a    # 0.16f

    .line 1033
    .line 1034
    .line 1035
    const v15, 0x3dcccccd    # 0.1f

    .line 1036
    .line 1037
    .line 1038
    const v16, 0x3ea3d70a    # 0.32f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1042
    .line 1043
    .line 1044
    const v0, 0x3ff9999a    # 1.95f

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1048
    .line 1049
    .line 1050
    const v17, -0x418a3d71    # -0.24f

    .line 1051
    .line 1052
    .line 1053
    const v18, -0x40747ae1    # -1.09f

    .line 1054
    .line 1055
    .line 1056
    const/4 v13, 0x0

    .line 1057
    const v14, -0x413851ec    # -0.39f

    .line 1058
    .line 1059
    .line 1060
    const v15, -0x425c28f6    # -0.08f

    .line 1061
    .line 1062
    .line 1063
    const/high16 v16, -0x40c00000    # -0.75f

    .line 1064
    .line 1065
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1066
    .line 1067
    .line 1068
    const v17, -0x40cf5c29    # -0.69f

    .line 1069
    .line 1070
    .line 1071
    const v18, -0x409eb852    # -0.88f

    .line 1072
    .line 1073
    .line 1074
    const v13, -0x41dc28f6    # -0.16f

    .line 1075
    .line 1076
    .line 1077
    const v14, -0x4151eb85    # -0.34f

    .line 1078
    .line 1079
    .line 1080
    const v15, -0x413851ec    # -0.39f

    .line 1081
    .line 1082
    .line 1083
    const v16, -0x40deb852    # -0.63f

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1087
    .line 1088
    .line 1089
    const v0, -0x40747ae1    # -1.09f

    .line 1090
    .line 1091
    .line 1092
    const v2, -0x40e8f5c3    # -0.59f

    .line 1093
    .line 1094
    .line 1095
    const v4, -0x411eb852    # -0.44f

    .line 1096
    .line 1097
    .line 1098
    const v6, -0x40d70a3d    # -0.66f

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1102
    .line 1103
    .line 1104
    const v17, -0x40451eb8    # -1.46f

    .line 1105
    .line 1106
    .line 1107
    const v18, -0x419eb852    # -0.22f

    .line 1108
    .line 1109
    .line 1110
    const v13, -0x4123d70a    # -0.43f

    .line 1111
    .line 1112
    .line 1113
    const v14, -0x41e66666    # -0.15f

    .line 1114
    .line 1115
    .line 1116
    const v15, -0x40947ae1    # -0.92f

    .line 1117
    .line 1118
    .line 1119
    const v16, -0x419eb852    # -0.22f

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1123
    .line 1124
    .line 1125
    const v17, -0x404e147b    # -1.39f

    .line 1126
    .line 1127
    .line 1128
    const v18, 0x3e570a3d    # 0.21f

    .line 1129
    .line 1130
    .line 1131
    const v13, -0x40fd70a4    # -0.51f

    .line 1132
    .line 1133
    .line 1134
    const/4 v14, 0x0

    .line 1135
    const v15, -0x40851eb8    # -0.98f

    .line 1136
    .line 1137
    .line 1138
    const v16, 0x3d8f5c29    # 0.07f

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1142
    .line 1143
    .line 1144
    const v17, -0x407851ec    # -1.06f

    .line 1145
    .line 1146
    .line 1147
    const v18, 0x3f11eb85    # 0.57f

    .line 1148
    .line 1149
    .line 1150
    const v13, -0x412e147b    # -0.41f

    .line 1151
    .line 1152
    .line 1153
    const v14, 0x3e0f5c29    # 0.14f

    .line 1154
    .line 1155
    .line 1156
    const v15, -0x40bae148    # -0.77f

    .line 1157
    .line 1158
    .line 1159
    const v16, 0x3ea8f5c3    # 0.33f

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1163
    .line 1164
    .line 1165
    const v0, -0x40d47ae1    # -0.67f

    .line 1166
    .line 1167
    .line 1168
    const v2, 0x3f570a3d    # 0.84f

    .line 1169
    .line 1170
    .line 1171
    const v4, -0x40fd70a4    # -0.51f

    .line 1172
    .line 1173
    .line 1174
    const v6, 0x3f051eb8    # 0.52f

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1178
    .line 1179
    .line 1180
    const v17, -0x41947ae1    # -0.23f

    .line 1181
    .line 1182
    .line 1183
    const v18, 0x3f8147ae    # 1.01f

    .line 1184
    .line 1185
    .line 1186
    const v13, -0x41dc28f6    # -0.16f

    .line 1187
    .line 1188
    .line 1189
    const v14, 0x3ea3d70a    # 0.32f

    .line 1190
    .line 1191
    .line 1192
    const v15, -0x41947ae1    # -0.23f

    .line 1193
    .line 1194
    .line 1195
    const v16, 0x3f266666    # 0.65f

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1199
    .line 1200
    .line 1201
    const v0, 0x3e6b851f    # 0.23f

    .line 1202
    .line 1203
    .line 1204
    const v2, 0x3f75c28f    # 0.96f

    .line 1205
    .line 1206
    .line 1207
    const v4, 0x3da3d70a    # 0.08f

    .line 1208
    .line 1209
    .line 1210
    const v6, 0x3f30a3d7    # 0.69f

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1214
    .line 1215
    .line 1216
    const v17, 0x3f23d70a    # 0.64f

    .line 1217
    .line 1218
    .line 1219
    const v18, 0x3f3ae148    # 0.73f

    .line 1220
    .line 1221
    .line 1222
    const v13, 0x3e19999a    # 0.15f

    .line 1223
    .line 1224
    .line 1225
    const v14, 0x3e8f5c29    # 0.28f

    .line 1226
    .line 1227
    .line 1228
    const v15, 0x3eb851ec    # 0.36f

    .line 1229
    .line 1230
    .line 1231
    const v16, 0x3f051eb8    # 0.52f

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1235
    .line 1236
    .line 1237
    const v17, 0x3f7ae148    # 0.98f

    .line 1238
    .line 1239
    .line 1240
    const v18, 0x3f07ae14    # 0.53f

    .line 1241
    .line 1242
    .line 1243
    const v13, 0x3e8a3d71    # 0.27f

    .line 1244
    .line 1245
    .line 1246
    const v14, 0x3e570a3d    # 0.21f

    .line 1247
    .line 1248
    .line 1249
    const v15, 0x3f19999a    # 0.6f

    .line 1250
    .line 1251
    .line 1252
    const v16, 0x3ec28f5c    # 0.38f

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1256
    .line 1257
    .line 1258
    const v17, 0x3fa28f5c    # 1.27f

    .line 1259
    .line 1260
    .line 1261
    const v18, 0x3eb851ec    # 0.36f

    .line 1262
    .line 1263
    .line 1264
    const v13, 0x3ec28f5c    # 0.38f

    .line 1265
    .line 1266
    .line 1267
    const v14, 0x3e0f5c29    # 0.14f

    .line 1268
    .line 1269
    .line 1270
    const v15, 0x3f4f5c29    # 0.81f

    .line 1271
    .line 1272
    .line 1273
    const v16, 0x3e851eb8    # 0.26f

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1277
    .line 1278
    .line 1279
    const v17, 0x3f733333    # 0.95f

    .line 1280
    .line 1281
    .line 1282
    const v18, 0x3e851eb8    # 0.26f

    .line 1283
    .line 1284
    .line 1285
    const v13, 0x3ec7ae14    # 0.39f

    .line 1286
    .line 1287
    .line 1288
    const v14, 0x3da3d70a    # 0.08f

    .line 1289
    .line 1290
    .line 1291
    const v15, 0x3f35c28f    # 0.71f

    .line 1292
    .line 1293
    .line 1294
    const v16, 0x3e2e147b    # 0.17f

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1298
    .line 1299
    .line 1300
    const v0, 0x3f11eb85    # 0.57f

    .line 1301
    .line 1302
    .line 1303
    const v2, 0x3e947ae1    # 0.29f

    .line 1304
    .line 1305
    .line 1306
    const v4, 0x3edc28f6    # 0.43f

    .line 1307
    .line 1308
    .line 1309
    const v6, 0x3e428f5c    # 0.19f

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1313
    .line 1314
    .line 1315
    const v17, 0x3e8a3d71    # 0.27f

    .line 1316
    .line 1317
    .line 1318
    const v18, 0x3eae147b    # 0.34f

    .line 1319
    .line 1320
    .line 1321
    const v13, 0x3e051eb8    # 0.13f

    .line 1322
    .line 1323
    .line 1324
    const v14, 0x3dcccccd    # 0.1f

    .line 1325
    .line 1326
    .line 1327
    const v15, 0x3e6147ae    # 0.22f

    .line 1328
    .line 1329
    .line 1330
    const v16, 0x3e6147ae    # 0.22f

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1334
    .line 1335
    .line 1336
    const/high16 v0, 0x3e800000    # 0.25f

    .line 1337
    .line 1338
    const v2, 0x3ec7ae14    # 0.39f

    .line 1339
    .line 1340
    .line 1341
    const v4, 0x3d8f5c29    # 0.07f

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1345
    .line 1346
    .line 1347
    const v17, -0x41333333    # -0.4f

    .line 1348
    .line 1349
    .line 1350
    const v18, 0x3f451eb8    # 0.77f

    .line 1351
    .line 1352
    .line 1353
    const/4 v13, 0x0

    .line 1354
    const v14, 0x3ea3d70a    # 0.32f

    .line 1355
    .line 1356
    .line 1357
    const v15, -0x41fae148    # -0.13f

    .line 1358
    .line 1359
    .line 1360
    const v16, 0x3f11eb85    # 0.57f

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1364
    .line 1365
    .line 1366
    const v17, -0x406a3d71    # -1.17f

    .line 1367
    .line 1368
    .line 1369
    const v18, 0x3e947ae1    # 0.29f

    .line 1370
    .line 1371
    .line 1372
    const v13, -0x4175c28f    # -0.27f

    .line 1373
    .line 1374
    .line 1375
    const v14, 0x3e4ccccd    # 0.2f

    .line 1376
    .line 1377
    .line 1378
    const v15, -0x40d70a3d    # -0.66f

    .line 1379
    .line 1380
    .line 1381
    const v16, 0x3e947ae1    # 0.29f

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1385
    .line 1386
    .line 1387
    const v17, -0x40dc28f6    # -0.64f

    .line 1388
    .line 1389
    .line 1390
    const v18, -0x425c28f6    # -0.08f

    .line 1391
    .line 1392
    .line 1393
    const v13, -0x419eb852    # -0.22f

    .line 1394
    .line 1395
    .line 1396
    const/4 v14, 0x0

    .line 1397
    const v15, -0x4123d70a    # -0.43f

    .line 1398
    .line 1399
    .line 1400
    const v16, -0x435c28f6    # -0.02f

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1404
    .line 1405
    .line 1406
    const v17, -0x40f0a3d7    # -0.56f

    .line 1407
    .line 1408
    .line 1409
    const v18, -0x418a3d71    # -0.24f

    .line 1410
    .line 1411
    .line 1412
    const v13, -0x41a8f5c3    # -0.21f

    .line 1413
    .line 1414
    .line 1415
    const v14, -0x42b33333    # -0.05f

    .line 1416
    .line 1417
    .line 1418
    const v15, -0x41333333    # -0.4f

    .line 1419
    .line 1420
    .line 1421
    const v16, -0x41fae148    # -0.13f

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1425
    .line 1426
    .line 1427
    const v17, -0x412e147b    # -0.41f

    .line 1428
    .line 1429
    .line 1430
    const v18, -0x411eb852    # -0.44f

    .line 1431
    .line 1432
    .line 1433
    const v13, -0x41d1eb85    # -0.17f

    .line 1434
    .line 1435
    .line 1436
    const v14, -0x421eb852    # -0.11f

    .line 1437
    .line 1438
    .line 1439
    const v15, -0x41666666    # -0.3f

    .line 1440
    .line 1441
    .line 1442
    const v16, -0x417ae148    # -0.26f

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1446
    .line 1447
    .line 1448
    const v17, -0x41c7ae14    # -0.18f

    .line 1449
    .line 1450
    .line 1451
    const v18, -0x40d47ae1    # -0.67f

    .line 1452
    .line 1453
    .line 1454
    const v13, -0x421eb852    # -0.11f

    .line 1455
    .line 1456
    .line 1457
    const v14, -0x41c7ae14    # -0.18f

    .line 1458
    .line 1459
    .line 1460
    const v15, -0x41d1eb85    # -0.17f

    .line 1461
    .line 1462
    .line 1463
    const v16, -0x412e147b    # -0.41f

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1467
    .line 1468
    .line 1469
    const v0, -0x400e147b    # -1.89f

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1473
    .line 1474
    .line 1475
    const v17, 0x3e75c28f    # 0.24f

    .line 1476
    .line 1477
    .line 1478
    const v18, 0x3f866666    # 1.05f

    .line 1479
    .line 1480
    .line 1481
    const/4 v13, 0x0

    .line 1482
    const v14, 0x3eb851ec    # 0.36f

    .line 1483
    .line 1484
    .line 1485
    const v15, 0x3da3d70a    # 0.08f

    .line 1486
    .line 1487
    .line 1488
    const v16, 0x3f35c28f    # 0.71f

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1492
    .line 1493
    .line 1494
    const v17, 0x3f333333    # 0.7f

    .line 1495
    .line 1496
    .line 1497
    const v18, 0x3f6e147b    # 0.93f

    .line 1498
    .line 1499
    .line 1500
    const v13, 0x3e23d70a    # 0.16f

    .line 1501
    .line 1502
    .line 1503
    const v14, 0x3eae147b    # 0.34f

    .line 1504
    .line 1505
    .line 1506
    const v15, 0x3ec7ae14    # 0.39f

    .line 1507
    .line 1508
    .line 1509
    const v16, 0x3f266666    # 0.65f

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1513
    .line 1514
    .line 1515
    const v17, 0x3f933333    # 1.15f

    .line 1516
    .line 1517
    .line 1518
    const v18, 0x3f28f5c3    # 0.66f

    .line 1519
    .line 1520
    .line 1521
    const v13, 0x3e9eb852    # 0.31f

    .line 1522
    .line 1523
    .line 1524
    const v14, 0x3e8a3d71    # 0.27f

    .line 1525
    .line 1526
    .line 1527
    const v15, 0x3f30a3d7    # 0.69f

    .line 1528
    .line 1529
    .line 1530
    const v16, 0x3efae148    # 0.49f

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1534
    .line 1535
    .line 1536
    const v17, 0x3fca3d71    # 1.58f

    .line 1537
    .line 1538
    .line 1539
    const/high16 v18, 0x3e800000    # 0.25f

    .line 1540
    .line 1541
    const v13, 0x3eeb851f    # 0.46f

    .line 1542
    .line 1543
    .line 1544
    const v14, 0x3e2e147b    # 0.17f

    .line 1545
    .line 1546
    .line 1547
    const v15, 0x3f7ae148    # 0.98f

    .line 1548
    .line 1549
    .line 1550
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1551
    .line 1552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1553
    .line 1554
    .line 1555
    const v17, 0x3fb851ec    # 1.44f

    .line 1556
    .line 1557
    .line 1558
    const v18, -0x41bd70a4    # -0.19f

    .line 1559
    .line 1560
    .line 1561
    const v13, 0x3f07ae14    # 0.53f

    .line 1562
    .line 1563
    .line 1564
    const/4 v14, 0x0

    .line 1565
    const v15, 0x3f8147ae    # 1.01f

    .line 1566
    .line 1567
    .line 1568
    const v16, -0x428a3d71    # -0.06f

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1572
    .line 1573
    .line 1574
    const v0, 0x3f8e147b    # 1.11f

    .line 1575
    .line 1576
    .line 1577
    const v2, -0x40f5c28f    # -0.54f

    .line 1578
    .line 1579
    .line 1580
    const v4, -0x416147ae    # -0.31f

    .line 1581
    .line 1582
    .line 1583
    const v6, 0x3f4ccccd    # 0.8f

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1587
    .line 1588
    .line 1589
    const v17, 0x3f35c28f    # 0.71f

    .line 1590
    .line 1591
    .line 1592
    const v18, -0x40ab851f    # -0.83f

    .line 1593
    .line 1594
    .line 1595
    const v13, 0x3e9eb852    # 0.31f

    .line 1596
    .line 1597
    .line 1598
    const v14, -0x41947ae1    # -0.23f

    .line 1599
    .line 1600
    .line 1601
    const v15, 0x3f0a3d71    # 0.54f

    .line 1602
    .line 1603
    .line 1604
    const v16, -0x40fd70a4    # -0.51f

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1608
    .line 1609
    .line 1610
    const/high16 v17, 0x3e800000    # 0.25f

    .line 1611
    .line 1612
    const v18, -0x407851ec    # -1.06f

    .line 1613
    .line 1614
    .line 1615
    const v13, 0x3e2e147b    # 0.17f

    .line 1616
    .line 1617
    .line 1618
    const v14, -0x415c28f6    # -0.32f

    .line 1619
    .line 1620
    .line 1621
    const/high16 v15, 0x3e800000    # 0.25f

    .line 1622
    .line 1623
    const v16, -0x40d47ae1    # -0.67f

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1627
    .line 1628
    .line 1629
    const v17, -0x418a3d71    # -0.24f

    .line 1630
    .line 1631
    .line 1632
    const v18, -0x407d70a4    # -1.02f

    .line 1633
    .line 1634
    .line 1635
    const v13, -0x435c28f6    # -0.02f

    .line 1636
    .line 1637
    .line 1638
    const v14, -0x41333333    # -0.4f

    .line 1639
    .line 1640
    .line 1641
    const v15, -0x4247ae14    # -0.09f

    .line 1642
    .line 1643
    .line 1644
    const v16, -0x40c28f5c    # -0.74f

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1648
    .line 1649
    .line 1650
    const v17, -0x40deb852    # -0.63f

    .line 1651
    .line 1652
    .line 1653
    const v18, -0x40c28f5c    # -0.74f

    .line 1654
    .line 1655
    .line 1656
    const v13, -0x41f0a3d7    # -0.14f

    .line 1657
    .line 1658
    .line 1659
    const v14, -0x4170a3d7    # -0.28f

    .line 1660
    .line 1661
    .line 1662
    const v15, -0x414ccccd    # -0.35f

    .line 1663
    .line 1664
    .line 1665
    const v16, -0x40f851ec    # -0.53f

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    const/16 v16, 0x3800

    .line 1679
    .line 1680
    const/16 v17, 0x0

    .line 1681
    .line 1682
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1683
    .line 1684
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1685
    .line 1686
    const/4 v7, 0x0

    .line 1687
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1688
    .line 1689
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1690
    .line 1691
    const/4 v13, 0x0

    .line 1692
    const/4 v14, 0x0

    .line 1693
    const/4 v15, 0x0

    .line 1694
    const-string v4, ""

    .line 1695
    .line 1696
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    sput-object v0, Landroidx/compose/material/icons/twotone/Timer10Kt;->_timer10:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1705
    .line 1706
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    return-object v0
.end method
