.class public final Landroidx/compose/material/icons/rounded/TaskAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _taskAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTaskAlt(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TaskAltKt;->_taskAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.TaskAlt"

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
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const v0, 0x417c51ec    # 15.77f

    .line 189
    .line 190
    .line 191
    const v2, 0x402f5c29    # 2.74f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, -0x3f4c7ae1    # -5.61f

    .line 198
    .line 199
    .line 200
    const v18, -0x40ee147b    # -0.57f

    .line 201
    .line 202
    .line 203
    const v13, -0x4027ae14    # -1.69f

    .line 204
    .line 205
    .line 206
    const v14, -0x40cf5c29    # -0.69f

    .line 207
    .line 208
    .line 209
    const v15, -0x3f98f5c3    # -3.61f

    .line 210
    .line 211
    .line 212
    const v16, -0x4091eb85    # -0.93f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, 0x4009999a    # 2.15f

    .line 219
    .line 220
    .line 221
    const/high16 v18, 0x41240000    # 10.25f

    .line 222
    .line 223
    const v13, 0x40c2e148    # 6.09f

    .line 224
    .line 225
    .line 226
    const v14, 0x4039999a    # 2.9f

    .line 227
    .line 228
    .line 229
    const v15, 0x4035c28f    # 2.84f

    .line 230
    .line 231
    .line 232
    const v16, 0x40c5c28f    # 6.18f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v17, 0x415570a4    # 13.34f

    .line 239
    .line 240
    .line 241
    const v18, 0x41af47ae    # 21.91f

    .line 242
    .line 243
    .line 244
    const v13, 0x3f8147ae    # 1.01f

    .line 245
    .line 246
    .line 247
    const/high16 v14, 0x41880000    # 17.0f

    .line 248
    .line 249
    const v15, 0x40d428f6    # 6.63f

    .line 250
    .line 251
    .line 252
    const v16, 0x41b63d71    # 22.78f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, 0x41051eb8    # 8.32f

    .line 259
    .line 260
    .line 261
    const v18, -0x3f16147b    # -7.31f

    .line 262
    .line 263
    .line 264
    const v13, 0x407d70a4    # 3.96f

    .line 265
    .line 266
    .line 267
    const v14, -0x40fd70a4    # -0.51f

    .line 268
    .line 269
    .line 270
    const v15, 0x40e8f5c3    # 7.28f

    .line 271
    .line 272
    .line 273
    const v16, -0x3fa28f5c    # -3.46f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, 0x3e570a3d    # 0.21f

    .line 280
    .line 281
    .line 282
    const v18, -0x3f78f5c3    # -4.22f

    .line 283
    .line 284
    .line 285
    const v13, 0x3ecccccd    # 0.4f

    .line 286
    .line 287
    .line 288
    const v14, -0x4043d70a    # -1.47f

    .line 289
    .line 290
    .line 291
    const v15, 0x3ee147ae    # 0.44f

    .line 292
    .line 293
    .line 294
    const v16, -0x3fc70a3d    # -2.89f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v17, -0x40266666    # -1.7f

    .line 301
    .line 302
    .line 303
    const v18, -0x40f5c28f    # -0.54f

    .line 304
    .line 305
    .line 306
    const v13, -0x41fae148    # -0.13f

    .line 307
    .line 308
    .line 309
    const v14, -0x40b33333    # -0.8f

    .line 310
    .line 311
    .line 312
    const v15, -0x4070a3d7    # -1.12f

    .line 313
    .line 314
    .line 315
    const v16, -0x4071eb85    # -1.11f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v17, -0x4175c28f    # -0.27f

    .line 326
    .line 327
    .line 328
    const v18, 0x3f63d70a    # 0.89f

    .line 329
    .line 330
    .line 331
    const v13, -0x41947ae1    # -0.23f

    .line 332
    .line 333
    .line 334
    const v14, 0x3e6b851f    # 0.23f

    .line 335
    .line 336
    .line 337
    const v15, -0x41570a3d    # -0.33f

    .line 338
    .line 339
    .line 340
    const v16, 0x3f11eb85    # 0.57f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, -0x40fae148    # -0.52f

    .line 347
    .line 348
    .line 349
    const v18, 0x408851ec    # 4.26f

    .line 350
    .line 351
    .line 352
    const v13, 0x3e6147ae    # 0.22f

    .line 353
    .line 354
    .line 355
    const v14, 0x3faa3d71    # 1.33f

    .line 356
    .line 357
    .line 358
    const v15, 0x3df5c28f    # 0.12f

    .line 359
    .line 360
    .line 361
    const/high16 v16, 0x40300000    # 2.75f

    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, -0x3f2c7ae1    # -6.61f

    .line 367
    .line 368
    .line 369
    const v18, 0x409f0a3d    # 4.97f

    .line 370
    .line 371
    .line 372
    const v13, -0x406b851f    # -1.16f

    .line 373
    .line 374
    .line 375
    const v14, 0x402d70a4    # 2.71f

    .line 376
    .line 377
    .line 378
    const v15, -0x3f947ae1    # -3.68f

    .line 379
    .line 380
    .line 381
    const v16, 0x40966666    # 4.7f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, -0x3ef4cccd    # -8.7f

    .line 388
    .line 389
    .line 390
    const v18, -0x3ef051ec    # -8.98f

    .line 391
    .line 392
    .line 393
    const v13, -0x3f5ccccd    # -5.1f

    .line 394
    .line 395
    .line 396
    const v14, 0x3ef0a3d7    # 0.47f

    .line 397
    .line 398
    .line 399
    const v15, -0x3eeab852    # -9.33f

    .line 400
    .line 401
    .line 402
    const v16, -0x3f89999a    # -3.85f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v17, 0x40d9eb85    # 6.81f

    .line 409
    .line 410
    .line 411
    const v18, -0x3f22e148    # -6.91f

    .line 412
    .line 413
    .line 414
    const v13, 0x3edc28f6    # 0.43f

    .line 415
    .line 416
    .line 417
    const v14, -0x3f9d70a4    # -3.54f

    .line 418
    .line 419
    .line 420
    const v15, 0x4051eb85    # 3.28f

    .line 421
    .line 422
    .line 423
    const v16, -0x3f328f5c    # -6.42f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, 0x4098a3d7    # 4.77f

    .line 430
    .line 431
    .line 432
    const v18, 0x3f4f5c29    # 0.81f

    .line 433
    .line 434
    .line 435
    const v13, 0x3fdd70a4    # 1.73f

    .line 436
    .line 437
    .line 438
    const v14, -0x418a3d71    # -0.24f

    .line 439
    .line 440
    .line 441
    const v15, 0x4057ae14    # 3.37f

    .line 442
    .line 443
    .line 444
    const v16, 0x3db851ec    # 0.09f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, 0x3f95c28f    # 1.17f

    .line 451
    .line 452
    .line 453
    const v18, -0x41c7ae14    # -0.18f

    .line 454
    .line 455
    .line 456
    const v13, 0x3ec7ae14    # 0.39f

    .line 457
    .line 458
    .line 459
    const v14, 0x3e4ccccd    # 0.2f

    .line 460
    .line 461
    .line 462
    const v15, 0x3f5c28f6    # 0.86f

    .line 463
    .line 464
    .line 465
    const v16, 0x3e051eb8    # 0.13f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, -0x418a3d71    # -0.24f

    .line 475
    .line 476
    .line 477
    const v18, -0x40333333    # -1.6f

    .line 478
    .line 479
    .line 480
    const v13, 0x3ef5c28f    # 0.48f

    .line 481
    .line 482
    .line 483
    const v14, -0x410a3d71    # -0.48f

    .line 484
    .line 485
    .line 486
    const v15, 0x3eb851ec    # 0.36f

    .line 487
    .line 488
    .line 489
    const v16, -0x405ae148    # -1.29f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v17, 0x417c51ec    # 15.77f

    .line 496
    .line 497
    .line 498
    const v18, 0x402f5c29    # 2.74f

    .line 499
    .line 500
    .line 501
    const v13, 0x41827ae1    # 16.31f

    .line 502
    .line 503
    .line 504
    const v14, 0x403eb852    # 2.98f

    .line 505
    .line 506
    .line 507
    const v15, 0x418051ec    # 16.04f

    .line 508
    .line 509
    .line 510
    const v16, 0x40366666    # 2.85f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const/16 v16, 0x3800

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    const/high16 v6, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/high16 v8, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/4 v7, 0x0

    .line 532
    const/high16 v9, 0x3f800000    # 1.0f

    .line 533
    .line 534
    const/high16 v12, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    const/4 v14, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    const-string v4, ""

    .line 540
    .line 541
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sput-object v0, Landroidx/compose/material/icons/rounded/TaskAltKt;->_taskAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 550
    .line 551
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    return-object v0
.end method
