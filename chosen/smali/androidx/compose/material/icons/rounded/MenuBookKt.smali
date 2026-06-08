.class public final Landroidx/compose/material/icons/rounded/MenuBookKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _menuBook:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMenuBook(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MenuBookKt;->_menuBook:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.MenuBook"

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
    const/high16 v2, 0x418c0000    # 17.5f

    .line 66
    .line 67
    const/high16 v4, 0x40900000    # 4.5f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f500000    # -5.5f

    .line 74
    .line 75
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 76
    .line 77
    const v21, -0x40066666    # -1.95f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const v23, -0x3f7e6666    # -4.05f

    .line 83
    .line 84
    .line 85
    const v24, 0x3ecccccd    # 0.4f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v26, -0x40400000    # -1.5f

    .line 92
    .line 93
    const v21, -0x40466666    # -1.45f

    .line 94
    .line 95
    .line 96
    const v22, -0x40733333    # -1.1f

    .line 97
    .line 98
    .line 99
    const v23, -0x3f9ccccd    # -3.55f

    .line 100
    .line 101
    .line 102
    const/high16 v24, -0x40400000    # -1.5f

    .line 103
    .line 104
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v25, -0x3f770a3d    # -4.28f

    .line 108
    .line 109
    .line 110
    const v26, 0x3f4a3d71    # 0.79f

    .line 111
    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const v23, -0x3fc0a3d7    # -2.99f

    .line 116
    .line 117
    .line 118
    const v24, 0x3e6147ae    # 0.22f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v25, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const v26, 0x40e47ae1    # 7.14f

    .line 127
    .line 128
    .line 129
    const v21, 0x3fbeb852    # 1.49f

    .line 130
    .line 131
    .line 132
    const v22, 0x40b3d70a    # 5.62f

    .line 133
    .line 134
    .line 135
    const/high16 v23, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const v24, 0x40ca8f5c    # 6.33f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    move-object/from16 v2, v20

    .line 144
    .line 145
    const v4, 0x41347ae1    # 11.28f

    .line 146
    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v25, 0x401eb852    # 2.48f

    .line 153
    .line 154
    .line 155
    const v26, 0x3ff851ec    # 1.94f

    .line 156
    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const v22, 0x3fa66666    # 1.3f

    .line 161
    .line 162
    .line 163
    const v23, 0x3f9c28f6    # 1.22f

    .line 164
    .line 165
    .line 166
    const v24, 0x4010a3d7    # 2.26f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v25, 0x40d00000    # 6.5f

    .line 173
    .line 174
    const/high16 v26, 0x41a00000    # 20.0f

    .line 175
    .line 176
    const v21, 0x408eb852    # 4.46f

    .line 177
    .line 178
    .line 179
    const v22, 0x41a0e148    # 20.11f

    .line 180
    .line 181
    .line 182
    const/high16 v23, 0x40b00000    # 5.5f

    .line 183
    .line 184
    const/high16 v24, 0x41a00000    # 20.0f

    .line 185
    .line 186
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v25, 0x4091eb85    # 4.56f

    .line 190
    .line 191
    .line 192
    const v26, 0x3f6b851f    # 0.92f

    .line 193
    .line 194
    .line 195
    const v21, 0x3fc7ae14    # 1.56f

    .line 196
    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const v23, 0x404e147b    # 3.22f

    .line 201
    .line 202
    .line 203
    const v24, 0x3e851eb8    # 0.26f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v25, 0x3fef5c29    # 1.87f

    .line 210
    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    const v21, 0x3f19999a    # 0.6f

    .line 215
    .line 216
    .line 217
    const v22, 0x3e99999a    # 0.3f

    .line 218
    .line 219
    .line 220
    const v23, 0x3fa3d70a    # 1.28f

    .line 221
    .line 222
    .line 223
    const v24, 0x3e99999a    # 0.3f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v25, 0x4091eb85    # 4.56f

    .line 230
    .line 231
    .line 232
    const v26, -0x40947ae1    # -0.92f

    .line 233
    .line 234
    .line 235
    const v21, 0x3fab851f    # 1.34f

    .line 236
    .line 237
    .line 238
    const v22, -0x40d47ae1    # -0.67f

    .line 239
    .line 240
    .line 241
    const/high16 v23, 0x40400000    # 3.0f

    .line 242
    .line 243
    const v24, -0x40947ae1    # -0.92f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v25, 0x404147ae    # 3.02f

    .line 250
    .line 251
    .line 252
    const v26, 0x3eb851ec    # 0.36f

    .line 253
    .line 254
    .line 255
    const/high16 v21, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const v23, 0x40028f5c    # 2.04f

    .line 260
    .line 261
    .line 262
    const v24, 0x3de147ae    # 0.11f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v25, 0x401eb852    # 2.48f

    .line 269
    .line 270
    .line 271
    const v26, -0x4007ae14    # -1.94f

    .line 272
    .line 273
    .line 274
    const v21, 0x3fa147ae    # 1.26f

    .line 275
    .line 276
    .line 277
    const v22, 0x3ea8f5c3    # 0.33f

    .line 278
    .line 279
    .line 280
    const v23, 0x401eb852    # 2.48f

    .line 281
    .line 282
    .line 283
    const v24, -0x40deb852    # -0.63f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v4, -0x3ecb851f    # -11.28f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v25, -0x4063d70a    # -1.22f

    .line 296
    .line 297
    .line 298
    const v26, -0x40133333    # -1.85f

    .line 299
    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const v22, -0x40b0a3d7    # -0.81f

    .line 304
    .line 305
    .line 306
    const v23, -0x41051eb8    # -0.49f

    .line 307
    .line 308
    .line 309
    const v24, -0x403d70a4    # -1.52f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v25, 0x418c0000    # 17.5f

    .line 316
    .line 317
    const/high16 v26, 0x40900000    # 4.5f

    .line 318
    .line 319
    const v21, 0x41a3eb85    # 20.49f

    .line 320
    .line 321
    .line 322
    const v22, 0x40970a3d    # 4.72f

    .line 323
    .line 324
    .line 325
    const v23, 0x4197999a    # 18.95f

    .line 326
    .line 327
    .line 328
    const/high16 v24, 0x40900000    # 4.5f

    .line 329
    .line 330
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v4, 0x41a80000    # 21.0f

    .line 337
    .line 338
    const v6, 0x4189d70a    # 17.23f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v25, -0x40666666    # -1.2f

    .line 345
    .line 346
    .line 347
    const v26, 0x3f7ae148    # 0.98f

    .line 348
    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const v22, 0x3f2147ae    # 0.63f

    .line 353
    .line 354
    .line 355
    const v23, -0x40eb851f    # -0.58f

    .line 356
    .line 357
    .line 358
    const v24, 0x3f8b851f    # 1.09f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v25, -0x3feccccd    # -2.3f

    .line 365
    .line 366
    .line 367
    const v26, -0x41b33333    # -0.2f

    .line 368
    .line 369
    .line 370
    const/high16 v21, -0x40c00000    # -0.75f

    .line 371
    .line 372
    const v22, -0x41f0a3d7    # -0.14f

    .line 373
    .line 374
    .line 375
    const v23, -0x403c28f6    # -1.53f

    .line 376
    .line 377
    .line 378
    const v24, -0x41b33333    # -0.2f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v25, -0x3f500000    # -5.5f

    .line 385
    .line 386
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 387
    .line 388
    const v21, -0x40266666    # -1.7f

    .line 389
    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    const v23, -0x3f7b3333    # -4.15f

    .line 394
    .line 395
    .line 396
    const v24, 0x3f266666    # 0.65f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v4, 0x41000000    # 8.0f

    .line 403
    .line 404
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v25, 0x40b00000    # 5.5f

    .line 408
    .line 409
    const/high16 v26, -0x40400000    # -1.5f

    .line 410
    .line 411
    const v21, 0x3faccccd    # 1.35f

    .line 412
    .line 413
    .line 414
    const v22, -0x40a66666    # -0.85f

    .line 415
    .line 416
    .line 417
    const v23, 0x40733333    # 3.8f

    .line 418
    .line 419
    .line 420
    const/high16 v24, -0x40400000    # -1.5f

    .line 421
    .line 422
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v25, 0x402ccccd    # 2.7f

    .line 426
    .line 427
    .line 428
    const v26, 0x3e8f5c29    # 0.28f

    .line 429
    .line 430
    .line 431
    const v21, 0x3f6b851f    # 0.92f

    .line 432
    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const v23, 0x3fea3d71    # 1.83f

    .line 437
    .line 438
    .line 439
    const v24, 0x3db851ec    # 0.09f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v25, 0x3f4ccccd    # 0.8f

    .line 446
    .line 447
    .line 448
    const v26, 0x3f7ae148    # 0.98f

    .line 449
    .line 450
    .line 451
    const v21, 0x3eeb851f    # 0.46f

    .line 452
    .line 453
    .line 454
    const v22, 0x3dcccccd    # 0.1f

    .line 455
    .line 456
    .line 457
    const v23, 0x3f4ccccd    # 0.8f

    .line 458
    .line 459
    .line 460
    const v24, 0x3f028f5c    # 0.51f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v4, 0x4189d70a    # 17.23f

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/16 v16, 0x3800

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    const/high16 v6, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/high16 v8, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    const/high16 v9, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/high16 v12, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const/4 v13, 0x0

    .line 487
    const/4 v14, 0x0

    .line 488
    const/4 v15, 0x0

    .line 489
    const-string v4, ""

    .line 490
    .line 491
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 492
    .line 493
    .line 494
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 499
    .line 500
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 501
    .line 502
    .line 503
    move-result-wide v6

    .line 504
    const/4 v2, 0x0

    .line 505
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    const v2, 0x413028f6    # 11.01f

    .line 517
    .line 518
    .line 519
    const v4, 0x415fae14    # 13.98f

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v20

    .line 526
    const v25, -0x40ca3d71    # -0.71f

    .line 527
    .line 528
    .line 529
    const v26, -0x40fae148    # -0.52f

    .line 530
    .line 531
    .line 532
    const v21, -0x415c28f6    # -0.32f

    .line 533
    .line 534
    .line 535
    const/16 v22, 0x0

    .line 536
    .line 537
    const v23, -0x40e3d70a    # -0.61f

    .line 538
    .line 539
    .line 540
    const v24, -0x41b33333    # -0.2f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v25, 0x3ef5c28f    # 0.48f

    .line 547
    .line 548
    .line 549
    const v26, -0x408f5c29    # -0.94f

    .line 550
    .line 551
    .line 552
    const v21, -0x41fae148    # -0.13f

    .line 553
    .line 554
    .line 555
    const v22, -0x413851ec    # -0.39f

    .line 556
    .line 557
    .line 558
    const v23, 0x3db851ec    # 0.09f

    .line 559
    .line 560
    .line 561
    const v24, -0x40ae147b    # -0.82f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v25, 0x40ab851f    # 5.36f

    .line 568
    .line 569
    .line 570
    const v26, -0x4119999a    # -0.45f

    .line 571
    .line 572
    .line 573
    const v21, 0x3fc51eb8    # 1.54f

    .line 574
    .line 575
    .line 576
    const/high16 v22, -0x41000000    # -0.5f

    .line 577
    .line 578
    const v23, 0x4061eb85    # 3.53f

    .line 579
    .line 580
    .line 581
    const v24, -0x40d70a3d    # -0.66f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v25, 0x3f28f5c3    # 0.66f

    .line 588
    .line 589
    .line 590
    const v26, 0x3f547ae1    # 0.83f

    .line 591
    .line 592
    .line 593
    const v21, 0x3ed1eb85    # 0.41f

    .line 594
    .line 595
    .line 596
    const v22, 0x3d4ccccd    # 0.05f

    .line 597
    .line 598
    .line 599
    const v23, 0x3f35c28f    # 0.71f

    .line 600
    .line 601
    .line 602
    const v24, 0x3ed70a3d    # 0.42f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v25, -0x40ab851f    # -0.83f

    .line 609
    .line 610
    .line 611
    const v26, 0x3f28f5c3    # 0.66f

    .line 612
    .line 613
    .line 614
    const v21, -0x42b33333    # -0.05f

    .line 615
    .line 616
    .line 617
    const v22, 0x3ed1eb85    # 0.41f

    .line 618
    .line 619
    .line 620
    const v23, -0x4128f5c3    # -0.42f

    .line 621
    .line 622
    .line 623
    const v24, 0x3f35c28f    # 0.71f

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v25, -0x3f68a3d7    # -4.73f

    .line 630
    .line 631
    .line 632
    const v26, 0x3ec7ae14    # 0.39f

    .line 633
    .line 634
    .line 635
    const v21, -0x4030a3d7    # -1.62f

    .line 636
    .line 637
    .line 638
    const v22, -0x41bd70a4    # -0.19f

    .line 639
    .line 640
    .line 641
    const v23, -0x3fa70a3d    # -3.39f

    .line 642
    .line 643
    .line 644
    const v24, -0x42dc28f6    # -0.04f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v25, 0x415fae14    # 13.98f

    .line 651
    .line 652
    .line 653
    const v26, 0x413028f6    # 11.01f

    .line 654
    .line 655
    .line 656
    const v21, 0x4162147b    # 14.13f

    .line 657
    .line 658
    .line 659
    const v22, 0x412fd70a    # 10.99f

    .line 660
    .line 661
    .line 662
    const v23, 0x4160cccd    # 14.05f

    .line 663
    .line 664
    .line 665
    const v24, 0x413028f6    # 11.01f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const/high16 v6, 0x3f800000    # 1.0f

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    const-string v4, ""

    .line 682
    .line 683
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 684
    .line 685
    .line 686
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 691
    .line 692
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 693
    .line 694
    .line 695
    move-result-wide v6

    .line 696
    const/4 v2, 0x0

    .line 697
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    const v2, 0x415ab852    # 13.67f

    .line 709
    .line 710
    .line 711
    const v4, 0x415fae14    # 13.98f

    .line 712
    .line 713
    .line 714
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    move-result-object v20

    .line 718
    const v25, -0x40ca3d71    # -0.71f

    .line 719
    .line 720
    .line 721
    const v26, -0x40fae148    # -0.52f

    .line 722
    .line 723
    .line 724
    const v21, -0x415c28f6    # -0.32f

    .line 725
    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const v23, -0x40e3d70a    # -0.61f

    .line 730
    .line 731
    .line 732
    const v24, -0x41b33333    # -0.2f

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v25, 0x3ef5c28f    # 0.48f

    .line 739
    .line 740
    .line 741
    const v26, -0x408f5c29    # -0.94f

    .line 742
    .line 743
    .line 744
    const v21, -0x41fae148    # -0.13f

    .line 745
    .line 746
    .line 747
    const v22, -0x413851ec    # -0.39f

    .line 748
    .line 749
    .line 750
    const v23, 0x3db851ec    # 0.09f

    .line 751
    .line 752
    .line 753
    const v24, -0x40ae147b    # -0.82f

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const v25, 0x40ab851f    # 5.36f

    .line 760
    .line 761
    .line 762
    const v26, -0x4119999a    # -0.45f

    .line 763
    .line 764
    .line 765
    const v21, 0x3fc3d70a    # 1.53f

    .line 766
    .line 767
    .line 768
    const/high16 v22, -0x41000000    # -0.5f

    .line 769
    .line 770
    const v23, 0x4061eb85    # 3.53f

    .line 771
    .line 772
    .line 773
    const v24, -0x40d70a3d    # -0.66f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const v25, 0x3f28f5c3    # 0.66f

    .line 780
    .line 781
    .line 782
    const v26, 0x3f547ae1    # 0.83f

    .line 783
    .line 784
    .line 785
    const v21, 0x3ed1eb85    # 0.41f

    .line 786
    .line 787
    .line 788
    const v22, 0x3d4ccccd    # 0.05f

    .line 789
    .line 790
    .line 791
    const v23, 0x3f35c28f    # 0.71f

    .line 792
    .line 793
    .line 794
    const v24, 0x3ed70a3d    # 0.42f

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const v25, -0x40ab851f    # -0.83f

    .line 801
    .line 802
    .line 803
    const v26, 0x3f28f5c3    # 0.66f

    .line 804
    .line 805
    .line 806
    const v21, -0x42b33333    # -0.05f

    .line 807
    .line 808
    .line 809
    const v22, 0x3ed1eb85    # 0.41f

    .line 810
    .line 811
    .line 812
    const v23, -0x4128f5c3    # -0.42f

    .line 813
    .line 814
    .line 815
    const v24, 0x3f35c28f    # 0.71f

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const v25, -0x3f68a3d7    # -4.73f

    .line 822
    .line 823
    .line 824
    const v26, 0x3ec7ae14    # 0.39f

    .line 825
    .line 826
    .line 827
    const v21, -0x4030a3d7    # -1.62f

    .line 828
    .line 829
    .line 830
    const v22, -0x41bd70a4    # -0.19f

    .line 831
    .line 832
    .line 833
    const v23, -0x3fa70a3d    # -3.39f

    .line 834
    .line 835
    .line 836
    const v24, -0x42dc28f6    # -0.04f

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const v25, 0x415fae14    # 13.98f

    .line 843
    .line 844
    .line 845
    const v26, 0x415ab852    # 13.67f

    .line 846
    .line 847
    .line 848
    const v21, 0x4162147b    # 14.13f

    .line 849
    .line 850
    .line 851
    const v22, 0x415a8f5c    # 13.66f

    .line 852
    .line 853
    .line 854
    const v23, 0x4160cccd    # 14.05f

    .line 855
    .line 856
    .line 857
    const v24, 0x415ab852    # 13.67f

    .line 858
    .line 859
    .line 860
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    const/high16 v6, 0x3f800000    # 1.0f

    .line 871
    .line 872
    const/4 v7, 0x0

    .line 873
    const-string v4, ""

    .line 874
    .line 875
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 876
    .line 877
    .line 878
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 883
    .line 884
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 885
    .line 886
    .line 887
    move-result-wide v6

    .line 888
    const/4 v0, 0x0

    .line 889
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 897
    .line 898
    .line 899
    move-result v11

    .line 900
    const v0, 0x4182a3d7    # 16.33f

    .line 901
    .line 902
    .line 903
    const v2, 0x415fae14    # 13.98f

    .line 904
    .line 905
    .line 906
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    move-result-object v12

    .line 910
    const v17, -0x40ca3d71    # -0.71f

    .line 911
    .line 912
    .line 913
    const v18, -0x40fae148    # -0.52f

    .line 914
    .line 915
    .line 916
    const v13, -0x415c28f6    # -0.32f

    .line 917
    .line 918
    .line 919
    const v15, -0x40e3d70a    # -0.61f

    .line 920
    .line 921
    .line 922
    const v16, -0x41b33333    # -0.2f

    .line 923
    .line 924
    .line 925
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    const v17, 0x3ef5c28f    # 0.48f

    .line 929
    .line 930
    .line 931
    const v18, -0x408f5c29    # -0.94f

    .line 932
    .line 933
    .line 934
    const v13, -0x41fae148    # -0.13f

    .line 935
    .line 936
    .line 937
    const v14, -0x413851ec    # -0.39f

    .line 938
    .line 939
    .line 940
    const v15, 0x3db851ec    # 0.09f

    .line 941
    .line 942
    .line 943
    const v16, -0x40ae147b    # -0.82f

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 947
    .line 948
    .line 949
    const v17, 0x40ab851f    # 5.36f

    .line 950
    .line 951
    .line 952
    const v18, -0x4119999a    # -0.45f

    .line 953
    .line 954
    .line 955
    const v13, 0x3fc3d70a    # 1.53f

    .line 956
    .line 957
    .line 958
    const/high16 v14, -0x41000000    # -0.5f

    .line 959
    .line 960
    const v15, 0x4061eb85    # 3.53f

    .line 961
    .line 962
    .line 963
    const v16, -0x40d70a3d    # -0.66f

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const v17, 0x3f28f5c3    # 0.66f

    .line 970
    .line 971
    .line 972
    const v18, 0x3f547ae1    # 0.83f

    .line 973
    .line 974
    .line 975
    const v13, 0x3ed1eb85    # 0.41f

    .line 976
    .line 977
    .line 978
    const v14, 0x3d4ccccd    # 0.05f

    .line 979
    .line 980
    .line 981
    const v15, 0x3f35c28f    # 0.71f

    .line 982
    .line 983
    .line 984
    const v16, 0x3ed70a3d    # 0.42f

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    const v17, -0x40ab851f    # -0.83f

    .line 991
    .line 992
    .line 993
    const v18, 0x3f28f5c3    # 0.66f

    .line 994
    .line 995
    .line 996
    const v13, -0x42b33333    # -0.05f

    .line 997
    .line 998
    .line 999
    const v14, 0x3ed1eb85    # 0.41f

    .line 1000
    .line 1001
    .line 1002
    const v15, -0x4128f5c3    # -0.42f

    .line 1003
    .line 1004
    .line 1005
    const v16, 0x3f333333    # 0.7f

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1009
    .line 1010
    .line 1011
    const v17, -0x3f68a3d7    # -4.73f

    .line 1012
    .line 1013
    .line 1014
    const v18, 0x3ec7ae14    # 0.39f

    .line 1015
    .line 1016
    .line 1017
    const v13, -0x4030a3d7    # -1.62f

    .line 1018
    .line 1019
    .line 1020
    const v14, -0x41bd70a4    # -0.19f

    .line 1021
    .line 1022
    .line 1023
    const v15, -0x3fa70a3d    # -3.39f

    .line 1024
    .line 1025
    .line 1026
    const v16, -0x42dc28f6    # -0.04f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1030
    .line 1031
    .line 1032
    const v17, 0x415fae14    # 13.98f

    .line 1033
    .line 1034
    .line 1035
    const v18, 0x4182a3d7    # 16.33f

    .line 1036
    .line 1037
    .line 1038
    const v13, 0x4162147b    # 14.13f

    .line 1039
    .line 1040
    .line 1041
    const v14, 0x41828f5c    # 16.32f

    .line 1042
    .line 1043
    .line 1044
    const v15, 0x4160cccd    # 14.05f

    .line 1045
    .line 1046
    .line 1047
    const v16, 0x4182a3d7    # 16.33f

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    const/16 v16, 0x3800

    .line 1061
    .line 1062
    const/16 v17, 0x0

    .line 1063
    .line 1064
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1065
    .line 1066
    const/4 v7, 0x0

    .line 1067
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1068
    .line 1069
    const/4 v13, 0x0

    .line 1070
    const/4 v14, 0x0

    .line 1071
    const/4 v15, 0x0

    .line 1072
    const-string v4, ""

    .line 1073
    .line 1074
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    sput-object v0, Landroidx/compose/material/icons/rounded/MenuBookKt;->_menuBook:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1083
    .line 1084
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    return-object v0
.end method

.method public static synthetic getMenuBook$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
