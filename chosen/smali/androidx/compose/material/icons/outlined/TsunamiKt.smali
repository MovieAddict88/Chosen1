.class public final Landroidx/compose/material/icons/outlined/TsunamiKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _tsunami:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTsunami(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/TsunamiKt;->_tsunami:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Tsunami"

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
    const v2, 0x41955c29    # 18.67f

    .line 66
    .line 67
    .line 68
    const v4, 0x418d0a3d    # 17.63f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3f2a8f5c    # -6.67f

    .line 76
    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    const v21, -0x3f8ccccd    # -3.8f

    .line 81
    .line 82
    .line 83
    const v22, 0x40333333    # 2.8f

    .line 84
    .line 85
    .line 86
    const v23, -0x3f3c28f6    # -6.12f

    .line 87
    .line 88
    .line 89
    const v24, 0x3ecccccd    # 0.4f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v21, -0x40d70a3d    # -0.66f

    .line 96
    .line 97
    .line 98
    const v22, 0x3efae148    # 0.49f

    .line 99
    .line 100
    .line 101
    const v23, -0x3fc51eb8    # -2.92f

    .line 102
    .line 103
    .line 104
    const v24, 0x4030a3d7    # 2.76f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v25, 0x40000000    # 2.0f

    .line 111
    .line 112
    const/high16 v26, 0x41980000    # 19.0f

    .line 113
    .line 114
    const v21, 0x405b851f    # 3.43f

    .line 115
    .line 116
    .line 117
    const v22, 0x41983d71    # 19.03f

    .line 118
    .line 119
    .line 120
    const v23, 0x4029999a    # 2.65f

    .line 121
    .line 122
    .line 123
    const/high16 v24, 0x41980000    # 19.0f

    .line 124
    .line 125
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, v20

    .line 129
    .line 130
    const/high16 v4, 0x40000000    # 2.0f

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v25, 0x40551eb8    # 3.33f

    .line 136
    .line 137
    .line 138
    const v26, -0x4091eb85    # -0.93f

    .line 139
    .line 140
    .line 141
    const v21, 0x3f947ae1    # 1.16f

    .line 142
    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const v23, 0x40133333    # 2.3f

    .line 147
    .line 148
    .line 149
    const v24, -0x415c28f6    # -0.32f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v25, 0x40d570a4    # 6.67f

    .line 156
    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const v21, 0x4003d70a    # 2.06f

    .line 161
    .line 162
    .line 163
    const v22, 0x3f9c28f6    # 1.22f

    .line 164
    .line 165
    .line 166
    const v23, 0x4093851f    # 4.61f

    .line 167
    .line 168
    .line 169
    const v24, 0x3f9c28f6    # 1.22f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v25, 0x41b00000    # 22.0f

    .line 179
    .line 180
    const/high16 v26, 0x41a80000    # 21.0f

    .line 181
    .line 182
    const v21, 0x419d999a    # 19.7f

    .line 183
    .line 184
    .line 185
    const v22, 0x41a570a4    # 20.68f

    .line 186
    .line 187
    .line 188
    const v23, 0x41a6b852    # 20.84f

    .line 189
    .line 190
    .line 191
    const/high16 v24, 0x41a80000    # 21.0f

    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v4, -0x40000000    # -2.0f

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v25, 0x41955c29    # 18.67f

    .line 202
    .line 203
    .line 204
    const v26, 0x418d0a3d    # 17.63f

    .line 205
    .line 206
    .line 207
    const v21, 0x41aab852    # 21.34f

    .line 208
    .line 209
    .line 210
    const/high16 v22, 0x41980000    # 19.0f

    .line 211
    .line 212
    const/high16 v23, 0x41a40000    # 20.5f

    .line 213
    .line 214
    const v24, 0x4197d70a    # 18.98f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/16 v16, 0x3800

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/high16 v6, 0x3f800000    # 1.0f

    .line 232
    .line 233
    const/high16 v8, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const/high16 v9, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/high16 v12, 0x3f800000    # 1.0f

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const-string v4, ""

    .line 244
    .line 245
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    const/4 v0, 0x0

    .line 259
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    const/high16 v0, 0x41b00000    # 22.0f

    .line 271
    .line 272
    const v2, -0x3fd51eb8    # -2.67f

    .line 273
    .line 274
    .line 275
    const/high16 v4, -0x40000000    # -2.0f

    .line 276
    .line 277
    const v6, 0x419aa3d7    # 19.33f

    .line 278
    .line 279
    .line 280
    const/high16 v7, 0x41400000    # 12.0f

    .line 281
    .line 282
    invoke-static {v6, v7, v0, v4, v2}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    const/high16 v17, 0x41800000    # 16.0f

    .line 287
    .line 288
    const v18, 0x40d570a4    # 6.67f

    .line 289
    .line 290
    .line 291
    const/high16 v13, 0x418c0000    # 17.5f

    .line 292
    .line 293
    const/high16 v14, 0x41200000    # 10.0f

    .line 294
    .line 295
    const/high16 v15, 0x41800000    # 16.0f

    .line 296
    .line 297
    const/high16 v16, 0x41080000    # 8.5f

    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v17, 0x3f8b851f    # 1.09f

    .line 303
    .line 304
    .line 305
    const v18, -0x3faa3d71    # -3.34f

    .line 306
    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    const v14, -0x407d70a4    # -1.02f

    .line 310
    .line 311
    .line 312
    const v15, 0x3ec28f5c    # 0.38f

    .line 313
    .line 314
    .line 315
    const v16, -0x402147ae    # -1.74f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v17, 0x41600000    # 14.0f

    .line 322
    .line 323
    const/high16 v18, 0x40400000    # 3.0f

    .line 324
    .line 325
    const v13, 0x417b851f    # 15.72f

    .line 326
    .line 327
    .line 328
    const v14, 0x4047ae14    # 3.12f

    .line 329
    .line 330
    .line 331
    const v15, 0x417170a4    # 15.09f

    .line 332
    .line 333
    .line 334
    const/high16 v16, 0x40400000    # 3.0f

    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, 0x4000a3d7    # 2.01f

    .line 340
    .line 341
    .line 342
    const/high16 v18, 0x41680000    # 14.5f

    .line 343
    .line 344
    const v13, 0x40eb851f    # 7.36f

    .line 345
    .line 346
    .line 347
    const/high16 v14, 0x40400000    # 3.0f

    .line 348
    .line 349
    const v15, 0x4009999a    # 2.15f

    .line 350
    .line 351
    .line 352
    const v16, 0x41007ae1    # 8.03f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v17, -0x43dc28f6    # -0.01f

    .line 359
    .line 360
    .line 361
    const/high16 v18, 0x40000000    # 2.0f

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const v15, -0x43dc28f6    # -0.01f

    .line 366
    .line 367
    .line 368
    const/high16 v16, 0x40000000    # 2.0f

    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v17, 0x40551eb8    # 3.33f

    .line 374
    .line 375
    .line 376
    const v18, -0x4091eb85    # -0.93f

    .line 377
    .line 378
    .line 379
    const v13, 0x3f947ae1    # 1.16f

    .line 380
    .line 381
    .line 382
    const v15, 0x40133333    # 2.3f

    .line 383
    .line 384
    .line 385
    const v16, -0x415c28f6    # -0.32f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v17, 0x40d570a4    # 6.67f

    .line 392
    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const v13, 0x4003d70a    # 2.06f

    .line 397
    .line 398
    .line 399
    const v14, 0x3f9c28f6    # 1.22f

    .line 400
    .line 401
    .line 402
    const v15, 0x4093851f    # 4.61f

    .line 403
    .line 404
    .line 405
    const v16, 0x3f9c28f6    # 1.22f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v17, 0x40551eb8    # 3.33f

    .line 415
    .line 416
    .line 417
    const v18, 0x3f6e147b    # 0.93f

    .line 418
    .line 419
    .line 420
    const v13, 0x3f83d70a    # 1.03f

    .line 421
    .line 422
    .line 423
    const v14, 0x3f1c28f6    # 0.61f

    .line 424
    .line 425
    .line 426
    const v15, 0x400ae148    # 2.17f

    .line 427
    .line 428
    .line 429
    const v16, 0x3f6e147b    # 0.93f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/high16 v0, -0x40000000    # -2.0f

    .line 436
    .line 437
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v17, -0x3faae148    # -3.33f

    .line 441
    .line 442
    .line 443
    const v18, -0x4050a3d7    # -1.37f

    .line 444
    .line 445
    .line 446
    const v13, -0x40d70a3d    # -0.66f

    .line 447
    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    const/high16 v15, -0x40400000    # -1.5f

    .line 451
    .line 452
    const v16, -0x435c28f6    # -0.02f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, -0x3f2a8f5c    # -6.67f

    .line 459
    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const v13, -0x3f8ccccd    # -3.8f

    .line 464
    .line 465
    .line 466
    const v14, 0x40333333    # 2.8f

    .line 467
    .line 468
    .line 469
    const v15, -0x3f3c28f6    # -6.12f

    .line 470
    .line 471
    .line 472
    const v16, 0x3ecccccd    # 0.4f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, -0x40970a3d    # -0.91f

    .line 479
    .line 480
    .line 481
    const v18, 0x3f2147ae    # 0.63f

    .line 482
    .line 483
    .line 484
    const v13, -0x4099999a    # -0.9f

    .line 485
    .line 486
    .line 487
    const v14, 0x3f2b851f    # 0.67f

    .line 488
    .line 489
    .line 490
    const v15, -0x40f5c28f    # -0.54f

    .line 491
    .line 492
    .line 493
    const v16, 0x3ed1eb85    # 0.41f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v17, 0x41200000    # 10.0f

    .line 500
    .line 501
    const/high16 v18, 0x41280000    # 10.5f

    .line 502
    .line 503
    const v13, 0x41263d71    # 10.39f

    .line 504
    .line 505
    .line 506
    const v14, 0x414d1eb8    # 12.82f

    .line 507
    .line 508
    .line 509
    const/high16 v15, 0x41200000    # 10.0f

    .line 510
    .line 511
    const v16, 0x413b3333    # 11.7f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v17, 0x4086b852    # 4.21f

    .line 518
    .line 519
    .line 520
    const v18, -0x3f5570a4    # -5.33f

    .line 521
    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    const v14, -0x3fdae148    # -2.58f

    .line 525
    .line 526
    .line 527
    const v15, 0x3fe28f5c    # 1.77f

    .line 528
    .line 529
    .line 530
    const v16, -0x3f6851ec    # -4.74f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v17, 0x41600000    # 14.0f

    .line 537
    .line 538
    const v18, 0x40d570a4    # 6.67f

    .line 539
    .line 540
    .line 541
    const v13, 0x416147ae    # 14.08f

    .line 542
    .line 543
    .line 544
    const v14, 0x40b5c28f    # 5.68f

    .line 545
    .line 546
    .line 547
    const/high16 v15, 0x41600000    # 14.0f

    .line 548
    .line 549
    const v16, 0x40c6147b    # 6.19f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v17, 0x419aa3d7    # 19.33f

    .line 556
    .line 557
    .line 558
    const/high16 v18, 0x41400000    # 12.0f

    .line 559
    .line 560
    const/high16 v13, 0x41600000    # 14.0f

    .line 561
    .line 562
    const v14, 0x4119c28f    # 9.61f

    .line 563
    .line 564
    .line 565
    const v15, 0x41831eb8    # 16.39f

    .line 566
    .line 567
    .line 568
    const/high16 v16, 0x41400000    # 12.0f

    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v0, 0x40aa8f5c    # 5.33f

    .line 577
    .line 578
    .line 579
    const v2, 0x4152147b    # 13.13f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v17, -0x4059999a    # -1.3f

    .line 586
    .line 587
    .line 588
    const v18, 0x3f5eb852    # 0.87f

    .line 589
    .line 590
    .line 591
    const v13, -0x40e147ae    # -0.62f

    .line 592
    .line 593
    .line 594
    const v14, 0x3eeb851f    # 0.46f

    .line 595
    .line 596
    .line 597
    const v15, -0x40ae147b    # -0.82f

    .line 598
    .line 599
    .line 600
    const v16, 0x3f2147ae    # 0.63f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v17, 0x40adc28f    # 5.43f

    .line 607
    .line 608
    .line 609
    const v18, -0x3f0147ae    # -7.96f

    .line 610
    .line 611
    .line 612
    const v13, 0x3e8a3d71    # 0.27f

    .line 613
    .line 614
    .line 615
    const v14, -0x3f9e147b    # -3.53f

    .line 616
    .line 617
    .line 618
    const v15, 0x401851ec    # 2.38f

    .line 619
    .line 620
    .line 621
    const v16, -0x3f30a3d7    # -6.48f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v17, 0x41000000    # 8.0f

    .line 628
    .line 629
    const/high16 v18, 0x41280000    # 10.5f

    .line 630
    .line 631
    const v13, 0x4108a3d7    # 8.54f

    .line 632
    .line 633
    .line 634
    const v14, 0x40e947ae    # 7.29f

    .line 635
    .line 636
    .line 637
    const/high16 v15, 0x41000000    # 8.0f

    .line 638
    .line 639
    const v16, 0x410d47ae    # 8.83f

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v17, 0x3f90a3d7    # 1.13f

    .line 646
    .line 647
    .line 648
    const v18, 0x407ccccd    # 3.95f

    .line 649
    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    const v14, 0x3fb5c28f    # 1.42f

    .line 653
    .line 654
    .line 655
    const v15, 0x3ecccccd    # 0.4f

    .line 656
    .line 657
    .line 658
    const v16, 0x403147ae    # 2.77f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v17, 0x40aa8f5c    # 5.33f

    .line 665
    .line 666
    .line 667
    const v18, 0x4152147b    # 13.13f

    .line 668
    .line 669
    .line 670
    const v13, 0x41068f5c    # 8.41f

    .line 671
    .line 672
    .line 673
    const v14, 0x416851ec    # 14.52f

    .line 674
    .line 675
    .line 676
    const v15, 0x40eae148    # 7.34f

    .line 677
    .line 678
    .line 679
    const v16, 0x4169999a    # 14.6f

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const/16 v16, 0x3800

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    const/high16 v6, 0x3f800000    # 1.0f

    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    const/high16 v12, 0x3f800000    # 1.0f

    .line 700
    .line 701
    const/4 v13, 0x0

    .line 702
    const/4 v14, 0x0

    .line 703
    const/4 v15, 0x0

    .line 704
    const-string v4, ""

    .line 705
    .line 706
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    sput-object v0, Landroidx/compose/material/icons/outlined/TsunamiKt;->_tsunami:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 715
    .line 716
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    return-object v0
.end method
