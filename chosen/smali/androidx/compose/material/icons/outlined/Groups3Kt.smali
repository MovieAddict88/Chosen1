.class public final Landroidx/compose/material/icons/outlined/Groups3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _groups3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGroups3(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Groups3Kt;->_groups3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Groups3"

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
    const v4, -0x4031eb85    # -1.61f

    .line 135
    .line 136
    .line 137
    const/high16 v6, 0x41900000    # 18.0f

    .line 138
    .line 139
    const/high16 v7, 0x41400000    # 12.0f

    .line 140
    .line 141
    invoke-static {v2, v6, v7, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 142
    .line 143
    .line 144
    const v25, 0x4181eb85    # 16.24f

    .line 145
    .line 146
    .line 147
    const v26, 0x415a6666    # 13.65f

    .line 148
    .line 149
    .line 150
    const/high16 v21, 0x41900000    # 18.0f

    .line 151
    .line 152
    const v22, 0x41735c29    # 15.21f

    .line 153
    .line 154
    .line 155
    const v23, 0x418a8f5c    # 17.32f

    .line 156
    .line 157
    .line 158
    const v24, 0x4162147b    # 14.13f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v4, 0x41800000    # 16.0f

    .line 168
    .line 169
    const v6, 0x41011eb8    # 8.07f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v25, 0x3efae148    # 0.49f

    .line 176
    .line 177
    .line 178
    const v26, -0x40fae148    # -0.52f

    .line 179
    .line 180
    .line 181
    const v21, 0x3db851ec    # 0.09f

    .line 182
    .line 183
    .line 184
    const v22, -0x41947ae1    # -0.23f

    .line 185
    .line 186
    .line 187
    const v23, 0x3e8a3d71    # 0.27f

    .line 188
    .line 189
    .line 190
    const v24, -0x4128f5c3    # -0.42f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v25, 0x405b851f    # 3.43f

    .line 197
    .line 198
    .line 199
    const v26, -0x40c51eb8    # -0.73f

    .line 200
    .line 201
    .line 202
    const v21, 0x3f8ccccd    # 1.1f

    .line 203
    .line 204
    .line 205
    const v22, -0x41051eb8    # -0.49f

    .line 206
    .line 207
    .line 208
    const v23, 0x4010a3d7    # 2.26f

    .line 209
    .line 210
    .line 211
    const v24, -0x40c51eb8    # -0.73f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v26, 0x3f3ae148    # 0.73f

    .line 218
    .line 219
    .line 220
    const v21, 0x3f970a3d    # 1.18f

    .line 221
    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const v23, 0x40151eb8    # 2.33f

    .line 226
    .line 227
    .line 228
    const/high16 v24, 0x3e800000    # 0.25f

    .line 229
    .line 230
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v25, 0x3efae148    # 0.49f

    .line 234
    .line 235
    .line 236
    const v26, 0x3f051eb8    # 0.52f

    .line 237
    .line 238
    .line 239
    const v21, 0x3e6b851f    # 0.23f

    .line 240
    .line 241
    .line 242
    const v22, 0x3dcccccd    # 0.1f

    .line 243
    .line 244
    .line 245
    const v23, 0x3ecccccd    # 0.4f

    .line 246
    .line 247
    .line 248
    const v24, 0x3e947ae1    # 0.29f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v4, 0x41011eb8    # 8.07f

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/16 v16, 0x3800

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/high16 v6, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/high16 v8, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/high16 v9, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/high16 v12, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const-string v4, ""

    .line 278
    .line 279
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    const/4 v2, 0x0

    .line 293
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    const v2, 0x3f9c28f6    # 1.22f

    .line 305
    .line 306
    .line 307
    const v4, 0x416947ae    # 14.58f

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object v20

    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    const v26, 0x418370a4    # 16.43f

    .line 317
    .line 318
    .line 319
    const v21, 0x3ef5c28f    # 0.48f

    .line 320
    .line 321
    .line 322
    const v22, 0x416e6666    # 14.9f

    .line 323
    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const v24, 0x4179eb85    # 15.62f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    move-object/from16 v2, v20

    .line 334
    .line 335
    const/high16 v4, 0x40900000    # 4.5f

    .line 336
    .line 337
    const v6, -0x4031eb85    # -1.61f

    .line 338
    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/high16 v8, 0x41900000    # 18.0f

    .line 342
    .line 343
    invoke-static {v2, v8, v4, v7, v6}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 344
    .line 345
    .line 346
    const v25, 0x3f2147ae    # 0.63f

    .line 347
    .line 348
    .line 349
    const v26, -0x3fed70a4    # -2.29f

    .line 350
    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const v22, -0x40ab851f    # -0.83f

    .line 355
    .line 356
    .line 357
    const v23, 0x3e6b851f    # 0.23f

    .line 358
    .line 359
    .line 360
    const v24, -0x4031eb85    # -1.61f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v25, 0x40800000    # 4.0f

    .line 367
    .line 368
    const/high16 v26, 0x41600000    # 14.0f

    .line 369
    .line 370
    const v21, 0x409851ec    # 4.76f

    .line 371
    .line 372
    .line 373
    const v22, 0x4160a3d7    # 14.04f

    .line 374
    .line 375
    .line 376
    const v23, 0x408c7ae1    # 4.39f

    .line 377
    .line 378
    .line 379
    const/high16 v24, 0x41600000    # 14.0f

    .line 380
    .line 381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v25, 0x3f9c28f6    # 1.22f

    .line 385
    .line 386
    .line 387
    const v26, 0x416947ae    # 14.58f

    .line 388
    .line 389
    .line 390
    const v21, 0x4040a3d7    # 3.01f

    .line 391
    .line 392
    .line 393
    const/high16 v22, 0x41600000    # 14.0f

    .line 394
    .line 395
    const v23, 0x40047ae1    # 2.07f

    .line 396
    .line 397
    .line 398
    const v24, 0x41635c29    # 14.21f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/high16 v6, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/high16 v8, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    const-string v4, ""

    .line 417
    .line 418
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 419
    .line 420
    .line 421
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 428
    .line 429
    .line 430
    move-result-wide v6

    .line 431
    const/4 v2, 0x0

    .line 432
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    const v2, 0x41b63d71    # 22.78f

    .line 444
    .line 445
    .line 446
    const v4, 0x416947ae    # 14.58f

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    move-result-object v20

    .line 453
    const/high16 v25, 0x41a00000    # 20.0f

    .line 454
    .line 455
    const/high16 v26, 0x41600000    # 14.0f

    .line 456
    .line 457
    const v21, 0x41af70a4    # 21.93f

    .line 458
    .line 459
    .line 460
    const v22, 0x41635c29    # 14.21f

    .line 461
    .line 462
    .line 463
    const v23, 0x41a7eb85    # 20.99f

    .line 464
    .line 465
    .line 466
    const/high16 v24, 0x41600000    # 14.0f

    .line 467
    .line 468
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v25, -0x406f5c29    # -1.13f

    .line 472
    .line 473
    .line 474
    const v26, 0x3dcccccd    # 0.1f

    .line 475
    .line 476
    .line 477
    const v21, -0x413851ec    # -0.39f

    .line 478
    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    const v23, -0x40bd70a4    # -0.76f

    .line 483
    .line 484
    .line 485
    const v24, 0x3d23d70a    # 0.04f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v25, 0x3f2147ae    # 0.63f

    .line 492
    .line 493
    .line 494
    const v26, 0x40128f5c    # 2.29f

    .line 495
    .line 496
    .line 497
    const v21, 0x3ecccccd    # 0.4f

    .line 498
    .line 499
    .line 500
    const v22, 0x3f2e147b    # 0.68f

    .line 501
    .line 502
    .line 503
    const v23, 0x3f2147ae    # 0.63f

    .line 504
    .line 505
    .line 506
    const v24, 0x3fbae148    # 1.46f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    move-object/from16 v2, v20

    .line 513
    .line 514
    const v4, -0x40370a3d    # -1.57f

    .line 515
    .line 516
    .line 517
    const/high16 v6, 0x40900000    # 4.5f

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    const/high16 v8, 0x41900000    # 18.0f

    .line 521
    .line 522
    invoke-static {v2, v8, v6, v7, v4}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 523
    .line 524
    .line 525
    const v25, 0x41b63d71    # 22.78f

    .line 526
    .line 527
    .line 528
    const v26, 0x416947ae    # 14.58f

    .line 529
    .line 530
    .line 531
    const/high16 v21, 0x41c00000    # 24.0f

    .line 532
    .line 533
    const v22, 0x4179eb85    # 15.62f

    .line 534
    .line 535
    .line 536
    const v23, 0x41bc28f6    # 23.52f

    .line 537
    .line 538
    .line 539
    const v24, 0x416e6666    # 14.9f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const/high16 v6, 0x3f800000    # 1.0f

    .line 553
    .line 554
    const/high16 v8, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    const-string v4, ""

    .line 558
    .line 559
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 560
    .line 561
    .line 562
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 567
    .line 568
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 569
    .line 570
    .line 571
    move-result-wide v6

    .line 572
    const/4 v2, 0x0

    .line 573
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    const/high16 v2, 0x41400000    # 12.0f

    .line 585
    .line 586
    invoke-static {v2, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    move-result-object v20

    .line 590
    const/high16 v25, 0x40400000    # 3.0f

    .line 591
    .line 592
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 593
    .line 594
    const v21, 0x3fd47ae1    # 1.66f

    .line 595
    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    const/high16 v23, 0x40400000    # 3.0f

    .line 600
    .line 601
    const v24, -0x40547ae1    # -1.34f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 608
    .line 609
    const/16 v21, 0x0

    .line 610
    .line 611
    const v22, -0x402b851f    # -1.66f

    .line 612
    .line 613
    .line 614
    const v23, -0x40547ae1    # -1.34f

    .line 615
    .line 616
    .line 617
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 618
    .line 619
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    move-object/from16 v2, v20

    .line 623
    .line 624
    const v4, 0x40eae148    # 7.34f

    .line 625
    .line 626
    .line 627
    const/high16 v6, 0x41100000    # 9.0f

    .line 628
    .line 629
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const/high16 v25, 0x41400000    # 12.0f

    .line 633
    .line 634
    const/high16 v26, 0x41400000    # 12.0f

    .line 635
    .line 636
    const/high16 v21, 0x41100000    # 9.0f

    .line 637
    .line 638
    const v22, 0x412a8f5c    # 10.66f

    .line 639
    .line 640
    .line 641
    const v23, 0x412570a4    # 10.34f

    .line 642
    .line 643
    .line 644
    const/high16 v24, 0x41400000    # 12.0f

    .line 645
    .line 646
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const/high16 v4, 0x41000000    # 8.0f

    .line 653
    .line 654
    const/high16 v6, 0x41400000    # 12.0f

    .line 655
    .line 656
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v25, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const/high16 v26, 0x3f800000    # 1.0f

    .line 662
    .line 663
    const v21, 0x3f0ccccd    # 0.55f

    .line 664
    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    const/high16 v23, 0x3f800000    # 1.0f

    .line 669
    .line 670
    const v24, 0x3ee66666    # 0.45f

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const/high16 v4, 0x3f800000    # 1.0f

    .line 677
    .line 678
    const v6, -0x4119999a    # -0.45f

    .line 679
    .line 680
    .line 681
    const/high16 v7, -0x40800000    # -1.0f

    .line 682
    .line 683
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v4, -0x4119999a    # -0.45f

    .line 687
    .line 688
    .line 689
    const/high16 v6, -0x40800000    # -1.0f

    .line 690
    .line 691
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v4, 0x41373333    # 11.45f

    .line 695
    .line 696
    .line 697
    const/high16 v6, 0x41000000    # 8.0f

    .line 698
    .line 699
    const/high16 v7, 0x41400000    # 12.0f

    .line 700
    .line 701
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const/high16 v6, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    const-string v4, ""

    .line 709
    .line 710
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 711
    .line 712
    .line 713
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 718
    .line 719
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 720
    .line 721
    .line 722
    move-result-wide v6

    .line 723
    const/4 v2, 0x0

    .line 724
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    const v2, 0x3fbf9db2    # 1.497f

    .line 736
    .line 737
    .line 738
    const/high16 v4, 0x41300000    # 11.0f

    .line 739
    .line 740
    const v6, -0x3fdfced9    # -2.503f

    .line 741
    .line 742
    .line 743
    const v7, 0x40203127    # 2.503f

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    const v4, -0x3fdfced9    # -2.503f

    .line 751
    .line 752
    .line 753
    const v6, 0x40203127    # 2.503f

    .line 754
    .line 755
    .line 756
    invoke-static {v2, v6, v6, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    const/high16 v6, 0x3f800000    # 1.0f

    .line 761
    .line 762
    const/4 v7, 0x0

    .line 763
    const-string v4, ""

    .line 764
    .line 765
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 766
    .line 767
    .line 768
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 773
    .line 774
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 775
    .line 776
    .line 777
    move-result-wide v6

    .line 778
    const/4 v0, 0x0

    .line 779
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 791
    .line 792
    const/high16 v2, 0x40800000    # 4.0f

    .line 793
    .line 794
    const/high16 v4, 0x41100000    # 9.0f

    .line 795
    .line 796
    const/high16 v6, 0x41a00000    # 20.0f

    .line 797
    .line 798
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    const/high16 v2, 0x40a00000    # 5.0f

    .line 803
    .line 804
    const/4 v4, 0x0

    .line 805
    invoke-static {v0, v2, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    const/high16 v6, 0x3f800000    # 1.0f

    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    const-string v4, ""

    .line 813
    .line 814
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    sput-object v0, Landroidx/compose/material/icons/outlined/Groups3Kt;->_groups3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 823
    .line 824
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    return-object v0
.end method
