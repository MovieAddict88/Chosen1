.class public final Landroidx/compose/material/icons/twotone/SportsFootballKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsFootball:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsFootball(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SportsFootballKt;->_sportsFootball:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SportsFootball"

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
    const v2, 0x4182147b    # 16.26f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40a00000    # 5.0f

    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x4055c28f    # -1.33f

    .line 75
    .line 76
    .line 77
    const v26, 0x3d75c28f    # 0.06f

    .line 78
    .line 79
    .line 80
    const v21, -0x414ccccd    # -0.35f

    .line 81
    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const v23, -0x40b33333    # -0.8f

    .line 86
    .line 87
    .line 88
    const v24, 0x3c23d70a    # 0.01f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const v4, 0x4080f5c3    # 4.03f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v25, -0x41d1eb85    # -0.17f

    .line 103
    .line 104
    .line 105
    const v26, -0x3f88f5c3    # -3.86f

    .line 106
    .line 107
    .line 108
    const v21, 0x3e0f5c29    # 0.14f

    .line 109
    .line 110
    .line 111
    const v22, -0x402f5c29    # -1.63f

    .line 112
    .line 113
    .line 114
    const v23, 0x3c23d70a    # 0.01f

    .line 115
    .line 116
    .line 117
    const v24, -0x3fbb851f    # -3.07f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v25, 0x4182147b    # 16.26f

    .line 124
    .line 125
    .line 126
    const/high16 v26, 0x40a00000    # 5.0f

    .line 127
    .line 128
    const v21, 0x41923d71    # 18.28f

    .line 129
    .line 130
    .line 131
    const v22, 0x40a3d70a    # 5.12f

    .line 132
    .line 133
    .line 134
    const v23, 0x418b3333    # 17.4f

    .line 135
    .line 136
    .line 137
    const/high16 v24, 0x40a00000    # 5.0f

    .line 138
    .line 139
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v16, 0x3800

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const v6, 0x3e99999a    # 0.3f

    .line 154
    .line 155
    .line 156
    const v8, 0x3e99999a    # 0.3f

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    const/high16 v12, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const-string v4, ""

    .line 168
    .line 169
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    const v2, 0x40a6b852    # 5.21f

    .line 195
    .line 196
    .line 197
    const v4, 0x419628f6    # 18.77f

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    const v25, 0x40f7ae14    # 7.74f

    .line 205
    .line 206
    .line 207
    const/high16 v26, 0x41980000    # 19.0f

    .line 208
    .line 209
    const v21, 0x40b70a3d    # 5.72f

    .line 210
    .line 211
    .line 212
    const v22, 0x41970a3d    # 18.88f

    .line 213
    .line 214
    .line 215
    const v23, 0x40d33333    # 6.6f

    .line 216
    .line 217
    .line 218
    const/high16 v24, 0x41980000    # 19.0f

    .line 219
    .line 220
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v25, 0x3fa66666    # 1.3f

    .line 224
    .line 225
    .line 226
    const v26, -0x42b33333    # -0.05f

    .line 227
    .line 228
    .line 229
    const v21, 0x3eae147b    # 0.34f

    .line 230
    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const v23, 0x3f4a3d71    # 0.79f

    .line 235
    .line 236
    .line 237
    const v24, -0x43dc28f6    # -0.01f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    move-object/from16 v2, v20

    .line 244
    .line 245
    const v4, -0x3f7fae14    # -4.01f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v25, 0x40a6b852    # 5.21f

    .line 252
    .line 253
    .line 254
    const v26, 0x419628f6    # 18.77f

    .line 255
    .line 256
    .line 257
    const v21, 0x409d1eb8    # 4.91f

    .line 258
    .line 259
    .line 260
    const v22, 0x41847ae1    # 16.56f

    .line 261
    .line 262
    .line 263
    const v23, 0x40a0f5c3    # 5.03f

    .line 264
    .line 265
    .line 266
    const v24, 0x418fd70a    # 17.98f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const v6, 0x3e99999a    # 0.3f

    .line 280
    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    const-string v4, ""

    .line 284
    .line 285
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    const/4 v2, 0x0

    .line 299
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    const v2, 0x40fbd70a    # 7.87f

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    move-result-object v20

    .line 317
    const v25, -0x3fe33333    # -2.45f

    .line 318
    .line 319
    .line 320
    const v26, 0x4094cccd    # 4.65f

    .line 321
    .line 322
    .line 323
    const v21, -0x405c28f6    # -1.28f

    .line 324
    .line 325
    .line 326
    const v22, 0x3fa3d70a    # 1.28f

    .line 327
    .line 328
    .line 329
    const v23, -0x3ffe147b    # -2.03f

    .line 330
    .line 331
    .line 332
    const v24, 0x403e147b    # 2.97f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    move-object/from16 v2, v20

    .line 339
    .line 340
    const v4, 0x40c147ae    # 6.04f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v25, 0x40951eb8    # 4.66f

    .line 347
    .line 348
    .line 349
    const v26, -0x3fe3d70a    # -2.44f

    .line 350
    .line 351
    .line 352
    const v21, 0x3fcccccd    # 1.6f

    .line 353
    .line 354
    .line 355
    const v22, -0x413851ec    # -0.39f

    .line 356
    .line 357
    .line 358
    const v23, 0x40551eb8    # 3.33f

    .line 359
    .line 360
    .line 361
    const v24, -0x4071eb85    # -1.11f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v25, 0x401c28f6    # 2.44f

    .line 368
    .line 369
    .line 370
    const v26, -0x3f6bd70a    # -4.63f

    .line 371
    .line 372
    .line 373
    const v21, 0x3fa3d70a    # 1.28f

    .line 374
    .line 375
    .line 376
    const v22, -0x405c28f6    # -1.28f

    .line 377
    .line 378
    .line 379
    const v23, 0x4001eb85    # 2.03f

    .line 380
    .line 381
    .line 382
    const v24, -0x3fc33333    # -2.95f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v4, -0x3f3e6666    # -6.05f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v25, 0x40fbd70a    # 7.87f

    .line 395
    .line 396
    .line 397
    const v26, 0x40fbd70a    # 7.87f

    .line 398
    .line 399
    .line 400
    const v21, 0x412eb852    # 10.92f

    .line 401
    .line 402
    .line 403
    const v22, 0x40ba8f5c    # 5.83f

    .line 404
    .line 405
    .line 406
    const v23, 0x41133333    # 9.2f

    .line 407
    .line 408
    .line 409
    const v24, 0x40d1999a    # 6.55f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v4, 0x411e6666    # 9.9f

    .line 416
    .line 417
    .line 418
    const/high16 v6, 0x41780000    # 15.5f

    .line 419
    .line 420
    const v7, 0x40b33333    # 5.6f

    .line 421
    .line 422
    .line 423
    const v8, -0x3f4ccccd    # -5.6f

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v6, v4, v8, v7}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 427
    .line 428
    .line 429
    const v4, -0x404ccccd    # -1.4f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v4, 0x411e6666    # 9.9f

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v7, v8, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const v6, 0x3e99999a    # 0.3f

    .line 443
    .line 444
    .line 445
    const v8, 0x3e99999a    # 0.3f

    .line 446
    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    const-string v4, ""

    .line 450
    .line 451
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 459
    .line 460
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    const/4 v2, 0x0

    .line 465
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    const v2, 0x41a27ae1    # 20.31f

    .line 477
    .line 478
    .line 479
    const v4, 0x406c28f6    # 3.69f

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    move-result-object v20

    .line 486
    const v25, 0x4182147b    # 16.26f

    .line 487
    .line 488
    .line 489
    const/high16 v26, 0x40400000    # 3.0f

    .line 490
    .line 491
    const v21, 0x419feb85    # 19.99f

    .line 492
    .line 493
    .line 494
    const v22, 0x40570a3d    # 3.36f

    .line 495
    .line 496
    .line 497
    const v23, 0x4192f5c3    # 18.37f

    .line 498
    .line 499
    .line 500
    const/high16 v24, 0x40400000    # 3.0f

    .line 501
    .line 502
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v25, -0x3ee33333    # -9.8f

    .line 506
    .line 507
    .line 508
    const v26, 0x405d70a4    # 3.46f

    .line 509
    .line 510
    .line 511
    const v21, -0x3fbe147b    # -3.03f

    .line 512
    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    const v23, -0x3f1d1eb8    # -7.09f

    .line 517
    .line 518
    .line 519
    const/high16 v24, 0x3f400000    # 0.75f

    .line 520
    .line 521
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v25, 0x406c28f6    # 3.69f

    .line 525
    .line 526
    .line 527
    const v26, 0x41a27ae1    # 20.31f

    .line 528
    .line 529
    .line 530
    const v21, 0x3fef5c29    # 1.87f

    .line 531
    .line 532
    .line 533
    const v22, 0x4130cccd    # 11.05f

    .line 534
    .line 535
    .line 536
    const v23, 0x4039999a    # 2.9f

    .line 537
    .line 538
    .line 539
    const v24, 0x419c28f6    # 19.52f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v25, 0x40f7ae14    # 7.74f

    .line 546
    .line 547
    .line 548
    const/high16 v26, 0x41a80000    # 21.0f

    .line 549
    .line 550
    const v21, 0x408051ec    # 4.01f

    .line 551
    .line 552
    .line 553
    const v22, 0x41a51eb8    # 20.64f

    .line 554
    .line 555
    .line 556
    const v23, 0x40b428f6    # 5.63f

    .line 557
    .line 558
    .line 559
    const/high16 v24, 0x41a80000    # 21.0f

    .line 560
    .line 561
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v25, 0x411ccccd    # 9.8f

    .line 565
    .line 566
    .line 567
    const v26, -0x3fa28f5c    # -3.46f

    .line 568
    .line 569
    .line 570
    const v21, 0x4041eb85    # 3.03f

    .line 571
    .line 572
    .line 573
    const/16 v22, 0x0

    .line 574
    .line 575
    const v23, 0x40e2e148    # 7.09f

    .line 576
    .line 577
    .line 578
    const/high16 v24, -0x40c00000    # -0.75f

    .line 579
    .line 580
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v25, 0x41a27ae1    # 20.31f

    .line 584
    .line 585
    .line 586
    const v26, 0x406c28f6    # 3.69f

    .line 587
    .line 588
    .line 589
    const v21, 0x41b10a3d    # 22.13f

    .line 590
    .line 591
    .line 592
    const v22, 0x414f3333    # 12.95f

    .line 593
    .line 594
    .line 595
    const v23, 0x41a8cccd    # 21.1f

    .line 596
    .line 597
    .line 598
    const v24, 0x408f5c29    # 4.48f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    move-object/from16 v2, v20

    .line 605
    .line 606
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v4, 0x40f7ae14    # 7.74f

    .line 610
    .line 611
    .line 612
    const/high16 v6, 0x41980000    # 19.0f

    .line 613
    .line 614
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v25, -0x3fde147b    # -2.53f

    .line 618
    .line 619
    .line 620
    const v26, -0x41947ae1    # -0.23f

    .line 621
    .line 622
    .line 623
    const v21, -0x406e147b    # -1.14f

    .line 624
    .line 625
    .line 626
    const/16 v22, 0x0

    .line 627
    .line 628
    const v23, -0x3ffeb852    # -2.02f

    .line 629
    .line 630
    .line 631
    const v24, -0x420a3d71    # -0.12f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v25, -0x41d1eb85    # -0.17f

    .line 638
    .line 639
    .line 640
    const v26, -0x3f8ae148    # -3.83f

    .line 641
    .line 642
    .line 643
    const v21, -0x41c7ae14    # -0.18f

    .line 644
    .line 645
    .line 646
    const v22, -0x40b5c28f    # -0.79f

    .line 647
    .line 648
    .line 649
    const v23, -0x41666666    # -0.3f

    .line 650
    .line 651
    .line 652
    const v24, -0x3ff28f5c    # -2.21f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v4, 0x408051ec    # 4.01f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v25, 0x40f7ae14    # 7.74f

    .line 665
    .line 666
    .line 667
    const/high16 v26, 0x41980000    # 19.0f

    .line 668
    .line 669
    const v21, 0x41087ae1    # 8.53f

    .line 670
    .line 671
    .line 672
    const v22, 0x4197eb85    # 18.99f

    .line 673
    .line 674
    .line 675
    const v23, 0x410147ae    # 8.08f

    .line 676
    .line 677
    .line 678
    const/high16 v24, 0x41980000    # 19.0f

    .line 679
    .line 680
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v4, 0x41810a3d    # 16.13f

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v25, -0x3f6ae148    # -4.66f

    .line 693
    .line 694
    .line 695
    const v26, 0x401c28f6    # 2.44f

    .line 696
    .line 697
    .line 698
    const v21, -0x4055c28f    # -1.33f

    .line 699
    .line 700
    .line 701
    const v22, 0x3faa3d71    # 1.33f

    .line 702
    .line 703
    .line 704
    const v23, -0x3fbc28f6    # -3.06f

    .line 705
    .line 706
    .line 707
    const v24, 0x40033333    # 2.05f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v4, -0x3f3eb852    # -6.04f

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v25, 0x401ccccd    # 2.45f

    .line 720
    .line 721
    .line 722
    const v26, -0x3f6b3333    # -4.65f

    .line 723
    .line 724
    .line 725
    const v21, 0x3ed70a3d    # 0.42f

    .line 726
    .line 727
    .line 728
    const v22, -0x4028f5c3    # -1.68f

    .line 729
    .line 730
    .line 731
    const v23, 0x3f947ae1    # 1.16f

    .line 732
    .line 733
    .line 734
    const v24, -0x3fa851ec    # -3.37f

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const v25, 0x40947ae1    # 4.64f

    .line 741
    .line 742
    .line 743
    const v26, -0x3fe47ae1    # -2.43f

    .line 744
    .line 745
    .line 746
    const v21, 0x3fa8f5c3    # 1.32f

    .line 747
    .line 748
    .line 749
    const v22, -0x40570a3d    # -1.32f

    .line 750
    .line 751
    .line 752
    const v23, 0x40433333    # 3.05f

    .line 753
    .line 754
    .line 755
    const v24, -0x3ffd70a4    # -2.04f

    .line 756
    .line 757
    .line 758
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const v4, 0x40c1999a    # 6.05f

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v25, 0x41810a3d    # 16.13f

    .line 768
    .line 769
    .line 770
    const v26, 0x41810a3d    # 16.13f

    .line 771
    .line 772
    .line 773
    const v21, 0x41913333    # 18.15f

    .line 774
    .line 775
    .line 776
    const v22, 0x4152b852    # 13.17f

    .line 777
    .line 778
    .line 779
    const v23, 0x418b3333    # 17.4f

    .line 780
    .line 781
    .line 782
    const v24, 0x416d999a    # 14.85f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const v4, 0x4197ae14    # 18.96f

    .line 789
    .line 790
    .line 791
    const v6, 0x411170a4    # 9.09f

    .line 792
    .line 793
    .line 794
    const v7, -0x3f7f0a3d    # -4.03f

    .line 795
    .line 796
    .line 797
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 798
    .line 799
    .line 800
    const v25, 0x4182147b    # 16.26f

    .line 801
    .line 802
    .line 803
    const/high16 v26, 0x40a00000    # 5.0f

    .line 804
    .line 805
    const v21, 0x41773333    # 15.45f

    .line 806
    .line 807
    .line 808
    const v22, 0x40a051ec    # 5.01f

    .line 809
    .line 810
    .line 811
    const v23, 0x417e8f5c    # 15.91f

    .line 812
    .line 813
    .line 814
    const/high16 v24, 0x40a00000    # 5.0f

    .line 815
    .line 816
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v25, 0x4021eb85    # 2.53f

    .line 820
    .line 821
    .line 822
    const v26, 0x3e6b851f    # 0.23f

    .line 823
    .line 824
    .line 825
    const v21, 0x3f91eb85    # 1.14f

    .line 826
    .line 827
    .line 828
    const/16 v22, 0x0

    .line 829
    .line 830
    const v23, 0x400147ae    # 2.02f

    .line 831
    .line 832
    .line 833
    const v24, 0x3df5c28f    # 0.12f

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    const v25, 0x4197ae14    # 18.96f

    .line 840
    .line 841
    .line 842
    const v26, 0x411170a4    # 9.09f

    .line 843
    .line 844
    .line 845
    const v21, 0x4197c28f    # 18.97f

    .line 846
    .line 847
    .line 848
    const v22, 0x40c0a3d7    # 6.02f

    .line 849
    .line 850
    .line 851
    const v23, 0x4198b852    # 19.09f

    .line 852
    .line 853
    .line 854
    const v24, 0x40ee6666    # 7.45f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const/high16 v6, 0x3f800000    # 1.0f

    .line 868
    .line 869
    const/high16 v8, 0x3f800000    # 1.0f

    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    const-string v4, ""

    .line 873
    .line 874
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 875
    .line 876
    .line 877
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 882
    .line 883
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 884
    .line 885
    .line 886
    move-result-wide v6

    .line 887
    const/4 v0, 0x0

    .line 888
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 896
    .line 897
    .line 898
    move-result v11

    .line 899
    const/high16 v0, 0x41080000    # 8.5f

    .line 900
    .line 901
    const v2, 0x4161999a    # 14.1f

    .line 902
    .line 903
    .line 904
    const v4, 0x40b33333    # 5.6f

    .line 905
    .line 906
    .line 907
    const v6, -0x3f4ccccd    # -5.6f

    .line 908
    .line 909
    .line 910
    invoke-static {v0, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const v2, 0x3fb33333    # 1.4f

    .line 915
    .line 916
    .line 917
    invoke-static {v0, v2, v2, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    const/high16 v6, 0x3f800000    # 1.0f

    .line 922
    .line 923
    const/4 v7, 0x0

    .line 924
    const-string v4, ""

    .line 925
    .line 926
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    sput-object v0, Landroidx/compose/material/icons/twotone/SportsFootballKt;->_sportsFootball:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 935
    .line 936
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    return-object v0
.end method
