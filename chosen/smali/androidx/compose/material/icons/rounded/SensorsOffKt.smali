.class public final Landroidx/compose/material/icons/rounded/SensorsOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sensorsOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSensorsOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SensorsOffKt;->_sensorsOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SensorsOff"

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
    const v0, 0x41928f5c    # 18.32f

    .line 66
    .line 67
    .line 68
    const v2, 0x40b5c28f    # 5.68f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x40400000    # -1.5f

    .line 76
    .line 77
    const v18, -0x425c28f6    # -0.08f

    .line 78
    .line 79
    .line 80
    const v13, -0x4128f5c3    # -0.42f

    .line 81
    .line 82
    .line 83
    const v14, 0x3ed70a3d    # 0.42f

    .line 84
    .line 85
    .line 86
    const v15, -0x4070a3d7    # -1.12f

    .line 87
    .line 88
    .line 89
    const v16, 0x3ec7ae14    # 0.39f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, 0x40000000    # 2.0f

    .line 96
    .line 97
    const/high16 v18, 0x41400000    # 12.0f

    .line 98
    .line 99
    const v13, 0x40347ae1    # 2.82f

    .line 100
    .line 101
    .line 102
    const v14, 0x41843d71    # 16.53f

    .line 103
    .line 104
    .line 105
    const/high16 v15, 0x40000000    # 2.0f

    .line 106
    .line 107
    const v16, 0x4165c28f    # 14.36f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, 0x3fd47ae1    # 1.66f

    .line 114
    .line 115
    .line 116
    const v18, -0x3f4fae14    # -5.51f

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const v14, -0x3ffd70a4    # -2.04f

    .line 121
    .line 122
    .line 123
    const v15, 0x3f1c28f6    # 0.61f

    .line 124
    .line 125
    .line 126
    const v16, -0x3f847ae1    # -3.93f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, 0x40066666    # 2.1f

    .line 133
    .line 134
    .line 135
    const v2, 0x409dc28f    # 4.93f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const v18, -0x404b851f    # -1.41f

    .line 144
    .line 145
    .line 146
    const v13, -0x413851ec    # -0.39f

    .line 147
    .line 148
    .line 149
    const v14, -0x413851ec    # -0.39f

    .line 150
    .line 151
    .line 152
    const v15, -0x413851ec    # -0.39f

    .line 153
    .line 154
    .line 155
    const v16, -0x407d70a4    # -1.02f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v17, 0x3fb47ae1    # 1.41f

    .line 162
    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const v13, 0x3ec7ae14    # 0.39f

    .line 167
    .line 168
    .line 169
    const v15, 0x3f828f5c    # 1.02f

    .line 170
    .line 171
    .line 172
    const v16, -0x413851ec    # -0.39f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v0, 0x4187c28f    # 16.97f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const v18, 0x3fb47ae1    # 1.41f

    .line 187
    .line 188
    .line 189
    const v14, 0x3ec7ae14    # 0.39f

    .line 190
    .line 191
    .line 192
    const v15, 0x3ec7ae14    # 0.39f

    .line 193
    .line 194
    .line 195
    const v16, 0x3f828f5c    # 1.02f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, -0x404b851f    # -1.41f

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    const v4, -0x407d70a4    # -1.02f

    .line 206
    .line 207
    .line 208
    const v6, 0x3ec7ae14    # 0.39f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v0, 0x41023d71    # 8.14f

    .line 215
    .line 216
    .line 217
    const v2, 0x412f5c29    # 10.96f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v17, 0x41000000    # 8.0f

    .line 224
    .line 225
    const/high16 v18, 0x41400000    # 12.0f

    .line 226
    .line 227
    const v13, 0x4100cccd    # 8.05f

    .line 228
    .line 229
    .line 230
    const v14, 0x4134a3d7    # 11.29f

    .line 231
    .line 232
    .line 233
    const/high16 v15, 0x41000000    # 8.0f

    .line 234
    .line 235
    const v16, 0x413a3d71    # 11.64f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v17, 0x3f23d70a    # 0.64f

    .line 242
    .line 243
    .line 244
    const v18, 0x400ae148    # 2.17f

    .line 245
    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const v14, 0x3f4ccccd    # 0.8f

    .line 249
    .line 250
    .line 251
    const v15, 0x3e75c28f    # 0.24f

    .line 252
    .line 253
    .line 254
    const v16, 0x3fc66666    # 1.55f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v17, -0x42333333    # -0.1f

    .line 261
    .line 262
    .line 263
    const v18, 0x3fa51eb8    # 1.29f

    .line 264
    .line 265
    .line 266
    const v13, 0x3e8a3d71    # 0.27f

    .line 267
    .line 268
    .line 269
    const v14, 0x3ed1eb85    # 0.41f

    .line 270
    .line 271
    .line 272
    const v16, 0x3f70a3d7    # 0.94f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, -0x403eb852    # -1.51f

    .line 279
    .line 280
    .line 281
    const v18, -0x421eb852    # -0.11f

    .line 282
    .line 283
    .line 284
    const v13, -0x4123d70a    # -0.43f

    .line 285
    .line 286
    .line 287
    const v14, 0x3edc28f6    # 0.43f

    .line 288
    .line 289
    .line 290
    const v15, -0x406a3d71    # -1.17f

    .line 291
    .line 292
    .line 293
    const v16, 0x3ecccccd    # 0.4f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, 0x40c00000    # 6.0f

    .line 300
    .line 301
    const/high16 v18, 0x41400000    # 12.0f

    .line 302
    .line 303
    const v13, 0x40cc28f6    # 6.38f

    .line 304
    .line 305
    .line 306
    const v14, 0x41666666    # 14.4f

    .line 307
    .line 308
    .line 309
    const/high16 v15, 0x40c00000    # 6.0f

    .line 310
    .line 311
    const v16, 0x4153d70a    # 13.24f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, 0x3f147ae1    # 0.58f

    .line 318
    .line 319
    .line 320
    const v18, -0x3fda3d71    # -2.59f

    .line 321
    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const v14, -0x4091eb85    # -0.93f

    .line 325
    .line 326
    .line 327
    const v15, 0x3e570a3d    # 0.21f

    .line 328
    .line 329
    .line 330
    const v16, -0x4019999a    # -1.8f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x40a3851f    # 5.11f

    .line 337
    .line 338
    .line 339
    const v2, 0x40fe147b    # 7.94f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v17, 0x40800000    # 4.0f

    .line 346
    .line 347
    const/high16 v18, 0x41400000    # 12.0f

    .line 348
    .line 349
    const v13, 0x408ccccd    # 4.4f

    .line 350
    .line 351
    .line 352
    const v14, 0x4112147b    # 9.13f

    .line 353
    .line 354
    .line 355
    const/high16 v15, 0x40800000    # 4.0f

    .line 356
    .line 357
    const v16, 0x412851ec    # 10.52f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v17, 0x3fe147ae    # 1.76f

    .line 364
    .line 365
    .line 366
    const/high16 v18, 0x40a00000    # 5.0f

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const v14, 0x3ff1eb85    # 1.89f

    .line 370
    .line 371
    .line 372
    const v15, 0x3f28f5c3    # 0.66f

    .line 373
    .line 374
    .line 375
    const v16, 0x406851ec    # 3.63f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, 0x40b5c28f    # 5.68f

    .line 382
    .line 383
    .line 384
    const v18, 0x41928f5c    # 18.32f

    .line 385
    .line 386
    .line 387
    const v13, 0x40c28f5c    # 6.08f

    .line 388
    .line 389
    .line 390
    const v14, 0x418b1eb8    # 17.39f

    .line 391
    .line 392
    .line 393
    const v15, 0x40c147ae    # 6.04f

    .line 394
    .line 395
    .line 396
    const v16, 0x418fae14    # 17.96f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, 0x41775c29    # 15.46f

    .line 406
    .line 407
    .line 408
    const v2, 0x4108a3d7    # 8.54f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v17, -0x421eb852    # -0.11f

    .line 415
    .line 416
    .line 417
    const v18, 0x3fa51eb8    # 1.29f

    .line 418
    .line 419
    .line 420
    const v13, -0x414ccccd    # -0.35f

    .line 421
    .line 422
    .line 423
    const v14, 0x3eb33333    # 0.35f

    .line 424
    .line 425
    .line 426
    const v15, -0x41428f5c    # -0.37f

    .line 427
    .line 428
    .line 429
    const v16, 0x3f6147ae    # 0.88f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/high16 v17, 0x41800000    # 16.0f

    .line 436
    .line 437
    const/high16 v18, 0x41400000    # 12.0f

    .line 438
    .line 439
    const v13, 0x417c28f6    # 15.76f

    .line 440
    .line 441
    .line 442
    const v14, 0x41273333    # 10.45f

    .line 443
    .line 444
    .line 445
    const/high16 v15, 0x41800000    # 16.0f

    .line 446
    .line 447
    const v16, 0x41333333    # 11.2f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, -0x41f0a3d7    # -0.14f

    .line 454
    .line 455
    .line 456
    const v18, 0x3f851eb8    # 1.04f

    .line 457
    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    const v14, 0x3eb851ec    # 0.36f

    .line 461
    .line 462
    .line 463
    const v15, -0x42b33333    # -0.05f

    .line 464
    .line 465
    .line 466
    const v16, 0x3f35c28f    # 0.71f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, 0x3fc66666    # 1.55f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v17, 0x41900000    # 18.0f

    .line 479
    .line 480
    const/high16 v18, 0x41400000    # 12.0f

    .line 481
    .line 482
    const v13, 0x418e51ec    # 17.79f

    .line 483
    .line 484
    .line 485
    const v14, 0x415ccccd    # 13.8f

    .line 486
    .line 487
    .line 488
    const/high16 v15, 0x41900000    # 18.0f

    .line 489
    .line 490
    const v16, 0x414ee148    # 12.93f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, -0x407c28f6    # -1.03f

    .line 497
    .line 498
    .line 499
    const v18, -0x3fa8f5c3    # -3.36f

    .line 500
    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const v14, -0x406147ae    # -1.24f

    .line 504
    .line 505
    .line 506
    const v15, -0x413d70a4    # -0.38f

    .line 507
    .line 508
    .line 509
    const v16, -0x3fe66666    # -2.4f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, 0x41775c29    # 15.46f

    .line 516
    .line 517
    .line 518
    const v18, 0x4108a3d7    # 8.54f

    .line 519
    .line 520
    .line 521
    const v13, 0x41850a3d    # 16.63f

    .line 522
    .line 523
    .line 524
    const v14, 0x41023d71    # 8.14f

    .line 525
    .line 526
    .line 527
    const v15, 0x417e6666    # 15.9f

    .line 528
    .line 529
    .line 530
    const v16, 0x4101999a    # 8.1f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v0, 0x41928f5c    # 18.32f

    .line 540
    .line 541
    .line 542
    const v2, 0x40b5c28f    # 5.68f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v17, -0x425c28f6    # -0.08f

    .line 549
    .line 550
    .line 551
    const v18, 0x3fa8f5c3    # 1.32f

    .line 552
    .line 553
    .line 554
    const v13, -0x4147ae14    # -0.36f

    .line 555
    .line 556
    .line 557
    const v14, 0x3eb851ec    # 0.36f

    .line 558
    .line 559
    .line 560
    const v15, -0x41333333    # -0.4f

    .line 561
    .line 562
    .line 563
    const v16, 0x3f6b851f    # 0.92f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v17, 0x3fe147ae    # 1.76f

    .line 570
    .line 571
    .line 572
    const/high16 v18, 0x40a00000    # 5.0f

    .line 573
    .line 574
    const v13, 0x3f8ccccd    # 1.1f

    .line 575
    .line 576
    .line 577
    const v14, 0x3faf5c29    # 1.37f

    .line 578
    .line 579
    .line 580
    const v15, 0x3fe147ae    # 1.76f

    .line 581
    .line 582
    .line 583
    const v16, 0x40470a3d    # 3.11f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v17, -0x4071eb85    # -1.11f

    .line 590
    .line 591
    .line 592
    const v18, 0x4081eb85    # 4.06f

    .line 593
    .line 594
    .line 595
    const/4 v13, 0x0

    .line 596
    const v14, 0x3fbd70a4    # 1.48f

    .line 597
    .line 598
    .line 599
    const v15, -0x41333333    # -0.4f

    .line 600
    .line 601
    .line 602
    const v16, 0x4037ae14    # 2.87f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v0, 0x3fb9999a    # 1.45f

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const/high16 v17, 0x41b00000    # 22.0f

    .line 615
    .line 616
    const/high16 v18, 0x41400000    # 12.0f

    .line 617
    .line 618
    const v13, 0x41ab1eb8    # 21.39f

    .line 619
    .line 620
    .line 621
    const v14, 0x417ee148    # 15.93f

    .line 622
    .line 623
    .line 624
    const/high16 v15, 0x41b00000    # 22.0f

    .line 625
    .line 626
    const v16, 0x4160a3d7    # 14.04f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v17, -0x3ff47ae1    # -2.18f

    .line 633
    .line 634
    .line 635
    const v18, -0x3f3851ec    # -6.24f

    .line 636
    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    const v14, -0x3fe8f5c3    # -2.36f

    .line 640
    .line 641
    .line 642
    const v15, -0x40ae147b    # -0.82f

    .line 643
    .line 644
    .line 645
    const v16, -0x3f6f0a3d    # -4.53f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v17, 0x41928f5c    # 18.32f

    .line 652
    .line 653
    .line 654
    const v18, 0x40b5c28f    # 5.68f

    .line 655
    .line 656
    .line 657
    const v13, 0x419b851f    # 19.44f

    .line 658
    .line 659
    .line 660
    const v14, 0x40a947ae    # 5.29f

    .line 661
    .line 662
    .line 663
    const v15, 0x4195eb85    # 18.74f

    .line 664
    .line 665
    .line 666
    const v16, 0x40a851ec    # 5.26f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const/16 v16, 0x3800

    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    const/high16 v6, 0x3f800000    # 1.0f

    .line 684
    .line 685
    const/high16 v8, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    const/high16 v9, 0x3f800000    # 1.0f

    .line 689
    .line 690
    const/high16 v12, 0x3f800000    # 1.0f

    .line 691
    .line 692
    const/4 v13, 0x0

    .line 693
    const/4 v14, 0x0

    .line 694
    const/4 v15, 0x0

    .line 695
    const-string v4, ""

    .line 696
    .line 697
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    sput-object v0, Landroidx/compose/material/icons/rounded/SensorsOffKt;->_sensorsOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 706
    .line 707
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    return-object v0
.end method
