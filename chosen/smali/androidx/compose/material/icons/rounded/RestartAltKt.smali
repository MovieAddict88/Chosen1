.class public final Landroidx/compose/material/icons/rounded/RestartAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _restartAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRestartAlt(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RestartAltKt;->_restartAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RestartAlt"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const v4, 0x404d70a4    # 3.21f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-static {v6, v2, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const v25, -0x40a66666    # -0.85f

    .line 77
    .line 78
    .line 79
    const v26, -0x414ccccd    # -0.35f

    .line 80
    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const v22, -0x4119999a    # -0.45f

    .line 85
    .line 86
    .line 87
    const v23, -0x40f5c28f    # -0.54f

    .line 88
    .line 89
    .line 90
    const v24, -0x40d47ae1    # -0.67f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, 0x4105999a    # 8.35f

    .line 99
    .line 100
    .line 101
    const v6, 0x40b4cccd    # 5.65f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v25, 0x0

    .line 108
    .line 109
    const v26, 0x3f35c28f    # 0.71f

    .line 110
    .line 111
    .line 112
    const v21, -0x41b33333    # -0.2f

    .line 113
    .line 114
    .line 115
    const v22, 0x3e4ccccd    # 0.2f

    .line 116
    .line 117
    .line 118
    const v23, -0x41b33333    # -0.2f

    .line 119
    .line 120
    .line 121
    const v24, 0x3f028f5c    # 0.51f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v4, 0x40328f5c    # 2.79f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v25, 0x41400000    # 12.0f

    .line 134
    .line 135
    const v26, 0x410ca3d7    # 8.79f

    .line 136
    .line 137
    .line 138
    const v21, 0x41375c29    # 11.46f

    .line 139
    .line 140
    .line 141
    const v22, 0x41175c29    # 9.46f

    .line 142
    .line 143
    .line 144
    const/high16 v23, 0x41400000    # 12.0f

    .line 145
    .line 146
    const v24, 0x4113d70a    # 9.24f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x40e00000    # 7.0f

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v25, 0x40c00000    # 6.0f

    .line 158
    .line 159
    const/high16 v26, 0x40c00000    # 6.0f

    .line 160
    .line 161
    const v21, 0x4053d70a    # 3.31f

    .line 162
    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/high16 v23, 0x40c00000    # 6.0f

    .line 167
    .line 168
    const v24, 0x402c28f6    # 2.69f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v25, -0x3f76147b    # -4.31f

    .line 175
    .line 176
    .line 177
    const/high16 v26, 0x40b80000    # 5.75f

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const v22, 0x402e147b    # 2.72f

    .line 182
    .line 183
    .line 184
    const v23, -0x4015c28f    # -1.83f

    .line 185
    .line 186
    .line 187
    const v24, 0x40a0a3d7    # 5.02f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v25, 0x41500000    # 13.0f

    .line 194
    .line 195
    const v26, 0x419d999a    # 19.7f

    .line 196
    .line 197
    .line 198
    const v21, 0x415451ec    # 13.27f

    .line 199
    .line 200
    .line 201
    const v22, 0x4196f5c3    # 18.87f

    .line 202
    .line 203
    .line 204
    const/high16 v23, 0x41500000    # 13.0f

    .line 205
    .line 206
    const v24, 0x419a28f6    # 19.27f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v25, 0x3fa00000    # 1.25f

    .line 217
    .line 218
    const v26, 0x3f7851ec    # 0.97f

    .line 219
    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const v22, 0x3f266666    # 0.65f

    .line 224
    .line 225
    .line 226
    const v23, 0x3f1eb852    # 0.62f

    .line 227
    .line 228
    .line 229
    const v24, 0x3f947ae1    # 1.16f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v25, 0x41a00000    # 20.0f

    .line 236
    .line 237
    const/high16 v26, 0x41500000    # 13.0f

    .line 238
    .line 239
    const v21, 0x418c8f5c    # 17.57f

    .line 240
    .line 241
    .line 242
    const v22, 0x419d999a    # 19.7f

    .line 243
    .line 244
    .line 245
    const/high16 v23, 0x41a00000    # 20.0f

    .line 246
    .line 247
    const v24, 0x41851eb8    # 16.64f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v25, 0x41400000    # 12.0f

    .line 254
    .line 255
    const/high16 v26, 0x40a00000    # 5.0f

    .line 256
    .line 257
    const/high16 v21, 0x41a00000    # 20.0f

    .line 258
    .line 259
    const v22, 0x410947ae    # 8.58f

    .line 260
    .line 261
    .line 262
    const v23, 0x41835c29    # 16.42f

    .line 263
    .line 264
    .line 265
    const/high16 v24, 0x40a00000    # 5.0f

    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/16 v16, 0x3800

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/high16 v6, 0x3f800000    # 1.0f

    .line 282
    .line 283
    const/high16 v8, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    const/high16 v9, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/high16 v12, 0x3f800000    # 1.0f

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    const-string v4, ""

    .line 294
    .line 295
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    const/4 v0, 0x0

    .line 309
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    const/high16 v0, 0x40c00000    # 6.0f

    .line 321
    .line 322
    const/high16 v2, 0x41500000    # 13.0f

    .line 323
    .line 324
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    const v17, 0x3f9851ec    # 1.19f

    .line 329
    .line 330
    .line 331
    const v18, -0x3f9a3d71    # -3.59f

    .line 332
    .line 333
    .line 334
    const v14, -0x40547ae1    # -1.34f

    .line 335
    .line 336
    .line 337
    const v15, 0x3ee147ae    # 0.44f

    .line 338
    .line 339
    .line 340
    const v16, -0x3fdae148    # -2.58f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, -0x4247ae14    # -0.09f

    .line 347
    .line 348
    .line 349
    const v18, -0x405851ec    # -1.31f

    .line 350
    .line 351
    .line 352
    const v13, 0x3e99999a    # 0.3f

    .line 353
    .line 354
    .line 355
    const v14, -0x41333333    # -0.4f

    .line 356
    .line 357
    .line 358
    const v15, 0x3e851eb8    # 0.26f

    .line 359
    .line 360
    .line 361
    const v16, -0x408ccccd    # -0.95f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x40b33333    # 5.6f

    .line 372
    .line 373
    .line 374
    const v18, 0x41033333    # 8.2f

    .line 375
    .line 376
    .line 377
    const v13, 0x40d5c28f    # 6.68f

    .line 378
    .line 379
    .line 380
    const v14, 0x40f5c28f    # 7.68f

    .line 381
    .line 382
    .line 383
    const v15, 0x40beb852    # 5.96f

    .line 384
    .line 385
    .line 386
    const v16, 0x40f70a3d    # 7.72f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v17, 0x40800000    # 4.0f

    .line 393
    .line 394
    const/high16 v18, 0x41500000    # 13.0f

    .line 395
    .line 396
    const v13, 0x40933333    # 4.6f

    .line 397
    .line 398
    .line 399
    const v14, 0x4118a3d7    # 9.54f

    .line 400
    .line 401
    .line 402
    const/high16 v15, 0x40800000    # 4.0f

    .line 403
    .line 404
    const v16, 0x41333333    # 11.2f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v17, 0x40b80000    # 5.75f

    .line 411
    .line 412
    const v18, 0x40f570a4    # 7.67f

    .line 413
    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const v14, 0x4068f5c3    # 3.64f

    .line 417
    .line 418
    .line 419
    const v15, 0x401b851f    # 2.43f

    .line 420
    .line 421
    .line 422
    const v16, 0x40d66666    # 6.7f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v17, 0x41300000    # 11.0f

    .line 429
    .line 430
    const v18, 0x419d999a    # 19.7f

    .line 431
    .line 432
    .line 433
    const v13, 0x4126147b    # 10.38f

    .line 434
    .line 435
    .line 436
    const v14, 0x41a6e148    # 20.86f

    .line 437
    .line 438
    .line 439
    const/high16 v15, 0x41300000    # 11.0f

    .line 440
    .line 441
    const v16, 0x41a2cccd    # 20.35f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, -0x40cf5c29    # -0.69f

    .line 451
    .line 452
    .line 453
    const v18, -0x408ccccd    # -0.95f

    .line 454
    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const v14, -0x4123d70a    # -0.43f

    .line 458
    .line 459
    .line 460
    const v15, -0x4175c28f    # -0.27f

    .line 461
    .line 462
    .line 463
    const v16, -0x40ab851f    # -0.83f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v17, 0x40c00000    # 6.0f

    .line 470
    .line 471
    const/high16 v18, 0x41500000    # 13.0f

    .line 472
    .line 473
    const v13, 0x40fa8f5c    # 7.83f

    .line 474
    .line 475
    .line 476
    const v14, 0x419028f6    # 18.02f

    .line 477
    .line 478
    .line 479
    const/high16 v15, 0x40c00000    # 6.0f

    .line 480
    .line 481
    const v16, 0x417b851f    # 15.72f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const/16 v16, 0x3800

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    const/high16 v6, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    const/high16 v12, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    const-string v4, ""

    .line 507
    .line 508
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    sput-object v0, Landroidx/compose/material/icons/rounded/RestartAltKt;->_restartAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 517
    .line 518
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    return-object v0
.end method
