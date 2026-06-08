.class public final Landroidx/compose/material/icons/twotone/QuizKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _quiz:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getQuiz(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/QuizKt;->_quiz:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Quiz"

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
    const/high16 v2, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v2, v6, v4, v4, v6}, Ln/a;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v4, 0x416bd70a    # 14.74f

    .line 76
    .line 77
    .line 78
    const v6, 0x416b0a3d    # 14.69f

    .line 79
    .line 80
    .line 81
    const/high16 v7, 0x41000000    # 8.0f

    .line 82
    .line 83
    invoke-static {v2, v7, v4, v6}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 84
    .line 85
    .line 86
    const v25, 0x416028f6    # 14.01f

    .line 87
    .line 88
    .line 89
    const/high16 v26, 0x41700000    # 15.0f

    .line 90
    .line 91
    const v21, 0x4168a3d7    # 14.54f

    .line 92
    .line 93
    .line 94
    const v22, 0x416e6666    # 14.9f

    .line 95
    .line 96
    .line 97
    const v23, 0x4164cccd    # 14.3f

    .line 98
    .line 99
    .line 100
    const/high16 v24, 0x41700000    # 15.0f

    .line 101
    .line 102
    move-object/from16 v20, v2

    .line 103
    .line 104
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v25, -0x40c28f5c    # -0.74f

    .line 108
    .line 109
    .line 110
    const v26, -0x416147ae    # -0.31f

    .line 111
    .line 112
    .line 113
    const v21, -0x416b851f    # -0.29f

    .line 114
    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const v23, -0x40f5c28f    # -0.54f

    .line 119
    .line 120
    .line 121
    const v24, -0x42333333    # -0.1f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v25, -0x416147ae    # -0.31f

    .line 128
    .line 129
    .line 130
    const v26, -0x40c28f5c    # -0.74f

    .line 131
    .line 132
    .line 133
    const v21, -0x41a8f5c3    # -0.21f

    .line 134
    .line 135
    .line 136
    const v22, -0x41a8f5c3    # -0.21f

    .line 137
    .line 138
    .line 139
    const v23, -0x416147ae    # -0.31f

    .line 140
    .line 141
    .line 142
    const v24, -0x4119999a    # -0.45f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v25, 0x3e9eb852    # 0.31f

    .line 149
    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const v22, -0x416b851f    # -0.29f

    .line 154
    .line 155
    .line 156
    const v23, 0x3dcccccd    # 0.1f

    .line 157
    .line 158
    .line 159
    const v24, -0x40f5c28f    # -0.54f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v25, 0x3f3d70a4    # 0.74f

    .line 166
    .line 167
    .line 168
    const v26, -0x41666666    # -0.3f

    .line 169
    .line 170
    .line 171
    const v21, 0x3e570a3d    # 0.21f

    .line 172
    .line 173
    .line 174
    const v22, -0x41b33333    # -0.2f

    .line 175
    .line 176
    .line 177
    const v23, 0x3ee66666    # 0.45f

    .line 178
    .line 179
    .line 180
    const v24, -0x41666666    # -0.3f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v26, 0x3e99999a    # 0.3f

    .line 187
    .line 188
    .line 189
    const v21, 0x3e947ae1    # 0.29f

    .line 190
    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const v23, 0x3f0a3d71    # 0.54f

    .line 195
    .line 196
    .line 197
    const v24, 0x3dcccccd    # 0.1f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v25, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    const v26, 0x3f3d70a4    # 0.74f

    .line 207
    .line 208
    .line 209
    const v21, 0x3e4ccccd    # 0.2f

    .line 210
    .line 211
    .line 212
    const v22, 0x3e4ccccd    # 0.2f

    .line 213
    .line 214
    .line 215
    const v23, 0x3e99999a    # 0.3f

    .line 216
    .line 217
    .line 218
    const v24, 0x3ee66666    # 0.45f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v25, 0x416bd70a    # 14.74f

    .line 225
    .line 226
    .line 227
    const v26, 0x416b0a3d    # 14.69f

    .line 228
    .line 229
    .line 230
    const v21, 0x4170cccd    # 15.05f

    .line 231
    .line 232
    .line 233
    const v22, 0x4163d70a    # 14.24f

    .line 234
    .line 235
    .line 236
    const v23, 0x416f0a3d    # 14.94f

    .line 237
    .line 238
    .line 239
    const v24, 0x4167d70a    # 14.49f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v4, 0x4184147b    # 16.51f

    .line 249
    .line 250
    .line 251
    const v6, 0x410d47ae    # 8.83f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v25, -0x40947ae1    # -0.92f

    .line 258
    .line 259
    .line 260
    const v26, 0x3f87ae14    # 1.06f

    .line 261
    .line 262
    .line 263
    const v21, -0x41947ae1    # -0.23f

    .line 264
    .line 265
    .line 266
    const v22, 0x3eae147b    # 0.34f

    .line 267
    .line 268
    .line 269
    const v23, -0x40f5c28f    # -0.54f

    .line 270
    .line 271
    .line 272
    const v24, 0x3f30a3d7    # 0.69f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v25, -0x40dc28f6    # -0.64f

    .line 279
    .line 280
    .line 281
    const/high16 v26, 0x3f400000    # 0.75f

    .line 282
    .line 283
    const v21, -0x41666666    # -0.3f

    .line 284
    .line 285
    .line 286
    const v22, 0x3e8a3d71    # 0.27f

    .line 287
    .line 288
    .line 289
    const v23, -0x40fd70a4    # -0.51f

    .line 290
    .line 291
    .line 292
    const v24, 0x3f051eb8    # 0.52f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v25, -0x41c7ae14    # -0.18f

    .line 299
    .line 300
    .line 301
    const v26, 0x3f47ae14    # 0.78f

    .line 302
    .line 303
    .line 304
    const v21, -0x420a3d71    # -0.12f

    .line 305
    .line 306
    .line 307
    const v22, 0x3e6b851f    # 0.23f

    .line 308
    .line 309
    .line 310
    const v23, -0x41c7ae14    # -0.18f

    .line 311
    .line 312
    .line 313
    const v24, 0x3efae148    # 0.49f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v4, 0x3ecccccd    # 0.4f

    .line 320
    .line 321
    .line 322
    const v6, -0x40f0a3d7    # -0.56f

    .line 323
    .line 324
    .line 325
    const v7, -0x403d70a4    # -1.52f

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v4, v7, v6}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 329
    .line 330
    .line 331
    const v25, 0x3e851eb8    # 0.26f

    .line 332
    .line 333
    .line 334
    const v26, -0x40747ae1    # -1.09f

    .line 335
    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const v22, -0x4128f5c3    # -0.42f

    .line 340
    .line 341
    .line 342
    const v23, 0x3db851ec    # 0.09f

    .line 343
    .line 344
    .line 345
    const v24, -0x40b851ec    # -0.78f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v25, 0x41675c29    # 14.46f

    .line 352
    .line 353
    .line 354
    const v26, 0x4111999a    # 9.1f

    .line 355
    .line 356
    .line 357
    const v21, 0x415b0a3d    # 13.69f

    .line 358
    .line 359
    .line 360
    const v22, 0x411d999a    # 9.85f

    .line 361
    .line 362
    .line 363
    const/high16 v23, 0x41600000    # 14.0f

    .line 364
    .line 365
    const/high16 v24, 0x41180000    # 9.5f

    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v25, 0x3f30a3d7    # 0.69f

    .line 371
    .line 372
    .line 373
    const v26, -0x40c28f5c    # -0.74f

    .line 374
    .line 375
    .line 376
    const v21, 0x3ea3d70a    # 0.32f

    .line 377
    .line 378
    .line 379
    const v22, -0x416b851f    # -0.29f

    .line 380
    .line 381
    .line 382
    const v23, 0x3f0ccccd    # 0.55f

    .line 383
    .line 384
    .line 385
    const v24, -0x40f5c28f    # -0.54f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v25, 0x3e570a3d    # 0.21f

    .line 392
    .line 393
    .line 394
    const v26, -0x40c7ae14    # -0.72f

    .line 395
    .line 396
    .line 397
    const v21, 0x3e0f5c29    # 0.14f

    .line 398
    .line 399
    .line 400
    const v22, -0x41b33333    # -0.2f

    .line 401
    .line 402
    .line 403
    const v23, 0x3e570a3d    # 0.21f

    .line 404
    .line 405
    .line 406
    const v24, -0x411eb852    # -0.44f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v25, -0x4147ae14    # -0.36f

    .line 413
    .line 414
    .line 415
    const v26, -0x40a147ae    # -0.87f

    .line 416
    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const v22, -0x4147ae14    # -0.36f

    .line 421
    .line 422
    .line 423
    const v23, -0x420a3d71    # -0.12f

    .line 424
    .line 425
    .line 426
    const v24, -0x40d9999a    # -0.65f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v25, -0x40828f5c    # -0.99f

    .line 433
    .line 434
    .line 435
    const v26, -0x4151eb85    # -0.34f

    .line 436
    .line 437
    .line 438
    const v21, -0x418a3d71    # -0.24f

    .line 439
    .line 440
    .line 441
    const v22, -0x41947ae1    # -0.23f

    .line 442
    .line 443
    .line 444
    const v23, -0x40ee147b    # -0.57f

    .line 445
    .line 446
    .line 447
    const v24, -0x4151eb85    # -0.34f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v25, -0x4087ae14    # -0.97f

    .line 454
    .line 455
    .line 456
    const v26, 0x3eb851ec    # 0.36f

    .line 457
    .line 458
    .line 459
    const v21, -0x41333333    # -0.4f

    .line 460
    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    const v23, -0x40c7ae14    # -0.72f

    .line 465
    .line 466
    .line 467
    const v24, 0x3df5c28f    # 0.12f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v25, -0x40f851ec    # -0.53f

    .line 474
    .line 475
    .line 476
    const v26, 0x3f5eb852    # 0.87f

    .line 477
    .line 478
    .line 479
    const/high16 v21, -0x41800000    # -0.25f

    .line 480
    .line 481
    const v22, 0x3e75c28f    # 0.24f

    .line 482
    .line 483
    .line 484
    const v23, -0x4128f5c3    # -0.42f

    .line 485
    .line 486
    .line 487
    const v24, 0x3f07ae14    # 0.53f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v4, -0x40ee147b    # -0.57f

    .line 494
    .line 495
    .line 496
    const v6, -0x4050a3d7    # -1.37f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v25, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const v26, -0x40466666    # -1.45f

    .line 505
    .line 506
    .line 507
    const v21, 0x3e3851ec    # 0.18f

    .line 508
    .line 509
    .line 510
    const v22, -0x40f33333    # -0.55f

    .line 511
    .line 512
    .line 513
    const v23, 0x3f051eb8    # 0.52f

    .line 514
    .line 515
    .line 516
    const v24, -0x407c28f6    # -1.03f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v25, 0x415fd70a    # 13.99f

    .line 523
    .line 524
    .line 525
    const/high16 v26, 0x40a00000    # 5.0f

    .line 526
    .line 527
    const v21, 0x414a147b    # 12.63f

    .line 528
    .line 529
    .line 530
    const v22, 0x40a6b852    # 5.21f

    .line 531
    .line 532
    .line 533
    const/high16 v23, 0x41540000    # 13.25f

    .line 534
    .line 535
    const/high16 v24, 0x40a00000    # 5.0f

    .line 536
    .line 537
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v25, 0x3fbeb852    # 1.49f

    .line 541
    .line 542
    .line 543
    const v26, 0x3ea8f5c3    # 0.33f

    .line 544
    .line 545
    .line 546
    const v21, 0x3f0f5c29    # 0.56f

    .line 547
    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const v23, 0x3f866666    # 1.05f

    .line 552
    .line 553
    .line 554
    const v24, 0x3de147ae    # 0.11f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v25, 0x3f828f5c    # 1.02f

    .line 561
    .line 562
    .line 563
    const v26, 0x3f6e147b    # 0.93f

    .line 564
    .line 565
    .line 566
    const v21, 0x3ee147ae    # 0.44f

    .line 567
    .line 568
    .line 569
    const v22, 0x3e6147ae    # 0.22f

    .line 570
    .line 571
    .line 572
    const v23, 0x3f47ae14    # 0.78f

    .line 573
    .line 574
    .line 575
    const v24, 0x3f07ae14    # 0.53f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v25, 0x3eb851ec    # 0.36f

    .line 582
    .line 583
    .line 584
    const v26, 0x3faa3d71    # 1.33f

    .line 585
    .line 586
    .line 587
    const v21, 0x3e75c28f    # 0.24f

    .line 588
    .line 589
    .line 590
    const v22, 0x3ecccccd    # 0.4f

    .line 591
    .line 592
    .line 593
    const v23, 0x3eb851ec    # 0.36f

    .line 594
    .line 595
    .line 596
    const v24, 0x3f570a3d    # 0.84f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v25, 0x4184147b    # 16.51f

    .line 603
    .line 604
    .line 605
    const v26, 0x410d47ae    # 8.83f

    .line 606
    .line 607
    .line 608
    const v21, 0x4186e148    # 16.86f

    .line 609
    .line 610
    .line 611
    const v22, 0x410147ae    # 8.08f

    .line 612
    .line 613
    .line 614
    const/high16 v23, 0x41860000    # 16.75f

    .line 615
    .line 616
    const v24, 0x4107d70a    # 8.49f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const/16 v16, 0x3800

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const v6, 0x3e99999a    # 0.3f

    .line 634
    .line 635
    .line 636
    const v8, 0x3e99999a    # 0.3f

    .line 637
    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    const/high16 v9, 0x3f800000    # 1.0f

    .line 641
    .line 642
    const/high16 v12, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    const/4 v14, 0x0

    .line 646
    const/4 v15, 0x0

    .line 647
    const-string v4, ""

    .line 648
    .line 649
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 650
    .line 651
    .line 652
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 657
    .line 658
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 659
    .line 660
    .line 661
    move-result-wide v6

    .line 662
    const/4 v0, 0x0

    .line 663
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    const/high16 v0, 0x41600000    # 14.0f

    .line 675
    .line 676
    const/high16 v2, 0x40000000    # 2.0f

    .line 677
    .line 678
    const/high16 v4, 0x40c00000    # 6.0f

    .line 679
    .line 680
    const/high16 v6, 0x40800000    # 4.0f

    .line 681
    .line 682
    invoke-static {v6, v4, v2, v0}, Ln/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    const/high16 v17, 0x40000000    # 2.0f

    .line 687
    .line 688
    const/high16 v18, 0x40000000    # 2.0f

    .line 689
    .line 690
    const v14, 0x3f8ccccd    # 1.1f

    .line 691
    .line 692
    .line 693
    const v15, 0x3f666666    # 0.9f

    .line 694
    .line 695
    .line 696
    const/high16 v16, 0x40000000    # 2.0f

    .line 697
    .line 698
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const/high16 v0, -0x40000000    # -2.0f

    .line 702
    .line 703
    const/high16 v2, 0x41600000    # 14.0f

    .line 704
    .line 705
    invoke-static {v12, v2, v0, v6, v4}, Lm/d;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 706
    .line 707
    .line 708
    const/high16 v0, 0x41a00000    # 20.0f

    .line 709
    .line 710
    const/high16 v2, 0x40000000    # 2.0f

    .line 711
    .line 712
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const/high16 v0, 0x41000000    # 8.0f

    .line 716
    .line 717
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const/high16 v17, 0x40c00000    # 6.0f

    .line 721
    .line 722
    const/high16 v18, 0x40800000    # 4.0f

    .line 723
    .line 724
    const v13, 0x40dccccd    # 6.9f

    .line 725
    .line 726
    .line 727
    const/high16 v14, 0x40000000    # 2.0f

    .line 728
    .line 729
    const/high16 v15, 0x40c00000    # 6.0f

    .line 730
    .line 731
    const v16, 0x4039999a    # 2.9f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const/high16 v0, 0x41400000    # 12.0f

    .line 738
    .line 739
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const/high16 v17, 0x40000000    # 2.0f

    .line 743
    .line 744
    const/high16 v18, 0x40000000    # 2.0f

    .line 745
    .line 746
    const/4 v13, 0x0

    .line 747
    const v14, 0x3f8ccccd    # 1.1f

    .line 748
    .line 749
    .line 750
    const v15, 0x3f666666    # 0.9f

    .line 751
    .line 752
    .line 753
    const/high16 v16, 0x40000000    # 2.0f

    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const/high16 v18, -0x40000000    # -2.0f

    .line 762
    .line 763
    const v13, 0x3f8ccccd    # 1.1f

    .line 764
    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    const/high16 v15, 0x40000000    # 2.0f

    .line 768
    .line 769
    const v16, -0x4099999a    # -0.9f

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const/high16 v0, 0x40800000    # 4.0f

    .line 776
    .line 777
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const/high16 v17, 0x41a00000    # 20.0f

    .line 781
    .line 782
    const/high16 v18, 0x40000000    # 2.0f

    .line 783
    .line 784
    const/high16 v13, 0x41b00000    # 22.0f

    .line 785
    .line 786
    const v14, 0x4039999a    # 2.9f

    .line 787
    .line 788
    .line 789
    const v15, 0x41a8cccd    # 21.1f

    .line 790
    .line 791
    .line 792
    const/high16 v16, 0x40000000    # 2.0f

    .line 793
    .line 794
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const/high16 v0, 0x41800000    # 16.0f

    .line 798
    .line 799
    const/high16 v2, 0x41a00000    # 20.0f

    .line 800
    .line 801
    const/high16 v4, 0x41000000    # 8.0f

    .line 802
    .line 803
    invoke-static {v12, v2, v0, v4, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 804
    .line 805
    .line 806
    const v0, 0x415828f6    # 13.51f

    .line 807
    .line 808
    .line 809
    const v2, 0x41228f5c    # 10.16f

    .line 810
    .line 811
    .line 812
    const/high16 v4, 0x41800000    # 16.0f

    .line 813
    .line 814
    const/high16 v6, 0x41400000    # 12.0f

    .line 815
    .line 816
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 817
    .line 818
    .line 819
    const v17, 0x3fd0a3d7    # 1.63f

    .line 820
    .line 821
    .line 822
    const v18, -0x4019999a    # -1.8f

    .line 823
    .line 824
    .line 825
    const v13, 0x3ed1eb85    # 0.41f

    .line 826
    .line 827
    .line 828
    const v14, -0x40c51eb8    # -0.73f

    .line 829
    .line 830
    .line 831
    const v15, 0x3f970a3d    # 1.18f

    .line 832
    .line 833
    .line 834
    const v16, -0x406b851f    # -1.16f

    .line 835
    .line 836
    .line 837
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    const v17, -0x406e147b    # -1.14f

    .line 841
    .line 842
    .line 843
    const v18, -0x4007ae14    # -1.94f

    .line 844
    .line 845
    .line 846
    const v13, 0x3ef5c28f    # 0.48f

    .line 847
    .line 848
    .line 849
    const v14, -0x40d1eb85    # -0.68f

    .line 850
    .line 851
    .line 852
    const v15, 0x3e570a3d    # 0.21f

    .line 853
    .line 854
    .line 855
    const v16, -0x4007ae14    # -1.94f

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 859
    .line 860
    .line 861
    const/high16 v17, -0x40400000    # -1.5f

    .line 862
    .line 863
    const v18, 0x3f9d70a4    # 1.23f

    .line 864
    .line 865
    .line 866
    const v13, -0x409eb852    # -0.88f

    .line 867
    .line 868
    .line 869
    const/4 v14, 0x0

    .line 870
    const v15, -0x40570a3d    # -1.32f

    .line 871
    .line 872
    .line 873
    const v16, 0x3f2b851f    # 0.67f

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const v0, -0x40ee147b    # -0.57f

    .line 880
    .line 881
    .line 882
    const v2, -0x4050a3d7    # -1.37f

    .line 883
    .line 884
    .line 885
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 886
    .line 887
    .line 888
    const v17, 0x415fd70a    # 13.99f

    .line 889
    .line 890
    .line 891
    const/high16 v18, 0x40a00000    # 5.0f

    .line 892
    .line 893
    const v13, 0x413828f6    # 11.51f

    .line 894
    .line 895
    .line 896
    const v14, 0x40beb852    # 5.96f

    .line 897
    .line 898
    .line 899
    const v15, 0x414851ec    # 12.52f

    .line 900
    .line 901
    .line 902
    const/high16 v16, 0x40a00000    # 5.0f

    .line 903
    .line 904
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    const v17, 0x4020a3d7    # 2.51f

    .line 908
    .line 909
    .line 910
    const v18, 0x3fa147ae    # 1.26f

    .line 911
    .line 912
    .line 913
    const v13, 0x3f9d70a4    # 1.23f

    .line 914
    .line 915
    .line 916
    const/4 v14, 0x0

    .line 917
    const v15, 0x40051eb8    # 2.08f

    .line 918
    .line 919
    .line 920
    const v16, 0x3f0f5c29    # 0.56f

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const v17, 0x3c23d70a    # 0.01f

    .line 927
    .line 928
    .line 929
    const v18, 0x40247ae1    # 2.57f

    .line 930
    .line 931
    .line 932
    const v13, 0x3ebd70a4    # 0.37f

    .line 933
    .line 934
    .line 935
    const v14, 0x3f19999a    # 0.6f

    .line 936
    .line 937
    .line 938
    const v15, 0x3f147ae1    # 0.58f

    .line 939
    .line 940
    .line 941
    const v16, 0x3fdd70a4    # 1.73f

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    const v17, -0x403851ec    # -1.56f

    .line 948
    .line 949
    .line 950
    const v18, 0x3fe7ae14    # 1.81f

    .line 951
    .line 952
    .line 953
    const v13, -0x40deb852    # -0.63f

    .line 954
    .line 955
    .line 956
    const v14, 0x3f6e147b    # 0.93f

    .line 957
    .line 958
    .line 959
    const v15, -0x40628f5c    # -1.23f

    .line 960
    .line 961
    .line 962
    const v16, 0x3f9ae148    # 1.21f

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const v17, -0x41c7ae14    # -0.18f

    .line 969
    .line 970
    .line 971
    const v18, 0x3f970a3d    # 1.18f

    .line 972
    .line 973
    .line 974
    const v13, -0x41fae148    # -0.13f

    .line 975
    .line 976
    .line 977
    const v14, 0x3e75c28f    # 0.24f

    .line 978
    .line 979
    .line 980
    const v15, -0x41c7ae14    # -0.18f

    .line 981
    .line 982
    .line 983
    const v16, 0x3ecccccd    # 0.4f

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const v0, -0x403d70a4    # -1.52f

    .line 990
    .line 991
    .line 992
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 993
    .line 994
    .line 995
    const v17, 0x415828f6    # 13.51f

    .line 996
    .line 997
    .line 998
    const v18, 0x41228f5c    # 10.16f

    .line 999
    .line 1000
    .line 1001
    const v13, 0x415428f6    # 13.26f

    .line 1002
    .line 1003
    .line 1004
    const v14, 0x41368f5c    # 11.41f

    .line 1005
    .line 1006
    .line 1007
    const v15, 0x41530a3d    # 13.19f

    .line 1008
    .line 1009
    .line 1010
    const v16, 0x412bd70a    # 10.74f

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1017
    .line 1018
    .line 1019
    const v0, 0x414f3333    # 12.95f

    .line 1020
    .line 1021
    .line 1022
    const v2, 0x415f3333    # 13.95f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const v17, 0x3f866666    # 1.05f

    .line 1029
    .line 1030
    .line 1031
    const v18, -0x407ae148    # -1.04f

    .line 1032
    .line 1033
    .line 1034
    const/4 v13, 0x0

    .line 1035
    const v14, -0x40e8f5c3    # -0.59f

    .line 1036
    .line 1037
    .line 1038
    const v15, 0x3ef0a3d7    # 0.47f

    .line 1039
    .line 1040
    .line 1041
    const v16, -0x407ae148    # -1.04f

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1045
    .line 1046
    .line 1047
    const v17, 0x3f851eb8    # 1.04f

    .line 1048
    .line 1049
    .line 1050
    const v18, 0x3f851eb8    # 1.04f

    .line 1051
    .line 1052
    .line 1053
    const v13, 0x3f170a3d    # 0.59f

    .line 1054
    .line 1055
    .line 1056
    const/4 v14, 0x0

    .line 1057
    const v15, 0x3f851eb8    # 1.04f

    .line 1058
    .line 1059
    .line 1060
    const v16, 0x3ee66666    # 0.45f

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1064
    .line 1065
    .line 1066
    const v17, -0x407ae148    # -1.04f

    .line 1067
    .line 1068
    .line 1069
    const v18, 0x3f866666    # 1.05f

    .line 1070
    .line 1071
    .line 1072
    const/4 v13, 0x0

    .line 1073
    const v14, 0x3f147ae1    # 0.58f

    .line 1074
    .line 1075
    .line 1076
    const v15, -0x411eb852    # -0.44f

    .line 1077
    .line 1078
    .line 1079
    const v16, 0x3f866666    # 1.05f

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1083
    .line 1084
    .line 1085
    const v17, 0x414f3333    # 12.95f

    .line 1086
    .line 1087
    .line 1088
    const v18, 0x415f3333    # 13.95f

    .line 1089
    .line 1090
    .line 1091
    const v13, 0x4156b852    # 13.42f

    .line 1092
    .line 1093
    .line 1094
    const/high16 v14, 0x41700000    # 15.0f

    .line 1095
    .line 1096
    const v15, 0x414f3333    # 12.95f

    .line 1097
    .line 1098
    .line 1099
    const v16, 0x41687ae1    # 14.53f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    const/16 v16, 0x3800

    .line 1113
    .line 1114
    const/16 v17, 0x0

    .line 1115
    .line 1116
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1117
    .line 1118
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1119
    .line 1120
    const/4 v7, 0x0

    .line 1121
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    const/4 v13, 0x0

    .line 1124
    const/4 v14, 0x0

    .line 1125
    const/4 v15, 0x0

    .line 1126
    const-string v4, ""

    .line 1127
    .line 1128
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    sput-object v0, Landroidx/compose/material/icons/twotone/QuizKt;->_quiz:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1137
    .line 1138
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    return-object v0
.end method
