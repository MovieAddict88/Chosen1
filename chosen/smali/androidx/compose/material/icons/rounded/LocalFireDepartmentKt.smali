.class public final Landroidx/compose/material/icons/rounded/LocalFireDepartmentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localFireDepartment:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalFireDepartment(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LocalFireDepartmentKt;->_localFireDepartment:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LocalFireDepartment"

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
    const v2, -0x3ffe147b    # -2.03f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    .line 70
    const v6, 0x414e6666    # 12.9f

    .line 71
    .line 72
    .line 73
    const/high16 v7, 0x41400000    # 12.0f

    .line 74
    .line 75
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v20

    .line 79
    const v25, -0x4091eb85    # -0.93f

    .line 80
    .line 81
    .line 82
    const v26, 0x3fd5c28f    # 1.67f

    .line 83
    .line 84
    .line 85
    const v21, -0x41147ae1    # -0.46f

    .line 86
    .line 87
    .line 88
    const v22, 0x3eeb851f    # 0.46f

    .line 89
    .line 90
    .line 91
    const v23, -0x40ae147b    # -0.82f

    .line 92
    .line 93
    .line 94
    const v24, 0x3f83d70a    # 1.03f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v25, 0x41400000    # 12.0f

    .line 101
    .line 102
    const/high16 v26, 0x41a00000    # 20.0f

    .line 103
    .line 104
    const v21, 0x410bd70a    # 8.74f

    .line 105
    .line 106
    .line 107
    const v22, 0x419347ae    # 18.41f

    .line 108
    .line 109
    .line 110
    const v23, 0x4122e148    # 10.18f

    .line 111
    .line 112
    .line 113
    const/high16 v24, 0x41a00000    # 20.0f

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    move-object/from16 v2, v20

    .line 119
    .line 120
    const v4, 0x403d70a4    # 2.96f

    .line 121
    .line 122
    .line 123
    const v6, -0x3fa51eb8    # -3.42f

    .line 124
    .line 125
    .line 126
    const v7, 0x4050a3d7    # 3.26f

    .line 127
    .line 128
    .line 129
    const v8, -0x40347ae1    # -1.59f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v25, -0x4091eb85    # -0.93f

    .line 136
    .line 137
    .line 138
    const v26, -0x402a3d71    # -1.67f

    .line 139
    .line 140
    .line 141
    const v21, -0x421eb852    # -0.11f

    .line 142
    .line 143
    .line 144
    const v22, -0x40dc28f6    # -0.64f

    .line 145
    .line 146
    .line 147
    const v23, -0x41147ae1    # -0.46f

    .line 148
    .line 149
    .line 150
    const v24, -0x4063d70a    # -1.22f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, 0x414e6666    # 12.9f

    .line 157
    .line 158
    .line 159
    const/high16 v6, 0x41400000    # 12.0f

    .line 160
    .line 161
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v16, 0x3800

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/high16 v6, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/high16 v8, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/high16 v9, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/high16 v12, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const-string v4, ""

    .line 182
    .line 183
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    const v0, 0x40d1999a    # 6.55f

    .line 209
    .line 210
    .line 211
    const v2, 0x4178f5c3    # 15.56f

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v0, v2, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    const/high16 v17, 0x41400000    # 12.0f

    .line 219
    .line 220
    const v18, 0x40a9999a    # 5.3f

    .line 221
    .line 222
    .line 223
    const v13, 0x4166147b    # 14.38f

    .line 224
    .line 225
    .line 226
    const v14, 0x410051ec    # 8.02f

    .line 227
    .line 228
    .line 229
    const/high16 v15, 0x41400000    # 12.0f

    .line 230
    .line 231
    const v16, 0x40e6147b    # 7.19f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v0, 0x407147ae    # 3.77f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, -0x4039999a    # -1.55f

    .line 244
    .line 245
    .line 246
    const v18, -0x40a8f5c3    # -0.84f

    .line 247
    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const v14, -0x40b33333    # -0.8f

    .line 251
    .line 252
    .line 253
    const v15, -0x409c28f6    # -0.89f

    .line 254
    .line 255
    .line 256
    const v16, -0x405c28f6    # -1.28f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v17, 0x40800000    # 4.0f

    .line 263
    .line 264
    const/high16 v18, 0x41500000    # 13.0f

    .line 265
    .line 266
    const v13, 0x4101eb85    # 8.12f

    .line 267
    .line 268
    .line 269
    const v14, 0x408fae14    # 4.49f

    .line 270
    .line 271
    .line 272
    const/high16 v15, 0x40800000    # 4.0f

    .line 273
    .line 274
    const v16, 0x40ff0a3d    # 7.97f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, 0x4078f5c3    # 3.89f

    .line 281
    .line 282
    .line 283
    const v18, 0x40db851f    # 6.86f

    .line 284
    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const v14, 0x403ae148    # 2.92f

    .line 288
    .line 289
    .line 290
    const v15, 0x3fc7ae14    # 1.56f

    .line 291
    .line 292
    .line 293
    const v16, 0x40af0a3d    # 5.47f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, -0x40b0a3d7    # -0.81f

    .line 300
    .line 301
    .line 302
    const v18, -0x3f947ae1    # -3.68f

    .line 303
    .line 304
    .line 305
    const v13, -0x40ca3d71    # -0.71f

    .line 306
    .line 307
    .line 308
    const v14, -0x407d70a4    # -1.02f

    .line 309
    .line 310
    .line 311
    const v15, -0x407851ec    # -1.06f

    .line 312
    .line 313
    .line 314
    const v16, -0x3fec28f6    # -2.31f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x3fc147ae    # 1.51f

    .line 321
    .line 322
    .line 323
    const v18, -0x3fd1eb85    # -2.72f

    .line 324
    .line 325
    .line 326
    const v13, 0x3e428f5c    # 0.19f

    .line 327
    .line 328
    .line 329
    const v14, -0x407ae148    # -1.04f

    .line 330
    .line 331
    .line 332
    const/high16 v15, 0x3f400000    # 0.75f

    .line 333
    .line 334
    const v16, -0x40028f5c    # -1.98f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, 0x402d70a4    # 2.71f

    .line 341
    .line 342
    .line 343
    const v2, -0x3fd51eb8    # -2.67f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, 0x3fb33333    # 1.4f

    .line 350
    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const v13, 0x3ec7ae14    # 0.39f

    .line 355
    .line 356
    .line 357
    const v14, -0x413d70a4    # -0.38f

    .line 358
    .line 359
    .line 360
    const v15, 0x3f8147ae    # 1.01f

    .line 361
    .line 362
    .line 363
    const v16, -0x413d70a4    # -0.38f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x402eb852    # 2.73f

    .line 370
    .line 371
    .line 372
    const v2, 0x402c28f6    # 2.69f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v17, 0x3fbd70a4    # 1.48f

    .line 379
    .line 380
    .line 381
    const v18, 0x402b851f    # 2.68f

    .line 382
    .line 383
    .line 384
    const v13, 0x3f3d70a4    # 0.74f

    .line 385
    .line 386
    .line 387
    const v14, 0x3f3ae148    # 0.73f

    .line 388
    .line 389
    .line 390
    const v15, 0x3fa66666    # 1.3f

    .line 391
    .line 392
    .line 393
    const v16, 0x3fd33333    # 1.65f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, -0x40bae148    # -0.77f

    .line 400
    .line 401
    .line 402
    const v18, 0x406a3d71    # 3.66f

    .line 403
    .line 404
    .line 405
    const/high16 v13, 0x3e800000    # 0.25f

    .line 406
    .line 407
    const v14, 0x3fae147b    # 1.36f

    .line 408
    .line 409
    .line 410
    const v15, -0x4270a3d7    # -0.07f

    .line 411
    .line 412
    .line 413
    const v16, 0x4028f5c3    # 2.64f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v17, 0x406d70a4    # 3.71f

    .line 420
    .line 421
    .line 422
    const v18, -0x3f566666    # -5.3f

    .line 423
    .line 424
    .line 425
    const v13, 0x3ff1eb85    # 1.89f

    .line 426
    .line 427
    .line 428
    const v14, -0x406ccccd    # -1.15f

    .line 429
    .line 430
    .line 431
    const v15, 0x40528f5c    # 3.29f

    .line 432
    .line 433
    .line 434
    const v16, -0x3fbc28f6    # -3.06f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, -0x3fb1eb85    # -3.22f

    .line 441
    .line 442
    .line 443
    const v18, -0x3efe6666    # -8.1f

    .line 444
    .line 445
    .line 446
    const v13, 0x3f1c28f6    # 0.61f

    .line 447
    .line 448
    .line 449
    const v14, -0x3faeb852    # -3.27f

    .line 450
    .line 451
    .line 452
    const v15, -0x40b0a3d7    # -0.81f

    .line 453
    .line 454
    .line 455
    const v16, -0x3f3428f6    # -6.37f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v17, 0x4178f5c3    # 15.56f

    .line 462
    .line 463
    .line 464
    const v18, 0x40d1999a    # 6.55f

    .line 465
    .line 466
    .line 467
    const v13, 0x41826666    # 16.3f

    .line 468
    .line 469
    .line 470
    const v14, 0x40c570a4    # 6.17f

    .line 471
    .line 472
    .line 473
    const v15, 0x417d47ae    # 15.83f

    .line 474
    .line 475
    .line 476
    const v16, 0x40c70a3d    # 6.22f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/16 v16, 0x3800

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/high16 v6, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const/high16 v12, 0x3f800000    # 1.0f

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    const/4 v14, 0x0

    .line 500
    const/4 v15, 0x0

    .line 501
    const-string v4, ""

    .line 502
    .line 503
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sput-object v0, Landroidx/compose/material/icons/rounded/LocalFireDepartmentKt;->_localFireDepartment:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 512
    .line 513
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    return-object v0
.end method
