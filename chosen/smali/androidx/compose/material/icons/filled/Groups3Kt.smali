.class public final Landroidx/compose/material/icons/filled/Groups3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _groups3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGroups3(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/Groups3Kt;->_groups3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Groups3"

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
    const/high16 v6, 0x41400000    # 12.0f

    .line 138
    .line 139
    const/high16 v7, 0x41900000    # 18.0f

    .line 140
    .line 141
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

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
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/16 v16, 0x3800

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/high16 v6, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/high16 v8, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/high16 v9, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/high16 v12, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const-string v4, ""

    .line 188
    .line 189
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    const v2, 0x3f9c28f6    # 1.22f

    .line 215
    .line 216
    .line 217
    const v4, 0x416947ae    # 14.58f

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    const v26, 0x418370a4    # 16.43f

    .line 227
    .line 228
    .line 229
    const v21, 0x3ef5c28f    # 0.48f

    .line 230
    .line 231
    .line 232
    const v22, 0x416e6666    # 14.9f

    .line 233
    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const v24, 0x4179eb85    # 15.62f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    move-object/from16 v2, v20

    .line 244
    .line 245
    const/high16 v4, 0x40900000    # 4.5f

    .line 246
    .line 247
    const v6, -0x4031eb85    # -1.61f

    .line 248
    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    const/high16 v8, 0x41900000    # 18.0f

    .line 252
    .line 253
    invoke-static {v2, v8, v4, v7, v6}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const v25, 0x3f2147ae    # 0.63f

    .line 257
    .line 258
    .line 259
    const v26, -0x3fed70a4    # -2.29f

    .line 260
    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const v22, -0x40ab851f    # -0.83f

    .line 265
    .line 266
    .line 267
    const v23, 0x3e6b851f    # 0.23f

    .line 268
    .line 269
    .line 270
    const v24, -0x4031eb85    # -1.61f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v25, 0x40800000    # 4.0f

    .line 277
    .line 278
    const/high16 v26, 0x41600000    # 14.0f

    .line 279
    .line 280
    const v21, 0x409851ec    # 4.76f

    .line 281
    .line 282
    .line 283
    const v22, 0x4160a3d7    # 14.04f

    .line 284
    .line 285
    .line 286
    const v23, 0x408c7ae1    # 4.39f

    .line 287
    .line 288
    .line 289
    const/high16 v24, 0x41600000    # 14.0f

    .line 290
    .line 291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v25, 0x3f9c28f6    # 1.22f

    .line 295
    .line 296
    .line 297
    const v26, 0x416947ae    # 14.58f

    .line 298
    .line 299
    .line 300
    const v21, 0x4040a3d7    # 3.01f

    .line 301
    .line 302
    .line 303
    const/high16 v22, 0x41600000    # 14.0f

    .line 304
    .line 305
    const v23, 0x40047ae1    # 2.07f

    .line 306
    .line 307
    .line 308
    const v24, 0x41635c29    # 14.21f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const/high16 v6, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/high16 v8, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const-string v4, ""

    .line 327
    .line 328
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    const v2, 0x41b63d71    # 22.78f

    .line 354
    .line 355
    .line 356
    const v4, 0x416947ae    # 14.58f

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    move-result-object v20

    .line 363
    const/high16 v25, 0x41a00000    # 20.0f

    .line 364
    .line 365
    const/high16 v26, 0x41600000    # 14.0f

    .line 366
    .line 367
    const v21, 0x41af70a4    # 21.93f

    .line 368
    .line 369
    .line 370
    const v22, 0x41635c29    # 14.21f

    .line 371
    .line 372
    .line 373
    const v23, 0x41a7eb85    # 20.99f

    .line 374
    .line 375
    .line 376
    const/high16 v24, 0x41600000    # 14.0f

    .line 377
    .line 378
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v25, -0x406f5c29    # -1.13f

    .line 382
    .line 383
    .line 384
    const v26, 0x3dcccccd    # 0.1f

    .line 385
    .line 386
    .line 387
    const v21, -0x413851ec    # -0.39f

    .line 388
    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const v23, -0x40bd70a4    # -0.76f

    .line 393
    .line 394
    .line 395
    const v24, 0x3d23d70a    # 0.04f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v25, 0x3f2147ae    # 0.63f

    .line 402
    .line 403
    .line 404
    const v26, 0x40128f5c    # 2.29f

    .line 405
    .line 406
    .line 407
    const v21, 0x3ecccccd    # 0.4f

    .line 408
    .line 409
    .line 410
    const v22, 0x3f2e147b    # 0.68f

    .line 411
    .line 412
    .line 413
    const v23, 0x3f2147ae    # 0.63f

    .line 414
    .line 415
    .line 416
    const v24, 0x3fbae148    # 1.46f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    move-object/from16 v2, v20

    .line 423
    .line 424
    const v4, -0x40370a3d    # -1.57f

    .line 425
    .line 426
    .line 427
    const/high16 v6, 0x40900000    # 4.5f

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    const/high16 v8, 0x41900000    # 18.0f

    .line 431
    .line 432
    invoke-static {v2, v8, v6, v7, v4}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 433
    .line 434
    .line 435
    const v25, 0x41b63d71    # 22.78f

    .line 436
    .line 437
    .line 438
    const v26, 0x416947ae    # 14.58f

    .line 439
    .line 440
    .line 441
    const/high16 v21, 0x41c00000    # 24.0f

    .line 442
    .line 443
    const v22, 0x4179eb85    # 15.62f

    .line 444
    .line 445
    .line 446
    const v23, 0x41bc28f6    # 23.52f

    .line 447
    .line 448
    .line 449
    const v24, 0x416e6666    # 14.9f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const/high16 v6, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/high16 v8, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    const-string v4, ""

    .line 468
    .line 469
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 470
    .line 471
    .line 472
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    const/4 v2, 0x0

    .line 483
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    const/high16 v2, 0x41400000    # 12.0f

    .line 495
    .line 496
    invoke-static {v2, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    move-result-object v20

    .line 500
    const/high16 v25, 0x40400000    # 3.0f

    .line 501
    .line 502
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 503
    .line 504
    const v21, 0x3fd47ae1    # 1.66f

    .line 505
    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const/high16 v23, 0x40400000    # 3.0f

    .line 510
    .line 511
    const v24, -0x40547ae1    # -1.34f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 518
    .line 519
    const/16 v21, 0x0

    .line 520
    .line 521
    const v22, -0x402b851f    # -1.66f

    .line 522
    .line 523
    .line 524
    const v23, -0x40547ae1    # -1.34f

    .line 525
    .line 526
    .line 527
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 528
    .line 529
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    move-object/from16 v2, v20

    .line 533
    .line 534
    const v4, 0x40eae148    # 7.34f

    .line 535
    .line 536
    .line 537
    const/high16 v6, 0x41100000    # 9.0f

    .line 538
    .line 539
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v25, 0x41400000    # 12.0f

    .line 543
    .line 544
    const/high16 v26, 0x41400000    # 12.0f

    .line 545
    .line 546
    const/high16 v21, 0x41100000    # 9.0f

    .line 547
    .line 548
    const v22, 0x412a8f5c    # 10.66f

    .line 549
    .line 550
    .line 551
    const v23, 0x412570a4    # 10.34f

    .line 552
    .line 553
    .line 554
    const/high16 v24, 0x41400000    # 12.0f

    .line 555
    .line 556
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const/high16 v6, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    const-string v4, ""

    .line 570
    .line 571
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 572
    .line 573
    .line 574
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 579
    .line 580
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 581
    .line 582
    .line 583
    move-result-wide v6

    .line 584
    const/4 v2, 0x0

    .line 585
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    const v2, 0x3fbf9db2    # 1.497f

    .line 597
    .line 598
    .line 599
    const/high16 v4, 0x41300000    # 11.0f

    .line 600
    .line 601
    const v6, -0x3fdfced9    # -2.503f

    .line 602
    .line 603
    .line 604
    const v7, 0x40203127    # 2.503f

    .line 605
    .line 606
    .line 607
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const v4, -0x3fdfced9    # -2.503f

    .line 612
    .line 613
    .line 614
    const v6, 0x40203127    # 2.503f

    .line 615
    .line 616
    .line 617
    invoke-static {v2, v6, v6, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const/high16 v6, 0x3f800000    # 1.0f

    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    const-string v4, ""

    .line 625
    .line 626
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 627
    .line 628
    .line 629
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 634
    .line 635
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 636
    .line 637
    .line 638
    move-result-wide v6

    .line 639
    const/4 v0, 0x0

    .line 640
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 652
    .line 653
    const/high16 v2, 0x40800000    # 4.0f

    .line 654
    .line 655
    const/high16 v4, 0x41100000    # 9.0f

    .line 656
    .line 657
    const/high16 v6, 0x41a00000    # 20.0f

    .line 658
    .line 659
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const/high16 v2, 0x40a00000    # 5.0f

    .line 664
    .line 665
    const/4 v4, 0x0

    .line 666
    invoke-static {v0, v2, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const/high16 v6, 0x3f800000    # 1.0f

    .line 671
    .line 672
    const/4 v7, 0x0

    .line 673
    const-string v4, ""

    .line 674
    .line 675
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    sput-object v0, Landroidx/compose/material/icons/filled/Groups3Kt;->_groups3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 684
    .line 685
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    return-object v0
.end method
