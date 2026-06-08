.class public final Landroidx/compose/material/icons/rounded/Groups3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _groups3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGroups3(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Groups3Kt;->_groups3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Groups3"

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
    const v2, 0x4181eb85    # 16.24f

    .line 66
    .line 67
    .line 68
    const v4, 0x415a6666    # 13.65f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3f7851ec    # -4.24f

    .line 76
    .line 77
    .line 78
    const v26, -0x4099999a    # -0.9f

    .line 79
    .line 80
    .line 81
    const v21, -0x406a3d71    # -1.17f

    .line 82
    .line 83
    .line 84
    const v22, -0x40fae148    # -0.52f

    .line 85
    .line 86
    .line 87
    const v23, -0x3fd8f5c3    # -2.61f

    .line 88
    .line 89
    .line 90
    const v24, -0x4099999a    # -0.9f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v26, 0x3f666666    # 0.9f

    .line 97
    .line 98
    .line 99
    const v21, -0x402f5c29    # -1.63f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const v23, -0x3fbb851f    # -3.07f

    .line 105
    .line 106
    .line 107
    const v24, 0x3ec7ae14    # 0.39f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v25, 0x40c00000    # 6.0f

    .line 114
    .line 115
    const v26, 0x41831eb8    # 16.39f

    .line 116
    .line 117
    .line 118
    const v21, 0x40d5c28f    # 6.68f

    .line 119
    .line 120
    .line 121
    const v22, 0x4162147b    # 14.13f

    .line 122
    .line 123
    .line 124
    const/high16 v23, 0x40c00000    # 6.0f

    .line 125
    .line 126
    const v24, 0x41735c29    # 15.21f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    move-object/from16 v2, v20

    .line 133
    .line 134
    const/high16 v4, 0x40c00000    # 6.0f

    .line 135
    .line 136
    const/high16 v6, 0x41880000    # 17.0f

    .line 137
    .line 138
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v25, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/high16 v26, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const v22, 0x3f0ccccd    # 0.55f

    .line 148
    .line 149
    .line 150
    const v23, 0x3ee66666    # 0.45f

    .line 151
    .line 152
    .line 153
    const/high16 v24, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v4, 0x41200000    # 10.0f

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v26, -0x40800000    # -1.0f

    .line 164
    .line 165
    const v21, 0x3f0ccccd    # 0.55f

    .line 166
    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/high16 v23, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const v24, -0x4119999a    # -0.45f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v4, -0x40e3d70a    # -0.61f

    .line 179
    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v25, 0x4181eb85    # 16.24f

    .line 186
    .line 187
    .line 188
    const v26, 0x415a6666    # 13.65f

    .line 189
    .line 190
    .line 191
    const/high16 v21, 0x41900000    # 18.0f

    .line 192
    .line 193
    const v22, 0x41735c29    # 15.21f

    .line 194
    .line 195
    .line 196
    const v23, 0x418a8f5c    # 17.32f

    .line 197
    .line 198
    .line 199
    const v24, 0x4162147b    # 14.13f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/16 v16, 0x3800

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/high16 v8, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/high16 v9, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const/high16 v12, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const-string v4, ""

    .line 229
    .line 230
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    const/4 v2, 0x0

    .line 244
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    const v2, 0x3f9c28f6    # 1.22f

    .line 256
    .line 257
    .line 258
    const v4, 0x416947ae    # 14.58f

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const v26, 0x418370a4    # 16.43f

    .line 268
    .line 269
    .line 270
    const v21, 0x3ef5c28f    # 0.48f

    .line 271
    .line 272
    .line 273
    const v22, 0x416e6666    # 14.9f

    .line 274
    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    const v24, 0x4179eb85    # 15.62f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    move-object/from16 v2, v20

    .line 285
    .line 286
    const/high16 v4, 0x41880000    # 17.0f

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v25, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/high16 v26, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const v22, 0x3f0ccccd    # 0.55f

    .line 299
    .line 300
    .line 301
    const v23, 0x3ee66666    # 0.45f

    .line 302
    .line 303
    .line 304
    const/high16 v24, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v4, 0x40600000    # 3.5f

    .line 310
    .line 311
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v4, -0x4031eb85    # -1.61f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v25, 0x3f2147ae    # 0.63f

    .line 321
    .line 322
    .line 323
    const v26, -0x3fed70a4    # -2.29f

    .line 324
    .line 325
    .line 326
    const v22, -0x40ab851f    # -0.83f

    .line 327
    .line 328
    .line 329
    const v23, 0x3e6b851f    # 0.23f

    .line 330
    .line 331
    .line 332
    const v24, -0x4031eb85    # -1.61f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v25, 0x40800000    # 4.0f

    .line 339
    .line 340
    const/high16 v26, 0x41600000    # 14.0f

    .line 341
    .line 342
    const v21, 0x409851ec    # 4.76f

    .line 343
    .line 344
    .line 345
    const v22, 0x4160a3d7    # 14.04f

    .line 346
    .line 347
    .line 348
    const v23, 0x408c7ae1    # 4.39f

    .line 349
    .line 350
    .line 351
    const/high16 v24, 0x41600000    # 14.0f

    .line 352
    .line 353
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v25, 0x3f9c28f6    # 1.22f

    .line 357
    .line 358
    .line 359
    const v26, 0x416947ae    # 14.58f

    .line 360
    .line 361
    .line 362
    const v21, 0x4040a3d7    # 3.01f

    .line 363
    .line 364
    .line 365
    const/high16 v22, 0x41600000    # 14.0f

    .line 366
    .line 367
    const v23, 0x40047ae1    # 2.07f

    .line 368
    .line 369
    .line 370
    const v24, 0x41635c29    # 14.21f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/high16 v6, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    const-string v4, ""

    .line 387
    .line 388
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    const v2, 0x41b63d71    # 22.78f

    .line 414
    .line 415
    .line 416
    const v4, 0x416947ae    # 14.58f

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    move-result-object v20

    .line 423
    const/high16 v25, 0x41a00000    # 20.0f

    .line 424
    .line 425
    const/high16 v26, 0x41600000    # 14.0f

    .line 426
    .line 427
    const v21, 0x41af70a4    # 21.93f

    .line 428
    .line 429
    .line 430
    const v22, 0x41635c29    # 14.21f

    .line 431
    .line 432
    .line 433
    const v23, 0x41a7eb85    # 20.99f

    .line 434
    .line 435
    .line 436
    const/high16 v24, 0x41600000    # 14.0f

    .line 437
    .line 438
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v25, -0x406f5c29    # -1.13f

    .line 442
    .line 443
    .line 444
    const v26, 0x3dcccccd    # 0.1f

    .line 445
    .line 446
    .line 447
    const v21, -0x413851ec    # -0.39f

    .line 448
    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const v23, -0x40bd70a4    # -0.76f

    .line 453
    .line 454
    .line 455
    const v24, 0x3d23d70a    # 0.04f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v25, 0x3f2147ae    # 0.63f

    .line 462
    .line 463
    .line 464
    const v26, 0x40128f5c    # 2.29f

    .line 465
    .line 466
    .line 467
    const v21, 0x3ecccccd    # 0.4f

    .line 468
    .line 469
    .line 470
    const v22, 0x3f2e147b    # 0.68f

    .line 471
    .line 472
    .line 473
    const v23, 0x3f2147ae    # 0.63f

    .line 474
    .line 475
    .line 476
    const v24, 0x3fbae148    # 1.46f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    move-object/from16 v2, v20

    .line 483
    .line 484
    const/high16 v4, 0x41900000    # 18.0f

    .line 485
    .line 486
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v4, 0x40600000    # 3.5f

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v25, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/high16 v26, -0x40800000    # -1.0f

    .line 498
    .line 499
    const v21, 0x3f0ccccd    # 0.55f

    .line 500
    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const/high16 v23, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const v24, -0x4119999a    # -0.45f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v4, -0x40ee147b    # -0.57f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v25, 0x41b63d71    # 22.78f

    .line 519
    .line 520
    .line 521
    const v26, 0x416947ae    # 14.58f

    .line 522
    .line 523
    .line 524
    const/high16 v21, 0x41c00000    # 24.0f

    .line 525
    .line 526
    const v22, 0x4179eb85    # 15.62f

    .line 527
    .line 528
    .line 529
    const v23, 0x41bc28f6    # 23.52f

    .line 530
    .line 531
    .line 532
    const v24, 0x416e6666    # 14.9f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const/high16 v6, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    const-string v4, ""

    .line 549
    .line 550
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 551
    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 558
    .line 559
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 560
    .line 561
    .line 562
    move-result-wide v6

    .line 563
    const/4 v2, 0x0

    .line 564
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    const/high16 v2, 0x41400000    # 12.0f

    .line 576
    .line 577
    invoke-static {v2, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    move-result-object v20

    .line 581
    const/high16 v25, 0x40400000    # 3.0f

    .line 582
    .line 583
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 584
    .line 585
    const v21, 0x3fd47ae1    # 1.66f

    .line 586
    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    const/high16 v23, 0x40400000    # 3.0f

    .line 591
    .line 592
    const v24, -0x40547ae1    # -1.34f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 599
    .line 600
    const/16 v21, 0x0

    .line 601
    .line 602
    const v22, -0x402b851f    # -1.66f

    .line 603
    .line 604
    .line 605
    const v23, -0x40547ae1    # -1.34f

    .line 606
    .line 607
    .line 608
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 609
    .line 610
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    move-object/from16 v2, v20

    .line 614
    .line 615
    const v4, 0x40eae148    # 7.34f

    .line 616
    .line 617
    .line 618
    const/high16 v6, 0x41100000    # 9.0f

    .line 619
    .line 620
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v25, 0x41400000    # 12.0f

    .line 624
    .line 625
    const/high16 v26, 0x41400000    # 12.0f

    .line 626
    .line 627
    const/high16 v21, 0x41100000    # 9.0f

    .line 628
    .line 629
    const v22, 0x412a8f5c    # 10.66f

    .line 630
    .line 631
    .line 632
    const v23, 0x412570a4    # 10.34f

    .line 633
    .line 634
    .line 635
    const/high16 v24, 0x41400000    # 12.0f

    .line 636
    .line 637
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const/high16 v6, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/4 v7, 0x0

    .line 650
    const-string v4, ""

    .line 651
    .line 652
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 653
    .line 654
    .line 655
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 660
    .line 661
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    const/4 v2, 0x0

    .line 666
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    const v2, 0x3fbf9db2    # 1.497f

    .line 678
    .line 679
    .line 680
    const/high16 v4, 0x41300000    # 11.0f

    .line 681
    .line 682
    const v6, -0x3fdfced9    # -2.503f

    .line 683
    .line 684
    .line 685
    const v7, 0x40203127    # 2.503f

    .line 686
    .line 687
    .line 688
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const v4, -0x3fdfced9    # -2.503f

    .line 693
    .line 694
    .line 695
    const v6, 0x40203127    # 2.503f

    .line 696
    .line 697
    .line 698
    invoke-static {v2, v6, v6, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    const/high16 v6, 0x3f800000    # 1.0f

    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    const-string v4, ""

    .line 706
    .line 707
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 708
    .line 709
    .line 710
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 715
    .line 716
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 717
    .line 718
    .line 719
    move-result-wide v6

    .line 720
    const/4 v0, 0x0

    .line 721
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 733
    .line 734
    const/high16 v2, 0x40800000    # 4.0f

    .line 735
    .line 736
    const/high16 v4, 0x41100000    # 9.0f

    .line 737
    .line 738
    const/high16 v6, 0x41a00000    # 20.0f

    .line 739
    .line 740
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const/high16 v2, 0x40a00000    # 5.0f

    .line 745
    .line 746
    const/4 v4, 0x0

    .line 747
    invoke-static {v0, v2, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    const/high16 v6, 0x3f800000    # 1.0f

    .line 752
    .line 753
    const/4 v7, 0x0

    .line 754
    const-string v4, ""

    .line 755
    .line 756
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    sput-object v0, Landroidx/compose/material/icons/rounded/Groups3Kt;->_groups3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 765
    .line 766
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    return-object v0
.end method
