.class public final Landroidx/compose/material/icons/twotone/CopyrightKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _copyright:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCopyright(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CopyrightKt;->_copyright:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Copyright"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const/high16 v26, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v21, -0x3f72e148    # -4.41f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f000000    # -8.0f

    .line 83
    .line 84
    const v24, 0x4065c28f    # 3.59f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x4065c28f    # 3.59f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, -0x3f9a3d71    # -3.59f

    .line 101
    .line 102
    .line 103
    const/high16 v6, -0x3f000000    # -8.0f

    .line 104
    .line 105
    const/high16 v7, 0x41000000    # 8.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v4, 0x41523d71    # 13.14f

    .line 117
    .line 118
    .line 119
    const v6, 0x412147ae    # 10.08f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v25, 0x3e99999a    # 0.3f

    .line 126
    .line 127
    .line 128
    const v26, 0x3f6147ae    # 0.88f

    .line 129
    .line 130
    .line 131
    const v21, 0x3d4ccccd    # 0.05f

    .line 132
    .line 133
    .line 134
    const v22, 0x3ea8f5c3    # 0.33f

    .line 135
    .line 136
    .line 137
    const v23, 0x3e23d70a    # 0.16f

    .line 138
    .line 139
    .line 140
    const v24, 0x3f2147ae    # 0.63f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v4, 0x3eeb851f    # 0.46f

    .line 147
    .line 148
    .line 149
    const v6, 0x3f1eb852    # 0.62f

    .line 150
    .line 151
    .line 152
    const v7, 0x3f170a3d    # 0.59f

    .line 153
    .line 154
    .line 155
    const v8, 0x3eae147b    # 0.34f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v25, 0x3f63d70a    # 0.89f

    .line 162
    .line 163
    .line 164
    const v26, 0x3e6b851f    # 0.23f

    .line 165
    .line 166
    .line 167
    const v21, 0x3e6b851f    # 0.23f

    .line 168
    .line 169
    .line 170
    const v22, 0x3e19999a    # 0.15f

    .line 171
    .line 172
    .line 173
    const v23, 0x3f07ae14    # 0.53f

    .line 174
    .line 175
    .line 176
    const v24, 0x3e6147ae    # 0.22f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v25, 0x3f19999a    # 0.6f

    .line 183
    .line 184
    .line 185
    const v26, -0x42333333    # -0.1f

    .line 186
    .line 187
    .line 188
    const v21, 0x3e570a3d    # 0.21f

    .line 189
    .line 190
    .line 191
    const v22, -0x43dc28f6    # -0.01f

    .line 192
    .line 193
    .line 194
    const v23, 0x3ed1eb85    # 0.41f

    .line 195
    .line 196
    .line 197
    const v24, -0x430a3d71    # -0.03f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v25, 0x3f051eb8    # 0.52f

    .line 204
    .line 205
    .line 206
    const v26, -0x41666666    # -0.3f

    .line 207
    .line 208
    .line 209
    const v21, 0x3e4ccccd    # 0.2f

    .line 210
    .line 211
    .line 212
    const v22, -0x4270a3d7    # -0.07f

    .line 213
    .line 214
    .line 215
    const v23, 0x3ebd70a4    # 0.37f

    .line 216
    .line 217
    .line 218
    const v24, -0x41d1eb85    # -0.17f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v25, 0x3eb851ec    # 0.36f

    .line 225
    .line 226
    .line 227
    const v26, -0x41147ae1    # -0.46f

    .line 228
    .line 229
    .line 230
    const v21, 0x3e19999a    # 0.15f

    .line 231
    .line 232
    .line 233
    const v22, -0x41fae148    # -0.13f

    .line 234
    .line 235
    .line 236
    const v23, 0x3e8a3d71    # 0.27f

    .line 237
    .line 238
    .line 239
    const v24, -0x4170a3d7    # -0.28f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v25, 0x3e19999a    # 0.15f

    .line 246
    .line 247
    .line 248
    const v26, -0x40eb851f    # -0.58f

    .line 249
    .line 250
    .line 251
    const v21, 0x3db851ec    # 0.09f

    .line 252
    .line 253
    .line 254
    const v22, -0x41c7ae14    # -0.18f

    .line 255
    .line 256
    .line 257
    const v23, 0x3e0f5c29    # 0.14f

    .line 258
    .line 259
    .line 260
    const v24, -0x41428f5c    # -0.37f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v4, 0x3fe51eb8    # 1.79f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v25, -0x41666666    # -0.3f

    .line 273
    .line 274
    .line 275
    const v26, 0x3f933333    # 1.15f

    .line 276
    .line 277
    .line 278
    const v21, -0x43dc28f6    # -0.01f

    .line 279
    .line 280
    .line 281
    const v22, 0x3ed1eb85    # 0.41f

    .line 282
    .line 283
    .line 284
    const v23, -0x420a3d71    # -0.12f

    .line 285
    .line 286
    .line 287
    const v24, 0x3f4a3d71    # 0.79f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v25, -0x40c28f5c    # -0.74f

    .line 294
    .line 295
    .line 296
    const v26, 0x3f70a3d7    # 0.94f

    .line 297
    .line 298
    .line 299
    const v21, -0x41c7ae14    # -0.18f

    .line 300
    .line 301
    .line 302
    const v22, 0x3eb851ec    # 0.36f

    .line 303
    .line 304
    .line 305
    const v23, -0x4123d70a    # -0.43f

    .line 306
    .line 307
    .line 308
    const v24, 0x3f2b851f    # 0.67f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v25, -0x4075c28f    # -1.08f

    .line 315
    .line 316
    .line 317
    const v26, 0x3f2147ae    # 0.63f

    .line 318
    .line 319
    .line 320
    const v21, -0x416147ae    # -0.31f

    .line 321
    .line 322
    .line 323
    const v22, 0x3e8a3d71    # 0.27f

    .line 324
    .line 325
    .line 326
    const v23, -0x40d47ae1    # -0.67f

    .line 327
    .line 328
    .line 329
    const v24, 0x3ef5c28f    # 0.48f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v25, -0x40570a3d    # -1.32f

    .line 336
    .line 337
    .line 338
    const v26, 0x3e6b851f    # 0.23f

    .line 339
    .line 340
    .line 341
    const v21, -0x412e147b    # -0.41f

    .line 342
    .line 343
    .line 344
    const v22, 0x3e19999a    # 0.15f

    .line 345
    .line 346
    .line 347
    const v23, -0x40a66666    # -0.85f

    .line 348
    .line 349
    .line 350
    const v24, 0x3e6b851f    # 0.23f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v25, -0x40266666    # -1.7f

    .line 357
    .line 358
    .line 359
    const v26, -0x4151eb85    # -0.34f

    .line 360
    .line 361
    .line 362
    const v21, -0x40d9999a    # -0.65f

    .line 363
    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const v23, -0x4063d70a    # -1.22f

    .line 368
    .line 369
    .line 370
    const v24, -0x420a3d71    # -0.12f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v25, -0x40666666    # -1.2f

    .line 377
    .line 378
    .line 379
    const v26, -0x40970a3d    # -0.91f

    .line 380
    .line 381
    .line 382
    const v21, -0x410a3d71    # -0.48f

    .line 383
    .line 384
    .line 385
    const v22, -0x419eb852    # -0.22f

    .line 386
    .line 387
    .line 388
    const v23, -0x409eb852    # -0.88f

    .line 389
    .line 390
    .line 391
    const v24, -0x40f851ec    # -0.53f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v4, -0x40ab851f    # -0.83f

    .line 398
    .line 399
    .line 400
    const v6, -0x40533333    # -1.35f

    .line 401
    .line 402
    .line 403
    const v7, -0x40ca3d71    # -0.71f

    .line 404
    .line 405
    .line 406
    const v8, -0x40f0a3d7    # -0.56f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v25, -0x41947ae1    # -0.23f

    .line 413
    .line 414
    .line 415
    const v26, -0x402e147b    # -1.64f

    .line 416
    .line 417
    .line 418
    const v21, -0x41e66666    # -0.15f

    .line 419
    .line 420
    .line 421
    const v22, -0x40fae148    # -0.52f

    .line 422
    .line 423
    .line 424
    const v23, -0x41947ae1    # -0.23f

    .line 425
    .line 426
    .line 427
    const v24, -0x407851ec    # -1.06f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v4, -0x4175c28f    # -0.27f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v25, 0x3e75c28f    # 0.24f

    .line 440
    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const v22, -0x40eb851f    # -0.58f

    .line 445
    .line 446
    .line 447
    const v23, 0x3db851ec    # 0.09f

    .line 448
    .line 449
    .line 450
    const v24, -0x4070a3d7    # -1.12f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v25, 0x3f35c28f    # 0.71f

    .line 457
    .line 458
    .line 459
    const v26, -0x4051eb85    # -1.36f

    .line 460
    .line 461
    .line 462
    const v21, 0x3e19999a    # 0.15f

    .line 463
    .line 464
    .line 465
    const v22, -0x40fae148    # -0.52f

    .line 466
    .line 467
    .line 468
    const v23, 0x3ec7ae14    # 0.39f

    .line 469
    .line 470
    .line 471
    const v24, -0x4087ae14    # -0.97f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v4, -0x40cf5c29    # -0.69f

    .line 478
    .line 479
    .line 480
    const v6, -0x40947ae1    # -0.92f

    .line 481
    .line 482
    .line 483
    const v7, 0x3f99999a    # 1.2f

    .line 484
    .line 485
    .line 486
    const v8, 0x3f3851ec    # 0.72f

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v25, 0x3fd9999a    # 1.7f

    .line 493
    .line 494
    .line 495
    const v26, -0x4151eb85    # -0.34f

    .line 496
    .line 497
    .line 498
    const v21, 0x3ef5c28f    # 0.48f

    .line 499
    .line 500
    .line 501
    const v22, -0x41947ae1    # -0.23f

    .line 502
    .line 503
    .line 504
    const v23, 0x3f866666    # 1.05f

    .line 505
    .line 506
    .line 507
    const v24, -0x4151eb85    # -0.34f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v25, 0x3fb1eb85    # 1.39f

    .line 514
    .line 515
    .line 516
    const v26, 0x3e6b851f    # 0.23f

    .line 517
    .line 518
    .line 519
    const v21, 0x3f028f5c    # 0.51f

    .line 520
    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const v23, 0x3f7851ec    # 0.97f

    .line 525
    .line 526
    .line 527
    const v24, 0x3d8f5c29    # 0.07f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v25, 0x3f8a3d71    # 1.08f

    .line 534
    .line 535
    .line 536
    const v26, 0x3f28f5c3    # 0.66f

    .line 537
    .line 538
    .line 539
    const v21, 0x3ed70a3d    # 0.42f

    .line 540
    .line 541
    .line 542
    const v22, 0x3e23d70a    # 0.16f

    .line 543
    .line 544
    .line 545
    const v23, 0x3f47ae14    # 0.78f

    .line 546
    .line 547
    .line 548
    const v24, 0x3ec28f5c    # 0.38f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v25, 0x3f333333    # 0.7f

    .line 555
    .line 556
    .line 557
    const v26, 0x3f8147ae    # 1.01f

    .line 558
    .line 559
    .line 560
    const v21, 0x3e99999a    # 0.3f

    .line 561
    .line 562
    .line 563
    const v22, 0x3e8f5c29    # 0.28f

    .line 564
    .line 565
    .line 566
    const v23, 0x3f07ae14    # 0.53f

    .line 567
    .line 568
    .line 569
    const v24, 0x3f1eb852    # 0.62f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v25, 0x3e8f5c29    # 0.28f

    .line 576
    .line 577
    .line 578
    const v26, 0x3fa51eb8    # 1.29f

    .line 579
    .line 580
    .line 581
    const v21, 0x3e2e147b    # 0.17f

    .line 582
    .line 583
    .line 584
    const v22, 0x3ec7ae14    # 0.39f

    .line 585
    .line 586
    .line 587
    const v23, 0x3e851eb8    # 0.26f

    .line 588
    .line 589
    .line 590
    const v24, 0x3f51eb85    # 0.82f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v4, -0x401ae148    # -1.79f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v25, -0x41f0a3d7    # -0.14f

    .line 603
    .line 604
    .line 605
    const v26, -0x40dc28f6    # -0.64f

    .line 606
    .line 607
    .line 608
    const v21, -0x43dc28f6    # -0.01f

    .line 609
    .line 610
    .line 611
    const v22, -0x419eb852    # -0.22f

    .line 612
    .line 613
    .line 614
    const v23, -0x42b33333    # -0.05f

    .line 615
    .line 616
    .line 617
    const v24, -0x411eb852    # -0.44f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v25, -0x4151eb85    # -0.34f

    .line 624
    .line 625
    .line 626
    const v26, -0x40f851ec    # -0.53f

    .line 627
    .line 628
    .line 629
    const v21, -0x4247ae14    # -0.09f

    .line 630
    .line 631
    .line 632
    const v22, -0x41b33333    # -0.2f

    .line 633
    .line 634
    .line 635
    const v23, -0x41b33333    # -0.2f

    .line 636
    .line 637
    .line 638
    const v24, -0x413d70a4    # -0.38f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v25, -0x40fae148    # -0.52f

    .line 645
    .line 646
    .line 647
    const v26, -0x4147ae14    # -0.36f

    .line 648
    .line 649
    .line 650
    const v21, -0x41f0a3d7    # -0.14f

    .line 651
    .line 652
    .line 653
    const v22, -0x41e66666    # -0.15f

    .line 654
    .line 655
    .line 656
    const v23, -0x415c28f6    # -0.32f

    .line 657
    .line 658
    .line 659
    const v24, -0x4175c28f    # -0.27f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v25, -0x40deb852    # -0.63f

    .line 666
    .line 667
    .line 668
    const v26, -0x41fae148    # -0.13f

    .line 669
    .line 670
    .line 671
    const v21, -0x41bd70a4    # -0.19f

    .line 672
    .line 673
    .line 674
    const v22, -0x425c28f6    # -0.08f

    .line 675
    .line 676
    .line 677
    const v23, -0x41333333    # -0.4f

    .line 678
    .line 679
    .line 680
    const v24, -0x420a3d71    # -0.12f

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v25, -0x40970a3d    # -0.91f

    .line 687
    .line 688
    .line 689
    const v26, 0x3e6b851f    # 0.23f

    .line 690
    .line 691
    .line 692
    const v21, -0x41428f5c    # -0.37f

    .line 693
    .line 694
    .line 695
    const v22, 0x3c23d70a    # 0.01f

    .line 696
    .line 697
    .line 698
    const v23, -0x40d47ae1    # -0.67f

    .line 699
    .line 700
    .line 701
    const v24, 0x3da3d70a    # 0.08f

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v25, -0x40e8f5c3    # -0.59f

    .line 708
    .line 709
    .line 710
    const v26, 0x3f1eb852    # 0.62f

    .line 711
    .line 712
    .line 713
    const/high16 v21, -0x41800000    # -0.25f

    .line 714
    .line 715
    const v22, 0x3e23d70a    # 0.16f

    .line 716
    .line 717
    .line 718
    const v23, -0x4119999a    # -0.45f

    .line 719
    .line 720
    .line 721
    const v24, 0x3ebd70a4    # 0.37f

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v4, 0x3f0a3d71    # 0.54f

    .line 728
    .line 729
    .line 730
    const v6, 0x3f5eb852    # 0.87f

    .line 731
    .line 732
    .line 733
    const v7, -0x41666666    # -0.3f

    .line 734
    .line 735
    .line 736
    const/high16 v8, -0x41800000    # -0.25f

    .line 737
    .line 738
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const v25, -0x425c28f6    # -0.08f

    .line 742
    .line 743
    .line 744
    const v26, 0x3f8147ae    # 1.01f

    .line 745
    .line 746
    .line 747
    const v21, -0x42b33333    # -0.05f

    .line 748
    .line 749
    .line 750
    const v22, 0x3ea8f5c3    # 0.33f

    .line 751
    .line 752
    .line 753
    const v23, -0x425c28f6    # -0.08f

    .line 754
    .line 755
    .line 756
    const v24, 0x3f28f5c3    # 0.66f

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const v4, 0x3e8a3d71    # 0.27f

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const v25, 0x3da3d70a    # 0.08f

    .line 769
    .line 770
    .line 771
    const/high16 v26, 0x3f800000    # 1.0f

    .line 772
    .line 773
    const/16 v21, 0x0

    .line 774
    .line 775
    const v23, 0x3cf5c28f    # 0.03f

    .line 776
    .line 777
    .line 778
    const v24, 0x3f2b851f    # 0.67f

    .line 779
    .line 780
    .line 781
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const/16 v16, 0x3800

    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    const v6, 0x3e99999a    # 0.3f

    .line 796
    .line 797
    .line 798
    const v8, 0x3e99999a    # 0.3f

    .line 799
    .line 800
    .line 801
    const/4 v7, 0x0

    .line 802
    const/high16 v9, 0x3f800000    # 1.0f

    .line 803
    .line 804
    const/high16 v12, 0x3f800000    # 1.0f

    .line 805
    .line 806
    const/4 v13, 0x0

    .line 807
    const/4 v14, 0x0

    .line 808
    const/4 v15, 0x0

    .line 809
    const-string v4, ""

    .line 810
    .line 811
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 812
    .line 813
    .line 814
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 819
    .line 820
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 821
    .line 822
    .line 823
    move-result-wide v6

    .line 824
    const/4 v0, 0x0

    .line 825
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    const v0, 0x412dc28f    # 10.86f

    .line 837
    .line 838
    .line 839
    const v2, 0x412147ae    # 10.08f

    .line 840
    .line 841
    .line 842
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    move-result-object v12

    .line 846
    const v17, 0x3e99999a    # 0.3f

    .line 847
    .line 848
    .line 849
    const v18, -0x40a147ae    # -0.87f

    .line 850
    .line 851
    .line 852
    const v13, 0x3d4ccccd    # 0.05f

    .line 853
    .line 854
    .line 855
    const v14, -0x41570a3d    # -0.33f

    .line 856
    .line 857
    .line 858
    const v15, 0x3e23d70a    # 0.16f

    .line 859
    .line 860
    .line 861
    const v16, -0x40e147ae    # -0.62f

    .line 862
    .line 863
    .line 864
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    const v0, -0x41147ae1    # -0.46f

    .line 868
    .line 869
    .line 870
    const v2, -0x40e147ae    # -0.62f

    .line 871
    .line 872
    .line 873
    const v4, 0x3f170a3d    # 0.59f

    .line 874
    .line 875
    .line 876
    const v6, 0x3eae147b    # 0.34f

    .line 877
    .line 878
    .line 879
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 880
    .line 881
    .line 882
    const v17, 0x3f68f5c3    # 0.91f

    .line 883
    .line 884
    .line 885
    const v18, -0x41947ae1    # -0.23f

    .line 886
    .line 887
    .line 888
    const v13, 0x3e75c28f    # 0.24f

    .line 889
    .line 890
    .line 891
    const v14, -0x41e66666    # -0.15f

    .line 892
    .line 893
    .line 894
    const v15, 0x3f0a3d71    # 0.54f

    .line 895
    .line 896
    .line 897
    const v16, -0x419eb852    # -0.22f

    .line 898
    .line 899
    .line 900
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 901
    .line 902
    .line 903
    const v17, 0x3f2147ae    # 0.63f

    .line 904
    .line 905
    .line 906
    const v18, 0x3e051eb8    # 0.13f

    .line 907
    .line 908
    .line 909
    const v13, 0x3e6b851f    # 0.23f

    .line 910
    .line 911
    .line 912
    const v14, 0x3c23d70a    # 0.01f

    .line 913
    .line 914
    .line 915
    const v15, 0x3ee147ae    # 0.44f

    .line 916
    .line 917
    .line 918
    const v16, 0x3d4ccccd    # 0.05f

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 922
    .line 923
    .line 924
    const v17, 0x3f051eb8    # 0.52f

    .line 925
    .line 926
    .line 927
    const v18, 0x3eb851ec    # 0.36f

    .line 928
    .line 929
    .line 930
    const v13, 0x3e4ccccd    # 0.2f

    .line 931
    .line 932
    .line 933
    const v14, 0x3db851ec    # 0.09f

    .line 934
    .line 935
    .line 936
    const v15, 0x3ec28f5c    # 0.38f

    .line 937
    .line 938
    .line 939
    const v16, 0x3e570a3d    # 0.21f

    .line 940
    .line 941
    .line 942
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 943
    .line 944
    .line 945
    const v0, 0x3ea8f5c3    # 0.33f

    .line 946
    .line 947
    .line 948
    const v2, 0x3f07ae14    # 0.53f

    .line 949
    .line 950
    .line 951
    const v4, 0x3eae147b    # 0.34f

    .line 952
    .line 953
    .line 954
    const/high16 v6, 0x3e800000    # 0.25f

    .line 955
    .line 956
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 957
    .line 958
    .line 959
    const v17, 0x3e0f5c29    # 0.14f

    .line 960
    .line 961
    .line 962
    const v18, 0x3f23d70a    # 0.64f

    .line 963
    .line 964
    .line 965
    const v13, 0x3db851ec    # 0.09f

    .line 966
    .line 967
    .line 968
    const v14, 0x3e4ccccd    # 0.2f

    .line 969
    .line 970
    .line 971
    const v15, 0x3e051eb8    # 0.13f

    .line 972
    .line 973
    .line 974
    const v16, 0x3ed70a3d    # 0.42f

    .line 975
    .line 976
    .line 977
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 978
    .line 979
    .line 980
    const v0, 0x3fe51eb8    # 1.79f

    .line 981
    .line 982
    .line 983
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    const v17, -0x4170a3d7    # -0.28f

    .line 987
    .line 988
    .line 989
    const v18, -0x405ae148    # -1.29f

    .line 990
    .line 991
    .line 992
    const v13, -0x435c28f6    # -0.02f

    .line 993
    .line 994
    .line 995
    const v14, -0x410f5c29    # -0.47f

    .line 996
    .line 997
    .line 998
    const v15, -0x421eb852    # -0.11f

    .line 999
    .line 1000
    .line 1001
    const v16, -0x4099999a    # -0.9f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    const v17, -0x40cccccd    # -0.7f

    .line 1008
    .line 1009
    .line 1010
    const v18, -0x407eb852    # -1.01f

    .line 1011
    .line 1012
    .line 1013
    const v13, -0x41d1eb85    # -0.17f

    .line 1014
    .line 1015
    .line 1016
    const v14, -0x413851ec    # -0.39f

    .line 1017
    .line 1018
    .line 1019
    const v15, -0x41333333    # -0.4f

    .line 1020
    .line 1021
    .line 1022
    const v16, -0x40c51eb8    # -0.73f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const v17, -0x4075c28f    # -1.08f

    .line 1029
    .line 1030
    .line 1031
    const v18, -0x40d70a3d    # -0.66f

    .line 1032
    .line 1033
    .line 1034
    const v13, -0x41666666    # -0.3f

    .line 1035
    .line 1036
    .line 1037
    const v14, -0x4170a3d7    # -0.28f

    .line 1038
    .line 1039
    .line 1040
    const v15, -0x40d70a3d    # -0.66f

    .line 1041
    .line 1042
    .line 1043
    const/high16 v16, -0x41000000    # -0.5f

    .line 1044
    .line 1045
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1046
    .line 1047
    .line 1048
    const v17, -0x404e147b    # -1.39f

    .line 1049
    .line 1050
    .line 1051
    const v18, -0x41947ae1    # -0.23f

    .line 1052
    .line 1053
    .line 1054
    const v13, -0x4128f5c3    # -0.42f

    .line 1055
    .line 1056
    .line 1057
    const v14, -0x41dc28f6    # -0.16f

    .line 1058
    .line 1059
    .line 1060
    const v15, -0x409eb852    # -0.88f

    .line 1061
    .line 1062
    .line 1063
    const v16, -0x41947ae1    # -0.23f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1067
    .line 1068
    .line 1069
    const v17, -0x40266666    # -1.7f

    .line 1070
    .line 1071
    .line 1072
    const v18, 0x3eae147b    # 0.34f

    .line 1073
    .line 1074
    .line 1075
    const v13, -0x40d9999a    # -0.65f

    .line 1076
    .line 1077
    .line 1078
    const/4 v14, 0x0

    .line 1079
    const v15, -0x4063d70a    # -1.22f

    .line 1080
    .line 1081
    .line 1082
    const v16, 0x3de147ae    # 0.11f

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1086
    .line 1087
    .line 1088
    const v17, -0x40666666    # -1.2f

    .line 1089
    .line 1090
    .line 1091
    const v18, 0x3f6b851f    # 0.92f

    .line 1092
    .line 1093
    .line 1094
    const v13, -0x410a3d71    # -0.48f

    .line 1095
    .line 1096
    .line 1097
    const v14, 0x3e6b851f    # 0.23f

    .line 1098
    .line 1099
    .line 1100
    const v15, -0x409eb852    # -0.88f

    .line 1101
    .line 1102
    .line 1103
    const v16, 0x3f07ae14    # 0.53f

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1107
    .line 1108
    .line 1109
    const v0, 0x3f570a3d    # 0.84f

    .line 1110
    .line 1111
    .line 1112
    const v2, 0x3fae147b    # 1.36f

    .line 1113
    .line 1114
    .line 1115
    const v4, -0x40ca3d71    # -0.71f

    .line 1116
    .line 1117
    .line 1118
    const v6, -0x40f0a3d7    # -0.56f

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1122
    .line 1123
    .line 1124
    const v17, -0x418a3d71    # -0.24f

    .line 1125
    .line 1126
    .line 1127
    const v18, 0x3fd1eb85    # 1.64f

    .line 1128
    .line 1129
    .line 1130
    const v13, -0x41e66666    # -0.15f

    .line 1131
    .line 1132
    .line 1133
    const v14, 0x3f051eb8    # 0.52f

    .line 1134
    .line 1135
    .line 1136
    const v15, -0x418a3d71    # -0.24f

    .line 1137
    .line 1138
    .line 1139
    const v16, 0x3f87ae14    # 1.06f

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1143
    .line 1144
    .line 1145
    const v0, 0x3e8a3d71    # 0.27f

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1149
    .line 1150
    .line 1151
    const v17, 0x3e6b851f    # 0.23f

    .line 1152
    .line 1153
    .line 1154
    const/4 v13, 0x0

    .line 1155
    const v14, 0x3f147ae1    # 0.58f

    .line 1156
    .line 1157
    .line 1158
    const v15, 0x3da3d70a    # 0.08f

    .line 1159
    .line 1160
    .line 1161
    const v16, 0x3f8f5c29    # 1.12f

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1165
    .line 1166
    .line 1167
    const v17, 0x3f35c28f    # 0.71f

    .line 1168
    .line 1169
    .line 1170
    const v18, 0x3faccccd    # 1.35f

    .line 1171
    .line 1172
    .line 1173
    const v13, 0x3e19999a    # 0.15f

    .line 1174
    .line 1175
    .line 1176
    const v14, 0x3f051eb8    # 0.52f

    .line 1177
    .line 1178
    .line 1179
    const v15, 0x3ec7ae14    # 0.39f

    .line 1180
    .line 1181
    .line 1182
    const v16, 0x3f7851ec    # 0.97f

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1186
    .line 1187
    .line 1188
    const v0, 0x3f30a3d7    # 0.69f

    .line 1189
    .line 1190
    .line 1191
    const v2, 0x3f68f5c3    # 0.91f

    .line 1192
    .line 1193
    .line 1194
    const v4, 0x3f99999a    # 1.2f

    .line 1195
    .line 1196
    .line 1197
    const v6, 0x3f3851ec    # 0.72f

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1201
    .line 1202
    .line 1203
    const v17, 0x3fd9999a    # 1.7f

    .line 1204
    .line 1205
    .line 1206
    const v18, 0x3eae147b    # 0.34f

    .line 1207
    .line 1208
    .line 1209
    const v13, 0x3ef5c28f    # 0.48f

    .line 1210
    .line 1211
    .line 1212
    const v14, 0x3e6147ae    # 0.22f

    .line 1213
    .line 1214
    .line 1215
    const v15, 0x3f866666    # 1.05f

    .line 1216
    .line 1217
    .line 1218
    const v16, 0x3eae147b    # 0.34f

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1222
    .line 1223
    .line 1224
    const v17, 0x3fa8f5c3    # 1.32f

    .line 1225
    .line 1226
    .line 1227
    const v18, -0x41947ae1    # -0.23f

    .line 1228
    .line 1229
    .line 1230
    const v13, 0x3ef0a3d7    # 0.47f

    .line 1231
    .line 1232
    .line 1233
    const/4 v14, 0x0

    .line 1234
    const v15, 0x3f68f5c3    # 0.91f

    .line 1235
    .line 1236
    .line 1237
    const v16, -0x425c28f6    # -0.08f

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1241
    .line 1242
    .line 1243
    const v17, 0x3f8a3d71    # 1.08f

    .line 1244
    .line 1245
    .line 1246
    const v18, -0x40deb852    # -0.63f

    .line 1247
    .line 1248
    .line 1249
    const v13, 0x3ed1eb85    # 0.41f

    .line 1250
    .line 1251
    .line 1252
    const v14, -0x41e66666    # -0.15f

    .line 1253
    .line 1254
    .line 1255
    const v15, 0x3f451eb8    # 0.77f

    .line 1256
    .line 1257
    .line 1258
    const v16, -0x4147ae14    # -0.36f

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1262
    .line 1263
    .line 1264
    const v17, 0x3f3d70a4    # 0.74f

    .line 1265
    .line 1266
    .line 1267
    const v18, -0x408f5c29    # -0.94f

    .line 1268
    .line 1269
    .line 1270
    const v13, 0x3e9eb852    # 0.31f

    .line 1271
    .line 1272
    .line 1273
    const v14, -0x4175c28f    # -0.27f

    .line 1274
    .line 1275
    .line 1276
    const v15, 0x3f0f5c29    # 0.56f

    .line 1277
    .line 1278
    .line 1279
    const v16, -0x40eb851f    # -0.58f

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1283
    .line 1284
    .line 1285
    const v17, 0x3e99999a    # 0.3f

    .line 1286
    .line 1287
    .line 1288
    const v18, -0x406ccccd    # -1.15f

    .line 1289
    .line 1290
    .line 1291
    const v13, 0x3e3851ec    # 0.18f

    .line 1292
    .line 1293
    .line 1294
    const v14, -0x4147ae14    # -0.36f

    .line 1295
    .line 1296
    .line 1297
    const v15, 0x3e947ae1    # 0.29f

    .line 1298
    .line 1299
    .line 1300
    const v16, -0x40c28f5c    # -0.74f

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1304
    .line 1305
    .line 1306
    const v0, -0x401ae148    # -1.79f

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1310
    .line 1311
    .line 1312
    const v17, -0x41e66666    # -0.15f

    .line 1313
    .line 1314
    .line 1315
    const v18, 0x3f147ae1    # 0.58f

    .line 1316
    .line 1317
    .line 1318
    const v13, -0x43dc28f6    # -0.01f

    .line 1319
    .line 1320
    .line 1321
    const v14, 0x3e570a3d    # 0.21f

    .line 1322
    .line 1323
    .line 1324
    const v15, -0x428a3d71    # -0.06f

    .line 1325
    .line 1326
    .line 1327
    const v16, 0x3ecccccd    # 0.4f

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1331
    .line 1332
    .line 1333
    const v17, -0x4147ae14    # -0.36f

    .line 1334
    .line 1335
    .line 1336
    const v18, 0x3eeb851f    # 0.46f

    .line 1337
    .line 1338
    .line 1339
    const v13, -0x4247ae14    # -0.09f

    .line 1340
    .line 1341
    .line 1342
    const v14, 0x3e3851ec    # 0.18f

    .line 1343
    .line 1344
    .line 1345
    const v15, -0x41a8f5c3    # -0.21f

    .line 1346
    .line 1347
    .line 1348
    const v16, 0x3ea8f5c3    # 0.33f

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1352
    .line 1353
    .line 1354
    const v0, -0x40fae148    # -0.52f

    .line 1355
    .line 1356
    .line 1357
    const v2, 0x3e99999a    # 0.3f

    .line 1358
    .line 1359
    .line 1360
    const v4, -0x415c28f6    # -0.32f

    .line 1361
    .line 1362
    .line 1363
    const v6, 0x3e6b851f    # 0.23f

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1367
    .line 1368
    .line 1369
    const v17, -0x40e66666    # -0.6f

    .line 1370
    .line 1371
    .line 1372
    const v18, 0x3dcccccd    # 0.1f

    .line 1373
    .line 1374
    .line 1375
    const v13, -0x41bd70a4    # -0.19f

    .line 1376
    .line 1377
    .line 1378
    const v14, 0x3d8f5c29    # 0.07f

    .line 1379
    .line 1380
    .line 1381
    const v15, -0x413851ec    # -0.39f

    .line 1382
    .line 1383
    .line 1384
    const v16, 0x3db851ec    # 0.09f

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1388
    .line 1389
    .line 1390
    const v17, -0x409c28f6    # -0.89f

    .line 1391
    .line 1392
    .line 1393
    const v18, -0x41947ae1    # -0.23f

    .line 1394
    .line 1395
    .line 1396
    const v13, -0x4147ae14    # -0.36f

    .line 1397
    .line 1398
    .line 1399
    const v14, -0x43dc28f6    # -0.01f

    .line 1400
    .line 1401
    .line 1402
    const v15, -0x40d70a3d    # -0.66f

    .line 1403
    .line 1404
    .line 1405
    const v16, -0x425c28f6    # -0.08f

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1409
    .line 1410
    .line 1411
    const v17, -0x40e8f5c3    # -0.59f

    .line 1412
    .line 1413
    .line 1414
    const v18, -0x40e147ae    # -0.62f

    .line 1415
    .line 1416
    .line 1417
    const/high16 v13, -0x41800000    # -0.25f

    .line 1418
    .line 1419
    const v14, -0x41dc28f6    # -0.16f

    .line 1420
    .line 1421
    .line 1422
    const v15, -0x4119999a    # -0.45f

    .line 1423
    .line 1424
    .line 1425
    const v16, -0x41428f5c    # -0.37f

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1429
    .line 1430
    .line 1431
    const v0, -0x40f33333    # -0.55f

    .line 1432
    .line 1433
    .line 1434
    const v2, -0x409eb852    # -0.88f

    .line 1435
    .line 1436
    .line 1437
    const v4, -0x41666666    # -0.3f

    .line 1438
    .line 1439
    .line 1440
    const/high16 v6, -0x41800000    # -0.25f

    .line 1441
    .line 1442
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1443
    .line 1444
    .line 1445
    const v17, -0x425c28f6    # -0.08f

    .line 1446
    .line 1447
    .line 1448
    const/high16 v18, -0x40800000    # -1.0f

    .line 1449
    .line 1450
    const v13, -0x42b33333    # -0.05f

    .line 1451
    .line 1452
    .line 1453
    const v14, -0x41570a3d    # -0.33f

    .line 1454
    .line 1455
    .line 1456
    const v15, -0x425c28f6    # -0.08f

    .line 1457
    .line 1458
    .line 1459
    const v16, -0x40d47ae1    # -0.67f

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1463
    .line 1464
    .line 1465
    const v0, -0x4175c28f    # -0.27f

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1469
    .line 1470
    .line 1471
    const v17, 0x3da3d70a    # 0.08f

    .line 1472
    .line 1473
    .line 1474
    const v18, -0x407eb852    # -1.01f

    .line 1475
    .line 1476
    .line 1477
    const/4 v13, 0x0

    .line 1478
    const v14, -0x414ccccd    # -0.35f

    .line 1479
    .line 1480
    .line 1481
    const v15, 0x3cf5c28f    # 0.03f

    .line 1482
    .line 1483
    .line 1484
    const v16, -0x40d1eb85    # -0.68f

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1491
    .line 1492
    .line 1493
    const/high16 v0, 0x40000000    # 2.0f

    .line 1494
    .line 1495
    const/high16 v2, 0x41400000    # 12.0f

    .line 1496
    .line 1497
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1498
    .line 1499
    .line 1500
    const/high16 v17, 0x40000000    # 2.0f

    .line 1501
    .line 1502
    const/high16 v18, 0x41400000    # 12.0f

    .line 1503
    .line 1504
    const v13, 0x40cf5c29    # 6.48f

    .line 1505
    .line 1506
    .line 1507
    const/high16 v14, 0x40000000    # 2.0f

    .line 1508
    .line 1509
    const/high16 v15, 0x40000000    # 2.0f

    .line 1510
    .line 1511
    const v16, 0x40cf5c29    # 6.48f

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1515
    .line 1516
    .line 1517
    const v0, 0x408f5c29    # 4.48f

    .line 1518
    .line 1519
    .line 1520
    const/high16 v2, 0x41200000    # 10.0f

    .line 1521
    .line 1522
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1523
    .line 1524
    .line 1525
    const v0, -0x3f70a3d7    # -4.48f

    .line 1526
    .line 1527
    .line 1528
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 1529
    .line 1530
    const/high16 v4, 0x41200000    # 10.0f

    .line 1531
    .line 1532
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1533
    .line 1534
    .line 1535
    const v0, 0x418c28f6    # 17.52f

    .line 1536
    .line 1537
    .line 1538
    const/high16 v2, 0x40000000    # 2.0f

    .line 1539
    .line 1540
    const/high16 v4, 0x41400000    # 12.0f

    .line 1541
    .line 1542
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1546
    .line 1547
    .line 1548
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1549
    .line 1550
    const/high16 v2, 0x41400000    # 12.0f

    .line 1551
    .line 1552
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1553
    .line 1554
    .line 1555
    const/high16 v17, -0x3f000000    # -8.0f

    .line 1556
    .line 1557
    const/high16 v18, -0x3f000000    # -8.0f

    .line 1558
    .line 1559
    const v13, -0x3f72e148    # -4.41f

    .line 1560
    .line 1561
    .line 1562
    const/4 v14, 0x0

    .line 1563
    const/high16 v15, -0x3f000000    # -8.0f

    .line 1564
    .line 1565
    const v16, -0x3f9a3d71    # -3.59f

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1569
    .line 1570
    .line 1571
    const v0, 0x4065c28f    # 3.59f

    .line 1572
    .line 1573
    .line 1574
    const/high16 v2, -0x3f000000    # -8.0f

    .line 1575
    .line 1576
    const/high16 v4, 0x41000000    # 8.0f

    .line 1577
    .line 1578
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1579
    .line 1580
    .line 1581
    const/high16 v2, 0x41000000    # 8.0f

    .line 1582
    .line 1583
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1584
    .line 1585
    .line 1586
    const v0, -0x3f9a3d71    # -3.59f

    .line 1587
    .line 1588
    .line 1589
    const/high16 v2, -0x3f000000    # -8.0f

    .line 1590
    .line 1591
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    const/16 v16, 0x3800

    .line 1596
    .line 1597
    const/16 v17, 0x0

    .line 1598
    .line 1599
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1600
    .line 1601
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1602
    .line 1603
    const/4 v7, 0x0

    .line 1604
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1605
    .line 1606
    const/4 v13, 0x0

    .line 1607
    const/4 v15, 0x0

    .line 1608
    const-string v4, ""

    .line 1609
    .line 1610
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    sput-object v0, Landroidx/compose/material/icons/twotone/CopyrightKt;->_copyright:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1619
    .line 1620
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    return-object v0
.end method
