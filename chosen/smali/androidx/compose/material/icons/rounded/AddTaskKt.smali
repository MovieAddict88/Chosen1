.class public final Landroidx/compose/material/icons/rounded/AddTaskKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _addTask:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAddTask(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AddTaskKt;->_addTask:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AddTask"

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
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 66
    .line 67
    const/high16 v2, 0x41200000    # 10.0f

    .line 68
    .line 69
    const v4, 0x41aa51ec    # 21.29f

    .line 70
    .line 71
    .line 72
    const v6, 0x40bc7ae1    # 5.89f

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const v17, -0x404b851f    # -1.41f

    .line 80
    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const v13, -0x413851ec    # -0.39f

    .line 85
    .line 86
    .line 87
    const v14, 0x3ec7ae14    # 0.39f

    .line 88
    .line 89
    .line 90
    const v15, -0x407d70a4    # -1.02f

    .line 91
    .line 92
    .line 93
    const v16, 0x3ec7ae14    # 0.39f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v0, -0x3fcae148    # -2.83f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const v18, -0x404b851f    # -1.41f

    .line 108
    .line 109
    .line 110
    const v14, -0x413851ec    # -0.39f

    .line 111
    .line 112
    .line 113
    const v15, -0x413851ec    # -0.39f

    .line 114
    .line 115
    .line 116
    const v16, -0x407d70a4    # -1.02f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, 0x3fb47ae1    # 1.41f

    .line 127
    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const v13, 0x3ec7ae14    # 0.39f

    .line 132
    .line 133
    .line 134
    const v15, 0x3f828f5c    # 1.02f

    .line 135
    .line 136
    .line 137
    const v16, -0x413851ec    # -0.39f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x4007ae14    # 2.12f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, 0x4114a3d7    # 9.29f

    .line 150
    .line 151
    .line 152
    const v2, -0x3eeb5c29    # -9.29f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v17, 0x41aa51ec    # 21.29f

    .line 166
    .line 167
    .line 168
    const v18, 0x40bc7ae1    # 5.89f

    .line 169
    .line 170
    .line 171
    const v13, 0x41ad70a4    # 21.68f

    .line 172
    .line 173
    .line 174
    const v14, 0x409bd70a    # 4.87f

    .line 175
    .line 176
    .line 177
    const v15, 0x41ad70a4    # 21.68f

    .line 178
    .line 179
    .line 180
    const/high16 v16, 0x40b00000    # 5.5f

    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x41400000    # 12.0f

    .line 189
    .line 190
    const/high16 v2, 0x41a00000    # 20.0f

    .line 191
    .line 192
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, -0x3f01999a    # -7.95f

    .line 196
    .line 197
    .line 198
    const v18, -0x3ef1999a    # -8.9f

    .line 199
    .line 200
    .line 201
    const v13, -0x3f6947ae    # -4.71f

    .line 202
    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const v15, -0x3ef851ec    # -8.48f

    .line 206
    .line 207
    .line 208
    const v16, -0x3f7d1eb8    # -4.09f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v17, 0x40d3851f    # 6.61f

    .line 215
    .line 216
    .line 217
    const v18, -0x3f2051ec    # -6.99f

    .line 218
    .line 219
    .line 220
    const v13, 0x3ec7ae14    # 0.39f

    .line 221
    .line 222
    .line 223
    const v14, -0x3f9eb852    # -3.52f

    .line 224
    .line 225
    .line 226
    const v15, 0x4047ae14    # 3.12f

    .line 227
    .line 228
    .line 229
    const v16, -0x3f32e148    # -6.41f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, 0x409fae14    # 4.99f

    .line 236
    .line 237
    .line 238
    const v18, 0x3f47ae14    # 0.78f

    .line 239
    .line 240
    .line 241
    const v13, 0x3fe7ae14    # 1.81f

    .line 242
    .line 243
    .line 244
    const v14, -0x41666666    # -0.3f

    .line 245
    .line 246
    .line 247
    const v15, 0x4061eb85    # 3.53f

    .line 248
    .line 249
    .line 250
    const v16, 0x3ca3d70a    # 0.02f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, 0x3f95c28f    # 1.17f

    .line 257
    .line 258
    .line 259
    const v18, -0x41c7ae14    # -0.18f

    .line 260
    .line 261
    .line 262
    const v13, 0x3ec7ae14    # 0.39f

    .line 263
    .line 264
    .line 265
    const v14, 0x3e4ccccd    # 0.2f

    .line 266
    .line 267
    .line 268
    const v15, 0x3f5c28f6    # 0.86f

    .line 269
    .line 270
    .line 271
    const v16, 0x3e051eb8    # 0.13f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v17, -0x418a3d71    # -0.24f

    .line 282
    .line 283
    .line 284
    const v18, -0x40333333    # -1.6f

    .line 285
    .line 286
    .line 287
    const v13, 0x3ef5c28f    # 0.48f

    .line 288
    .line 289
    .line 290
    const v14, -0x410a3d71    # -0.48f

    .line 291
    .line 292
    .line 293
    const v15, 0x3eb851ec    # 0.36f

    .line 294
    .line 295
    .line 296
    const v16, -0x405ae148    # -1.29f

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v17, 0x413ae148    # 11.68f

    .line 303
    .line 304
    .line 305
    const/high16 v18, 0x40000000    # 2.0f

    .line 306
    .line 307
    const v13, 0x4171c28f    # 15.11f

    .line 308
    .line 309
    .line 310
    const v14, 0x40170a3d    # 2.36f

    .line 311
    .line 312
    .line 313
    const v15, 0x41573333    # 13.45f

    .line 314
    .line 315
    .line 316
    const v16, 0x3ff9999a    # 1.95f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v17, -0x3ee547ae    # -9.67f

    .line 323
    .line 324
    .line 325
    const v18, 0x4117851f    # 9.47f

    .line 326
    .line 327
    .line 328
    const v13, -0x3f5b851f    # -5.14f

    .line 329
    .line 330
    .line 331
    const v14, 0x3e23d70a    # 0.16f

    .line 332
    .line 333
    .line 334
    const v15, -0x3ee970a4    # -9.41f

    .line 335
    .line 336
    .line 337
    const v16, 0x408ae148    # 4.34f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v17, 0x41400000    # 12.0f

    .line 344
    .line 345
    const/high16 v18, 0x41b00000    # 22.0f

    .line 346
    .line 347
    const v13, 0x3fdc28f6    # 1.72f

    .line 348
    .line 349
    .line 350
    const v14, 0x4189eb85    # 17.24f

    .line 351
    .line 352
    .line 353
    const v15, 0x40c9999a    # 6.3f

    .line 354
    .line 355
    .line 356
    const/high16 v16, 0x41b00000    # 22.0f

    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v17, 0x405a3d71    # 3.41f

    .line 362
    .line 363
    .line 364
    const v18, -0x40e66666    # -0.6f

    .line 365
    .line 366
    .line 367
    const v13, 0x3f99999a    # 1.2f

    .line 368
    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const v15, 0x4015c28f    # 2.34f

    .line 372
    .line 373
    .line 374
    const v16, -0x41a8f5c3    # -0.21f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v17, 0x3eb33333    # 0.35f

    .line 381
    .line 382
    .line 383
    const v18, -0x402ccccd    # -1.65f

    .line 384
    .line 385
    .line 386
    const v13, 0x3f2e147b    # 0.68f

    .line 387
    .line 388
    .line 389
    const/high16 v14, -0x41800000    # -0.25f

    .line 390
    .line 391
    const v15, 0x3f5eb852    # 0.87f

    .line 392
    .line 393
    .line 394
    const v16, -0x406f5c29    # -1.13f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, -0x407ae148    # -1.04f

    .line 404
    .line 405
    .line 406
    const v18, -0x41947ae1    # -0.23f

    .line 407
    .line 408
    .line 409
    const v13, -0x4175c28f    # -0.27f

    .line 410
    .line 411
    .line 412
    const v14, -0x4175c28f    # -0.27f

    .line 413
    .line 414
    .line 415
    const v15, -0x40d1eb85    # -0.68f

    .line 416
    .line 417
    .line 418
    const v16, -0x41428f5c    # -0.37f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v17, 0x41400000    # 12.0f

    .line 425
    .line 426
    const/high16 v18, 0x41a00000    # 20.0f

    .line 427
    .line 428
    const v13, 0x415deb85    # 13.87f

    .line 429
    .line 430
    .line 431
    const v14, 0x419ea3d7    # 19.83f

    .line 432
    .line 433
    .line 434
    const v15, 0x414f3333    # 12.95f

    .line 435
    .line 436
    .line 437
    const/high16 v16, 0x41a00000    # 20.0f

    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x41980000    # 19.0f

    .line 443
    .line 444
    const/high16 v2, 0x41700000    # 15.0f

    .line 445
    .line 446
    const/high16 v4, -0x40000000    # -2.0f

    .line 447
    .line 448
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 449
    .line 450
    .line 451
    const/high16 v17, -0x40800000    # -1.0f

    .line 452
    .line 453
    const/high16 v18, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const v13, -0x40f33333    # -0.55f

    .line 456
    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    const/high16 v15, -0x40800000    # -1.0f

    .line 460
    .line 461
    const v16, 0x3ee66666    # 0.45f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v17, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/4 v13, 0x0

    .line 474
    const v14, 0x3f0ccccd    # 0.55f

    .line 475
    .line 476
    .line 477
    const v15, 0x3ee66666    # 0.45f

    .line 478
    .line 479
    .line 480
    const/high16 v16, 0x3f800000    # 1.0f

    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v0, 0x40000000    # 2.0f

    .line 486
    .line 487
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v18, -0x40800000    # -1.0f

    .line 501
    .line 502
    const v13, 0x3f0ccccd    # 0.55f

    .line 503
    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const/high16 v15, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const v16, -0x4119999a    # -0.45f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v0, -0x40000000    # -2.0f

    .line 515
    .line 516
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v0, 0x40000000    # 2.0f

    .line 520
    .line 521
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/4 v0, 0x0

    .line 528
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v17, -0x40800000    # -1.0f

    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    const v14, -0x40f33333    # -0.55f

    .line 535
    .line 536
    .line 537
    const v15, -0x4119999a    # -0.45f

    .line 538
    .line 539
    .line 540
    const/high16 v16, -0x40800000    # -1.0f

    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/high16 v0, -0x40000000    # -2.0f

    .line 546
    .line 547
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/4 v0, 0x0

    .line 557
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/high16 v18, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const v13, -0x40f33333    # -0.55f

    .line 563
    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    const/high16 v15, -0x40800000    # -1.0f

    .line 567
    .line 568
    const v16, 0x3ee66666    # 0.45f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const/high16 v0, 0x41700000    # 15.0f

    .line 575
    .line 576
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const/16 v16, 0x3800

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/high16 v6, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/high16 v8, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    const/high16 v9, 0x3f800000    # 1.0f

    .line 590
    .line 591
    const/high16 v12, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const/4 v13, 0x0

    .line 594
    const/4 v15, 0x0

    .line 595
    const-string v4, ""

    .line 596
    .line 597
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    sput-object v0, Landroidx/compose/material/icons/rounded/AddTaskKt;->_addTask:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 606
    .line 607
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    return-object v0
.end method
