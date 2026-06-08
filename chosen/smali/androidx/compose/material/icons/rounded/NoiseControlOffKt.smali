.class public final Landroidx/compose/material/icons/rounded/NoiseControlOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noiseControlOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoiseControlOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/NoiseControlOffKt;->_noiseControlOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.NoiseControlOff"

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
    const v25, 0x40566666    # 3.35f

    .line 74
    .line 75
    .line 76
    const v26, 0x3f3d70a4    # 0.74f

    .line 77
    .line 78
    .line 79
    const v21, 0x3f99999a    # 1.2f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0x40151eb8    # 2.33f

    .line 85
    .line 86
    .line 87
    const v24, 0x3e851eb8    # 0.26f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, 0x3f88f5c3    # 1.07f

    .line 94
    .line 95
    .line 96
    const v26, -0x41d1eb85    # -0.17f

    .line 97
    .line 98
    .line 99
    const v21, 0x3eb851ec    # 0.36f

    .line 100
    .line 101
    .line 102
    const v22, 0x3e2e147b    # 0.17f

    .line 103
    .line 104
    .line 105
    const v23, 0x3f4a3d71    # 0.79f

    .line 106
    .line 107
    .line 108
    const v24, 0x3df5c28f    # 0.12f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    move-object/from16 v2, v20

    .line 115
    .line 116
    const v4, -0x428a3d71    # -0.06f

    .line 117
    .line 118
    .line 119
    const v6, 0x3d75c28f    # 0.06f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v25, -0x41800000    # -0.25f

    .line 126
    .line 127
    const v26, -0x40370a3d    # -1.57f

    .line 128
    .line 129
    .line 130
    const v21, 0x3ef0a3d7    # 0.47f

    .line 131
    .line 132
    .line 133
    const v22, -0x410f5c29    # -0.47f

    .line 134
    .line 135
    .line 136
    const v23, 0x3eb33333    # 0.35f

    .line 137
    .line 138
    .line 139
    const v24, -0x405ae148    # -1.29f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v25, 0x41400000    # 12.0f

    .line 146
    .line 147
    const/high16 v26, 0x40000000    # 2.0f

    .line 148
    .line 149
    const v21, 0x416f3333    # 14.95f

    .line 150
    .line 151
    .line 152
    const v22, 0x4015c28f    # 2.34f

    .line 153
    .line 154
    .line 155
    const v23, 0x415828f6    # 13.51f

    .line 156
    .line 157
    .line 158
    const/high16 v24, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v4, 0x40f851ec    # 7.76f

    .line 164
    .line 165
    .line 166
    const v6, 0x403c28f6    # 2.94f

    .line 167
    .line 168
    .line 169
    const v7, 0x4110cccd    # 9.05f

    .line 170
    .line 171
    .line 172
    const v8, 0x4015c28f    # 2.34f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v25, -0x41800000    # -0.25f

    .line 179
    .line 180
    const v26, 0x3fc8f5c3    # 1.57f

    .line 181
    .line 182
    .line 183
    const v21, -0x40e66666    # -0.6f

    .line 184
    .line 185
    .line 186
    const v22, 0x3e8f5c29    # 0.28f

    .line 187
    .line 188
    .line 189
    const v23, -0x40c7ae14    # -0.72f

    .line 190
    .line 191
    .line 192
    const v24, 0x3f8ccccd    # 1.1f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v4, 0x3d75c28f    # 0.06f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v25, 0x3f88f5c3    # 1.07f

    .line 205
    .line 206
    .line 207
    const v26, 0x3e2e147b    # 0.17f

    .line 208
    .line 209
    .line 210
    const v21, 0x3e8f5c29    # 0.28f

    .line 211
    .line 212
    .line 213
    const v23, 0x3f35c28f    # 0.71f

    .line 214
    .line 215
    .line 216
    const v24, 0x3eae147b    # 0.34f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v25, 0x41400000    # 12.0f

    .line 223
    .line 224
    const/high16 v26, 0x40800000    # 4.0f

    .line 225
    .line 226
    const v21, 0x411ab852    # 9.67f

    .line 227
    .line 228
    .line 229
    const v22, 0x408851ec    # 4.26f

    .line 230
    .line 231
    .line 232
    const v23, 0x412ccccd    # 10.8f

    .line 233
    .line 234
    .line 235
    const/high16 v24, 0x40800000    # 4.0f

    .line 236
    .line 237
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/16 v16, 0x3800

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/high16 v6, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/high16 v8, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    const/high16 v9, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/high16 v12, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    const-string v4, ""

    .line 264
    .line 265
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    const/high16 v2, 0x41a00000    # 20.0f

    .line 291
    .line 292
    const/high16 v4, 0x41400000    # 12.0f

    .line 293
    .line 294
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object v20

    .line 298
    const v25, -0x40c28f5c    # -0.74f

    .line 299
    .line 300
    .line 301
    const v26, 0x40566666    # 3.35f

    .line 302
    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const v22, 0x3f99999a    # 1.2f

    .line 307
    .line 308
    .line 309
    const v23, -0x417ae148    # -0.26f

    .line 310
    .line 311
    .line 312
    const v24, 0x40151eb8    # 2.33f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v25, 0x3e2e147b    # 0.17f

    .line 319
    .line 320
    .line 321
    const v26, 0x3f88f5c3    # 1.07f

    .line 322
    .line 323
    .line 324
    const v21, -0x41d1eb85    # -0.17f

    .line 325
    .line 326
    .line 327
    const v22, 0x3eb851ec    # 0.36f

    .line 328
    .line 329
    .line 330
    const v23, -0x420a3d71    # -0.12f

    .line 331
    .line 332
    .line 333
    const v24, 0x3f4a3d71    # 0.79f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    move-object/from16 v2, v20

    .line 340
    .line 341
    const v4, 0x3d75c28f    # 0.06f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v25, 0x3fc8f5c3    # 1.57f

    .line 348
    .line 349
    .line 350
    const/high16 v26, -0x41800000    # -0.25f

    .line 351
    .line 352
    const v21, 0x3ef0a3d7    # 0.47f

    .line 353
    .line 354
    .line 355
    const v22, 0x3ef0a3d7    # 0.47f

    .line 356
    .line 357
    .line 358
    const v23, 0x3fa51eb8    # 1.29f

    .line 359
    .line 360
    .line 361
    const v24, 0x3eb33333    # 0.35f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v25, 0x41b00000    # 22.0f

    .line 368
    .line 369
    const/high16 v26, 0x41400000    # 12.0f

    .line 370
    .line 371
    const v21, 0x41ad47ae    # 21.66f

    .line 372
    .line 373
    .line 374
    const v22, 0x416f3333    # 14.95f

    .line 375
    .line 376
    .line 377
    const/high16 v23, 0x41b00000    # 22.0f

    .line 378
    .line 379
    const v24, 0x415828f6    # 13.51f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v4, -0x3fc33333    # -2.95f

    .line 386
    .line 387
    .line 388
    const v6, -0x3f7851ec    # -4.24f

    .line 389
    .line 390
    .line 391
    const v7, -0x408f5c29    # -0.94f

    .line 392
    .line 393
    .line 394
    const v8, -0x4151eb85    # -0.34f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v25, -0x40370a3d    # -1.57f

    .line 401
    .line 402
    .line 403
    const/high16 v26, -0x41800000    # -0.25f

    .line 404
    .line 405
    const v21, -0x4170a3d7    # -0.28f

    .line 406
    .line 407
    .line 408
    const v22, -0x40e66666    # -0.6f

    .line 409
    .line 410
    .line 411
    const v23, -0x40733333    # -1.1f

    .line 412
    .line 413
    .line 414
    const v24, -0x40c7ae14    # -0.72f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v4, -0x428a3d71    # -0.06f

    .line 421
    .line 422
    .line 423
    const v6, 0x3d75c28f    # 0.06f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v25, -0x41d1eb85    # -0.17f

    .line 430
    .line 431
    .line 432
    const v26, 0x3f88f5c3    # 1.07f

    .line 433
    .line 434
    .line 435
    const v22, 0x3e8f5c29    # 0.28f

    .line 436
    .line 437
    .line 438
    const v23, -0x4151eb85    # -0.34f

    .line 439
    .line 440
    .line 441
    const v24, 0x3f35c28f    # 0.71f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v25, 0x41a00000    # 20.0f

    .line 448
    .line 449
    const/high16 v26, 0x41400000    # 12.0f

    .line 450
    .line 451
    const v21, 0x419deb85    # 19.74f

    .line 452
    .line 453
    .line 454
    const v22, 0x411ab852    # 9.67f

    .line 455
    .line 456
    .line 457
    const/high16 v23, 0x41a00000    # 20.0f

    .line 458
    .line 459
    const v24, 0x412ccccd    # 10.8f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/high16 v6, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/high16 v8, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    const-string v4, ""

    .line 478
    .line 479
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 480
    .line 481
    .line 482
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    const/4 v2, 0x0

    .line 493
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    const/high16 v2, 0x41a00000    # 20.0f

    .line 505
    .line 506
    const/high16 v4, 0x41400000    # 12.0f

    .line 507
    .line 508
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    move-result-object v20

    .line 512
    const v25, -0x3fa9999a    # -3.35f

    .line 513
    .line 514
    .line 515
    const v26, -0x40c28f5c    # -0.74f

    .line 516
    .line 517
    .line 518
    const v21, -0x40666666    # -1.2f

    .line 519
    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    const v23, -0x3feae148    # -2.33f

    .line 524
    .line 525
    .line 526
    const v24, -0x417ae148    # -0.26f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v25, -0x40770a3d    # -1.07f

    .line 533
    .line 534
    .line 535
    const v26, 0x3e2e147b    # 0.17f

    .line 536
    .line 537
    .line 538
    const v21, -0x4147ae14    # -0.36f

    .line 539
    .line 540
    .line 541
    const v22, -0x41d1eb85    # -0.17f

    .line 542
    .line 543
    .line 544
    const v23, -0x40b5c28f    # -0.79f

    .line 545
    .line 546
    .line 547
    const v24, -0x420a3d71    # -0.12f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    move-object/from16 v2, v20

    .line 554
    .line 555
    const v4, -0x428a3d71    # -0.06f

    .line 556
    .line 557
    .line 558
    const v6, 0x3d75c28f    # 0.06f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v25, 0x3e800000    # 0.25f

    .line 565
    .line 566
    const v26, 0x3fc8f5c3    # 1.57f

    .line 567
    .line 568
    .line 569
    const v21, -0x410f5c29    # -0.47f

    .line 570
    .line 571
    .line 572
    const v22, 0x3ef0a3d7    # 0.47f

    .line 573
    .line 574
    .line 575
    const v23, -0x414ccccd    # -0.35f

    .line 576
    .line 577
    .line 578
    const v24, 0x3fa51eb8    # 1.29f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const/high16 v25, 0x41400000    # 12.0f

    .line 585
    .line 586
    const/high16 v26, 0x41b00000    # 22.0f

    .line 587
    .line 588
    const v21, 0x4110cccd    # 9.05f

    .line 589
    .line 590
    .line 591
    const v22, 0x41ad47ae    # 21.66f

    .line 592
    .line 593
    .line 594
    const v23, 0x4127d70a    # 10.49f

    .line 595
    .line 596
    .line 597
    const/high16 v24, 0x41b00000    # 22.0f

    .line 598
    .line 599
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v4, 0x4087ae14    # 4.24f

    .line 603
    .line 604
    .line 605
    const v6, 0x403ccccd    # 2.95f

    .line 606
    .line 607
    .line 608
    const v7, -0x408f5c29    # -0.94f

    .line 609
    .line 610
    .line 611
    const v8, -0x4151eb85    # -0.34f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v6, v8, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v25, 0x3e800000    # 0.25f

    .line 618
    .line 619
    const v26, -0x40370a3d    # -1.57f

    .line 620
    .line 621
    .line 622
    const v21, 0x3f19999a    # 0.6f

    .line 623
    .line 624
    .line 625
    const v22, -0x4170a3d7    # -0.28f

    .line 626
    .line 627
    .line 628
    const v23, 0x3f3851ec    # 0.72f

    .line 629
    .line 630
    .line 631
    const v24, -0x40733333    # -1.1f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v4, -0x428a3d71    # -0.06f

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v25, -0x40770a3d    # -1.07f

    .line 644
    .line 645
    .line 646
    const v26, -0x41d1eb85    # -0.17f

    .line 647
    .line 648
    .line 649
    const v21, -0x4170a3d7    # -0.28f

    .line 650
    .line 651
    .line 652
    const v23, -0x40ca3d71    # -0.71f

    .line 653
    .line 654
    .line 655
    const v24, -0x4151eb85    # -0.34f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const/high16 v25, 0x41400000    # 12.0f

    .line 662
    .line 663
    const/high16 v26, 0x41a00000    # 20.0f

    .line 664
    .line 665
    const v21, 0x416547ae    # 14.33f

    .line 666
    .line 667
    .line 668
    const v22, 0x419deb85    # 19.74f

    .line 669
    .line 670
    .line 671
    const v23, 0x41533333    # 13.2f

    .line 672
    .line 673
    .line 674
    const/high16 v24, 0x41a00000    # 20.0f

    .line 675
    .line 676
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const/high16 v6, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/high16 v8, 0x3f800000    # 1.0f

    .line 689
    .line 690
    const/4 v7, 0x0

    .line 691
    const-string v4, ""

    .line 692
    .line 693
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 694
    .line 695
    .line 696
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 701
    .line 702
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 703
    .line 704
    .line 705
    move-result-wide v6

    .line 706
    const/4 v2, 0x0

    .line 707
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    const/high16 v2, 0x40800000    # 4.0f

    .line 719
    .line 720
    const/high16 v4, 0x41400000    # 12.0f

    .line 721
    .line 722
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    move-result-object v20

    .line 726
    const v25, 0x3f3d70a4    # 0.74f

    .line 727
    .line 728
    .line 729
    const v26, -0x3fa9999a    # -3.35f

    .line 730
    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    const v22, -0x40666666    # -1.2f

    .line 735
    .line 736
    .line 737
    const v23, 0x3e851eb8    # 0.26f

    .line 738
    .line 739
    .line 740
    const v24, -0x3feae148    # -2.33f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v25, -0x41d1eb85    # -0.17f

    .line 747
    .line 748
    .line 749
    const v26, -0x40770a3d    # -1.07f

    .line 750
    .line 751
    .line 752
    const v21, 0x3e2e147b    # 0.17f

    .line 753
    .line 754
    .line 755
    const v22, -0x4147ae14    # -0.36f

    .line 756
    .line 757
    .line 758
    const v23, 0x3df5c28f    # 0.12f

    .line 759
    .line 760
    .line 761
    const v24, -0x40b5c28f    # -0.79f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    move-object/from16 v2, v20

    .line 768
    .line 769
    const v4, 0x409051ec    # 4.51f

    .line 770
    .line 771
    .line 772
    const v6, 0x40f051ec    # 7.51f

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const v25, 0x403c28f6    # 2.94f

    .line 779
    .line 780
    .line 781
    const v26, 0x40f851ec    # 7.76f

    .line 782
    .line 783
    .line 784
    const v21, 0x408147ae    # 4.04f

    .line 785
    .line 786
    .line 787
    const v22, 0x40e147ae    # 7.04f

    .line 788
    .line 789
    .line 790
    const v23, 0x404eb852    # 3.23f

    .line 791
    .line 792
    .line 793
    const v24, 0x40e51eb8    # 7.16f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const/high16 v25, 0x40000000    # 2.0f

    .line 800
    .line 801
    const/high16 v26, 0x41400000    # 12.0f

    .line 802
    .line 803
    const v21, 0x4015c28f    # 2.34f

    .line 804
    .line 805
    .line 806
    const v22, 0x4110cccd    # 9.05f

    .line 807
    .line 808
    .line 809
    const/high16 v23, 0x40000000    # 2.0f

    .line 810
    .line 811
    const v24, 0x4127d70a    # 10.49f

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const v4, 0x3eae147b    # 0.34f

    .line 818
    .line 819
    .line 820
    const v6, 0x3f70a3d7    # 0.94f

    .line 821
    .line 822
    .line 823
    const v7, 0x4087ae14    # 4.24f

    .line 824
    .line 825
    .line 826
    const v8, 0x403ccccd    # 2.95f

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    const v25, 0x3fc8f5c3    # 1.57f

    .line 833
    .line 834
    .line 835
    const/high16 v26, 0x3e800000    # 0.25f

    .line 836
    .line 837
    const v21, 0x3e8f5c29    # 0.28f

    .line 838
    .line 839
    .line 840
    const v22, 0x3f19999a    # 0.6f

    .line 841
    .line 842
    .line 843
    const v23, 0x3f8ccccd    # 1.1f

    .line 844
    .line 845
    .line 846
    const v24, 0x3f3851ec    # 0.72f

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    const v4, -0x428a3d71    # -0.06f

    .line 853
    .line 854
    .line 855
    const v6, 0x3d75c28f    # 0.06f

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 859
    .line 860
    .line 861
    const v25, 0x3e2e147b    # 0.17f

    .line 862
    .line 863
    .line 864
    const v26, -0x40770a3d    # -1.07f

    .line 865
    .line 866
    .line 867
    const v22, -0x4170a3d7    # -0.28f

    .line 868
    .line 869
    .line 870
    const v23, 0x3eae147b    # 0.34f

    .line 871
    .line 872
    .line 873
    const v24, -0x40ca3d71    # -0.71f

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const/high16 v25, 0x40800000    # 4.0f

    .line 880
    .line 881
    const/high16 v26, 0x41400000    # 12.0f

    .line 882
    .line 883
    const v21, 0x408851ec    # 4.26f

    .line 884
    .line 885
    .line 886
    const v22, 0x416547ae    # 14.33f

    .line 887
    .line 888
    .line 889
    const/high16 v23, 0x40800000    # 4.0f

    .line 890
    .line 891
    const v24, 0x41533333    # 13.2f

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    const/high16 v6, 0x3f800000    # 1.0f

    .line 905
    .line 906
    const/high16 v8, 0x3f800000    # 1.0f

    .line 907
    .line 908
    const/4 v7, 0x0

    .line 909
    const-string v4, ""

    .line 910
    .line 911
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 912
    .line 913
    .line 914
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 919
    .line 920
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 921
    .line 922
    .line 923
    move-result-wide v6

    .line 924
    const/4 v2, 0x0

    .line 925
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 933
    .line 934
    .line 935
    move-result v11

    .line 936
    const/high16 v2, 0x41380000    # 11.5f

    .line 937
    .line 938
    const/high16 v4, 0x40c00000    # 6.0f

    .line 939
    .line 940
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 941
    .line 942
    .line 943
    move-result-object v20

    .line 944
    const v25, -0x3f7570a4    # -4.33f

    .line 945
    .line 946
    .line 947
    const v26, 0x40b851ec    # 5.76f

    .line 948
    .line 949
    .line 950
    const v21, -0x3fc70a3d    # -2.89f

    .line 951
    .line 952
    .line 953
    const/16 v22, 0x0

    .line 954
    .line 955
    const v23, -0x3f5b3333    # -5.15f

    .line 956
    .line 957
    .line 958
    const v24, 0x402f5c29    # 2.74f

    .line 959
    .line 960
    .line 961
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 962
    .line 963
    .line 964
    const v25, 0x3fa28f5c    # 1.27f

    .line 965
    .line 966
    .line 967
    const v26, 0x40066666    # 2.1f

    .line 968
    .line 969
    .line 970
    const v21, 0x3e6147ae    # 0.22f

    .line 971
    .line 972
    .line 973
    const v22, 0x3f4ccccd    # 0.8f

    .line 974
    .line 975
    .line 976
    const v23, 0x3f2e147b    # 0.68f

    .line 977
    .line 978
    .line 979
    const v24, 0x3fc147ae    # 1.51f

    .line 980
    .line 981
    .line 982
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 983
    .line 984
    .line 985
    move-object/from16 v2, v20

    .line 986
    .line 987
    const v4, 0x3fa28f5c    # 1.27f

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 991
    .line 992
    .line 993
    const v25, 0x3ecccccd    # 0.4f

    .line 994
    .line 995
    .line 996
    const v26, 0x3f35c28f    # 0.71f

    .line 997
    .line 998
    .line 999
    const v21, 0x3e19999a    # 0.15f

    .line 1000
    .line 1001
    .line 1002
    const v22, 0x3e23d70a    # 0.16f

    .line 1003
    .line 1004
    .line 1005
    const v23, 0x3e8f5c29    # 0.28f

    .line 1006
    .line 1007
    .line 1008
    const v24, 0x3ec28f5c    # 0.38f

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1012
    .line 1013
    .line 1014
    const v25, 0x40251eb8    # 2.58f

    .line 1015
    .line 1016
    .line 1017
    const v26, 0x400a3d71    # 2.16f

    .line 1018
    .line 1019
    .line 1020
    const v21, 0x3ed1eb85    # 0.41f

    .line 1021
    .line 1022
    .line 1023
    const v22, 0x3f90a3d7    # 1.13f

    .line 1024
    .line 1025
    .line 1026
    const v23, 0x3fb0a3d7    # 1.38f

    .line 1027
    .line 1028
    .line 1029
    const v24, 0x40028f5c    # 2.04f

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1033
    .line 1034
    .line 1035
    const v25, 0x403b851f    # 2.93f

    .line 1036
    .line 1037
    .line 1038
    const v26, -0x403c28f6    # -1.53f

    .line 1039
    .line 1040
    .line 1041
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 1042
    .line 1043
    const v22, 0x3df5c28f    # 0.12f

    .line 1044
    .line 1045
    .line 1046
    const v23, 0x4017ae14    # 2.37f

    .line 1047
    .line 1048
    .line 1049
    const v24, -0x40f851ec    # -0.53f

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1053
    .line 1054
    .line 1055
    const v25, -0x4099999a    # -0.9f

    .line 1056
    .line 1057
    .line 1058
    const v26, -0x40466666    # -1.45f

    .line 1059
    .line 1060
    .line 1061
    const v21, 0x3eb851ec    # 0.36f

    .line 1062
    .line 1063
    .line 1064
    const v22, -0x40d9999a    # -0.65f

    .line 1065
    .line 1066
    .line 1067
    const v23, -0x41e66666    # -0.15f

    .line 1068
    .line 1069
    .line 1070
    const v24, -0x40466666    # -1.45f

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1074
    .line 1075
    .line 1076
    const/4 v4, 0x0

    .line 1077
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1078
    .line 1079
    .line 1080
    const v25, -0x40a8f5c3    # -0.84f

    .line 1081
    .line 1082
    .line 1083
    const v26, 0x3ef0a3d7    # 0.47f

    .line 1084
    .line 1085
    .line 1086
    const v21, -0x4151eb85    # -0.34f

    .line 1087
    .line 1088
    .line 1089
    const/16 v22, 0x0

    .line 1090
    .line 1091
    const v23, -0x40d1eb85    # -0.68f

    .line 1092
    .line 1093
    .line 1094
    const v24, 0x3e23d70a    # 0.16f

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1098
    .line 1099
    .line 1100
    const/high16 v25, 0x41500000    # 13.0f

    .line 1101
    .line 1102
    const/high16 v26, 0x41800000    # 16.0f

    .line 1103
    .line 1104
    const v21, 0x415b851f    # 13.72f

    .line 1105
    .line 1106
    .line 1107
    const v22, 0x417c7ae1    # 15.78f

    .line 1108
    .line 1109
    .line 1110
    const v23, 0x4156147b    # 13.38f

    .line 1111
    .line 1112
    .line 1113
    const/high16 v24, 0x41800000    # 16.0f

    .line 1114
    .line 1115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1116
    .line 1117
    .line 1118
    const v25, -0x408ccccd    # -0.95f

    .line 1119
    .line 1120
    .line 1121
    const v26, -0x40d1eb85    # -0.68f

    .line 1122
    .line 1123
    .line 1124
    const v21, -0x4123d70a    # -0.43f

    .line 1125
    .line 1126
    .line 1127
    const/16 v22, 0x0

    .line 1128
    .line 1129
    const v23, -0x40b0a3d7    # -0.81f

    .line 1130
    .line 1131
    .line 1132
    const v24, -0x4175c28f    # -0.27f

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1136
    .line 1137
    .line 1138
    const v25, -0x4091eb85    # -0.93f

    .line 1139
    .line 1140
    .line 1141
    const v26, -0x4031eb85    # -1.61f

    .line 1142
    .line 1143
    .line 1144
    const v21, -0x41e66666    # -0.15f

    .line 1145
    .line 1146
    .line 1147
    const v22, -0x411eb852    # -0.44f

    .line 1148
    .line 1149
    .line 1150
    const v23, -0x41333333    # -0.4f

    .line 1151
    .line 1152
    .line 1153
    const v24, -0x4075c28f    # -1.08f

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1157
    .line 1158
    .line 1159
    const v4, -0x4051eb85    # -1.36f

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1163
    .line 1164
    .line 1165
    const/high16 v25, 0x41100000    # 9.0f

    .line 1166
    .line 1167
    const/high16 v26, 0x41280000    # 10.5f

    .line 1168
    .line 1169
    const v21, 0x41147ae1    # 9.28f

    .line 1170
    .line 1171
    .line 1172
    const v22, 0x413deb85    # 11.87f

    .line 1173
    .line 1174
    .line 1175
    const/high16 v23, 0x41100000    # 9.0f

    .line 1176
    .line 1177
    const v24, 0x41330a3d    # 11.19f

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1181
    .line 1182
    .line 1183
    const/high16 v25, 0x41380000    # 11.5f

    .line 1184
    .line 1185
    const/high16 v26, 0x41000000    # 8.0f

    .line 1186
    .line 1187
    const/high16 v21, 0x41100000    # 9.0f

    .line 1188
    .line 1189
    const v22, 0x4111eb85    # 9.12f

    .line 1190
    .line 1191
    .line 1192
    const v23, 0x4121eb85    # 10.12f

    .line 1193
    .line 1194
    .line 1195
    const/high16 v24, 0x41000000    # 8.0f

    .line 1196
    .line 1197
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1198
    .line 1199
    .line 1200
    const v25, 0x400f5c29    # 2.24f

    .line 1201
    .line 1202
    .line 1203
    const v26, 0x3fb33333    # 1.4f

    .line 1204
    .line 1205
    .line 1206
    const v21, 0x3f7ae148    # 0.98f

    .line 1207
    .line 1208
    .line 1209
    const/16 v22, 0x0

    .line 1210
    .line 1211
    const v23, 0x3fea3d71    # 1.83f

    .line 1212
    .line 1213
    .line 1214
    const v24, 0x3f11eb85    # 0.57f

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1218
    .line 1219
    .line 1220
    const v25, 0x3f68f5c3    # 0.91f

    .line 1221
    .line 1222
    .line 1223
    const v26, 0x3f19999a    # 0.6f

    .line 1224
    .line 1225
    .line 1226
    const v21, 0x3e3851ec    # 0.18f

    .line 1227
    .line 1228
    .line 1229
    const v22, 0x3eb851ec    # 0.36f

    .line 1230
    .line 1231
    .line 1232
    const v23, 0x3f051eb8    # 0.52f

    .line 1233
    .line 1234
    .line 1235
    const v24, 0x3f19999a    # 0.6f

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1239
    .line 1240
    .line 1241
    const/4 v4, 0x0

    .line 1242
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1243
    .line 1244
    .line 1245
    const v25, 0x3f63d70a    # 0.89f

    .line 1246
    .line 1247
    .line 1248
    const v26, -0x40451eb8    # -1.46f

    .line 1249
    .line 1250
    .line 1251
    const/high16 v21, 0x3f400000    # 0.75f

    .line 1252
    .line 1253
    const/16 v22, 0x0

    .line 1254
    .line 1255
    const v23, 0x3f9c28f6    # 1.22f

    .line 1256
    .line 1257
    .line 1258
    const v24, -0x40b5c28f    # -0.79f

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1262
    .line 1263
    .line 1264
    const/high16 v25, 0x41380000    # 11.5f

    .line 1265
    .line 1266
    const/high16 v26, 0x40c00000    # 6.0f

    .line 1267
    .line 1268
    const v21, 0x416d1eb8    # 14.82f

    .line 1269
    .line 1270
    .line 1271
    const v22, 0x40e147ae    # 7.04f

    .line 1272
    .line 1273
    .line 1274
    const v23, 0x41547ae1    # 13.28f

    .line 1275
    .line 1276
    .line 1277
    const/high16 v24, 0x40c00000    # 6.0f

    .line 1278
    .line 1279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1290
    .line 1291
    const/4 v7, 0x0

    .line 1292
    const-string v4, ""

    .line 1293
    .line 1294
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1295
    .line 1296
    .line 1297
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v6

    .line 1307
    const/4 v0, 0x0

    .line 1308
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1312
    .line 1313
    .line 1314
    move-result v10

    .line 1315
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1316
    .line 1317
    .line 1318
    move-result v11

    .line 1319
    const/high16 v0, 0x41480000    # 12.5f

    .line 1320
    .line 1321
    const/high16 v2, -0x40400000    # -1.5f

    .line 1322
    .line 1323
    const/4 v4, 0x0

    .line 1324
    const/high16 v6, 0x41580000    # 13.5f

    .line 1325
    .line 1326
    invoke-static {v6, v0, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v12

    .line 1330
    const/high16 v18, 0x40400000    # 3.0f

    .line 1331
    .line 1332
    const/16 v19, 0x0

    .line 1333
    .line 1334
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 1335
    .line 1336
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 1337
    .line 1338
    const/16 v16, 0x1

    .line 1339
    .line 1340
    const/16 v17, 0x1

    .line 1341
    .line 1342
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1343
    .line 1344
    .line 1345
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 1346
    .line 1347
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    const/16 v16, 0x3800

    .line 1355
    .line 1356
    const/16 v17, 0x0

    .line 1357
    .line 1358
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1359
    .line 1360
    const/4 v7, 0x0

    .line 1361
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1362
    .line 1363
    const/4 v13, 0x0

    .line 1364
    const/4 v14, 0x0

    .line 1365
    const-string v4, ""

    .line 1366
    .line 1367
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    sput-object v0, Landroidx/compose/material/icons/rounded/NoiseControlOffKt;->_noiseControlOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1376
    .line 1377
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    return-object v0
.end method
