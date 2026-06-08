.class public final Landroidx/compose/material/icons/filled/EngineeringKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _engineering:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEngineering(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/EngineeringKt;->_engineering:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Engineering"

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
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v4, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const/high16 v26, 0x40800000    # 4.0f

    .line 76
    .line 77
    const v21, -0x3fd51eb8    # -2.67f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f000000    # -8.0f

    .line 83
    .line 84
    const v24, 0x3fab851f    # 1.34f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, 0x41800000    # 16.0f

    .line 93
    .line 94
    const/high16 v6, -0x40000000    # -2.0f

    .line 95
    .line 96
    const/high16 v7, 0x40000000    # 2.0f

    .line 97
    .line 98
    invoke-static {v2, v7, v4, v6}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v25, 0x41100000    # 9.0f

    .line 102
    .line 103
    const/high16 v26, 0x41700000    # 15.0f

    .line 104
    .line 105
    const/high16 v21, 0x41880000    # 17.0f

    .line 106
    .line 107
    const v22, 0x4182b852    # 16.34f

    .line 108
    .line 109
    .line 110
    const v23, 0x413ab852    # 11.67f

    .line 111
    .line 112
    .line 113
    const/high16 v24, 0x41700000    # 15.0f

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v16, 0x3800

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/high16 v6, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/high16 v8, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/high16 v9, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/high16 v12, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const-string v4, ""

    .line 142
    .line 143
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    const v2, 0x40dae148    # 6.84f

    .line 169
    .line 170
    .line 171
    const v4, 0x41b0cccd    # 22.1f

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    const v25, 0x3ca3d70a    # 0.02f

    .line 179
    .line 180
    .line 181
    const v26, -0x4151eb85    # -0.34f

    .line 182
    .line 183
    .line 184
    const v21, 0x3c23d70a    # 0.01f

    .line 185
    .line 186
    .line 187
    const v22, -0x421eb852    # -0.11f

    .line 188
    .line 189
    .line 190
    const v23, 0x3ca3d70a    # 0.02f

    .line 191
    .line 192
    .line 193
    const v24, -0x419eb852    # -0.22f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v25, -0x430a3d71    # -0.03f

    .line 200
    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const v22, -0x420a3d71    # -0.12f

    .line 205
    .line 206
    .line 207
    const v23, -0x43dc28f6    # -0.01f

    .line 208
    .line 209
    .line 210
    const v24, -0x41947ae1    # -0.23f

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
    const v4, -0x40eb851f    # -0.58f

    .line 219
    .line 220
    .line 221
    const v6, 0x3f3d70a4    # 0.74f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v25, 0x3d23d70a    # 0.04f

    .line 228
    .line 229
    .line 230
    const v26, -0x419eb852    # -0.22f

    .line 231
    .line 232
    .line 233
    const v21, 0x3d8f5c29    # 0.07f

    .line 234
    .line 235
    .line 236
    const v22, -0x42b33333    # -0.05f

    .line 237
    .line 238
    .line 239
    const v23, 0x3da3d70a    # 0.08f

    .line 240
    .line 241
    .line 242
    const v24, -0x41e66666    # -0.15f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v4, -0x40651eb8    # -1.21f

    .line 249
    .line 250
    .line 251
    const v6, -0x40cccccd    # -0.7f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v25, -0x41a8f5c3    # -0.21f

    .line 258
    .line 259
    .line 260
    const v26, -0x425c28f6    # -0.08f

    .line 261
    .line 262
    .line 263
    const v21, -0x42dc28f6    # -0.04f

    .line 264
    .line 265
    .line 266
    const v22, -0x425c28f6    # -0.08f

    .line 267
    .line 268
    .line 269
    const v23, -0x41f0a3d7    # -0.14f

    .line 270
    .line 271
    .line 272
    const v24, -0x42333333    # -0.1f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v4, 0x41a8cccd    # 21.1f

    .line 279
    .line 280
    .line 281
    const v6, 0x408d70a4    # 4.42f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v25, -0x40e8f5c3    # -0.59f

    .line 288
    .line 289
    .line 290
    const v26, -0x4151eb85    # -0.34f

    .line 291
    .line 292
    .line 293
    const v21, -0x41c7ae14    # -0.18f

    .line 294
    .line 295
    .line 296
    const v22, -0x41f0a3d7    # -0.14f

    .line 297
    .line 298
    .line 299
    const v23, -0x413d70a4    # -0.38f

    .line 300
    .line 301
    .line 302
    const/high16 v24, -0x41800000    # -0.25f

    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v4, -0x41fae148    # -0.13f

    .line 308
    .line 309
    .line 310
    const v6, -0x4091eb85    # -0.93f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v25, 0x41a1999a    # 20.2f

    .line 317
    .line 318
    .line 319
    const/high16 v26, 0x40400000    # 3.0f

    .line 320
    .line 321
    const v21, 0x41a2e148    # 20.36f

    .line 322
    .line 323
    .line 324
    const v22, 0x4043d70a    # 3.06f

    .line 325
    .line 326
    .line 327
    const v23, 0x41a251ec    # 20.29f

    .line 328
    .line 329
    .line 330
    const/high16 v24, 0x40400000    # 3.0f

    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v4, -0x404ccccd    # -1.4f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v25, -0x41d1eb85    # -0.17f

    .line 342
    .line 343
    .line 344
    const v26, 0x3e19999a    # 0.15f

    .line 345
    .line 346
    .line 347
    const v21, -0x4247ae14    # -0.09f

    .line 348
    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const v23, -0x41dc28f6    # -0.16f

    .line 353
    .line 354
    .line 355
    const v24, 0x3d75c28f    # 0.06f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v4, 0x41940000    # 18.5f

    .line 362
    .line 363
    const v6, 0x40828f5c    # 4.08f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v25, -0x40e8f5c3    # -0.59f

    .line 370
    .line 371
    .line 372
    const v26, 0x3eae147b    # 0.34f

    .line 373
    .line 374
    .line 375
    const v21, -0x41a8f5c3    # -0.21f

    .line 376
    .line 377
    .line 378
    const v22, 0x3db851ec    # 0.09f

    .line 379
    .line 380
    .line 381
    const v23, -0x412e147b    # -0.41f

    .line 382
    .line 383
    .line 384
    const v24, 0x3e570a3d    # 0.21f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v4, -0x414ccccd    # -0.35f

    .line 391
    .line 392
    .line 393
    const v6, -0x40a147ae    # -0.87f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v25, -0x41a8f5c3    # -0.21f

    .line 400
    .line 401
    .line 402
    const v26, 0x3da3d70a    # 0.08f

    .line 403
    .line 404
    .line 405
    const v21, -0x425c28f6    # -0.08f

    .line 406
    .line 407
    .line 408
    const v22, -0x430a3d71    # -0.03f

    .line 409
    .line 410
    .line 411
    const v23, -0x41d1eb85    # -0.17f

    .line 412
    .line 413
    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v4, 0x3f9ae148    # 1.21f

    .line 420
    .line 421
    .line 422
    const v6, -0x40cccccd    # -0.7f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v25, 0x3d23d70a    # 0.04f

    .line 429
    .line 430
    .line 431
    const v26, 0x3e6147ae    # 0.22f

    .line 432
    .line 433
    .line 434
    const v21, -0x42dc28f6    # -0.04f

    .line 435
    .line 436
    .line 437
    const v22, 0x3da3d70a    # 0.08f

    .line 438
    .line 439
    .line 440
    const v23, -0x430a3d71    # -0.03f

    .line 441
    .line 442
    .line 443
    const v24, 0x3e2e147b    # 0.17f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v4, 0x3f147ae1    # 0.58f

    .line 450
    .line 451
    .line 452
    const v6, 0x3f3d70a4    # 0.74f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v25, -0x430a3d71    # -0.03f

    .line 459
    .line 460
    .line 461
    const v26, 0x3eae147b    # 0.34f

    .line 462
    .line 463
    .line 464
    const v21, -0x435c28f6    # -0.02f

    .line 465
    .line 466
    .line 467
    const v22, 0x3de147ae    # 0.11f

    .line 468
    .line 469
    .line 470
    const v24, 0x3e6b851f    # 0.23f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v25, 0x3cf5c28f    # 0.03f

    .line 477
    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const v23, 0x3c23d70a    # 0.01f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v4, -0x40c28f5c    # -0.74f

    .line 488
    .line 489
    .line 490
    const v6, 0x3f147ae1    # 0.58f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v25, -0x42dc28f6    # -0.04f

    .line 497
    .line 498
    .line 499
    const v26, 0x3e6147ae    # 0.22f

    .line 500
    .line 501
    .line 502
    const v21, -0x4270a3d7    # -0.07f

    .line 503
    .line 504
    .line 505
    const v22, 0x3d4ccccd    # 0.05f

    .line 506
    .line 507
    .line 508
    const v23, -0x425c28f6    # -0.08f

    .line 509
    .line 510
    .line 511
    const v24, 0x3e19999a    # 0.15f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v4, 0x3f333333    # 0.7f

    .line 518
    .line 519
    .line 520
    const v6, 0x3f9ae148    # 1.21f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v25, 0x3e570a3d    # 0.21f

    .line 527
    .line 528
    .line 529
    const v26, 0x3da3d70a    # 0.08f

    .line 530
    .line 531
    .line 532
    const v21, 0x3d23d70a    # 0.04f

    .line 533
    .line 534
    .line 535
    const v22, 0x3da3d70a    # 0.08f

    .line 536
    .line 537
    .line 538
    const v23, 0x3e0f5c29    # 0.14f

    .line 539
    .line 540
    .line 541
    const v24, 0x3dcccccd    # 0.1f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v4, -0x414ccccd    # -0.35f

    .line 548
    .line 549
    .line 550
    const v6, 0x3f5eb852    # 0.87f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v25, 0x3f170a3d    # 0.59f

    .line 557
    .line 558
    .line 559
    const v26, 0x3eae147b    # 0.34f

    .line 560
    .line 561
    .line 562
    const v21, 0x3e3851ec    # 0.18f

    .line 563
    .line 564
    .line 565
    const v22, 0x3e0f5c29    # 0.14f

    .line 566
    .line 567
    .line 568
    const v23, 0x3ec28f5c    # 0.38f

    .line 569
    .line 570
    .line 571
    const/high16 v24, 0x3e800000    # 0.25f

    .line 572
    .line 573
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v4, 0x3f6e147b    # 0.93f

    .line 577
    .line 578
    .line 579
    const v6, 0x3e051eb8    # 0.13f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v25, 0x41966666    # 18.8f

    .line 586
    .line 587
    .line 588
    const/high16 v26, 0x41200000    # 10.0f

    .line 589
    .line 590
    const v21, 0x41951eb8    # 18.64f

    .line 591
    .line 592
    .line 593
    const v22, 0x411f0a3d    # 9.94f

    .line 594
    .line 595
    .line 596
    const v23, 0x4195ae14    # 18.71f

    .line 597
    .line 598
    .line 599
    const/high16 v24, 0x41200000    # 10.0f

    .line 600
    .line 601
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v4, 0x3fb33333    # 1.4f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v25, 0x3e2e147b    # 0.17f

    .line 611
    .line 612
    .line 613
    const v26, -0x41e66666    # -0.15f

    .line 614
    .line 615
    .line 616
    const v21, 0x3db851ec    # 0.09f

    .line 617
    .line 618
    .line 619
    const/16 v22, 0x0

    .line 620
    .line 621
    const v23, 0x3e23d70a    # 0.16f

    .line 622
    .line 623
    .line 624
    const v24, -0x428a3d71    # -0.06f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v4, 0x3e051eb8    # 0.13f

    .line 631
    .line 632
    .line 633
    const v6, -0x4091eb85    # -0.93f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v25, 0x3f170a3d    # 0.59f

    .line 640
    .line 641
    .line 642
    const v26, -0x4151eb85    # -0.34f

    .line 643
    .line 644
    .line 645
    const v21, 0x3e570a3d    # 0.21f

    .line 646
    .line 647
    .line 648
    const v22, -0x4247ae14    # -0.09f

    .line 649
    .line 650
    .line 651
    const v23, 0x3ed1eb85    # 0.41f

    .line 652
    .line 653
    .line 654
    const v24, -0x41a8f5c3    # -0.21f

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const v4, 0x3eb33333    # 0.35f

    .line 661
    .line 662
    .line 663
    const v6, 0x3f5eb852    # 0.87f

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v25, 0x3e570a3d    # 0.21f

    .line 670
    .line 671
    .line 672
    const v26, -0x425c28f6    # -0.08f

    .line 673
    .line 674
    .line 675
    const v21, 0x3da3d70a    # 0.08f

    .line 676
    .line 677
    .line 678
    const v22, 0x3cf5c28f    # 0.03f

    .line 679
    .line 680
    .line 681
    const v23, 0x3e2e147b    # 0.17f

    .line 682
    .line 683
    .line 684
    const/16 v24, 0x0

    .line 685
    .line 686
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v4, 0x3f333333    # 0.7f

    .line 690
    .line 691
    .line 692
    const v6, -0x40651eb8    # -1.21f

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v25, -0x42dc28f6    # -0.04f

    .line 699
    .line 700
    .line 701
    const v26, -0x419eb852    # -0.22f

    .line 702
    .line 703
    .line 704
    const v21, 0x3d23d70a    # 0.04f

    .line 705
    .line 706
    .line 707
    const v22, -0x425c28f6    # -0.08f

    .line 708
    .line 709
    .line 710
    const v23, 0x3cf5c28f    # 0.03f

    .line 711
    .line 712
    .line 713
    const v24, -0x41d1eb85    # -0.17f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const/high16 v4, 0x419c0000    # 19.5f

    .line 720
    .line 721
    const v6, 0x40dae148    # 6.84f

    .line 722
    .line 723
    .line 724
    const v7, 0x41b0cccd    # 22.1f

    .line 725
    .line 726
    .line 727
    const/high16 v8, 0x40f80000    # 7.75f

    .line 728
    .line 729
    invoke-static {v2, v7, v6, v4, v8}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 730
    .line 731
    .line 732
    const/high16 v25, -0x40600000    # -1.25f

    .line 733
    .line 734
    const/high16 v26, -0x40600000    # -1.25f

    .line 735
    .line 736
    const v21, -0x40cf5c29    # -0.69f

    .line 737
    .line 738
    .line 739
    const/16 v22, 0x0

    .line 740
    .line 741
    const/high16 v23, -0x40600000    # -1.25f

    .line 742
    .line 743
    const v24, -0x40f0a3d7    # -0.56f

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const/high16 v4, -0x40600000    # -1.25f

    .line 750
    .line 751
    const/high16 v6, -0x40600000    # -1.25f

    .line 752
    .line 753
    const v7, 0x3f0f5c29    # 0.56f

    .line 754
    .line 755
    .line 756
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 757
    .line 758
    invoke-virtual {v2, v7, v4, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const v4, 0x3f0f5c29    # 0.56f

    .line 762
    .line 763
    .line 764
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 765
    .line 766
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const v4, 0x41a1851f    # 20.19f

    .line 770
    .line 771
    .line 772
    const/high16 v6, 0x419c0000    # 19.5f

    .line 773
    .line 774
    const/high16 v7, 0x40f80000    # 7.75f

    .line 775
    .line 776
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const/high16 v6, 0x3f800000    # 1.0f

    .line 781
    .line 782
    const/high16 v8, 0x3f800000    # 1.0f

    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    const-string v4, ""

    .line 786
    .line 787
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 788
    .line 789
    .line 790
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 795
    .line 796
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 797
    .line 798
    .line 799
    move-result-wide v6

    .line 800
    const/4 v2, 0x0

    .line 801
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 805
    .line 806
    .line 807
    move-result v10

    .line 808
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 809
    .line 810
    .line 811
    move-result v11

    .line 812
    const v2, 0x413ae148    # 11.68f

    .line 813
    .line 814
    .line 815
    const/high16 v4, -0x41000000    # -0.5f

    .line 816
    .line 817
    const v6, -0x40a147ae    # -0.87f

    .line 818
    .line 819
    .line 820
    const v7, 0x419f5c29    # 19.92f

    .line 821
    .line 822
    .line 823
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 824
    .line 825
    .line 826
    move-result-object v20

    .line 827
    const v25, -0x41e66666    # -0.15f

    .line 828
    .line 829
    .line 830
    const v26, -0x428a3d71    # -0.06f

    .line 831
    .line 832
    .line 833
    const v21, -0x430a3d71    # -0.03f

    .line 834
    .line 835
    .line 836
    const v22, -0x428a3d71    # -0.06f

    .line 837
    .line 838
    .line 839
    const v23, -0x42333333    # -0.1f

    .line 840
    .line 841
    .line 842
    const v24, -0x425c28f6    # -0.08f

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    move-object/from16 v2, v20

    .line 849
    .line 850
    const v4, -0x40e147ae    # -0.62f

    .line 851
    .line 852
    .line 853
    const/high16 v6, 0x3e800000    # 0.25f

    .line 854
    .line 855
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    const v25, -0x4128f5c3    # -0.42f

    .line 859
    .line 860
    .line 861
    const v26, -0x418a3d71    # -0.24f

    .line 862
    .line 863
    .line 864
    const v21, -0x41fae148    # -0.13f

    .line 865
    .line 866
    .line 867
    const v22, -0x42333333    # -0.1f

    .line 868
    .line 869
    .line 870
    const v23, -0x4175c28f    # -0.27f

    .line 871
    .line 872
    .line 873
    const v24, -0x41c7ae14    # -0.18f

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const v4, -0x4247ae14    # -0.09f

    .line 880
    .line 881
    .line 882
    const v6, -0x40d70a3d    # -0.66f

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 886
    .line 887
    .line 888
    const/high16 v25, 0x41900000    # 18.0f

    .line 889
    .line 890
    const/high16 v26, 0x41200000    # 10.0f

    .line 891
    .line 892
    const v21, 0x4190f5c3    # 18.12f

    .line 893
    .line 894
    .line 895
    const v22, 0x4120a3d7    # 10.04f

    .line 896
    .line 897
    .line 898
    const v23, 0x41907ae1    # 18.06f

    .line 899
    .line 900
    .line 901
    const/high16 v24, 0x41200000    # 10.0f

    .line 902
    .line 903
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    const/high16 v4, -0x40800000    # -1.0f

    .line 907
    .line 908
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    const v25, -0x420a3d71    # -0.12f

    .line 912
    .line 913
    .line 914
    const v26, 0x3de147ae    # 0.11f

    .line 915
    .line 916
    .line 917
    const v21, -0x428a3d71    # -0.06f

    .line 918
    .line 919
    .line 920
    const/16 v22, 0x0

    .line 921
    .line 922
    const v23, -0x421eb852    # -0.11f

    .line 923
    .line 924
    .line 925
    const v24, 0x3d23d70a    # 0.04f

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 929
    .line 930
    .line 931
    const v4, -0x4247ae14    # -0.09f

    .line 932
    .line 933
    .line 934
    const v6, 0x3f28f5c3    # 0.66f

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 938
    .line 939
    .line 940
    const v25, -0x4128f5c3    # -0.42f

    .line 941
    .line 942
    .line 943
    const v26, 0x3e75c28f    # 0.24f

    .line 944
    .line 945
    .line 946
    const v21, -0x41e66666    # -0.15f

    .line 947
    .line 948
    .line 949
    const v22, 0x3d75c28f    # 0.06f

    .line 950
    .line 951
    .line 952
    const v23, -0x416b851f    # -0.29f

    .line 953
    .line 954
    .line 955
    const v24, 0x3e19999a    # 0.15f

    .line 956
    .line 957
    .line 958
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 959
    .line 960
    .line 961
    const v4, -0x40e147ae    # -0.62f

    .line 962
    .line 963
    .line 964
    const/high16 v6, -0x41800000    # -0.25f

    .line 965
    .line 966
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const v25, -0x41e66666    # -0.15f

    .line 970
    .line 971
    .line 972
    const v26, 0x3d75c28f    # 0.06f

    .line 973
    .line 974
    .line 975
    const v21, -0x428a3d71    # -0.06f

    .line 976
    .line 977
    .line 978
    const v22, -0x435c28f6    # -0.02f

    .line 979
    .line 980
    .line 981
    const v23, -0x420a3d71    # -0.12f

    .line 982
    .line 983
    .line 984
    const/16 v24, 0x0

    .line 985
    .line 986
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const/high16 v4, -0x41000000    # -0.5f

    .line 990
    .line 991
    const v6, 0x3f5eb852    # 0.87f

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const v25, 0x3cf5c28f    # 0.03f

    .line 998
    .line 999
    .line 1000
    const v26, 0x3e23d70a    # 0.16f

    .line 1001
    .line 1002
    .line 1003
    const v21, -0x430a3d71    # -0.03f

    .line 1004
    .line 1005
    .line 1006
    const v22, 0x3d75c28f    # 0.06f

    .line 1007
    .line 1008
    .line 1009
    const v23, -0x435c28f6    # -0.02f

    .line 1010
    .line 1011
    .line 1012
    const v24, 0x3df5c28f    # 0.12f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1016
    .line 1017
    .line 1018
    const v4, 0x3f07ae14    # 0.53f

    .line 1019
    .line 1020
    .line 1021
    const v6, 0x3ed1eb85    # 0.41f

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1025
    .line 1026
    .line 1027
    const v25, -0x435c28f6    # -0.02f

    .line 1028
    .line 1029
    .line 1030
    const v26, 0x3e75c28f    # 0.24f

    .line 1031
    .line 1032
    .line 1033
    const v21, -0x43dc28f6    # -0.01f

    .line 1034
    .line 1035
    .line 1036
    const v22, 0x3da3d70a    # 0.08f

    .line 1037
    .line 1038
    .line 1039
    const v24, 0x3e23d70a    # 0.16f

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    const v25, 0x3ca3d70a    # 0.02f

    .line 1046
    .line 1047
    .line 1048
    const/16 v21, 0x0

    .line 1049
    .line 1050
    const v23, 0x3c23d70a    # 0.01f

    .line 1051
    .line 1052
    .line 1053
    const v24, 0x3e2e147b    # 0.17f

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    const v4, -0x40f851ec    # -0.53f

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1063
    .line 1064
    .line 1065
    const v25, -0x430a3d71    # -0.03f

    .line 1066
    .line 1067
    .line 1068
    const v26, 0x3e23d70a    # 0.16f

    .line 1069
    .line 1070
    .line 1071
    const v21, -0x42b33333    # -0.05f

    .line 1072
    .line 1073
    .line 1074
    const v22, 0x3d23d70a    # 0.04f

    .line 1075
    .line 1076
    .line 1077
    const v23, -0x428a3d71    # -0.06f

    .line 1078
    .line 1079
    .line 1080
    const v24, 0x3de147ae    # 0.11f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1084
    .line 1085
    .line 1086
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1087
    .line 1088
    const v6, 0x3f5eb852    # 0.87f

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1092
    .line 1093
    .line 1094
    const v25, 0x3e19999a    # 0.15f

    .line 1095
    .line 1096
    .line 1097
    const v26, 0x3d75c28f    # 0.06f

    .line 1098
    .line 1099
    .line 1100
    const v21, 0x3cf5c28f    # 0.03f

    .line 1101
    .line 1102
    .line 1103
    const v22, 0x3d75c28f    # 0.06f

    .line 1104
    .line 1105
    .line 1106
    const v23, 0x3dcccccd    # 0.1f

    .line 1107
    .line 1108
    .line 1109
    const v24, 0x3da3d70a    # 0.08f

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1113
    .line 1114
    .line 1115
    const v4, 0x3f1eb852    # 0.62f

    .line 1116
    .line 1117
    .line 1118
    const/high16 v6, -0x41800000    # -0.25f

    .line 1119
    .line 1120
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1121
    .line 1122
    .line 1123
    const v25, 0x3ed70a3d    # 0.42f

    .line 1124
    .line 1125
    .line 1126
    const v26, 0x3e75c28f    # 0.24f

    .line 1127
    .line 1128
    .line 1129
    const v21, 0x3e051eb8    # 0.13f

    .line 1130
    .line 1131
    .line 1132
    const v22, 0x3dcccccd    # 0.1f

    .line 1133
    .line 1134
    .line 1135
    const v23, 0x3e8a3d71    # 0.27f

    .line 1136
    .line 1137
    .line 1138
    const v24, 0x3e3851ec    # 0.18f

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1142
    .line 1143
    .line 1144
    const v4, 0x3db851ec    # 0.09f

    .line 1145
    .line 1146
    .line 1147
    const v6, 0x3f28f5c3    # 0.66f

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1151
    .line 1152
    .line 1153
    const/high16 v25, 0x41880000    # 17.0f

    .line 1154
    .line 1155
    const/high16 v26, 0x41700000    # 15.0f

    .line 1156
    .line 1157
    const v21, 0x41871eb8    # 16.89f

    .line 1158
    .line 1159
    .line 1160
    const v22, 0x416f5c29    # 14.96f

    .line 1161
    .line 1162
    .line 1163
    const v23, 0x4187851f    # 16.94f

    .line 1164
    .line 1165
    .line 1166
    const/high16 v24, 0x41700000    # 15.0f

    .line 1167
    .line 1168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1169
    .line 1170
    .line 1171
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1172
    .line 1173
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1174
    .line 1175
    .line 1176
    const v25, 0x3df5c28f    # 0.12f

    .line 1177
    .line 1178
    .line 1179
    const v26, -0x421eb852    # -0.11f

    .line 1180
    .line 1181
    .line 1182
    const v21, 0x3d75c28f    # 0.06f

    .line 1183
    .line 1184
    .line 1185
    const/16 v22, 0x0

    .line 1186
    .line 1187
    const v23, 0x3df5c28f    # 0.12f

    .line 1188
    .line 1189
    .line 1190
    const v24, -0x42dc28f6    # -0.04f

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1194
    .line 1195
    .line 1196
    const v4, 0x3db851ec    # 0.09f

    .line 1197
    .line 1198
    .line 1199
    const v6, -0x40d70a3d    # -0.66f

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1203
    .line 1204
    .line 1205
    const v25, 0x3ed70a3d    # 0.42f

    .line 1206
    .line 1207
    .line 1208
    const v26, -0x418a3d71    # -0.24f

    .line 1209
    .line 1210
    .line 1211
    const v21, 0x3e19999a    # 0.15f

    .line 1212
    .line 1213
    .line 1214
    const v22, -0x428a3d71    # -0.06f

    .line 1215
    .line 1216
    .line 1217
    const v23, 0x3e947ae1    # 0.29f

    .line 1218
    .line 1219
    .line 1220
    const v24, -0x41e66666    # -0.15f

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1224
    .line 1225
    .line 1226
    const v4, 0x3f1eb852    # 0.62f

    .line 1227
    .line 1228
    .line 1229
    const/high16 v6, 0x3e800000    # 0.25f

    .line 1230
    .line 1231
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1232
    .line 1233
    .line 1234
    const v25, 0x3e19999a    # 0.15f

    .line 1235
    .line 1236
    .line 1237
    const v26, -0x428a3d71    # -0.06f

    .line 1238
    .line 1239
    .line 1240
    const v21, 0x3d75c28f    # 0.06f

    .line 1241
    .line 1242
    .line 1243
    const v22, 0x3ca3d70a    # 0.02f

    .line 1244
    .line 1245
    .line 1246
    const v23, 0x3df5c28f    # 0.12f

    .line 1247
    .line 1248
    .line 1249
    const/16 v24, 0x0

    .line 1250
    .line 1251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1252
    .line 1253
    .line 1254
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1255
    .line 1256
    const v6, -0x40a147ae    # -0.87f

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1260
    .line 1261
    .line 1262
    const v25, -0x430a3d71    # -0.03f

    .line 1263
    .line 1264
    .line 1265
    const v26, -0x41dc28f6    # -0.16f

    .line 1266
    .line 1267
    .line 1268
    const v21, 0x3cf5c28f    # 0.03f

    .line 1269
    .line 1270
    .line 1271
    const v22, -0x428a3d71    # -0.06f

    .line 1272
    .line 1273
    .line 1274
    const v23, 0x3ca3d70a    # 0.02f

    .line 1275
    .line 1276
    .line 1277
    const v24, -0x420a3d71    # -0.12f

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1281
    .line 1282
    .line 1283
    const v4, -0x40fae148    # -0.52f

    .line 1284
    .line 1285
    .line 1286
    const v6, -0x412e147b    # -0.41f

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1290
    .line 1291
    .line 1292
    const v25, 0x3ca3d70a    # 0.02f

    .line 1293
    .line 1294
    .line 1295
    const v26, -0x418a3d71    # -0.24f

    .line 1296
    .line 1297
    .line 1298
    const v21, 0x3c23d70a    # 0.01f

    .line 1299
    .line 1300
    .line 1301
    const v22, -0x425c28f6    # -0.08f

    .line 1302
    .line 1303
    .line 1304
    const v24, -0x41dc28f6    # -0.16f

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1308
    .line 1309
    .line 1310
    const v25, -0x435c28f6    # -0.02f

    .line 1311
    .line 1312
    .line 1313
    const/16 v21, 0x0

    .line 1314
    .line 1315
    const v23, -0x43dc28f6    # -0.01f

    .line 1316
    .line 1317
    .line 1318
    const v24, -0x41d1eb85    # -0.17f

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1322
    .line 1323
    .line 1324
    const v4, 0x3f07ae14    # 0.53f

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1328
    .line 1329
    .line 1330
    const v25, 0x419f5c29    # 19.92f

    .line 1331
    .line 1332
    .line 1333
    const v26, 0x413ae148    # 11.68f

    .line 1334
    .line 1335
    .line 1336
    const v21, 0x419f70a4    # 19.93f

    .line 1337
    .line 1338
    .line 1339
    const v22, 0x413cf5c3    # 11.81f

    .line 1340
    .line 1341
    .line 1342
    const v23, 0x419f851f    # 19.94f

    .line 1343
    .line 1344
    .line 1345
    const v24, 0x413bd70a    # 11.74f

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1352
    .line 1353
    .line 1354
    const/high16 v4, 0x418c0000    # 17.5f

    .line 1355
    .line 1356
    const v6, 0x415547ae    # 13.33f

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1360
    .line 1361
    .line 1362
    const v25, -0x40ab851f    # -0.83f

    .line 1363
    .line 1364
    .line 1365
    const v26, -0x40ab851f    # -0.83f

    .line 1366
    .line 1367
    .line 1368
    const v21, -0x41147ae1    # -0.46f

    .line 1369
    .line 1370
    .line 1371
    const/16 v22, 0x0

    .line 1372
    .line 1373
    const v23, -0x40ab851f    # -0.83f

    .line 1374
    .line 1375
    .line 1376
    const v24, -0x413d70a4    # -0.38f

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1380
    .line 1381
    .line 1382
    const v25, 0x3f547ae1    # 0.83f

    .line 1383
    .line 1384
    .line 1385
    const/16 v21, 0x0

    .line 1386
    .line 1387
    const v22, -0x41147ae1    # -0.46f

    .line 1388
    .line 1389
    .line 1390
    const v23, 0x3ec28f5c    # 0.38f

    .line 1391
    .line 1392
    .line 1393
    const v24, -0x40ab851f    # -0.83f

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1397
    .line 1398
    .line 1399
    const v4, 0x3ec28f5c    # 0.38f

    .line 1400
    .line 1401
    .line 1402
    const v6, 0x3f547ae1    # 0.83f

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1406
    .line 1407
    .line 1408
    const/high16 v25, 0x418c0000    # 17.5f

    .line 1409
    .line 1410
    const v26, 0x415547ae    # 13.33f

    .line 1411
    .line 1412
    .line 1413
    const v21, 0x4192a3d7    # 18.33f

    .line 1414
    .line 1415
    .line 1416
    const v22, 0x414f5c29    # 12.96f

    .line 1417
    .line 1418
    .line 1419
    const v23, 0x418fae14    # 17.96f

    .line 1420
    .line 1421
    .line 1422
    const v24, 0x415547ae    # 13.33f

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1436
    .line 1437
    const/4 v7, 0x0

    .line 1438
    const-string v4, ""

    .line 1439
    .line 1440
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1441
    .line 1442
    .line 1443
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v6

    .line 1453
    const/4 v2, 0x0

    .line 1454
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1458
    .line 1459
    .line 1460
    move-result v10

    .line 1461
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1462
    .line 1463
    .line 1464
    move-result v11

    .line 1465
    const v2, 0x4097ae14    # 4.74f

    .line 1466
    .line 1467
    .line 1468
    const v4, 0x41087ae1    # 8.53f

    .line 1469
    .line 1470
    .line 1471
    const/high16 v6, 0x41100000    # 9.0f

    .line 1472
    .line 1473
    invoke-static {v2, v6, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v20

    .line 1477
    const v25, 0x3efae148    # 0.49f

    .line 1478
    .line 1479
    .line 1480
    const v26, -0x41051eb8    # -0.49f

    .line 1481
    .line 1482
    .line 1483
    const v21, 0x3e8a3d71    # 0.27f

    .line 1484
    .line 1485
    .line 1486
    const/16 v22, 0x0

    .line 1487
    .line 1488
    const v23, 0x3efae148    # 0.49f

    .line 1489
    .line 1490
    .line 1491
    const v24, -0x419eb852    # -0.22f

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1495
    .line 1496
    .line 1497
    move-object/from16 v2, v20

    .line 1498
    .line 1499
    const v4, 0x4107d70a    # 8.49f

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1503
    .line 1504
    .line 1505
    const v25, -0x41051eb8    # -0.49f

    .line 1506
    .line 1507
    .line 1508
    const/16 v21, 0x0

    .line 1509
    .line 1510
    const v22, -0x4175c28f    # -0.27f

    .line 1511
    .line 1512
    .line 1513
    const v23, -0x419eb852    # -0.22f

    .line 1514
    .line 1515
    .line 1516
    const v24, -0x41051eb8    # -0.49f

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1520
    .line 1521
    .line 1522
    const/high16 v4, 0x41500000    # 13.0f

    .line 1523
    .line 1524
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1525
    .line 1526
    .line 1527
    const/high16 v25, -0x40000000    # -2.0f

    .line 1528
    .line 1529
    const v26, -0x3fa33333    # -3.45f

    .line 1530
    .line 1531
    .line 1532
    const v22, -0x40428f5c    # -1.48f

    .line 1533
    .line 1534
    .line 1535
    const v23, -0x40b0a3d7    # -0.81f

    .line 1536
    .line 1537
    .line 1538
    const/high16 v24, -0x3fd00000    # -2.75f

    .line 1539
    .line 1540
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1541
    .line 1542
    .line 1543
    const/high16 v4, 0x40b00000    # 5.5f

    .line 1544
    .line 1545
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1546
    .line 1547
    .line 1548
    const/high16 v25, 0x41280000    # 10.5f

    .line 1549
    .line 1550
    const/high16 v26, 0x40c00000    # 6.0f

    .line 1551
    .line 1552
    const/high16 v21, 0x41300000    # 11.0f

    .line 1553
    .line 1554
    const v22, 0x40b8f5c3    # 5.78f

    .line 1555
    .line 1556
    .line 1557
    const v23, 0x412c7ae1    # 10.78f

    .line 1558
    .line 1559
    .line 1560
    const/high16 v24, 0x40c00000    # 6.0f

    .line 1561
    .line 1562
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1563
    .line 1564
    .line 1565
    const v4, 0x40b8f5c3    # 5.78f

    .line 1566
    .line 1567
    .line 1568
    const/high16 v6, 0x41200000    # 10.0f

    .line 1569
    .line 1570
    const/high16 v7, 0x40b00000    # 5.5f

    .line 1571
    .line 1572
    const/high16 v8, 0x41200000    # 10.0f

    .line 1573
    .line 1574
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1575
    .line 1576
    .line 1577
    const v4, 0x40847ae1    # 4.14f

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1581
    .line 1582
    .line 1583
    const/high16 v25, 0x41100000    # 9.0f

    .line 1584
    .line 1585
    const/high16 v26, 0x40800000    # 4.0f

    .line 1586
    .line 1587
    const v21, 0x411ae148    # 9.68f

    .line 1588
    .line 1589
    .line 1590
    const v22, 0x4081eb85    # 4.06f

    .line 1591
    .line 1592
    .line 1593
    const v23, 0x4115999a    # 9.35f

    .line 1594
    .line 1595
    .line 1596
    const/high16 v24, 0x40800000    # 4.0f

    .line 1597
    .line 1598
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1599
    .line 1600
    .line 1601
    const/high16 v4, 0x41000000    # 8.0f

    .line 1602
    .line 1603
    const v6, 0x40847ae1    # 4.14f

    .line 1604
    .line 1605
    .line 1606
    const v7, 0x41051eb8    # 8.32f

    .line 1607
    .line 1608
    .line 1609
    const v8, 0x4081eb85    # 4.06f

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1613
    .line 1614
    .line 1615
    const/high16 v4, 0x40b00000    # 5.5f

    .line 1616
    .line 1617
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1618
    .line 1619
    .line 1620
    const/high16 v25, 0x40f00000    # 7.5f

    .line 1621
    .line 1622
    const/high16 v26, 0x40c00000    # 6.0f

    .line 1623
    .line 1624
    const/high16 v21, 0x41000000    # 8.0f

    .line 1625
    .line 1626
    const v22, 0x40b8f5c3    # 5.78f

    .line 1627
    .line 1628
    .line 1629
    const v23, 0x40f8f5c3    # 7.78f

    .line 1630
    .line 1631
    .line 1632
    const/high16 v24, 0x40c00000    # 6.0f

    .line 1633
    .line 1634
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1635
    .line 1636
    .line 1637
    const v4, 0x40b8f5c3    # 5.78f

    .line 1638
    .line 1639
    .line 1640
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1641
    .line 1642
    const/high16 v7, 0x40b00000    # 5.5f

    .line 1643
    .line 1644
    const/high16 v8, 0x40e00000    # 7.0f

    .line 1645
    .line 1646
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1647
    .line 1648
    .line 1649
    const v4, 0x4091999a    # 4.55f

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1653
    .line 1654
    .line 1655
    const/high16 v25, 0x40a00000    # 5.0f

    .line 1656
    .line 1657
    const/high16 v26, 0x41000000    # 8.0f

    .line 1658
    .line 1659
    const v21, 0x40b9eb85    # 5.81f

    .line 1660
    .line 1661
    .line 1662
    const/high16 v22, 0x40a80000    # 5.25f

    .line 1663
    .line 1664
    const/high16 v23, 0x40a00000    # 5.0f

    .line 1665
    .line 1666
    const v24, 0x40d0a3d7    # 6.52f

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1670
    .line 1671
    .line 1672
    const v4, 0x4097ae14    # 4.74f

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1676
    .line 1677
    .line 1678
    const/high16 v25, 0x40880000    # 4.25f

    .line 1679
    .line 1680
    const v26, 0x4107d70a    # 8.49f

    .line 1681
    .line 1682
    .line 1683
    const v21, 0x408f0a3d    # 4.47f

    .line 1684
    .line 1685
    .line 1686
    const/high16 v22, 0x41000000    # 8.0f

    .line 1687
    .line 1688
    const/high16 v23, 0x40880000    # 4.25f

    .line 1689
    .line 1690
    const v24, 0x4103851f    # 8.22f

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1694
    .line 1695
    .line 1696
    const v4, 0x3cf5c28f    # 0.03f

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1700
    .line 1701
    .line 1702
    const v25, 0x4097ae14    # 4.74f

    .line 1703
    .line 1704
    .line 1705
    const/high16 v26, 0x41100000    # 9.0f

    .line 1706
    .line 1707
    const/high16 v21, 0x40880000    # 4.25f

    .line 1708
    .line 1709
    const v22, 0x410c7ae1    # 8.78f

    .line 1710
    .line 1711
    .line 1712
    const v23, 0x408f0a3d    # 4.47f

    .line 1713
    .line 1714
    .line 1715
    const/high16 v24, 0x41100000    # 9.0f

    .line 1716
    .line 1717
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v2

    .line 1727
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1728
    .line 1729
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1730
    .line 1731
    const/4 v7, 0x0

    .line 1732
    const-string v4, ""

    .line 1733
    .line 1734
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1735
    .line 1736
    .line 1737
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1742
    .line 1743
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v6

    .line 1747
    const/4 v0, 0x0

    .line 1748
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1752
    .line 1753
    .line 1754
    move-result v10

    .line 1755
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1756
    .line 1757
    .line 1758
    move-result v11

    .line 1759
    const/high16 v0, 0x41500000    # 13.0f

    .line 1760
    .line 1761
    const/high16 v2, 0x41100000    # 9.0f

    .line 1762
    .line 1763
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v12

    .line 1767
    const v17, 0x40770a3d    # 3.86f

    .line 1768
    .line 1769
    .line 1770
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 1771
    .line 1772
    const v13, 0x3fee147b    # 1.86f

    .line 1773
    .line 1774
    .line 1775
    const v15, 0x405a3d71    # 3.41f

    .line 1776
    .line 1777
    .line 1778
    const v16, -0x405c28f6    # -1.28f

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1782
    .line 1783
    .line 1784
    const v0, 0x40a47ae1    # 5.14f

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1788
    .line 1789
    .line 1790
    const/high16 v17, 0x41100000    # 9.0f

    .line 1791
    .line 1792
    const/high16 v18, 0x41500000    # 13.0f

    .line 1793
    .line 1794
    const v13, 0x40b2e148    # 5.59f

    .line 1795
    .line 1796
    .line 1797
    const v14, 0x413b851f    # 11.72f

    .line 1798
    .line 1799
    .line 1800
    const v15, 0x40e47ae1    # 7.14f

    .line 1801
    .line 1802
    .line 1803
    const/high16 v16, 0x41500000    # 13.0f

    .line 1804
    .line 1805
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    const/16 v16, 0x3800

    .line 1816
    .line 1817
    const/16 v17, 0x0

    .line 1818
    .line 1819
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1820
    .line 1821
    const/4 v7, 0x0

    .line 1822
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1823
    .line 1824
    const/4 v13, 0x0

    .line 1825
    const/4 v14, 0x0

    .line 1826
    const/4 v15, 0x0

    .line 1827
    const-string v4, ""

    .line 1828
    .line 1829
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    sput-object v0, Landroidx/compose/material/icons/filled/EngineeringKt;->_engineering:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1838
    .line 1839
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    return-object v0
.end method
