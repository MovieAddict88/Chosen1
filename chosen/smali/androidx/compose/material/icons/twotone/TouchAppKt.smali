.class public final Landroidx/compose/material/icons/twotone/TouchAppKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTouchApp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/TouchAppKt;->_touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.TouchApp"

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
    const v2, -0x3fb0a3d7    # -3.24f

    .line 66
    .line 67
    .line 68
    const v4, -0x4030a3d7    # -1.62f

    .line 69
    .line 70
    .line 71
    const v6, 0x4191851f    # 18.19f

    .line 72
    .line 73
    .line 74
    const v7, 0x41470a3d    # 12.44f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, 0x4007ae14    # 2.12f

    .line 82
    .line 83
    .line 84
    const v26, -0x3f75c28f    # -4.32f

    .line 85
    .line 86
    .line 87
    const v21, 0x3fa51eb8    # 1.29f

    .line 88
    .line 89
    .line 90
    const/high16 v22, -0x40800000    # -1.0f

    .line 91
    .line 92
    const v23, 0x4007ae14    # 2.12f

    .line 93
    .line 94
    .line 95
    const v24, -0x3fdc28f6    # -2.56f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v25, -0x3f500000    # -5.5f

    .line 102
    .line 103
    const/high16 v26, -0x3f500000    # -5.5f

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const v22, -0x3fbe147b    # -3.03f

    .line 108
    .line 109
    .line 110
    const v23, -0x3fe1eb85    # -2.47f

    .line 111
    .line 112
    .line 113
    const/high16 v24, -0x3f500000    # -5.5f

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    move-object/from16 v2, v20

    .line 119
    .line 120
    const v4, 0x401e147b    # 2.47f

    .line 121
    .line 122
    .line 123
    const/high16 v6, 0x40b00000    # 5.5f

    .line 124
    .line 125
    const/high16 v7, -0x3f500000    # -5.5f

    .line 126
    .line 127
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, 0x40400000    # 3.0f

    .line 131
    .line 132
    const v26, 0x409c7ae1    # 4.89f

    .line 133
    .line 134
    .line 135
    const v22, 0x400851ec    # 2.13f

    .line 136
    .line 137
    .line 138
    const v23, 0x3f9c28f6    # 1.22f

    .line 139
    .line 140
    .line 141
    const v24, 0x407eb852    # 3.98f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v4, 0x4050a3d7    # 3.26f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v25, -0x3fef5c29    # -2.26f

    .line 154
    .line 155
    .line 156
    const v26, -0x411eb852    # -0.44f

    .line 157
    .line 158
    .line 159
    const v21, -0x3ffae148    # -2.08f

    .line 160
    .line 161
    .line 162
    const v22, -0x411eb852    # -0.44f

    .line 163
    .line 164
    .line 165
    const v23, -0x3fff5c29    # -2.01f

    .line 166
    .line 167
    .line 168
    const v24, -0x411eb852    # -0.44f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v25, -0x404b851f    # -1.41f

    .line 175
    .line 176
    .line 177
    const v26, 0x3f170a3d    # 0.59f

    .line 178
    .line 179
    .line 180
    const v21, -0x40f851ec    # -0.53f

    .line 181
    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const v23, -0x407c28f6    # -1.03f

    .line 186
    .line 187
    .line 188
    const v24, 0x3e570a3d    # 0.21f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v4, 0x40800000    # 4.0f

    .line 195
    .line 196
    const v6, 0x4181c28f    # 16.22f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v4, 0x40a2e148    # 5.09f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v25, 0x412bd70a    # 10.74f

    .line 209
    .line 210
    .line 211
    const/high16 v26, 0x41b00000    # 22.0f

    .line 212
    .line 213
    const v21, 0x411851ec    # 9.52f

    .line 214
    .line 215
    .line 216
    const/high16 v22, 0x41ae0000    # 21.75f

    .line 217
    .line 218
    const v23, 0x4121eb85    # 10.12f

    .line 219
    .line 220
    .line 221
    const/high16 v24, 0x41b00000    # 22.0f

    .line 222
    .line 223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v4, 0x40c9999a    # 6.3f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v25, 0x3ffc28f6    # 1.97f

    .line 233
    .line 234
    .line 235
    const v26, -0x402a3d71    # -1.67f

    .line 236
    .line 237
    .line 238
    const v21, 0x3f7ae148    # 0.98f

    .line 239
    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const v23, 0x3fe7ae14    # 1.81f

    .line 244
    .line 245
    .line 246
    const v24, -0x40cccccd    # -0.7f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v4, -0x3f6947ae    # -4.71f

    .line 253
    .line 254
    .line 255
    const v6, 0x3f4ccccd    # 0.8f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v25, 0x4191851f    # 18.19f

    .line 262
    .line 263
    .line 264
    const v26, 0x41470a3d    # 12.44f

    .line 265
    .line 266
    .line 267
    const v21, 0x41a03d71    # 20.03f

    .line 268
    .line 269
    .line 270
    const v22, 0x41651eb8    # 14.32f

    .line 271
    .line 272
    .line 273
    const v23, 0x419b0a3d    # 19.38f

    .line 274
    .line 275
    .line 276
    const v24, 0x4150a3d7    # 13.04f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v4, 0x41011eb8    # 8.07f

    .line 286
    .line 287
    .line 288
    const/high16 v6, 0x40d00000    # 6.5f

    .line 289
    .line 290
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v25, 0x40600000    # 3.5f

    .line 294
    .line 295
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const v22, -0x4008f5c3    # -1.93f

    .line 300
    .line 301
    .line 302
    const v23, 0x3fc8f5c3    # 1.57f

    .line 303
    .line 304
    .line 305
    const/high16 v24, -0x3fa00000    # -3.5f

    .line 306
    .line 307
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v4, 0x3fc8f5c3    # 1.57f

    .line 311
    .line 312
    .line 313
    const/high16 v6, 0x40600000    # 3.5f

    .line 314
    .line 315
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v25, -0x40800000    # -1.0f

    .line 319
    .line 320
    const v26, 0x401c28f6    # 2.44f

    .line 321
    .line 322
    .line 323
    const v22, 0x3f733333    # 0.95f

    .line 324
    .line 325
    .line 326
    const v23, -0x413d70a4    # -0.38f

    .line 327
    .line 328
    .line 329
    const v24, 0x3fe7ae14    # 1.81f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v4, 0x40d00000    # 6.5f

    .line 336
    .line 337
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 341
    .line 342
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 343
    .line 344
    const v22, -0x404f5c29    # -1.38f

    .line 345
    .line 346
    .line 347
    const v23, -0x4070a3d7    # -1.12f

    .line 348
    .line 349
    .line 350
    const/high16 v24, -0x3fe00000    # -2.5f

    .line 351
    .line 352
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v26, 0x40200000    # 2.5f

    .line 356
    .line 357
    const v21, -0x404f5c29    # -1.38f

    .line 358
    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 363
    .line 364
    const v24, 0x3f8f5c29    # 1.12f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v4, 0x401c28f6    # 2.44f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v25, 0x41011eb8    # 8.07f

    .line 377
    .line 378
    .line 379
    const/high16 v26, 0x40d00000    # 6.5f

    .line 380
    .line 381
    const v21, 0x41073333    # 8.45f

    .line 382
    .line 383
    .line 384
    const v22, 0x4104f5c3    # 8.31f

    .line 385
    .line 386
    .line 387
    const v23, 0x41011eb8    # 8.07f

    .line 388
    .line 389
    .line 390
    const v24, 0x40ee6666    # 7.45f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v4, 0x418851ec    # 17.04f

    .line 397
    .line 398
    .line 399
    const/high16 v6, 0x41a00000    # 20.0f

    .line 400
    .line 401
    const v7, 0x418eb852    # 17.84f

    .line 402
    .line 403
    .line 404
    const v8, 0x4174a3d7    # 15.29f

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 408
    .line 409
    .line 410
    const v4, -0x3f366666    # -6.3f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v25, -0x418a3d71    # -0.24f

    .line 417
    .line 418
    .line 419
    const v26, -0x42333333    # -0.1f

    .line 420
    .line 421
    .line 422
    const v21, -0x4247ae14    # -0.09f

    .line 423
    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const v23, -0x41d1eb85    # -0.17f

    .line 428
    .line 429
    .line 430
    const v24, -0x42dc28f6    # -0.04f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v4, -0x3f947ae1    # -3.68f

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v4, 0x40880000    # 4.25f

    .line 443
    .line 444
    const v6, 0x3f63d70a    # 0.89f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v4, 0x40d00000    # 6.5f

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v25, 0x3f000000    # 0.5f

    .line 456
    .line 457
    const/high16 v26, -0x41000000    # -0.5f

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const v22, -0x4170a3d7    # -0.28f

    .line 462
    .line 463
    .line 464
    const v23, 0x3e6147ae    # 0.22f

    .line 465
    .line 466
    .line 467
    const/high16 v24, -0x41000000    # -0.5f

    .line 468
    .line 469
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v26, 0x3f000000    # 0.5f

    .line 473
    .line 474
    const v21, 0x3e8f5c29    # 0.28f

    .line 475
    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/high16 v23, 0x3f000000    # 0.5f

    .line 480
    .line 481
    const v24, 0x3e6147ae    # 0.22f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v4, 0x405d70a4    # 3.46f

    .line 488
    .line 489
    .line 490
    const v6, 0x3fdd70a4    # 1.73f

    .line 491
    .line 492
    .line 493
    const/high16 v7, 0x40c00000    # 6.0f

    .line 494
    .line 495
    const v8, 0x3fe147ae    # 1.76f

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v7, v8, v4, v6}, Lm/d;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 499
    .line 500
    .line 501
    const v25, 0x418eb852    # 17.84f

    .line 502
    .line 503
    .line 504
    const v26, 0x4174a3d7    # 15.29f

    .line 505
    .line 506
    .line 507
    const v21, 0x418d851f    # 17.69f

    .line 508
    .line 509
    .line 510
    const v22, 0x4166e148    # 14.43f

    .line 511
    .line 512
    .line 513
    const v23, 0x418f47ae    # 17.91f

    .line 514
    .line 515
    .line 516
    const v24, 0x416dc28f    # 14.86f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const/16 v16, 0x3800

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/high16 v6, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/high16 v8, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    const/high16 v9, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/high16 v12, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    const-string v4, ""

    .line 546
    .line 547
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 548
    .line 549
    .line 550
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 555
    .line 556
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 557
    .line 558
    .line 559
    move-result-wide v6

    .line 560
    const/4 v0, 0x0

    .line 561
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    const v0, -0x40228f5c    # -1.73f

    .line 573
    .line 574
    .line 575
    const v2, -0x401d70a4    # -1.77f

    .line 576
    .line 577
    .line 578
    const v4, 0x418a6666    # 17.3f

    .line 579
    .line 580
    .line 581
    const v6, 0x4163ae14    # 14.23f

    .line 582
    .line 583
    .line 584
    const v7, -0x3fa28f5c    # -3.46f

    .line 585
    .line 586
    .line 587
    invoke-static {v4, v6, v7, v0, v2}, Lm/e;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    const/high16 v0, -0x3f400000    # -6.0f

    .line 592
    .line 593
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v17, -0x41000000    # -0.5f

    .line 597
    .line 598
    const/high16 v18, -0x41000000    # -0.5f

    .line 599
    .line 600
    const v14, -0x4170a3d7    # -0.28f

    .line 601
    .line 602
    .line 603
    const v15, -0x419eb852    # -0.22f

    .line 604
    .line 605
    .line 606
    const/high16 v16, -0x41000000    # -0.5f

    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/high16 v18, 0x3f000000    # 0.5f

    .line 612
    .line 613
    const v13, -0x4170a3d7    # -0.28f

    .line 614
    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    const/high16 v15, -0x41000000    # -0.5f

    .line 618
    .line 619
    const v16, 0x3e6147ae    # 0.22f

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v0, 0x4129c28f    # 10.61f

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const/high16 v0, -0x3f780000    # -4.25f

    .line 632
    .line 633
    const v2, -0x409c28f6    # -0.89f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v0, 0x406b851f    # 3.68f

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v17, 0x3e75c28f    # 0.24f

    .line 646
    .line 647
    .line 648
    const v18, 0x3dcccccd    # 0.1f

    .line 649
    .line 650
    .line 651
    const v13, 0x3d75c28f    # 0.06f

    .line 652
    .line 653
    .line 654
    const v14, 0x3d75c28f    # 0.06f

    .line 655
    .line 656
    .line 657
    const v15, 0x3e19999a    # 0.15f

    .line 658
    .line 659
    .line 660
    const v16, 0x3dcccccd    # 0.1f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v0, 0x40c9999a    # 6.3f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v0, -0x3f6947ae    # -4.71f

    .line 673
    .line 674
    .line 675
    const v2, 0x3f4ccccd    # 0.8f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v17, 0x418a6666    # 17.3f

    .line 682
    .line 683
    .line 684
    const v18, 0x4163ae14    # 14.23f

    .line 685
    .line 686
    .line 687
    const v13, 0x418f47ae    # 17.91f

    .line 688
    .line 689
    .line 690
    const v14, 0x416dc28f    # 14.86f

    .line 691
    .line 692
    .line 693
    const v15, 0x418d851f    # 17.69f

    .line 694
    .line 695
    .line 696
    const v16, 0x4166e148    # 14.43f

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const/16 v16, 0x3800

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const v6, 0x3e99999a    # 0.3f

    .line 714
    .line 715
    .line 716
    const v8, 0x3e99999a    # 0.3f

    .line 717
    .line 718
    .line 719
    const/4 v7, 0x0

    .line 720
    const/high16 v12, 0x3f800000    # 1.0f

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    const/4 v15, 0x0

    .line 725
    const-string v4, ""

    .line 726
    .line 727
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    sput-object v0, Landroidx/compose/material/icons/twotone/TouchAppKt;->_touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 736
    .line 737
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    return-object v0
.end method
