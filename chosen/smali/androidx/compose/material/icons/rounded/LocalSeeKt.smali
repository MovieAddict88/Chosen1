.class public final Landroidx/compose/material/icons/rounded/LocalSeeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localSee:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalSee(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LocalSeeKt;->_localSee:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LocalSee"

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
    const/high16 v2, 0x41180000    # 9.5f

    .line 66
    .line 67
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40200000    # 2.5f

    .line 74
    .line 75
    const/high16 v26, 0x40200000    # 2.5f

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const v22, 0x3fb0a3d7    # 1.38f

    .line 80
    .line 81
    .line 82
    const v23, 0x3f8f5c29    # 1.12f

    .line 83
    .line 84
    .line 85
    const/high16 v24, 0x40200000    # 2.5f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v25, 0x401d70a4    # 2.46f

    .line 91
    .line 92
    .line 93
    const v26, -0x3ffb851f    # -2.07f

    .line 94
    .line 95
    .line 96
    const v21, 0x3f9d70a4    # 1.23f

    .line 97
    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/high16 v23, 0x40100000    # 2.25f

    .line 102
    .line 103
    const v24, -0x4099999a    # -0.9f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v25, -0x3fe147ae    # -2.48f

    .line 110
    .line 111
    .line 112
    const v26, -0x3fc47ae1    # -2.93f

    .line 113
    .line 114
    .line 115
    const/high16 v21, -0x40800000    # -1.0f

    .line 116
    .line 117
    const v22, -0x407eb852    # -1.01f

    .line 118
    .line 119
    .line 120
    const v23, -0x4015c28f    # -1.83f

    .line 121
    .line 122
    .line 123
    const v24, -0x40028f5c    # -1.98f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v25, 0x41180000    # 9.5f

    .line 130
    .line 131
    const/high16 v26, 0x41600000    # 14.0f

    .line 132
    .line 133
    const v21, 0x4129c28f    # 10.61f

    .line 134
    .line 135
    .line 136
    const v22, 0x413851ec    # 11.52f

    .line 137
    .line 138
    .line 139
    const/high16 v23, 0x41180000    # 9.5f

    .line 140
    .line 141
    const v24, 0x414a147b    # 12.63f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/16 v16, 0x3800

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const/high16 v8, 0x3f800000    # 1.0f

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/high16 v9, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/high16 v12, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    const-string v4, ""

    .line 171
    .line 172
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    const v2, 0x41953333    # 18.65f

    .line 198
    .line 199
    .line 200
    const v4, 0x4188a3d7    # 17.08f

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    const v25, -0x4059999a    # -1.3f

    .line 208
    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    const v21, -0x41428f5c    # -0.37f

    .line 213
    .line 214
    .line 215
    const v22, 0x3ea3d70a    # 0.32f

    .line 216
    .line 217
    .line 218
    const v23, -0x40947ae1    # -0.92f

    .line 219
    .line 220
    .line 221
    const v24, 0x3ea3d70a    # 0.32f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v26, -0x406e147b    # -1.14f

    .line 228
    .line 229
    .line 230
    const v21, -0x405eb852    # -1.26f

    .line 231
    .line 232
    .line 233
    const v22, -0x4075c28f    # -1.08f

    .line 234
    .line 235
    .line 236
    const v23, -0x40cccccd    # -0.7f

    .line 237
    .line 238
    .line 239
    const v24, -0x40e3d70a    # -0.61f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v25, -0x3f64cccd    # -4.85f

    .line 246
    .line 247
    .line 248
    const/high16 v26, 0x40200000    # 2.5f

    .line 249
    .line 250
    const v21, -0x40ab851f    # -0.83f

    .line 251
    .line 252
    .line 253
    const v22, 0x3fdeb852    # 1.74f

    .line 254
    .line 255
    .line 256
    const v23, -0x3fd147ae    # -2.73f

    .line 257
    .line 258
    .line 259
    const v24, 0x4037ae14    # 2.87f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v25, -0x3f97ae14    # -3.63f

    .line 266
    .line 267
    .line 268
    const v26, -0x3f97ae14    # -3.63f

    .line 269
    .line 270
    .line 271
    const v21, -0x4015c28f    # -1.83f

    .line 272
    .line 273
    .line 274
    const v22, -0x415c28f6    # -0.32f

    .line 275
    .line 276
    .line 277
    const v23, -0x3fac28f6    # -3.31f

    .line 278
    .line 279
    .line 280
    const v24, -0x4019999a    # -1.8f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v25, 0x4053d70a    # 3.31f

    .line 287
    .line 288
    .line 289
    const v26, -0x3f5b851f    # -5.14f

    .line 290
    .line 291
    .line 292
    const v21, -0x4128f5c3    # -0.42f

    .line 293
    .line 294
    .line 295
    const v22, -0x3fe3d70a    # -2.44f

    .line 296
    .line 297
    .line 298
    const v23, 0x3f90a3d7    # 1.13f

    .line 299
    .line 300
    .line 301
    const v24, -0x3f6d70a4    # -4.58f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v25, 0x41200000    # 10.0f

    .line 308
    .line 309
    const v26, 0x40c4cccd    # 6.15f

    .line 310
    .line 311
    .line 312
    const v21, 0x4124cccd    # 10.3f

    .line 313
    .line 314
    .line 315
    const v22, 0x41073333    # 8.45f

    .line 316
    .line 317
    .line 318
    const/high16 v23, 0x41200000    # 10.0f

    .line 319
    .line 320
    const v24, 0x40e8f5c3    # 7.28f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v25, 0x41247ae1    # 10.28f

    .line 327
    .line 328
    .line 329
    const/high16 v26, 0x40800000    # 4.0f

    .line 330
    .line 331
    const/high16 v21, 0x41200000    # 10.0f

    .line 332
    .line 333
    const v22, 0x40accccd    # 5.4f

    .line 334
    .line 335
    .line 336
    const v23, 0x4121999a    # 10.1f

    .line 337
    .line 338
    .line 339
    const v24, 0x4095c28f    # 4.68f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    move-object/from16 v2, v20

    .line 346
    .line 347
    const v4, -0x41333333    # -0.4f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v25, -0x40428f5c    # -1.48f

    .line 354
    .line 355
    .line 356
    const v26, 0x3f266666    # 0.65f

    .line 357
    .line 358
    .line 359
    const v21, -0x40f0a3d7    # -0.56f

    .line 360
    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const v23, -0x40733333    # -1.1f

    .line 365
    .line 366
    .line 367
    const v24, 0x3e75c28f    # 0.24f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v4, 0x40e570a4    # 7.17f

    .line 374
    .line 375
    .line 376
    const/high16 v6, 0x40c00000    # 6.0f

    .line 377
    .line 378
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v4, 0x40800000    # 4.0f

    .line 382
    .line 383
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/high16 v25, 0x40000000    # 2.0f

    .line 387
    .line 388
    const/high16 v26, 0x41000000    # 8.0f

    .line 389
    .line 390
    const v21, 0x4039999a    # 2.9f

    .line 391
    .line 392
    .line 393
    const/high16 v22, 0x40c00000    # 6.0f

    .line 394
    .line 395
    const/high16 v23, 0x40000000    # 2.0f

    .line 396
    .line 397
    const v24, 0x40dccccd    # 6.9f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v4, 0x41400000    # 12.0f

    .line 404
    .line 405
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v26, 0x40000000    # 2.0f

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const v22, 0x3f8ccccd    # 1.1f

    .line 413
    .line 414
    .line 415
    const v23, 0x3f666666    # 0.9f

    .line 416
    .line 417
    .line 418
    const/high16 v24, 0x40000000    # 2.0f

    .line 419
    .line 420
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v4, 0x41800000    # 16.0f

    .line 424
    .line 425
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v26, -0x40000000    # -2.0f

    .line 429
    .line 430
    const v21, 0x3f8ccccd    # 1.1f

    .line 431
    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/high16 v23, 0x40000000    # 2.0f

    .line 436
    .line 437
    const v24, -0x4099999a    # -0.9f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v4, -0x3f3f0a3d    # -6.03f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v25, 0x41953333    # 18.65f

    .line 450
    .line 451
    .line 452
    const v26, 0x4188a3d7    # 17.08f

    .line 453
    .line 454
    .line 455
    const v21, 0x41a4b852    # 20.59f

    .line 456
    .line 457
    .line 458
    const v22, 0x41775c29    # 15.46f

    .line 459
    .line 460
    .line 461
    const v23, 0x419acccd    # 19.35f

    .line 462
    .line 463
    .line 464
    const v24, 0x4183d70a    # 16.48f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const/high16 v6, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/4 v7, 0x0

    .line 480
    const-string v4, ""

    .line 481
    .line 482
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 483
    .line 484
    .line 485
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 490
    .line 491
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 492
    .line 493
    .line 494
    move-result-wide v6

    .line 495
    const/4 v0, 0x0

    .line 496
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    const v0, 0x418ab852    # 17.34f

    .line 508
    .line 509
    .line 510
    const v2, 0x4166b852    # 14.42f

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    const v17, 0x3faa3d71    # 1.33f

    .line 518
    .line 519
    .line 520
    const/16 v18, 0x0

    .line 521
    .line 522
    const v13, 0x3ebd70a4    # 0.37f

    .line 523
    .line 524
    .line 525
    const v14, 0x3ea8f5c3    # 0.33f

    .line 526
    .line 527
    .line 528
    const v15, 0x3f733333    # 0.95f

    .line 529
    .line 530
    .line 531
    const v16, 0x3ea8f5c3    # 0.33f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v17, 0x41c00000    # 24.0f

    .line 538
    .line 539
    const v18, 0x40c4cccd    # 6.15f

    .line 540
    .line 541
    .line 542
    const v13, 0x41b1c28f    # 22.22f

    .line 543
    .line 544
    .line 545
    const/high16 v14, 0x41340000    # 11.25f

    .line 546
    .line 547
    const/high16 v15, 0x41c00000    # 24.0f

    .line 548
    .line 549
    const/high16 v16, 0x41080000    # 8.5f

    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v17, 0x41900000    # 18.0f

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    const/high16 v13, 0x41c00000    # 24.0f

    .line 559
    .line 560
    const v14, 0x401ae148    # 2.42f

    .line 561
    .line 562
    .line 563
    const v15, 0x41a93333    # 21.15f

    .line 564
    .line 565
    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, 0x401ae148    # 2.42f

    .line 572
    .line 573
    .line 574
    const v2, 0x40c4cccd    # 6.15f

    .line 575
    .line 576
    .line 577
    const/high16 v4, -0x3f400000    # -6.0f

    .line 578
    .line 579
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v17, 0x418ab852    # 17.34f

    .line 583
    .line 584
    .line 585
    const v18, 0x4166b852    # 14.42f

    .line 586
    .line 587
    .line 588
    const/high16 v13, 0x41400000    # 12.0f

    .line 589
    .line 590
    const/high16 v14, 0x41080000    # 8.5f

    .line 591
    .line 592
    const v15, 0x415c7ae1    # 13.78f

    .line 593
    .line 594
    .line 595
    const/high16 v16, 0x41340000    # 11.25f

    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const/high16 v0, 0x40400000    # 3.0f

    .line 601
    .line 602
    const/high16 v2, 0x41900000    # 18.0f

    .line 603
    .line 604
    const/high16 v4, 0x40a80000    # 5.25f

    .line 605
    .line 606
    const v6, 0x418a28f6    # 17.27f

    .line 607
    .line 608
    .line 609
    invoke-static {v12, v6, v4, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 610
    .line 611
    .line 612
    const v0, 0x3f3ae148    # 0.73f

    .line 613
    .line 614
    .line 615
    const/high16 v2, 0x40100000    # 2.25f

    .line 616
    .line 617
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v0, 0x41a80000    # 21.0f

    .line 621
    .line 622
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v0, -0x40133333    # -1.85f

    .line 626
    .line 627
    .line 628
    const v2, 0x3fbc28f6    # 1.47f

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v0, 0x419ecccd    # 19.85f

    .line 635
    .line 636
    .line 637
    const/high16 v2, 0x41100000    # 9.0f

    .line 638
    .line 639
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v0, 0x40f2e148    # 7.59f

    .line 643
    .line 644
    .line 645
    const/high16 v2, 0x41900000    # 18.0f

    .line 646
    .line 647
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v0, 0x41813333    # 16.15f

    .line 651
    .line 652
    .line 653
    const/high16 v2, 0x41100000    # 9.0f

    .line 654
    .line 655
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, 0x3f333333    # 0.7f

    .line 659
    .line 660
    .line 661
    const v2, -0x3fee147b    # -2.28f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v0, 0x41700000    # 15.0f

    .line 668
    .line 669
    const/high16 v2, 0x40a80000    # 5.25f

    .line 670
    .line 671
    const v4, 0x418a28f6    # 17.27f

    .line 672
    .line 673
    .line 674
    invoke-static {v12, v0, v2, v4}, Lm/d;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const/16 v16, 0x3800

    .line 679
    .line 680
    const/16 v17, 0x0

    .line 681
    .line 682
    const/high16 v6, 0x3f800000    # 1.0f

    .line 683
    .line 684
    const/4 v7, 0x0

    .line 685
    const/high16 v12, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    const/4 v14, 0x0

    .line 689
    const/4 v15, 0x0

    .line 690
    const-string v4, ""

    .line 691
    .line 692
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sput-object v0, Landroidx/compose/material/icons/rounded/LocalSeeKt;->_localSee:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 701
    .line 702
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    return-object v0
.end method
