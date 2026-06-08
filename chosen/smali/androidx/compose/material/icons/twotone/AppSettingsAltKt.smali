.class public final Landroidx/compose/material/icons/twotone/AppSettingsAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _appSettingsAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAppSettingsAlt(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AppSettingsAltKt;->_appSettingsAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AppSettingsAlt"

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
    const v2, 0x414bd70a    # 12.74f

    .line 66
    .line 67
    .line 68
    const v4, -0x40ae147b    # -0.82f

    .line 69
    .line 70
    .line 71
    const v6, -0x40deb852    # -0.63f

    .line 72
    .line 73
    .line 74
    const v7, 0x41ae7ae1    # 21.81f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const v26, -0x419eb852    # -0.22f

    .line 84
    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const v22, -0x4247ae14    # -0.09f

    .line 89
    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const v24, -0x41fae148    # -0.13f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    move-object/from16 v2, v20

    .line 100
    .line 101
    const v4, 0x3f4ccccd    # 0.8f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v25, 0x3dcccccd    # 0.1f

    .line 108
    .line 109
    .line 110
    const v26, -0x40fd70a4    # -0.51f

    .line 111
    .line 112
    .line 113
    const v21, 0x3e23d70a    # 0.16f

    .line 114
    .line 115
    .line 116
    const v22, -0x420a3d71    # -0.12f

    .line 117
    .line 118
    .line 119
    const v23, 0x3e4ccccd    # 0.2f

    .line 120
    .line 121
    .line 122
    const v24, -0x4151eb85    # -0.34f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v4, -0x40428f5c    # -1.48f

    .line 129
    .line 130
    .line 131
    const v6, -0x40a66666    # -0.85f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v25, -0x414ccccd    # -0.35f

    .line 138
    .line 139
    .line 140
    const v26, -0x41b33333    # -0.2f

    .line 141
    .line 142
    .line 143
    const v21, -0x4270a3d7    # -0.07f

    .line 144
    .line 145
    .line 146
    const v22, -0x41fae148    # -0.13f

    .line 147
    .line 148
    .line 149
    const v23, -0x41a8f5c3    # -0.21f

    .line 150
    .line 151
    .line 152
    const v24, -0x41b33333    # -0.2f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v25, -0x41e66666    # -0.15f

    .line 159
    .line 160
    .line 161
    const v26, 0x3cf5c28f    # 0.03f

    .line 162
    .line 163
    .line 164
    const v21, -0x42b33333    # -0.05f

    .line 165
    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const v23, -0x42333333    # -0.1f

    .line 170
    .line 171
    .line 172
    const v24, 0x3c23d70a    # 0.01f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v4, 0x3ec28f5c    # 0.38f

    .line 179
    .line 180
    .line 181
    const v6, -0x408ccccd    # -0.95f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v25, -0x41bd70a4    # -0.19f

    .line 188
    .line 189
    .line 190
    const v26, -0x421eb852    # -0.11f

    .line 191
    .line 192
    .line 193
    const v21, -0x425c28f6    # -0.08f

    .line 194
    .line 195
    .line 196
    const v22, -0x42b33333    # -0.05f

    .line 197
    .line 198
    .line 199
    const v23, -0x421eb852    # -0.11f

    .line 200
    .line 201
    .line 202
    const v24, -0x4270a3d7    # -0.07f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v4, -0x41e66666    # -0.15f

    .line 209
    .line 210
    .line 211
    const v6, -0x407eb852    # -1.01f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v25, 0x4196cccd    # 18.85f

    .line 218
    .line 219
    .line 220
    const/high16 v26, 0x41000000    # 8.0f

    .line 221
    .line 222
    const v21, 0x4199c28f    # 19.22f

    .line 223
    .line 224
    .line 225
    const v22, 0x41026666    # 8.15f

    .line 226
    .line 227
    .line 228
    const v23, 0x41986666    # 19.05f

    .line 229
    .line 230
    .line 231
    const/high16 v24, 0x41000000    # 8.0f

    .line 232
    .line 233
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v4, -0x40251eb8    # -1.71f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v25, -0x41333333    # -0.4f

    .line 243
    .line 244
    .line 245
    const v26, 0x3eae147b    # 0.34f

    .line 246
    .line 247
    .line 248
    const v21, -0x41b33333    # -0.2f

    .line 249
    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const v23, -0x41428f5c    # -0.37f

    .line 254
    .line 255
    .line 256
    const v24, 0x3e19999a    # 0.15f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v4, 0x4184cccd    # 16.6f

    .line 263
    .line 264
    .line 265
    const v6, 0x4115999a    # 9.35f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v25, -0x42333333    # -0.1f

    .line 272
    .line 273
    .line 274
    const v26, 0x3d4ccccd    # 0.05f

    .line 275
    .line 276
    .line 277
    const v21, -0x430a3d71    # -0.03f

    .line 278
    .line 279
    .line 280
    const v22, 0x3ca3d70a    # 0.02f

    .line 281
    .line 282
    .line 283
    const v23, -0x4270a3d7    # -0.07f

    .line 284
    .line 285
    .line 286
    const v24, 0x3cf5c28f    # 0.03f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v25, -0x4247ae14    # -0.09f

    .line 293
    .line 294
    .line 295
    const v26, 0x3d75c28f    # 0.06f

    .line 296
    .line 297
    .line 298
    const v23, -0x428a3d71    # -0.06f

    .line 299
    .line 300
    .line 301
    const v24, 0x3d23d70a    # 0.04f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v4, -0x413d70a4    # -0.38f

    .line 308
    .line 309
    .line 310
    const v6, -0x408ccccd    # -0.95f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v25, -0x41e66666    # -0.15f

    .line 317
    .line 318
    .line 319
    const v26, -0x430a3d71    # -0.03f

    .line 320
    .line 321
    .line 322
    const v21, -0x42b33333    # -0.05f

    .line 323
    .line 324
    .line 325
    const v22, -0x435c28f6    # -0.02f

    .line 326
    .line 327
    .line 328
    const v23, -0x42333333    # -0.1f

    .line 329
    .line 330
    .line 331
    const v24, -0x430a3d71    # -0.03f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v25, -0x414ccccd    # -0.35f

    .line 338
    .line 339
    .line 340
    const v26, 0x3e4ccccd    # 0.2f

    .line 341
    .line 342
    .line 343
    const v21, -0x41f0a3d7    # -0.14f

    .line 344
    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const v23, -0x4175c28f    # -0.27f

    .line 349
    .line 350
    .line 351
    const v24, 0x3d8f5c29    # 0.07f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v4, 0x3fbd70a4    # 1.48f

    .line 358
    .line 359
    .line 360
    const v6, -0x40a66666    # -0.85f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v25, 0x3dcccccd    # 0.1f

    .line 367
    .line 368
    .line 369
    const v26, 0x3f028f5c    # 0.51f

    .line 370
    .line 371
    .line 372
    const v21, -0x42333333    # -0.1f

    .line 373
    .line 374
    .line 375
    const v22, 0x3e2e147b    # 0.17f

    .line 376
    .line 377
    .line 378
    const v23, -0x428a3d71    # -0.06f

    .line 379
    .line 380
    .line 381
    const v24, 0x3ec7ae14    # 0.39f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v4, 0x3f2147ae    # 0.63f

    .line 388
    .line 389
    .line 390
    const v6, 0x3f4ccccd    # 0.8f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const v26, 0x3e6b851f    # 0.23f

    .line 399
    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const v22, 0x3db851ec    # 0.09f

    .line 404
    .line 405
    .line 406
    const/16 v23, 0x0

    .line 407
    .line 408
    const v24, 0x3e051eb8    # 0.13f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v4, -0x40b33333    # -0.8f

    .line 415
    .line 416
    .line 417
    const v6, 0x3f2147ae    # 0.63f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v25, -0x42333333    # -0.1f

    .line 424
    .line 425
    .line 426
    const v26, 0x3f028f5c    # 0.51f

    .line 427
    .line 428
    .line 429
    const v21, -0x41dc28f6    # -0.16f

    .line 430
    .line 431
    .line 432
    const v22, 0x3df5c28f    # 0.12f

    .line 433
    .line 434
    .line 435
    const v23, -0x41b33333    # -0.2f

    .line 436
    .line 437
    .line 438
    const v24, 0x3eae147b    # 0.34f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v4, 0x3f59999a    # 0.85f

    .line 445
    .line 446
    .line 447
    const v6, 0x3fbd70a4    # 1.48f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v25, 0x3eb33333    # 0.35f

    .line 454
    .line 455
    .line 456
    const v26, 0x3e4ccccd    # 0.2f

    .line 457
    .line 458
    .line 459
    const v21, 0x3d8f5c29    # 0.07f

    .line 460
    .line 461
    .line 462
    const v22, 0x3e051eb8    # 0.13f

    .line 463
    .line 464
    .line 465
    const v23, 0x3e570a3d    # 0.21f

    .line 466
    .line 467
    .line 468
    const v24, 0x3e4ccccd    # 0.2f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v25, 0x3e19999a    # 0.15f

    .line 475
    .line 476
    .line 477
    const v26, -0x430a3d71    # -0.03f

    .line 478
    .line 479
    .line 480
    const v21, 0x3d4ccccd    # 0.05f

    .line 481
    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    const v23, 0x3dcccccd    # 0.1f

    .line 486
    .line 487
    .line 488
    const v24, -0x43dc28f6    # -0.01f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v4, -0x41428f5c    # -0.37f

    .line 495
    .line 496
    .line 497
    const v6, 0x3f733333    # 0.95f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v25, 0x3e4ccccd    # 0.2f

    .line 504
    .line 505
    .line 506
    const v26, 0x3de147ae    # 0.11f

    .line 507
    .line 508
    .line 509
    const v21, 0x3da3d70a    # 0.08f

    .line 510
    .line 511
    .line 512
    const v22, 0x3d4ccccd    # 0.05f

    .line 513
    .line 514
    .line 515
    const v23, 0x3df5c28f    # 0.12f

    .line 516
    .line 517
    .line 518
    const v24, 0x3d8f5c29    # 0.07f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v4, 0x3f8147ae    # 1.01f

    .line 525
    .line 526
    .line 527
    const v6, 0x3e19999a    # 0.15f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v25, 0x3ecccccd    # 0.4f

    .line 534
    .line 535
    .line 536
    const v26, 0x3eae147b    # 0.34f

    .line 537
    .line 538
    .line 539
    const v21, 0x3cf5c28f    # 0.03f

    .line 540
    .line 541
    .line 542
    const v22, 0x3e4ccccd    # 0.2f

    .line 543
    .line 544
    .line 545
    const v23, 0x3e4ccccd    # 0.2f

    .line 546
    .line 547
    .line 548
    const v24, 0x3eae147b    # 0.34f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v4, 0x3fdae148    # 1.71f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v26, -0x4151eb85    # -0.34f

    .line 561
    .line 562
    .line 563
    const v21, 0x3e4ccccd    # 0.2f

    .line 564
    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const v23, 0x3ebd70a4    # 0.37f

    .line 569
    .line 570
    .line 571
    const v24, -0x41e66666    # -0.15f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v4, 0x3e19999a    # 0.15f

    .line 578
    .line 579
    .line 580
    const v6, -0x407eb852    # -1.01f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v25, 0x3dcccccd    # 0.1f

    .line 587
    .line 588
    .line 589
    const v26, -0x42b33333    # -0.05f

    .line 590
    .line 591
    .line 592
    const v21, 0x3cf5c28f    # 0.03f

    .line 593
    .line 594
    .line 595
    const v22, -0x435c28f6    # -0.02f

    .line 596
    .line 597
    .line 598
    const v23, 0x3d8f5c29    # 0.07f

    .line 599
    .line 600
    .line 601
    const v24, -0x430a3d71    # -0.03f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v25, 0x3db851ec    # 0.09f

    .line 608
    .line 609
    .line 610
    const v26, -0x428a3d71    # -0.06f

    .line 611
    .line 612
    .line 613
    const v23, 0x3d75c28f    # 0.06f

    .line 614
    .line 615
    .line 616
    const v24, -0x42dc28f6    # -0.04f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v4, 0x3f733333    # 0.95f

    .line 623
    .line 624
    .line 625
    const v6, 0x3ec28f5c    # 0.38f

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v25, 0x3e19999a    # 0.15f

    .line 632
    .line 633
    .line 634
    const v26, 0x3cf5c28f    # 0.03f

    .line 635
    .line 636
    .line 637
    const v21, 0x3d4ccccd    # 0.05f

    .line 638
    .line 639
    .line 640
    const v22, 0x3ca3d70a    # 0.02f

    .line 641
    .line 642
    .line 643
    const v23, 0x3dcccccd    # 0.1f

    .line 644
    .line 645
    .line 646
    const v24, 0x3cf5c28f    # 0.03f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v25, 0x3eb33333    # 0.35f

    .line 653
    .line 654
    .line 655
    const v26, -0x41b33333    # -0.2f

    .line 656
    .line 657
    .line 658
    const v21, 0x3e0f5c29    # 0.14f

    .line 659
    .line 660
    .line 661
    const/16 v22, 0x0

    .line 662
    .line 663
    const v23, 0x3e8a3d71    # 0.27f

    .line 664
    .line 665
    .line 666
    const v24, -0x4270a3d7    # -0.07f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v4, 0x3f59999a    # 0.85f

    .line 673
    .line 674
    .line 675
    const v6, -0x40428f5c    # -1.48f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v25, 0x41ae7ae1    # 21.81f

    .line 682
    .line 683
    .line 684
    const v26, 0x414bd70a    # 12.74f

    .line 685
    .line 686
    .line 687
    const v21, 0x41b0147b    # 22.01f

    .line 688
    .line 689
    .line 690
    const v22, 0x415147ae    # 13.08f

    .line 691
    .line 692
    .line 693
    const v23, 0x41afc28f    # 21.97f

    .line 694
    .line 695
    .line 696
    const v24, 0x414dc28f    # 12.86f

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const/high16 v4, 0x41580000    # 13.5f

    .line 706
    .line 707
    const/high16 v6, 0x41900000    # 18.0f

    .line 708
    .line 709
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v25, -0x40400000    # -1.5f

    .line 713
    .line 714
    const/high16 v26, -0x40400000    # -1.5f

    .line 715
    .line 716
    const v21, -0x40ab851f    # -0.83f

    .line 717
    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/high16 v23, -0x40400000    # -1.5f

    .line 722
    .line 723
    const v24, -0x40d47ae1    # -0.67f

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 730
    .line 731
    const/16 v21, 0x0

    .line 732
    .line 733
    const v22, -0x40ab851f    # -0.83f

    .line 734
    .line 735
    .line 736
    const v23, 0x3f2b851f    # 0.67f

    .line 737
    .line 738
    .line 739
    const/high16 v24, -0x40400000    # -1.5f

    .line 740
    .line 741
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const v4, 0x3f2b851f    # 0.67f

    .line 745
    .line 746
    .line 747
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 748
    .line 749
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const/high16 v25, 0x41900000    # 18.0f

    .line 753
    .line 754
    const/high16 v26, 0x41580000    # 13.5f

    .line 755
    .line 756
    const/high16 v21, 0x419c0000    # 19.5f

    .line 757
    .line 758
    const v22, 0x414d47ae    # 12.83f

    .line 759
    .line 760
    .line 761
    const v23, 0x4196a3d7    # 18.83f

    .line 762
    .line 763
    .line 764
    const/high16 v24, 0x41580000    # 13.5f

    .line 765
    .line 766
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const/high16 v4, 0x40c00000    # 6.0f

    .line 770
    .line 771
    const/high16 v6, 0x41880000    # 17.0f

    .line 772
    .line 773
    const/high16 v7, 0x41900000    # 18.0f

    .line 774
    .line 775
    const/high16 v8, 0x40e00000    # 7.0f

    .line 776
    .line 777
    invoke-static {v2, v6, v7, v8, v4}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 778
    .line 779
    .line 780
    const/high16 v4, 0x40000000    # 2.0f

    .line 781
    .line 782
    const/high16 v6, 0x40400000    # 3.0f

    .line 783
    .line 784
    const/high16 v7, 0x3f800000    # 1.0f

    .line 785
    .line 786
    const/high16 v8, 0x41200000    # 10.0f

    .line 787
    .line 788
    invoke-static {v2, v8, v7, v4, v6}, Lq/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 789
    .line 790
    .line 791
    const/high16 v25, -0x40000000    # -2.0f

    .line 792
    .line 793
    const/high16 v26, -0x40000000    # -2.0f

    .line 794
    .line 795
    const/16 v21, 0x0

    .line 796
    .line 797
    const v22, -0x40733333    # -1.1f

    .line 798
    .line 799
    .line 800
    const v23, -0x4099999a    # -0.9f

    .line 801
    .line 802
    .line 803
    const/high16 v24, -0x40000000    # -2.0f

    .line 804
    .line 805
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const/high16 v4, 0x40e00000    # 7.0f

    .line 809
    .line 810
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const/high16 v25, 0x40a00000    # 5.0f

    .line 814
    .line 815
    const/high16 v26, 0x40400000    # 3.0f

    .line 816
    .line 817
    const v21, 0x40bccccd    # 5.9f

    .line 818
    .line 819
    .line 820
    const/high16 v22, 0x3f800000    # 1.0f

    .line 821
    .line 822
    const/high16 v23, 0x40a00000    # 5.0f

    .line 823
    .line 824
    const v24, 0x3ff33333    # 1.9f

    .line 825
    .line 826
    .line 827
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const/high16 v4, 0x41900000    # 18.0f

    .line 831
    .line 832
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const/high16 v25, 0x40000000    # 2.0f

    .line 836
    .line 837
    const/high16 v26, 0x40000000    # 2.0f

    .line 838
    .line 839
    const/16 v21, 0x0

    .line 840
    .line 841
    const v22, 0x3f8ccccd    # 1.1f

    .line 842
    .line 843
    .line 844
    const v23, 0x3f666666    # 0.9f

    .line 845
    .line 846
    .line 847
    const/high16 v24, 0x40000000    # 2.0f

    .line 848
    .line 849
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    const/high16 v4, 0x41200000    # 10.0f

    .line 853
    .line 854
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    const/high16 v26, -0x40000000    # -2.0f

    .line 858
    .line 859
    const v21, 0x3f8ccccd    # 1.1f

    .line 860
    .line 861
    .line 862
    const/16 v22, 0x0

    .line 863
    .line 864
    const/high16 v23, 0x40000000    # 2.0f

    .line 865
    .line 866
    const v24, -0x4099999a    # -0.9f

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const/high16 v4, -0x3f800000    # -4.0f

    .line 873
    .line 874
    const/high16 v6, -0x40000000    # -2.0f

    .line 875
    .line 876
    const/high16 v7, 0x41900000    # 18.0f

    .line 877
    .line 878
    invoke-static {v2, v4, v6, v7}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 879
    .line 880
    .line 881
    const/high16 v4, 0x40400000    # 3.0f

    .line 882
    .line 883
    const/high16 v6, 0x3f800000    # 1.0f

    .line 884
    .line 885
    const/high16 v7, 0x41200000    # 10.0f

    .line 886
    .line 887
    const/high16 v8, 0x40e00000    # 7.0f

    .line 888
    .line 889
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 890
    .line 891
    .line 892
    const/high16 v4, 0x41a80000    # 21.0f

    .line 893
    .line 894
    const/high16 v6, 0x41880000    # 17.0f

    .line 895
    .line 896
    const/high16 v7, 0x40400000    # 3.0f

    .line 897
    .line 898
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 899
    .line 900
    .line 901
    const/high16 v4, -0x40800000    # -1.0f

    .line 902
    .line 903
    const/high16 v6, 0x41a80000    # 21.0f

    .line 904
    .line 905
    const/high16 v7, 0x41200000    # 10.0f

    .line 906
    .line 907
    invoke-static {v2, v8, v4, v7, v6}, Ln/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    const/16 v16, 0x3800

    .line 912
    .line 913
    const/16 v17, 0x0

    .line 914
    .line 915
    const/high16 v6, 0x3f800000    # 1.0f

    .line 916
    .line 917
    const/high16 v8, 0x3f800000    # 1.0f

    .line 918
    .line 919
    const/4 v7, 0x0

    .line 920
    const/high16 v9, 0x3f800000    # 1.0f

    .line 921
    .line 922
    const/high16 v12, 0x3f800000    # 1.0f

    .line 923
    .line 924
    const/4 v13, 0x0

    .line 925
    const/4 v14, 0x0

    .line 926
    const/4 v15, 0x0

    .line 927
    const-string v4, ""

    .line 928
    .line 929
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 930
    .line 931
    .line 932
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 937
    .line 938
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 939
    .line 940
    .line 941
    move-result-wide v6

    .line 942
    const/4 v2, 0x0

    .line 943
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 947
    .line 948
    .line 949
    move-result v10

    .line 950
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 951
    .line 952
    .line 953
    move-result v11

    .line 954
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 955
    .line 956
    const/high16 v4, 0x40400000    # 3.0f

    .line 957
    .line 958
    const/high16 v6, 0x3f800000    # 1.0f

    .line 959
    .line 960
    const/high16 v7, 0x41200000    # 10.0f

    .line 961
    .line 962
    const/high16 v8, 0x40e00000    # 7.0f

    .line 963
    .line 964
    invoke-static {v8, v4, v7, v6, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    const v6, 0x3e99999a    # 0.3f

    .line 969
    .line 970
    .line 971
    const v8, 0x3e99999a    # 0.3f

    .line 972
    .line 973
    .line 974
    const/4 v7, 0x0

    .line 975
    const-string v4, ""

    .line 976
    .line 977
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 978
    .line 979
    .line 980
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 985
    .line 986
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 987
    .line 988
    .line 989
    move-result-wide v6

    .line 990
    const/4 v0, 0x0

    .line 991
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 995
    .line 996
    .line 997
    move-result v10

    .line 998
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 999
    .line 1000
    .line 1001
    move-result v11

    .line 1002
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1003
    .line 1004
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 1005
    .line 1006
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1007
    .line 1008
    const/high16 v6, 0x41200000    # 10.0f

    .line 1009
    .line 1010
    const/high16 v7, 0x40e00000    # 7.0f

    .line 1011
    .line 1012
    invoke-static {v7, v0, v6, v4, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    const v6, 0x3e99999a    # 0.3f

    .line 1017
    .line 1018
    .line 1019
    const/4 v7, 0x0

    .line 1020
    const-string v4, ""

    .line 1021
    .line 1022
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    sput-object v0, Landroidx/compose/material/icons/twotone/AppSettingsAltKt;->_appSettingsAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1031
    .line 1032
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    return-object v0
.end method
