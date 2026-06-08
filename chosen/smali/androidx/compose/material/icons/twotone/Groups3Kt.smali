.class public final Landroidx/compose/material/icons/twotone/Groups3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _groups3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGroups3(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Groups3Kt;->_groups3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Groups3"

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
    const v2, 0x4176e148    # 15.43f

    .line 66
    .line 67
    .line 68
    const v4, 0x4177ae14    # 15.48f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3fa47ae1    # -3.43f

    .line 76
    .line 77
    .line 78
    const v26, -0x40c51eb8    # -0.73f

    .line 79
    .line 80
    .line 81
    const v21, -0x40733333    # -1.1f

    .line 82
    .line 83
    .line 84
    const v22, -0x41051eb8    # -0.49f

    .line 85
    .line 86
    .line 87
    const v23, -0x3fef5c29    # -2.26f

    .line 88
    .line 89
    .line 90
    const v24, -0x40c51eb8    # -0.73f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v26, 0x3f3ae148    # 0.73f

    .line 97
    .line 98
    .line 99
    const v21, -0x4068f5c3    # -1.18f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const v23, -0x3feae148    # -2.33f

    .line 105
    .line 106
    .line 107
    const/high16 v24, 0x3e800000    # 0.25f

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v25, -0x41051eb8    # -0.49f

    .line 113
    .line 114
    .line 115
    const v26, 0x3f051eb8    # 0.52f

    .line 116
    .line 117
    .line 118
    const v21, -0x41947ae1    # -0.23f

    .line 119
    .line 120
    .line 121
    const v22, 0x3dcccccd    # 0.1f

    .line 122
    .line 123
    .line 124
    const v23, -0x41333333    # -0.4f

    .line 125
    .line 126
    .line 127
    const v24, 0x3e947ae1    # 0.29f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    move-object/from16 v2, v20

    .line 134
    .line 135
    const v4, 0x40fb3333    # 7.85f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v25, 0x4176e148    # 15.43f

    .line 142
    .line 143
    .line 144
    const v26, 0x4177ae14    # 15.48f

    .line 145
    .line 146
    .line 147
    const v21, 0x417d47ae    # 15.83f

    .line 148
    .line 149
    .line 150
    const v22, 0x417c51ec    # 15.77f

    .line 151
    .line 152
    .line 153
    const v23, 0x417a8f5c    # 15.66f

    .line 154
    .line 155
    .line 156
    const v24, 0x417947ae    # 15.58f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v16, 0x3800

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const v6, 0x3e99999a    # 0.3f

    .line 174
    .line 175
    .line 176
    const v8, 0x3e99999a    # 0.3f

    .line 177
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
    const/4 v2, 0x0

    .line 215
    const/high16 v4, -0x40800000    # -1.0f

    .line 216
    .line 217
    const/high16 v6, 0x41100000    # 9.0f

    .line 218
    .line 219
    const/high16 v7, 0x41400000    # 12.0f

    .line 220
    .line 221
    invoke-static {v7, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v20

    .line 225
    const/high16 v26, 0x40000000    # 2.0f

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    const/high16 v21, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const/high16 v22, 0x3f800000    # 1.0f

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    const/16 v24, 0x1

    .line 236
    .line 237
    const/16 v25, 0x1

    .line 238
    .line 239
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v26, -0x40000000    # -2.0f

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const v6, 0x3e99999a    # 0.3f

    .line 252
    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const-string v4, ""

    .line 256
    .line 257
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    const/4 v2, 0x0

    .line 271
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    const v2, 0x4181eb85    # 16.24f

    .line 283
    .line 284
    .line 285
    const v4, 0x415a6666    # 13.65f

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v20

    .line 292
    const v25, -0x3f7851ec    # -4.24f

    .line 293
    .line 294
    .line 295
    const v26, -0x4099999a    # -0.9f

    .line 296
    .line 297
    .line 298
    const v21, -0x406a3d71    # -1.17f

    .line 299
    .line 300
    .line 301
    const v22, -0x40fae148    # -0.52f

    .line 302
    .line 303
    .line 304
    const v23, -0x3fd8f5c3    # -2.61f

    .line 305
    .line 306
    .line 307
    const v24, -0x4099999a    # -0.9f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v26, 0x3f666666    # 0.9f

    .line 314
    .line 315
    .line 316
    const v21, -0x402f5c29    # -1.63f

    .line 317
    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const v23, -0x3fbb851f    # -3.07f

    .line 322
    .line 323
    .line 324
    const v24, 0x3ec7ae14    # 0.39f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v25, 0x40c00000    # 6.0f

    .line 331
    .line 332
    const v26, 0x41831eb8    # 16.39f

    .line 333
    .line 334
    .line 335
    const v21, 0x40d5c28f    # 6.68f

    .line 336
    .line 337
    .line 338
    const v22, 0x4162147b    # 14.13f

    .line 339
    .line 340
    .line 341
    const/high16 v23, 0x40c00000    # 6.0f

    .line 342
    .line 343
    const v24, 0x41735c29    # 15.21f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    move-object/from16 v2, v20

    .line 350
    .line 351
    const v4, -0x4031eb85    # -1.61f

    .line 352
    .line 353
    .line 354
    const/high16 v6, 0x41900000    # 18.0f

    .line 355
    .line 356
    const/high16 v7, 0x41400000    # 12.0f

    .line 357
    .line 358
    invoke-static {v2, v6, v7, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 359
    .line 360
    .line 361
    const v25, 0x4181eb85    # 16.24f

    .line 362
    .line 363
    .line 364
    const v26, 0x415a6666    # 13.65f

    .line 365
    .line 366
    .line 367
    const/high16 v21, 0x41900000    # 18.0f

    .line 368
    .line 369
    const v22, 0x41735c29    # 15.21f

    .line 370
    .line 371
    .line 372
    const v23, 0x418a8f5c    # 17.32f

    .line 373
    .line 374
    .line 375
    const v24, 0x4162147b    # 14.13f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v4, 0x41800000    # 16.0f

    .line 385
    .line 386
    const v6, 0x41011eb8    # 8.07f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v25, 0x3efae148    # 0.49f

    .line 393
    .line 394
    .line 395
    const v26, -0x40fae148    # -0.52f

    .line 396
    .line 397
    .line 398
    const v21, 0x3db851ec    # 0.09f

    .line 399
    .line 400
    .line 401
    const v22, -0x41947ae1    # -0.23f

    .line 402
    .line 403
    .line 404
    const v23, 0x3e8a3d71    # 0.27f

    .line 405
    .line 406
    .line 407
    const v24, -0x4128f5c3    # -0.42f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v25, 0x405b851f    # 3.43f

    .line 414
    .line 415
    .line 416
    const v26, -0x40c51eb8    # -0.73f

    .line 417
    .line 418
    .line 419
    const v21, 0x3f8ccccd    # 1.1f

    .line 420
    .line 421
    .line 422
    const v22, -0x41051eb8    # -0.49f

    .line 423
    .line 424
    .line 425
    const v23, 0x4010a3d7    # 2.26f

    .line 426
    .line 427
    .line 428
    const v24, -0x40c51eb8    # -0.73f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v26, 0x3f3ae148    # 0.73f

    .line 435
    .line 436
    .line 437
    const v21, 0x3f970a3d    # 1.18f

    .line 438
    .line 439
    .line 440
    const/16 v22, 0x0

    .line 441
    .line 442
    const v23, 0x40151eb8    # 2.33f

    .line 443
    .line 444
    .line 445
    const/high16 v24, 0x3e800000    # 0.25f

    .line 446
    .line 447
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v25, 0x3efae148    # 0.49f

    .line 451
    .line 452
    .line 453
    const v26, 0x3f051eb8    # 0.52f

    .line 454
    .line 455
    .line 456
    const v21, 0x3e6b851f    # 0.23f

    .line 457
    .line 458
    .line 459
    const v22, 0x3dcccccd    # 0.1f

    .line 460
    .line 461
    .line 462
    const v23, 0x3ecccccd    # 0.4f

    .line 463
    .line 464
    .line 465
    const v24, 0x3e947ae1    # 0.29f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v4, 0x41011eb8    # 8.07f

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/high16 v6, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/high16 v8, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    const-string v4, ""

    .line 484
    .line 485
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 486
    .line 487
    .line 488
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 493
    .line 494
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 495
    .line 496
    .line 497
    move-result-wide v6

    .line 498
    const/4 v2, 0x0

    .line 499
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    const v2, 0x3f9c28f6    # 1.22f

    .line 511
    .line 512
    .line 513
    const v4, 0x416947ae    # 14.58f

    .line 514
    .line 515
    .line 516
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    move-result-object v20

    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const v26, 0x418370a4    # 16.43f

    .line 523
    .line 524
    .line 525
    const v21, 0x3ef5c28f    # 0.48f

    .line 526
    .line 527
    .line 528
    const v22, 0x416e6666    # 14.9f

    .line 529
    .line 530
    .line 531
    const/16 v23, 0x0

    .line 532
    .line 533
    const v24, 0x4179eb85    # 15.62f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    move-object/from16 v2, v20

    .line 540
    .line 541
    const/high16 v4, 0x40900000    # 4.5f

    .line 542
    .line 543
    const v6, -0x4031eb85    # -1.61f

    .line 544
    .line 545
    .line 546
    const/high16 v7, 0x41900000    # 18.0f

    .line 547
    .line 548
    const/4 v8, 0x0

    .line 549
    invoke-static {v2, v7, v4, v8, v6}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 550
    .line 551
    .line 552
    const v25, 0x3f2147ae    # 0.63f

    .line 553
    .line 554
    .line 555
    const v26, -0x3fed70a4    # -2.29f

    .line 556
    .line 557
    .line 558
    const/16 v21, 0x0

    .line 559
    .line 560
    const v22, -0x40ab851f    # -0.83f

    .line 561
    .line 562
    .line 563
    const v23, 0x3e6b851f    # 0.23f

    .line 564
    .line 565
    .line 566
    const v24, -0x4031eb85    # -1.61f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/high16 v25, 0x40800000    # 4.0f

    .line 573
    .line 574
    const/high16 v26, 0x41600000    # 14.0f

    .line 575
    .line 576
    const v21, 0x409851ec    # 4.76f

    .line 577
    .line 578
    .line 579
    const v22, 0x4160a3d7    # 14.04f

    .line 580
    .line 581
    .line 582
    const v23, 0x408c7ae1    # 4.39f

    .line 583
    .line 584
    .line 585
    const/high16 v24, 0x41600000    # 14.0f

    .line 586
    .line 587
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v25, 0x3f9c28f6    # 1.22f

    .line 591
    .line 592
    .line 593
    const v26, 0x416947ae    # 14.58f

    .line 594
    .line 595
    .line 596
    const v21, 0x4040a3d7    # 3.01f

    .line 597
    .line 598
    .line 599
    const/high16 v22, 0x41600000    # 14.0f

    .line 600
    .line 601
    const v23, 0x40047ae1    # 2.07f

    .line 602
    .line 603
    .line 604
    const v24, 0x41635c29    # 14.21f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const/high16 v6, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/high16 v8, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/4 v7, 0x0

    .line 622
    const-string v4, ""

    .line 623
    .line 624
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 625
    .line 626
    .line 627
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 632
    .line 633
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 634
    .line 635
    .line 636
    move-result-wide v6

    .line 637
    const/4 v2, 0x0

    .line 638
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    const v2, 0x41b63d71    # 22.78f

    .line 650
    .line 651
    .line 652
    const v4, 0x416947ae    # 14.58f

    .line 653
    .line 654
    .line 655
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    move-result-object v20

    .line 659
    const/high16 v25, 0x41a00000    # 20.0f

    .line 660
    .line 661
    const/high16 v26, 0x41600000    # 14.0f

    .line 662
    .line 663
    const v21, 0x41af70a4    # 21.93f

    .line 664
    .line 665
    .line 666
    const v22, 0x41635c29    # 14.21f

    .line 667
    .line 668
    .line 669
    const v23, 0x41a7eb85    # 20.99f

    .line 670
    .line 671
    .line 672
    const/high16 v24, 0x41600000    # 14.0f

    .line 673
    .line 674
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v25, -0x406f5c29    # -1.13f

    .line 678
    .line 679
    .line 680
    const v26, 0x3dcccccd    # 0.1f

    .line 681
    .line 682
    .line 683
    const v21, -0x413851ec    # -0.39f

    .line 684
    .line 685
    .line 686
    const/16 v22, 0x0

    .line 687
    .line 688
    const v23, -0x40bd70a4    # -0.76f

    .line 689
    .line 690
    .line 691
    const v24, 0x3d23d70a    # 0.04f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v25, 0x3f2147ae    # 0.63f

    .line 698
    .line 699
    .line 700
    const v26, 0x40128f5c    # 2.29f

    .line 701
    .line 702
    .line 703
    const v21, 0x3ecccccd    # 0.4f

    .line 704
    .line 705
    .line 706
    const v22, 0x3f2e147b    # 0.68f

    .line 707
    .line 708
    .line 709
    const v23, 0x3f2147ae    # 0.63f

    .line 710
    .line 711
    .line 712
    const v24, 0x3fbae148    # 1.46f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    move-object/from16 v2, v20

    .line 719
    .line 720
    const v4, -0x40370a3d    # -1.57f

    .line 721
    .line 722
    .line 723
    const/high16 v6, 0x40900000    # 4.5f

    .line 724
    .line 725
    const/high16 v7, 0x41900000    # 18.0f

    .line 726
    .line 727
    const/4 v8, 0x0

    .line 728
    invoke-static {v2, v7, v6, v8, v4}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 729
    .line 730
    .line 731
    const v25, 0x41b63d71    # 22.78f

    .line 732
    .line 733
    .line 734
    const v26, 0x416947ae    # 14.58f

    .line 735
    .line 736
    .line 737
    const/high16 v21, 0x41c00000    # 24.0f

    .line 738
    .line 739
    const v22, 0x4179eb85    # 15.62f

    .line 740
    .line 741
    .line 742
    const v23, 0x41bc28f6    # 23.52f

    .line 743
    .line 744
    .line 745
    const v24, 0x416e6666    # 14.9f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const/high16 v6, 0x3f800000    # 1.0f

    .line 759
    .line 760
    const/high16 v8, 0x3f800000    # 1.0f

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
    const/4 v2, 0x0

    .line 779
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 791
    .line 792
    invoke-static {v2, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    move-result-object v20

    .line 796
    const/high16 v25, 0x40400000    # 3.0f

    .line 797
    .line 798
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 799
    .line 800
    const v21, 0x3fd47ae1    # 1.66f

    .line 801
    .line 802
    .line 803
    const/16 v22, 0x0

    .line 804
    .line 805
    const/high16 v23, 0x40400000    # 3.0f

    .line 806
    .line 807
    const v24, -0x40547ae1    # -1.34f

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 814
    .line 815
    const/16 v21, 0x0

    .line 816
    .line 817
    const v22, -0x402b851f    # -1.66f

    .line 818
    .line 819
    .line 820
    const v23, -0x40547ae1    # -1.34f

    .line 821
    .line 822
    .line 823
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 824
    .line 825
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    move-object/from16 v2, v20

    .line 829
    .line 830
    const v4, 0x40eae148    # 7.34f

    .line 831
    .line 832
    .line 833
    const/high16 v6, 0x41100000    # 9.0f

    .line 834
    .line 835
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    const/high16 v25, 0x41400000    # 12.0f

    .line 839
    .line 840
    const/high16 v26, 0x41400000    # 12.0f

    .line 841
    .line 842
    const/high16 v21, 0x41100000    # 9.0f

    .line 843
    .line 844
    const v22, 0x412a8f5c    # 10.66f

    .line 845
    .line 846
    .line 847
    const v23, 0x412570a4    # 10.34f

    .line 848
    .line 849
    .line 850
    const/high16 v24, 0x41400000    # 12.0f

    .line 851
    .line 852
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    const/high16 v4, 0x41000000    # 8.0f

    .line 859
    .line 860
    const/high16 v6, 0x41400000    # 12.0f

    .line 861
    .line 862
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const/high16 v25, 0x3f800000    # 1.0f

    .line 866
    .line 867
    const/high16 v26, 0x3f800000    # 1.0f

    .line 868
    .line 869
    const v21, 0x3f0ccccd    # 0.55f

    .line 870
    .line 871
    .line 872
    const/16 v22, 0x0

    .line 873
    .line 874
    const/high16 v23, 0x3f800000    # 1.0f

    .line 875
    .line 876
    const v24, 0x3ee66666    # 0.45f

    .line 877
    .line 878
    .line 879
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 880
    .line 881
    .line 882
    const/high16 v4, 0x3f800000    # 1.0f

    .line 883
    .line 884
    const v6, -0x4119999a    # -0.45f

    .line 885
    .line 886
    .line 887
    const/high16 v7, -0x40800000    # -1.0f

    .line 888
    .line 889
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 890
    .line 891
    .line 892
    const v4, -0x4119999a    # -0.45f

    .line 893
    .line 894
    .line 895
    const/high16 v6, -0x40800000    # -1.0f

    .line 896
    .line 897
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const v4, 0x41373333    # 11.45f

    .line 901
    .line 902
    .line 903
    const/high16 v6, 0x41000000    # 8.0f

    .line 904
    .line 905
    const/high16 v7, 0x41400000    # 12.0f

    .line 906
    .line 907
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    const/high16 v6, 0x3f800000    # 1.0f

    .line 912
    .line 913
    const/4 v7, 0x0

    .line 914
    const-string v4, ""

    .line 915
    .line 916
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 917
    .line 918
    .line 919
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 924
    .line 925
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 926
    .line 927
    .line 928
    move-result-wide v6

    .line 929
    const/4 v2, 0x0

    .line 930
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 934
    .line 935
    .line 936
    move-result v10

    .line 937
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 938
    .line 939
    .line 940
    move-result v11

    .line 941
    const v2, 0x3fbf9db2    # 1.497f

    .line 942
    .line 943
    .line 944
    const/high16 v4, 0x41300000    # 11.0f

    .line 945
    .line 946
    const v6, -0x3fdfced9    # -2.503f

    .line 947
    .line 948
    .line 949
    const v7, 0x40203127    # 2.503f

    .line 950
    .line 951
    .line 952
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    const v4, -0x3fdfced9    # -2.503f

    .line 957
    .line 958
    .line 959
    const v6, 0x40203127    # 2.503f

    .line 960
    .line 961
    .line 962
    invoke-static {v2, v6, v6, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    const/high16 v6, 0x3f800000    # 1.0f

    .line 967
    .line 968
    const/4 v7, 0x0

    .line 969
    const-string v4, ""

    .line 970
    .line 971
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 972
    .line 973
    .line 974
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 979
    .line 980
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 981
    .line 982
    .line 983
    move-result-wide v6

    .line 984
    const/4 v0, 0x0

    .line 985
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 989
    .line 990
    .line 991
    move-result v10

    .line 992
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 993
    .line 994
    .line 995
    move-result v11

    .line 996
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 997
    .line 998
    const/high16 v2, 0x40800000    # 4.0f

    .line 999
    .line 1000
    const/high16 v4, 0x41100000    # 9.0f

    .line 1001
    .line 1002
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1003
    .line 1004
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1009
    .line 1010
    const/4 v4, 0x0

    .line 1011
    invoke-static {v0, v2, v4}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1016
    .line 1017
    const/4 v7, 0x0

    .line 1018
    const-string v4, ""

    .line 1019
    .line 1020
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    sput-object v0, Landroidx/compose/material/icons/twotone/Groups3Kt;->_groups3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1029
    .line 1030
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v0
.end method
