.class public final Landroidx/compose/material/icons/rounded/ControlCameraKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _controlCamera:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getControlCamera(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ControlCameraKt;->_controlCamera:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ControlCamera"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v2, 0x4134cccd    # 11.3f

    .line 66
    .line 67
    .line 68
    const v4, 0x402ccccd    # 2.7f

    .line 69
    .line 70
    .line 71
    const v6, 0x4094cccd    # 4.65f

    .line 72
    .line 73
    .line 74
    const v7, 0x4115999a    # 9.35f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const v26, 0x3fb47ae1    # 1.41f

    .line 84
    .line 85
    .line 86
    const v21, -0x413851ec    # -0.39f

    .line 87
    .line 88
    .line 89
    const v22, 0x3ec7ae14    # 0.39f

    .line 90
    .line 91
    .line 92
    const v23, -0x413851ec    # -0.39f

    .line 93
    .line 94
    .line 95
    const v24, 0x3f828f5c    # 1.02f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, v20

    .line 102
    .line 103
    const v4, 0x3ff9999a    # 1.95f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v25, 0x3fe28f5c    # 1.77f

    .line 110
    .line 111
    .line 112
    const/16 v26, 0x0

    .line 113
    .line 114
    const v21, 0x3efae148    # 0.49f

    .line 115
    .line 116
    .line 117
    const v22, 0x3efae148    # 0.49f

    .line 118
    .line 119
    .line 120
    const v23, 0x3fa3d70a    # 1.28f

    .line 121
    .line 122
    .line 123
    const v24, 0x3efae148    # 0.49f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const v26, -0x401eb852    # -1.76f

    .line 132
    .line 133
    .line 134
    const v21, 0x3ef5c28f    # 0.48f

    .line 135
    .line 136
    .line 137
    const v22, -0x41051eb8    # -0.49f

    .line 138
    .line 139
    .line 140
    const v23, 0x3ef5c28f    # 0.48f

    .line 141
    .line 142
    .line 143
    const v24, -0x405d70a4    # -1.27f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v4, -0x4099999a    # -0.9f

    .line 150
    .line 151
    .line 152
    const v6, -0x409eb852    # -0.88f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v4, -0x409c28f6    # -0.89f

    .line 159
    .line 160
    .line 161
    const v6, 0x3f6147ae    # 0.88f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, -0x41051eb8    # -0.49f

    .line 171
    .line 172
    .line 173
    const v6, -0x401d70a4    # -1.77f

    .line 174
    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const v8, -0x405c28f6    # -1.28f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v4, 0x418ca3d7    # 17.58f

    .line 187
    .line 188
    .line 189
    const v6, 0x4115999a    # 9.35f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v26, 0x3fe147ae    # 1.76f

    .line 196
    .line 197
    .line 198
    const v21, -0x410a3d71    # -0.48f

    .line 199
    .line 200
    .line 201
    const v22, 0x3efae148    # 0.49f

    .line 202
    .line 203
    .line 204
    const v23, -0x410a3d71    # -0.48f

    .line 205
    .line 206
    .line 207
    const v24, 0x3fa28f5c    # 1.27f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v4, 0x3f63d70a    # 0.89f

    .line 214
    .line 215
    .line 216
    const v6, 0x3f6147ae    # 0.88f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v6, -0x409eb852    # -0.88f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v25, 0x3fe28f5c    # 1.77f

    .line 232
    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const v21, 0x3efae148    # 0.49f

    .line 237
    .line 238
    .line 239
    const v23, 0x3fa3d70a    # 1.28f

    .line 240
    .line 241
    .line 242
    const v24, 0x3efae148    # 0.49f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v4, -0x40066666    # -1.95f

    .line 249
    .line 250
    .line 251
    const v6, 0x3ff9999a    # 1.95f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    const v26, -0x404b851f    # -1.41f

    .line 260
    .line 261
    .line 262
    const v21, 0x3ec7ae14    # 0.39f

    .line 263
    .line 264
    .line 265
    const v22, -0x413851ec    # -0.39f

    .line 266
    .line 267
    .line 268
    const v23, 0x3ec7ae14    # 0.39f

    .line 269
    .line 270
    .line 271
    const v24, -0x407d70a4    # -1.02f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v25, -0x401d70a4    # -1.77f

    .line 281
    .line 282
    .line 283
    const v26, 0x3c23d70a    # 0.01f

    .line 284
    .line 285
    .line 286
    const v21, -0x41051eb8    # -0.49f

    .line 287
    .line 288
    .line 289
    const v22, -0x410a3d71    # -0.48f

    .line 290
    .line 291
    .line 292
    const v23, -0x405ae148    # -1.29f

    .line 293
    .line 294
    .line 295
    const v24, -0x410a3d71    # -0.48f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v4, 0x4193ae14    # 18.46f

    .line 302
    .line 303
    .line 304
    const v6, -0x409c28f6    # -0.89f

    .line 305
    .line 306
    .line 307
    const/high16 v7, 0x41400000    # 12.0f

    .line 308
    .line 309
    const v8, -0x409eb852    # -0.88f

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v7, v4, v6, v8}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 313
    .line 314
    .line 315
    const v25, -0x401eb852    # -1.76f

    .line 316
    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const v23, -0x405d70a4    # -1.27f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/16 v25, 0x0

    .line 327
    .line 328
    const v26, 0x3fe28f5c    # 1.77f

    .line 329
    .line 330
    .line 331
    const v22, 0x3efae148    # 0.49f

    .line 332
    .line 333
    .line 334
    const v23, -0x41051eb8    # -0.49f

    .line 335
    .line 336
    .line 337
    const v24, 0x3fa3d70a    # 1.28f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v4, 0x3ff9999a    # 1.95f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v25, 0x3fb47ae1    # 1.41f

    .line 350
    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const v21, 0x3ec7ae14    # 0.39f

    .line 355
    .line 356
    .line 357
    const v22, 0x3ec7ae14    # 0.39f

    .line 358
    .line 359
    .line 360
    const v23, 0x3f828f5c    # 1.02f

    .line 361
    .line 362
    .line 363
    const v24, 0x3ec7ae14    # 0.39f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v4, -0x40066666    # -1.95f

    .line 370
    .line 371
    .line 372
    const v6, 0x3ff9999a    # 1.95f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    const v26, -0x401d70a4    # -1.77f

    .line 381
    .line 382
    .line 383
    const v21, 0x3efae148    # 0.49f

    .line 384
    .line 385
    .line 386
    const v22, -0x41051eb8    # -0.49f

    .line 387
    .line 388
    .line 389
    const v23, 0x3efae148    # 0.49f

    .line 390
    .line 391
    .line 392
    const v24, -0x405c28f6    # -1.28f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v25, -0x401eb852    # -1.76f

    .line 399
    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const v21, -0x41051eb8    # -0.49f

    .line 404
    .line 405
    .line 406
    const v22, -0x410a3d71    # -0.48f

    .line 407
    .line 408
    .line 409
    const v23, -0x405d70a4    # -1.27f

    .line 410
    .line 411
    .line 412
    const v24, -0x410a3d71    # -0.48f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v4, 0x40cd70a4    # 6.42f

    .line 419
    .line 420
    .line 421
    const v6, -0x4099999a    # -0.9f

    .line 422
    .line 423
    .line 424
    const v7, 0x3f6147ae    # 0.88f

    .line 425
    .line 426
    .line 427
    const v8, 0x4115999a    # 9.35f

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v6, v7, v8, v4}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 431
    .line 432
    .line 433
    const v25, 0x3fe147ae    # 1.76f

    .line 434
    .line 435
    .line 436
    const v21, 0x3efae148    # 0.49f

    .line 437
    .line 438
    .line 439
    const v22, 0x3ef5c28f    # 0.48f

    .line 440
    .line 441
    .line 442
    const v23, 0x3fa28f5c    # 1.27f

    .line 443
    .line 444
    .line 445
    const v24, 0x3ef5c28f    # 0.48f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v4, 0x3f63d70a    # 0.89f

    .line 452
    .line 453
    .line 454
    const v6, -0x409eb852    # -0.88f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v6, 0x3f6147ae    # 0.88f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/16 v25, 0x0

    .line 470
    .line 471
    const v26, -0x401d70a4    # -1.77f

    .line 472
    .line 473
    .line 474
    const v22, -0x41051eb8    # -0.49f

    .line 475
    .line 476
    .line 477
    const v23, 0x3efae148    # 0.49f

    .line 478
    .line 479
    .line 480
    const v24, -0x405c28f6    # -1.28f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v4, 0x414b3333    # 12.7f

    .line 487
    .line 488
    .line 489
    const v6, 0x402ccccd    # 2.7f

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v25, -0x404b851f    # -1.41f

    .line 496
    .line 497
    .line 498
    const/16 v26, 0x0

    .line 499
    .line 500
    const v21, -0x413851ec    # -0.39f

    .line 501
    .line 502
    .line 503
    const v22, -0x413851ec    # -0.39f

    .line 504
    .line 505
    .line 506
    const v23, -0x407d70a4    # -1.02f

    .line 507
    .line 508
    .line 509
    const v24, -0x413851ec    # -0.39f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v4, 0x4094cccd    # 4.65f

    .line 516
    .line 517
    .line 518
    const v6, 0x4115999a    # 9.35f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    const v26, 0x3fe28f5c    # 1.77f

    .line 527
    .line 528
    .line 529
    const v21, -0x41051eb8    # -0.49f

    .line 530
    .line 531
    .line 532
    const v22, 0x3efae148    # 0.49f

    .line 533
    .line 534
    .line 535
    const v23, -0x41051eb8    # -0.49f

    .line 536
    .line 537
    .line 538
    const v24, 0x3fa51eb8    # 1.29f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const/16 v16, 0x3800

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    const/high16 v6, 0x3f800000    # 1.0f

    .line 556
    .line 557
    const/high16 v8, 0x3f800000    # 1.0f

    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    const/high16 v9, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const/high16 v12, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    const/4 v14, 0x0

    .line 566
    const/4 v15, 0x0

    .line 567
    const-string v4, ""

    .line 568
    .line 569
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 570
    .line 571
    .line 572
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 577
    .line 578
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 579
    .line 580
    .line 581
    move-result-wide v6

    .line 582
    const/4 v0, 0x0

    .line 583
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 595
    .line 596
    const/4 v2, 0x0

    .line 597
    const/high16 v4, 0x41400000    # 12.0f

    .line 598
    .line 599
    invoke-static {v4, v4, v0, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    const/high16 v18, 0x40c00000    # 6.0f

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    const/high16 v13, 0x40400000    # 3.0f

    .line 608
    .line 609
    const/high16 v14, 0x40400000    # 3.0f

    .line 610
    .line 611
    const/16 v16, 0x1

    .line 612
    .line 613
    const/16 v17, 0x1

    .line 614
    .line 615
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const/high16 v18, -0x3f400000    # -6.0f

    .line 619
    .line 620
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    const/16 v16, 0x3800

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/high16 v6, 0x3f800000    # 1.0f

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    const/high16 v12, 0x3f800000    # 1.0f

    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    const-string v4, ""

    .line 639
    .line 640
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    sput-object v0, Landroidx/compose/material/icons/rounded/ControlCameraKt;->_controlCamera:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 649
    .line 650
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    return-object v0
.end method
