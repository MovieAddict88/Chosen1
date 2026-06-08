.class public final Landroidx/compose/material/icons/rounded/MotionPhotosOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _motionPhotosOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMotionPhotosOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MotionPhotosOffKt;->_motionPhotosOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.MotionPhotosOff"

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
    const/high16 v2, 0x40c00000    # 6.0f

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
    const v25, -0x3fdae148    # -2.58f

    .line 74
    .line 75
    .line 76
    const v26, 0x3f170a3d    # 0.59f

    .line 77
    .line 78
    .line 79
    const v21, -0x40947ae1    # -0.92f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, -0x4019999a    # -1.8f

    .line 85
    .line 86
    .line 87
    const v24, 0x3e6147ae    # 0.22f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const v4, 0x40ffae14    # 7.99f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v25, 0x41900000    # 18.0f

    .line 102
    .line 103
    const/high16 v26, 0x41400000    # 12.0f

    .line 104
    .line 105
    const v21, 0x418e3d71    # 17.78f

    .line 106
    .line 107
    .line 108
    const v22, 0x415ccccd    # 13.8f

    .line 109
    .line 110
    .line 111
    const/high16 v23, 0x41900000    # 18.0f

    .line 112
    .line 113
    const v24, 0x414eb852    # 12.92f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v25, 0x41400000    # 12.0f

    .line 120
    .line 121
    const/high16 v26, 0x40c00000    # 6.0f

    .line 122
    .line 123
    const/high16 v21, 0x41900000    # 18.0f

    .line 124
    .line 125
    const v22, 0x410b0a3d    # 8.69f

    .line 126
    .line 127
    .line 128
    const v23, 0x4174f5c3    # 15.31f

    .line 129
    .line 130
    .line 131
    const/high16 v24, 0x40c00000    # 6.0f

    .line 132
    .line 133
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v16, 0x3800

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/high16 v6, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/high16 v8, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/high16 v9, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const/high16 v12, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const-string v4, ""

    .line 160
    .line 161
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    const v2, 0x40066666    # 2.1f

    .line 187
    .line 188
    .line 189
    const v4, 0x4060a3d7    # 3.51f

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v20

    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const v26, 0x3fb5c28f    # 1.42f

    .line 199
    .line 200
    .line 201
    const v21, -0x413851ec    # -0.39f

    .line 202
    .line 203
    .line 204
    const v22, 0x3ec7ae14    # 0.39f

    .line 205
    .line 206
    .line 207
    const v23, -0x413851ec    # -0.39f

    .line 208
    .line 209
    .line 210
    const v24, 0x3f83d70a    # 1.03f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    move-object/from16 v2, v20

    .line 217
    .line 218
    const v4, 0x3fc7ae14    # 1.56f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v25, -0x40347ae1    # -1.59f

    .line 225
    .line 226
    .line 227
    const v26, 0x40d66666    # 6.7f

    .line 228
    .line 229
    .line 230
    const/high16 v21, -0x40600000    # -1.25f

    .line 231
    .line 232
    const v22, 0x3ff0a3d7    # 1.88f

    .line 233
    .line 234
    .line 235
    const v23, -0x400f5c29    # -1.88f

    .line 236
    .line 237
    .line 238
    const v24, 0x4086b852    # 4.21f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v25, 0x410c0000    # 8.75f

    .line 245
    .line 246
    const/high16 v26, 0x410c0000    # 8.75f

    .line 247
    .line 248
    const v21, 0x3f051eb8    # 0.52f

    .line 249
    .line 250
    .line 251
    const v22, 0x409147ae    # 4.54f

    .line 252
    .line 253
    .line 254
    const v23, 0x4086b852    # 4.21f

    .line 255
    .line 256
    .line 257
    const v24, 0x4103ae14    # 8.23f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v25, 0x40d6147b    # 6.69f

    .line 264
    .line 265
    .line 266
    const v26, -0x40347ae1    # -1.59f

    .line 267
    .line 268
    .line 269
    const v21, 0x401f5c29    # 2.49f

    .line 270
    .line 271
    .line 272
    const v22, 0x3e8f5c29    # 0.28f

    .line 273
    .line 274
    .line 275
    const v23, 0x4099eb85    # 4.81f

    .line 276
    .line 277
    .line 278
    const v24, -0x4151eb85    # -0.34f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v25, 0x3fb5c28f    # 1.42f

    .line 288
    .line 289
    .line 290
    const/16 v26, 0x0

    .line 291
    .line 292
    const v21, 0x3ec7ae14    # 0.39f

    .line 293
    .line 294
    .line 295
    const v22, 0x3ec7ae14    # 0.39f

    .line 296
    .line 297
    .line 298
    const v23, 0x3f83d70a    # 1.03f

    .line 299
    .line 300
    .line 301
    const v24, 0x3ec7ae14    # 0.39f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    const v26, -0x404b851f    # -1.41f

    .line 314
    .line 315
    .line 316
    const v22, -0x413851ec    # -0.39f

    .line 317
    .line 318
    .line 319
    const v23, 0x3ec7ae14    # 0.39f

    .line 320
    .line 321
    .line 322
    const v24, -0x407d70a4    # -1.02f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v4, 0x4060a3d7    # 3.51f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v25, 0x40066666    # 2.1f

    .line 335
    .line 336
    .line 337
    const v26, 0x4060a3d7    # 3.51f

    .line 338
    .line 339
    .line 340
    const v21, 0x404851ec    # 3.13f

    .line 341
    .line 342
    .line 343
    const v22, 0x404851ec    # 3.13f

    .line 344
    .line 345
    .line 346
    const v23, 0x401f5c29    # 2.49f

    .line 347
    .line 348
    .line 349
    const v24, 0x4047ae14    # 3.12f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v4, 0x41a00000    # 20.0f

    .line 359
    .line 360
    const/high16 v6, 0x41400000    # 12.0f

    .line 361
    .line 362
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v25, -0x3f000000    # -8.0f

    .line 366
    .line 367
    const/high16 v26, -0x3f000000    # -8.0f

    .line 368
    .line 369
    const v21, -0x3f72e148    # -4.41f

    .line 370
    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const/high16 v23, -0x3f000000    # -8.0f

    .line 375
    .line 376
    const v24, -0x3f9a3d71    # -3.59f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v25, 0x3f8f5c29    # 1.12f

    .line 383
    .line 384
    .line 385
    const v26, -0x3f7e147b    # -4.06f

    .line 386
    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const v22, -0x40428f5c    # -1.48f

    .line 391
    .line 392
    .line 393
    const v23, 0x3ed1eb85    # 0.41f

    .line 394
    .line 395
    .line 396
    const v24, -0x3fc8f5c3    # -2.86f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v4, 0x3fbc28f6    # 1.47f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v25, 0x40c00000    # 6.0f

    .line 409
    .line 410
    const/high16 v26, 0x41400000    # 12.0f

    .line 411
    .line 412
    const v21, 0x40c70a3d    # 6.22f

    .line 413
    .line 414
    .line 415
    const v22, 0x41233333    # 10.2f

    .line 416
    .line 417
    .line 418
    const/high16 v23, 0x40c00000    # 6.0f

    .line 419
    .line 420
    const v24, 0x413147ae    # 11.08f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v26, 0x40c00000    # 6.0f

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    const v22, 0x4053d70a    # 3.31f

    .line 431
    .line 432
    .line 433
    const v23, 0x402c28f6    # 2.69f

    .line 434
    .line 435
    .line 436
    const/high16 v24, 0x40c00000    # 6.0f

    .line 437
    .line 438
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v25, 0x40251eb8    # 2.58f

    .line 442
    .line 443
    .line 444
    const v26, -0x40e8f5c3    # -0.59f

    .line 445
    .line 446
    .line 447
    const v21, 0x3f6b851f    # 0.92f

    .line 448
    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const v23, 0x3fe66666    # 1.8f

    .line 453
    .line 454
    .line 455
    const v24, -0x419eb852    # -0.22f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v25, 0x41400000    # 12.0f

    .line 465
    .line 466
    const/high16 v26, 0x41a00000    # 20.0f

    .line 467
    .line 468
    const v21, 0x416dc28f    # 14.86f

    .line 469
    .line 470
    .line 471
    const v22, 0x419cb852    # 19.59f

    .line 472
    .line 473
    .line 474
    const v23, 0x4157ae14    # 13.48f

    .line 475
    .line 476
    .line 477
    const/high16 v24, 0x41a00000    # 20.0f

    .line 478
    .line 479
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/high16 v6, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    const-string v4, ""

    .line 493
    .line 494
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 495
    .line 496
    .line 497
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    const/4 v0, 0x0

    .line 508
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    const/high16 v0, 0x40800000    # 4.0f

    .line 520
    .line 521
    const/high16 v2, 0x41400000    # 12.0f

    .line 522
    .line 523
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    const/high16 v17, 0x41000000    # 8.0f

    .line 528
    .line 529
    const/high16 v18, 0x41000000    # 8.0f

    .line 530
    .line 531
    const v13, 0x408d1eb8    # 4.41f

    .line 532
    .line 533
    .line 534
    const/high16 v15, 0x41000000    # 8.0f

    .line 535
    .line 536
    const v16, 0x4065c28f    # 3.59f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v17, -0x4070a3d7    # -1.12f

    .line 543
    .line 544
    .line 545
    const v18, 0x4081999a    # 4.05f

    .line 546
    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    const v14, 0x3fbd70a4    # 1.48f

    .line 550
    .line 551
    .line 552
    const v15, -0x412e147b    # -0.41f

    .line 553
    .line 554
    .line 555
    const v16, 0x40370a3d    # 2.86f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v0, 0x3fb9999a    # 1.45f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v17, 0x41b00000    # 22.0f

    .line 568
    .line 569
    const/high16 v18, 0x41400000    # 12.0f

    .line 570
    .line 571
    const v13, 0x41ab1eb8    # 21.39f

    .line 572
    .line 573
    .line 574
    const v14, 0x417ee148    # 15.93f

    .line 575
    .line 576
    .line 577
    const/high16 v15, 0x41b00000    # 22.0f

    .line 578
    .line 579
    const v16, 0x4160a3d7    # 14.04f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 586
    .line 587
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 588
    .line 589
    const/4 v13, 0x0

    .line 590
    const v14, -0x3f4f5c29    # -5.52f

    .line 591
    .line 592
    .line 593
    const v15, -0x3f70a3d7    # -4.48f

    .line 594
    .line 595
    .line 596
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v17, 0x40cfae14    # 6.49f

    .line 602
    .line 603
    .line 604
    const v18, 0x406a3d71    # 3.66f

    .line 605
    .line 606
    .line 607
    const v13, 0x411f5c29    # 9.96f

    .line 608
    .line 609
    .line 610
    const/high16 v14, 0x40000000    # 2.0f

    .line 611
    .line 612
    const v15, 0x41011eb8    # 8.07f

    .line 613
    .line 614
    .line 615
    const v16, 0x40270a3d    # 2.61f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const/high16 v17, 0x41400000    # 12.0f

    .line 625
    .line 626
    const/high16 v18, 0x40800000    # 4.0f

    .line 627
    .line 628
    const v13, 0x41123d71    # 9.14f

    .line 629
    .line 630
    .line 631
    const v14, 0x408d1eb8    # 4.41f

    .line 632
    .line 633
    .line 634
    const v15, 0x412851ec    # 10.52f

    .line 635
    .line 636
    .line 637
    const/high16 v16, 0x40800000    # 4.0f

    .line 638
    .line 639
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const/16 v16, 0x3800

    .line 650
    .line 651
    const/16 v17, 0x0

    .line 652
    .line 653
    const/high16 v6, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const/4 v7, 0x0

    .line 656
    const/high16 v12, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const/4 v13, 0x0

    .line 659
    const/4 v14, 0x0

    .line 660
    const/4 v15, 0x0

    .line 661
    const-string v4, ""

    .line 662
    .line 663
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sput-object v0, Landroidx/compose/material/icons/rounded/MotionPhotosOffKt;->_motionPhotosOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 672
    .line 673
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    return-object v0
.end method
