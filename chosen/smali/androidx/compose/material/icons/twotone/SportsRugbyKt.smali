.class public final Landroidx/compose/material/icons/twotone/SportsRugbyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsRugby:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsRugby(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SportsRugbyKt;->_sportsRugby:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SportsRugby"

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
    const v2, 0x40b6b852    # 5.71f

    .line 66
    .line 67
    .line 68
    const v4, 0x419251ec    # 18.29f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3f09999a    # -7.7f

    .line 76
    .line 77
    .line 78
    const v26, 0x409c28f6    # 4.88f

    .line 79
    .line 80
    .line 81
    const v21, -0x4008f5c3    # -1.93f

    .line 82
    .line 83
    .line 84
    const v22, 0x3f23d70a    # 0.64f

    .line 85
    .line 86
    .line 87
    const v23, -0x3f5f5c29    # -5.02f

    .line 88
    .line 89
    .line 90
    const v24, 0x400c28f6    # 2.19f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, -0x3f6428f6    # -4.87f

    .line 97
    .line 98
    .line 99
    const v26, 0x40f66666    # 7.7f

    .line 100
    .line 101
    .line 102
    const v21, -0x3fd28f5c    # -2.71f

    .line 103
    .line 104
    .line 105
    const v22, 0x402d70a4    # 2.71f

    .line 106
    .line 107
    .line 108
    const v23, -0x3f7851ec    # -4.24f

    .line 109
    .line 110
    .line 111
    const v24, 0x40b9eb85    # 5.81f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v25, 0x40f66666    # 7.7f

    .line 118
    .line 119
    .line 120
    const v26, -0x3f6428f6    # -4.87f

    .line 121
    .line 122
    .line 123
    const v21, 0x3ff70a3d    # 1.93f

    .line 124
    .line 125
    .line 126
    const v22, -0x40dc28f6    # -0.64f

    .line 127
    .line 128
    .line 129
    const v23, 0x40a0f5c3    # 5.03f

    .line 130
    .line 131
    .line 132
    const v24, -0x3ff33333    # -2.2f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v25, 0x419251ec    # 18.29f

    .line 139
    .line 140
    .line 141
    const v26, 0x40b6b852    # 5.71f

    .line 142
    .line 143
    .line 144
    const v21, 0x41810a3d    # 16.13f

    .line 145
    .line 146
    .line 147
    const v22, 0x412b3333    # 10.7f

    .line 148
    .line 149
    .line 150
    const v23, 0x418d47ae    # 17.66f

    .line 151
    .line 152
    .line 153
    const v24, 0x40f33333    # 7.6f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/16 v16, 0x3800

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const v6, 0x3e99999a    # 0.3f

    .line 171
    .line 172
    .line 173
    const v8, 0x3e99999a    # 0.3f

    .line 174
    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/high16 v9, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/high16 v12, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const-string v4, ""

    .line 185
    .line 186
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const v2, 0x4112b852    # 9.17f

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    const v25, 0x40d3851f    # 6.61f

    .line 219
    .line 220
    .line 221
    const v26, -0x3f6c7ae1    # -4.61f

    .line 222
    .line 223
    .line 224
    const v21, 0x4009999a    # 2.15f

    .line 225
    .line 226
    .line 227
    const v22, -0x3ff66666    # -2.15f

    .line 228
    .line 229
    .line 230
    const v23, 0x4091eb85    # 4.56f

    .line 231
    .line 232
    .line 233
    const v24, -0x3f951eb8    # -3.67f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v25, 0x40f851ec    # 7.76f

    .line 240
    .line 241
    .line 242
    const v26, 0x40f851ec    # 7.76f

    .line 243
    .line 244
    .line 245
    const v21, 0x4161999a    # 14.1f

    .line 246
    .line 247
    .line 248
    const v22, 0x40947ae1    # 4.64f

    .line 249
    .line 250
    .line 251
    const v23, 0x41266666    # 10.4f

    .line 252
    .line 253
    .line 254
    const v24, 0x40a3d70a    # 5.12f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v25, -0x3fb33333    # -3.2f

    .line 261
    .line 262
    .line 263
    const v26, 0x4100a3d7    # 8.04f

    .line 264
    .line 265
    .line 266
    const v21, -0x3feb851f    # -2.32f

    .line 267
    .line 268
    .line 269
    const v22, 0x40147ae1    # 2.32f

    .line 270
    .line 271
    .line 272
    const v23, -0x3fb9999a    # -3.1f

    .line 273
    .line 274
    .line 275
    const v24, 0x40b28f5c    # 5.58f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v25, 0x4112b852    # 9.17f

    .line 282
    .line 283
    .line 284
    const v26, 0x4112b852    # 9.17f

    .line 285
    .line 286
    .line 287
    const/high16 v21, 0x40b00000    # 5.5f

    .line 288
    .line 289
    const/high16 v22, 0x415c0000    # 13.75f

    .line 290
    .line 291
    const v23, 0x40e051ec    # 7.01f

    .line 292
    .line 293
    .line 294
    const v24, 0x413547ae    # 11.33f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const v6, 0x3e99999a    # 0.3f

    .line 308
    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const-string v4, ""

    .line 312
    .line 313
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    const/4 v2, 0x0

    .line 327
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    const v2, 0x416d47ae    # 14.83f

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v20

    .line 345
    const v25, -0x3f2c7ae1    # -6.61f

    .line 346
    .line 347
    .line 348
    const v26, 0x4093851f    # 4.61f

    .line 349
    .line 350
    .line 351
    const v21, -0x3ff66666    # -2.15f

    .line 352
    .line 353
    .line 354
    const v22, 0x4009999a    # 2.15f

    .line 355
    .line 356
    .line 357
    const v23, -0x3f6e147b    # -4.56f

    .line 358
    .line 359
    .line 360
    const v24, 0x406ae148    # 3.67f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v25, 0x41007ae1    # 8.03f

    .line 367
    .line 368
    .line 369
    const v26, -0x3fb3d70a    # -3.19f

    .line 370
    .line 371
    .line 372
    const v21, 0x3fd70a3d    # 1.68f

    .line 373
    .line 374
    .line 375
    const v22, -0x425c28f6    # -0.08f

    .line 376
    .line 377
    .line 378
    const v23, 0x40ac7ae1    # 5.39f

    .line 379
    .line 380
    .line 381
    const v24, -0x40f33333    # -0.55f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v25, 0x404ccccd    # 3.2f

    .line 388
    .line 389
    .line 390
    const v26, -0x3eff5c29    # -8.04f

    .line 391
    .line 392
    .line 393
    const v21, 0x40147ae1    # 2.32f

    .line 394
    .line 395
    .line 396
    const v22, -0x3feb851f    # -2.32f

    .line 397
    .line 398
    .line 399
    const v23, 0x40466666    # 3.1f

    .line 400
    .line 401
    .line 402
    const v24, -0x3f4d70a4    # -5.58f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v25, 0x416d47ae    # 14.83f

    .line 409
    .line 410
    .line 411
    const v26, 0x416d47ae    # 14.83f

    .line 412
    .line 413
    .line 414
    const/high16 v21, 0x41940000    # 18.5f

    .line 415
    .line 416
    const/high16 v22, 0x41240000    # 10.25f

    .line 417
    .line 418
    const v23, 0x4187eb85    # 16.99f

    .line 419
    .line 420
    .line 421
    const v24, 0x414ab852    # 12.67f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const v6, 0x3e99999a    # 0.3f

    .line 435
    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    const-string v4, ""

    .line 439
    .line 440
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 441
    .line 442
    .line 443
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 448
    .line 449
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    const/4 v0, 0x0

    .line 454
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    const v0, 0x41a3eb85    # 20.49f

    .line 466
    .line 467
    .line 468
    const v2, 0x4060a3d7    # 3.51f

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    const v17, -0x3f7ae148    # -4.16f

    .line 476
    .line 477
    .line 478
    const v18, -0x4087ae14    # -0.97f

    .line 479
    .line 480
    .line 481
    const v13, -0x40f0a3d7    # -0.56f

    .line 482
    .line 483
    .line 484
    const v14, -0x40f0a3d7    # -0.56f

    .line 485
    .line 486
    .line 487
    const v15, -0x3ff66666    # -2.15f

    .line 488
    .line 489
    .line 490
    const v16, -0x4087ae14    # -0.97f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const v17, -0x3ee051ec    # -9.98f

    .line 497
    .line 498
    .line 499
    const v18, 0x40728f5c    # 3.79f

    .line 500
    .line 501
    .line 502
    const v13, -0x3fbae148    # -3.08f

    .line 503
    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const v15, -0x3f1b3333    # -7.15f

    .line 507
    .line 508
    .line 509
    const v16, 0x3f75c28f    # 0.96f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, 0x4060a3d7    # 3.51f

    .line 516
    .line 517
    .line 518
    const v18, 0x41a3eb85    # 20.49f

    .line 519
    .line 520
    .line 521
    const v13, 0x3fd47ae1    # 1.66f

    .line 522
    .line 523
    .line 524
    const v14, 0x41307ae1    # 11.03f

    .line 525
    .line 526
    .line 527
    const v15, 0x40066666    # 2.1f

    .line 528
    .line 529
    .line 530
    const v16, 0x41988f5c    # 19.07f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v17, 0x40851eb8    # 4.16f

    .line 537
    .line 538
    .line 539
    const v18, 0x3f7851ec    # 0.97f

    .line 540
    .line 541
    .line 542
    const v13, 0x3f0f5c29    # 0.56f

    .line 543
    .line 544
    .line 545
    const v14, 0x3f0f5c29    # 0.56f

    .line 546
    .line 547
    .line 548
    const v15, 0x4009999a    # 2.15f

    .line 549
    .line 550
    .line 551
    const v16, 0x3f7851ec    # 0.97f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v17, 0x411fae14    # 9.98f

    .line 558
    .line 559
    .line 560
    const v18, -0x3f8d70a4    # -3.79f

    .line 561
    .line 562
    .line 563
    const v13, 0x40451eb8    # 3.08f

    .line 564
    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    const v15, 0x40e4cccd    # 7.15f

    .line 568
    .line 569
    .line 570
    const v16, -0x408a3d71    # -0.96f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v17, 0x41a3eb85    # 20.49f

    .line 577
    .line 578
    .line 579
    const v18, 0x4060a3d7    # 3.51f

    .line 580
    .line 581
    .line 582
    const v13, 0x41b2b852    # 22.34f

    .line 583
    .line 584
    .line 585
    const v14, 0x414f851f    # 12.97f

    .line 586
    .line 587
    .line 588
    const v15, 0x41af3333    # 21.9f

    .line 589
    .line 590
    .line 591
    const v16, 0x409dc28f    # 4.93f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v0, 0x40b6b852    # 5.71f

    .line 601
    .line 602
    .line 603
    const v2, 0x419251ec    # 18.29f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v17, 0x409bd70a    # 4.87f

    .line 610
    .line 611
    .line 612
    const v18, -0x3f09999a    # -7.7f

    .line 613
    .line 614
    .line 615
    const v13, 0x3f2147ae    # 0.63f

    .line 616
    .line 617
    .line 618
    const v14, -0x400e147b    # -1.89f

    .line 619
    .line 620
    .line 621
    const v15, 0x400a3d71    # 2.16f

    .line 622
    .line 623
    .line 624
    const v16, -0x3f6051ec    # -4.99f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v17, 0x40f66666    # 7.7f

    .line 631
    .line 632
    .line 633
    const v18, -0x3f63d70a    # -4.88f

    .line 634
    .line 635
    .line 636
    const v13, 0x402b851f    # 2.68f

    .line 637
    .line 638
    .line 639
    const v14, -0x3fd47ae1    # -2.68f

    .line 640
    .line 641
    .line 642
    const v15, 0x40b8f5c3    # 5.78f

    .line 643
    .line 644
    .line 645
    const v16, -0x3f78a3d7    # -4.23f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v17, -0x3f63d70a    # -4.88f

    .line 652
    .line 653
    .line 654
    const v18, 0x40f66666    # 7.7f

    .line 655
    .line 656
    .line 657
    const v13, -0x40deb852    # -0.63f

    .line 658
    .line 659
    .line 660
    const v14, 0x3ff1eb85    # 1.89f

    .line 661
    .line 662
    .line 663
    const v15, -0x3ff5c28f    # -2.16f

    .line 664
    .line 665
    .line 666
    const v16, 0x409fae14    # 4.99f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v17, 0x40b6b852    # 5.71f

    .line 673
    .line 674
    .line 675
    const v18, 0x419251ec    # 18.29f

    .line 676
    .line 677
    .line 678
    const v13, 0x412bd70a    # 10.74f

    .line 679
    .line 680
    .line 681
    const v14, 0x4180b852    # 16.09f

    .line 682
    .line 683
    .line 684
    const v15, 0x40f47ae1    # 7.64f

    .line 685
    .line 686
    .line 687
    const v16, 0x418d1eb8    # 17.64f

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v0, 0x40f851ec    # 7.76f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v17, 0x41007ae1    # 8.03f

    .line 703
    .line 704
    .line 705
    const v18, -0x3fb3d70a    # -3.19f

    .line 706
    .line 707
    .line 708
    const v13, 0x4028f5c3    # 2.64f

    .line 709
    .line 710
    .line 711
    const v14, -0x3fd70a3d    # -2.64f

    .line 712
    .line 713
    .line 714
    const v15, 0x40cae148    # 6.34f

    .line 715
    .line 716
    .line 717
    const v16, -0x3fb851ec    # -3.12f

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const v17, -0x3f2c7ae1    # -6.61f

    .line 724
    .line 725
    .line 726
    const v18, 0x4093851f    # 4.61f

    .line 727
    .line 728
    .line 729
    const v13, -0x3ffccccd    # -2.05f

    .line 730
    .line 731
    .line 732
    const v14, 0x3f70a3d7    # 0.94f

    .line 733
    .line 734
    .line 735
    const v15, -0x3f7147ae    # -4.46f

    .line 736
    .line 737
    .line 738
    const v16, 0x401d70a4    # 2.46f

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const v17, -0x3f6c7ae1    # -4.61f

    .line 745
    .line 746
    .line 747
    const v18, 0x40d428f6    # 6.63f

    .line 748
    .line 749
    .line 750
    const v13, -0x3ff5c28f    # -2.16f

    .line 751
    .line 752
    .line 753
    const v14, 0x400a3d71    # 2.16f

    .line 754
    .line 755
    .line 756
    const v15, -0x3f951eb8    # -3.67f

    .line 757
    .line 758
    .line 759
    const v16, 0x40928f5c    # 4.58f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const v17, 0x40f851ec    # 7.76f

    .line 766
    .line 767
    .line 768
    const v18, 0x40f851ec    # 7.76f

    .line 769
    .line 770
    .line 771
    const v13, 0x40951eb8    # 4.66f

    .line 772
    .line 773
    .line 774
    const v14, 0x415547ae    # 13.33f

    .line 775
    .line 776
    .line 777
    const v15, 0x40ae147b    # 5.44f

    .line 778
    .line 779
    .line 780
    const v16, 0x41211eb8    # 10.07f

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v0, 0x4181eb85    # 16.24f

    .line 790
    .line 791
    .line 792
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    const v17, -0x3eff851f    # -8.03f

    .line 796
    .line 797
    .line 798
    const v18, 0x404c28f6    # 3.19f

    .line 799
    .line 800
    .line 801
    const v13, -0x3fd70a3d    # -2.64f

    .line 802
    .line 803
    .line 804
    const v14, 0x4028f5c3    # 2.64f

    .line 805
    .line 806
    .line 807
    const v15, -0x3f351eb8    # -6.34f

    .line 808
    .line 809
    .line 810
    const v16, 0x4047ae14    # 3.12f

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    const v17, 0x40d3851f    # 6.61f

    .line 817
    .line 818
    .line 819
    const v18, -0x3f6c7ae1    # -4.61f

    .line 820
    .line 821
    .line 822
    const v13, 0x40033333    # 2.05f

    .line 823
    .line 824
    .line 825
    const v14, -0x408f5c29    # -0.94f

    .line 826
    .line 827
    .line 828
    const v15, 0x408eb852    # 4.46f

    .line 829
    .line 830
    .line 831
    const v16, -0x3fe28f5c    # -2.46f

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 835
    .line 836
    .line 837
    const v17, 0x4093d70a    # 4.62f

    .line 838
    .line 839
    .line 840
    const v18, -0x3f2bd70a    # -6.63f

    .line 841
    .line 842
    .line 843
    const v13, 0x400a3d71    # 2.16f

    .line 844
    .line 845
    .line 846
    const v14, -0x3ff5c28f    # -2.16f

    .line 847
    .line 848
    .line 849
    const v15, 0x406ae148    # 3.67f

    .line 850
    .line 851
    .line 852
    const v16, -0x3f6d70a4    # -4.58f

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    const v17, 0x4181eb85    # 16.24f

    .line 859
    .line 860
    .line 861
    const v18, 0x4181eb85    # 16.24f

    .line 862
    .line 863
    .line 864
    const v13, 0x419ab852    # 19.34f

    .line 865
    .line 866
    .line 867
    const v14, 0x412ab852    # 10.67f

    .line 868
    .line 869
    .line 870
    const v15, 0x41947ae1    # 18.56f

    .line 871
    .line 872
    .line 873
    const v16, 0x415ee148    # 13.93f

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    const/16 v16, 0x3800

    .line 887
    .line 888
    const/16 v17, 0x0

    .line 889
    .line 890
    const/high16 v6, 0x3f800000    # 1.0f

    .line 891
    .line 892
    const/high16 v8, 0x3f800000    # 1.0f

    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    const/high16 v12, 0x3f800000    # 1.0f

    .line 896
    .line 897
    const/4 v13, 0x0

    .line 898
    const/4 v14, 0x0

    .line 899
    const/4 v15, 0x0

    .line 900
    const-string v4, ""

    .line 901
    .line 902
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    sput-object v0, Landroidx/compose/material/icons/twotone/SportsRugbyKt;->_sportsRugby:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 911
    .line 912
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    return-object v0
.end method
