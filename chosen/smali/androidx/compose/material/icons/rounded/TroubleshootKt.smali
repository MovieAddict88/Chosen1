.class public final Landroidx/compose/material/icons/rounded/TroubleshootKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _troubleshoot:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTroubleshoot(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TroubleshootKt;->_troubleshoot:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Troubleshoot"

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
    const v2, 0x41aa51ec    # 21.29f

    .line 66
    .line 67
    .line 68
    const v4, 0x419f0a3d    # 19.88f

    .line 69
    .line 70
    .line 71
    const v6, -0x3f8147ae    # -3.98f

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const v25, 0x3fca3d71    # 1.58f

    .line 79
    .line 80
    .line 81
    const v26, -0x3f39999a    # -6.2f

    .line 82
    .line 83
    .line 84
    const v21, 0x3fa66666    # 1.3f

    .line 85
    .line 86
    .line 87
    const v22, -0x402a3d71    # -1.67f

    .line 88
    .line 89
    .line 90
    const v23, 0x3ffae148    # 1.96f

    .line 91
    .line 92
    .line 93
    const v24, -0x3f89999a    # -3.85f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, -0x3f280000    # -6.75f

    .line 100
    .line 101
    const v26, -0x3f2c28f6    # -6.62f

    .line 102
    .line 103
    .line 104
    const v21, -0x40f5c28f    # -0.54f

    .line 105
    .line 106
    .line 107
    const v22, -0x3fa5c28f    # -3.41f

    .line 108
    .line 109
    .line 110
    const v23, -0x3faae148    # -3.33f

    .line 111
    .line 112
    .line 113
    const v24, -0x3f3b851f    # -6.14f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v25, 0x40447ae1    # 3.07f

    .line 120
    .line 121
    .line 122
    const/high16 v26, 0x41200000    # 10.0f

    .line 123
    .line 124
    const v21, 0x40f23d71    # 7.57f

    .line 125
    .line 126
    .line 127
    const v22, 0x401c28f6    # 2.44f

    .line 128
    .line 129
    .line 130
    const v23, 0x40670a3d    # 3.61f

    .line 131
    .line 132
    .line 133
    const v24, 0x40b6147b    # 5.69f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    move-object/from16 v2, v20

    .line 140
    .line 141
    const v4, 0x400147ae    # 2.02f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v25, 0x40db3333    # 6.85f

    .line 148
    .line 149
    .line 150
    const v26, -0x3f623d71    # -4.93f

    .line 151
    .line 152
    .line 153
    const v21, 0x3f07ae14    # 0.53f

    .line 154
    .line 155
    .line 156
    const v22, -0x3fb7ae14    # -3.13f

    .line 157
    .line 158
    .line 159
    const v23, 0x405eb852    # 3.48f

    .line 160
    .line 161
    .line 162
    const v24, -0x3f51eb85    # -5.44f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v25, 0x40a0a3d7    # 5.02f

    .line 169
    .line 170
    .line 171
    const v26, 0x40a66666    # 5.2f

    .line 172
    .line 173
    .line 174
    const v21, 0x40270a3d    # 2.61f

    .line 175
    .line 176
    .line 177
    const v22, 0x3ecccccd    # 0.4f

    .line 178
    .line 179
    .line 180
    const v23, 0x40966666    # 4.7f

    .line 181
    .line 182
    .line 183
    const v24, 0x40247ae1    # 2.57f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v25, 0x41300000    # 11.0f

    .line 190
    .line 191
    const/high16 v26, 0x41880000    # 17.0f

    .line 192
    .line 193
    const v21, 0x418b1eb8    # 17.39f

    .line 194
    .line 195
    .line 196
    const v22, 0x415e6666    # 13.9f

    .line 197
    .line 198
    .line 199
    const v23, 0x4168cccd    # 14.55f

    .line 200
    .line 201
    .line 202
    const/high16 v24, 0x41880000    # 17.0f

    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v25, -0x3f51999a    # -5.45f

    .line 208
    .line 209
    .line 210
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 211
    .line 212
    const v21, -0x3fe51eb8    # -2.42f

    .line 213
    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/high16 v23, -0x3f700000    # -4.5f

    .line 218
    .line 219
    const v24, -0x4047ae14    # -1.44f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v4, 0x4059999a    # 3.4f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v25, 0x41300000    # 11.0f

    .line 232
    .line 233
    const/high16 v26, 0x41980000    # 19.0f

    .line 234
    .line 235
    const v21, 0x408e6666    # 4.45f

    .line 236
    .line 237
    .line 238
    const v22, 0x4185851f    # 16.69f

    .line 239
    .line 240
    .line 241
    const v23, 0x40eeb852    # 7.46f

    .line 242
    .line 243
    .line 244
    const/high16 v24, 0x41980000    # 19.0f

    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v25, 0x409ccccd    # 4.9f

    .line 250
    .line 251
    .line 252
    const v26, -0x4027ae14    # -1.69f

    .line 253
    .line 254
    .line 255
    const v21, 0x3feccccd    # 1.85f

    .line 256
    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const v23, 0x40633333    # 3.55f

    .line 261
    .line 262
    .line 263
    const v24, -0x40deb852    # -0.63f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v4, 0x407eb852    # 3.98f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v25, 0x3fb47ae1    # 1.41f

    .line 276
    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    const v21, 0x3ec7ae14    # 0.39f

    .line 281
    .line 282
    .line 283
    const v22, 0x3ec7ae14    # 0.39f

    .line 284
    .line 285
    .line 286
    const v23, 0x3f828f5c    # 1.02f

    .line 287
    .line 288
    .line 289
    const v24, 0x3ec7ae14    # 0.39f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v25, 0x41aa51ec    # 21.29f

    .line 300
    .line 301
    .line 302
    const v26, 0x419f0a3d    # 19.88f

    .line 303
    .line 304
    .line 305
    const v21, 0x41ad70a4    # 21.68f

    .line 306
    .line 307
    .line 308
    const v22, 0x41a73333    # 20.9f

    .line 309
    .line 310
    .line 311
    const v23, 0x41ad70a4    # 21.68f

    .line 312
    .line 313
    .line 314
    const v24, 0x41a228f6    # 20.27f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const/16 v16, 0x3800

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/high16 v6, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/high16 v8, 0x3f800000    # 1.0f

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    const/high16 v9, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/high16 v12, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    const/4 v14, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    const-string v4, ""

    .line 344
    .line 345
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    const/4 v0, 0x0

    .line 359
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    const v0, 0x3f83d70a    # 1.03f

    .line 371
    .line 372
    .line 373
    const v2, 0x408f0a3d    # 4.47f

    .line 374
    .line 375
    .line 376
    const v4, 0x411b0a3d    # 9.69f

    .line 377
    .line 378
    .line 379
    const v6, 0x4106e148    # 8.43f

    .line 380
    .line 381
    .line 382
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    const v17, 0x412828f6    # 10.51f

    .line 387
    .line 388
    .line 389
    const/high16 v18, 0x41700000    # 15.0f

    .line 390
    .line 391
    const v13, 0x41191eb8    # 9.57f

    .line 392
    .line 393
    .line 394
    const v14, 0x416a6666    # 14.65f

    .line 395
    .line 396
    .line 397
    const v15, 0x412028f6    # 10.01f

    .line 398
    .line 399
    .line 400
    const/high16 v16, 0x41700000    # 15.0f

    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, 0x3f828f5c    # 1.02f

    .line 410
    .line 411
    .line 412
    const v18, -0x40c28f5c    # -0.74f

    .line 413
    .line 414
    .line 415
    const v13, 0x3eeb851f    # 0.46f

    .line 416
    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    const v15, 0x3f5eb852    # 0.87f

    .line 420
    .line 421
    .line 422
    const v16, -0x41666666    # -0.3f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, 0x3f8147ae    # 1.01f

    .line 429
    .line 430
    .line 431
    const v2, -0x3fbd70a4    # -3.04f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, 0x3f30a3d7    # 0.69f

    .line 438
    .line 439
    .line 440
    const v2, 0x3fd47ae1    # 1.66f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x3f6b851f    # 0.92f

    .line 447
    .line 448
    .line 449
    const v18, 0x3f1eb852    # 0.62f

    .line 450
    .line 451
    .line 452
    const v13, 0x3e23d70a    # 0.16f

    .line 453
    .line 454
    .line 455
    const v14, 0x3ebd70a4    # 0.37f

    .line 456
    .line 457
    .line 458
    const v15, 0x3f051eb8    # 0.52f

    .line 459
    .line 460
    .line 461
    const v16, 0x3f1eb852    # 0.62f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v0, 0x3f147ae1    # 0.58f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v17, 0x3f400000    # 0.75f

    .line 474
    .line 475
    const/high16 v18, -0x40c00000    # -0.75f

    .line 476
    .line 477
    const v13, 0x3ed1eb85    # 0.41f

    .line 478
    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    const/high16 v15, 0x3f400000    # 0.75f

    .line 482
    .line 483
    const v16, -0x4151eb85    # -0.34f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/4 v0, 0x0

    .line 490
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v17, -0x40c00000    # -0.75f

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const v14, -0x412e147b    # -0.41f

    .line 497
    .line 498
    .line 499
    const v15, -0x4151eb85    # -0.34f

    .line 500
    .line 501
    .line 502
    const/high16 v16, -0x40c00000    # -0.75f

    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v0, 0x41680000    # 14.5f

    .line 508
    .line 509
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, -0x4087ae14    # -0.97f

    .line 513
    .line 514
    .line 515
    const v2, -0x3fea3d71    # -2.34f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v17, 0x41487ae1    # 12.53f

    .line 522
    .line 523
    .line 524
    const/high16 v18, 0x41100000    # 9.0f

    .line 525
    .line 526
    const v13, 0x4155c28f    # 13.36f

    .line 527
    .line 528
    .line 529
    const v14, 0x411428f6    # 9.26f

    .line 530
    .line 531
    .line 532
    const v15, 0x414f851f    # 12.97f

    .line 533
    .line 534
    .line 535
    const/high16 v16, 0x41100000    # 9.0f

    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v0, -0x42b33333    # -0.05f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v17, -0x407d70a4    # -1.02f

    .line 547
    .line 548
    .line 549
    const v18, 0x3f3d70a4    # 0.74f

    .line 550
    .line 551
    .line 552
    const v13, -0x41147ae1    # -0.46f

    .line 553
    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    const v15, -0x40a147ae    # -0.87f

    .line 557
    .line 558
    .line 559
    const v16, 0x3e99999a    # 0.3f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, -0x409eb852    # -0.88f

    .line 566
    .line 567
    .line 568
    const v2, 0x402851ec    # 2.63f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v0, 0x4118a3d7    # 9.54f

    .line 575
    .line 576
    .line 577
    const v2, 0x40fa8f5c    # 7.83f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v17, 0x4107d70a    # 8.49f

    .line 584
    .line 585
    .line 586
    const/high16 v18, 0x40e00000    # 7.0f

    .line 587
    .line 588
    const v13, 0x4116e148    # 9.43f

    .line 589
    .line 590
    .line 591
    const v14, 0x40eb3333    # 7.35f

    .line 592
    .line 593
    .line 594
    const v15, 0x410fd70a    # 8.99f

    .line 595
    .line 596
    .line 597
    const/high16 v16, 0x40e00000    # 7.0f

    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v17, 0x40eeb852    # 7.46f

    .line 607
    .line 608
    .line 609
    const v18, 0x40f851ec    # 7.76f

    .line 610
    .line 611
    .line 612
    const v13, 0x410051ec    # 8.02f

    .line 613
    .line 614
    .line 615
    const/high16 v14, 0x40e00000    # 7.0f

    .line 616
    .line 617
    const v15, 0x40f33333    # 7.6f

    .line 618
    .line 619
    .line 620
    const v16, 0x40e9eb85    # 7.31f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v0, 0x40ce6666    # 6.45f

    .line 627
    .line 628
    .line 629
    const/high16 v2, 0x41300000    # 11.0f

    .line 630
    .line 631
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v0, -0x3f69999a    # -4.7f

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const/high16 v17, 0x3f800000    # 1.0f

    .line 641
    .line 642
    const/high16 v18, 0x413c0000    # 11.75f

    .line 643
    .line 644
    const v13, 0x3fab851f    # 1.34f

    .line 645
    .line 646
    .line 647
    const/high16 v14, 0x41300000    # 11.0f

    .line 648
    .line 649
    const/high16 v15, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const v16, 0x413570a4    # 11.34f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/4 v0, 0x0

    .line 658
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const/high16 v17, 0x3f400000    # 0.75f

    .line 662
    .line 663
    const/high16 v18, 0x3f400000    # 0.75f

    .line 664
    .line 665
    const/4 v13, 0x0

    .line 666
    const v14, 0x3ed1eb85    # 0.41f

    .line 667
    .line 668
    .line 669
    const v15, 0x3eae147b    # 0.34f

    .line 670
    .line 671
    .line 672
    const/high16 v16, 0x3f400000    # 0.75f

    .line 673
    .line 674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v0, 0x40a23d71    # 5.07f

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v17, 0x3f733333    # 0.95f

    .line 684
    .line 685
    .line 686
    const v18, -0x40cccccd    # -0.7f

    .line 687
    .line 688
    .line 689
    const v13, 0x3ee147ae    # 0.44f

    .line 690
    .line 691
    .line 692
    const/4 v14, 0x0

    .line 693
    const v15, 0x3f51eb85    # 0.82f

    .line 694
    .line 695
    .line 696
    const v16, -0x4170a3d7    # -0.28f

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v0, 0x411b0a3d    # 9.69f

    .line 703
    .line 704
    .line 705
    const v2, 0x4106e148    # 8.43f

    .line 706
    .line 707
    .line 708
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    const/16 v16, 0x3800

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    const/high16 v6, 0x3f800000    # 1.0f

    .line 717
    .line 718
    const/4 v7, 0x0

    .line 719
    const/high16 v12, 0x3f800000    # 1.0f

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    const/4 v15, 0x0

    .line 723
    const-string v4, ""

    .line 724
    .line 725
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sput-object v0, Landroidx/compose/material/icons/rounded/TroubleshootKt;->_troubleshoot:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 734
    .line 735
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    return-object v0
.end method
