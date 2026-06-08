.class public final Landroidx/compose/material/icons/rounded/ThumbDownOffAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _thumbDownOffAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getThumbDownOffAlt(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ThumbDownOffAltKt;->_thumbDownOffAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ThumbDownOffAlt"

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
    const v2, 0x416fd70a    # 14.99f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40c00000    # 6.0f

    .line 69
    .line 70
    const/high16 v6, 0x40400000    # 3.0f

    .line 71
    .line 72
    invoke-static {v2, v6, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const v25, 0x408570a4    # 4.17f

    .line 77
    .line 78
    .line 79
    const v26, 0x4086b852    # 4.21f

    .line 80
    .line 81
    .line 82
    const v21, 0x40a66666    # 5.2f

    .line 83
    .line 84
    .line 85
    const/high16 v22, 0x40400000    # 3.0f

    .line 86
    .line 87
    const v23, 0x408f5c29    # 4.48f

    .line 88
    .line 89
    .line 90
    const v24, 0x405eb852    # 3.48f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, -0x3faf5c29    # -3.26f

    .line 99
    .line 100
    .line 101
    const v6, 0x40f3851f    # 7.61f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v25, 0x406a3d71    # 3.66f

    .line 108
    .line 109
    .line 110
    const/high16 v26, 0x41800000    # 16.0f

    .line 111
    .line 112
    const v21, 0x3d75c28f    # 0.06f

    .line 113
    .line 114
    .line 115
    const v22, 0x415ccccd    # 13.8f

    .line 116
    .line 117
    .line 118
    const v23, 0x3fc147ae    # 1.51f

    .line 119
    .line 120
    .line 121
    const/high16 v24, 0x41800000    # 16.0f

    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v4, 0x40b4cccd    # 5.65f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v4, -0x408ccccd    # -0.95f

    .line 133
    .line 134
    .line 135
    const v6, 0x40928f5c    # 4.58f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v25, 0x3ed1eb85    # 0.41f

    .line 142
    .line 143
    .line 144
    const v26, 0x3faf5c29    # 1.37f

    .line 145
    .line 146
    .line 147
    const v21, -0x42333333    # -0.1f

    .line 148
    .line 149
    .line 150
    const/high16 v22, 0x3f000000    # 0.5f

    .line 151
    .line 152
    const v23, 0x3d4ccccd    # 0.05f

    .line 153
    .line 154
    .line 155
    const v24, 0x3f8147ae    # 1.01f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v25, 0x3f866666    # 1.05f

    .line 162
    .line 163
    .line 164
    const v26, 0x3edc28f6    # 0.43f

    .line 165
    .line 166
    .line 167
    const v21, 0x3e947ae1    # 0.29f

    .line 168
    .line 169
    .line 170
    const v22, 0x3e947ae1    # 0.29f

    .line 171
    .line 172
    .line 173
    const v23, 0x3f2b851f    # 0.67f

    .line 174
    .line 175
    .line 176
    const v24, 0x3edc28f6    # 0.43f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v25, 0x3f87ae14    # 1.06f

    .line 183
    .line 184
    .line 185
    const v26, -0x411eb852    # -0.44f

    .line 186
    .line 187
    .line 188
    const v21, 0x3ec28f5c    # 0.38f

    .line 189
    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const v23, 0x3f451eb8    # 0.77f

    .line 194
    .line 195
    .line 196
    const v24, -0x41e66666    # -0.15f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v4, 0x40b0f5c3    # 5.53f

    .line 203
    .line 204
    .line 205
    const v6, -0x3f4eb852    # -5.54f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v25, 0x3f147ae1    # 0.58f

    .line 212
    .line 213
    .line 214
    const v26, -0x404b851f    # -1.41f

    .line 215
    .line 216
    .line 217
    const v21, 0x3ebd70a4    # 0.37f

    .line 218
    .line 219
    .line 220
    const v22, -0x41428f5c    # -0.37f

    .line 221
    .line 222
    .line 223
    const v23, 0x3f147ae1    # 0.58f

    .line 224
    .line 225
    .line 226
    const v24, -0x409eb852    # -0.88f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v4, 0x40a00000    # 5.0f

    .line 233
    .line 234
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v25, 0x416fd70a    # 14.99f

    .line 238
    .line 239
    .line 240
    const/high16 v26, 0x40400000    # 3.0f

    .line 241
    .line 242
    const v21, 0x4187eb85    # 16.99f

    .line 243
    .line 244
    .line 245
    const v22, 0x4079999a    # 3.9f

    .line 246
    .line 247
    .line 248
    const v23, 0x4180b852    # 16.09f

    .line 249
    .line 250
    .line 251
    const/high16 v24, 0x40400000    # 3.0f

    .line 252
    .line 253
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v4, 0x3f1c28f6    # 0.61f

    .line 257
    .line 258
    .line 259
    const v6, -0x3fc51eb8    # -2.92f

    .line 260
    .line 261
    .line 262
    const v7, 0x419aa3d7    # 19.33f

    .line 263
    .line 264
    .line 265
    const v8, 0x412a8f5c    # 10.66f

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 269
    .line 270
    .line 271
    const/high16 v4, 0x3f000000    # 0.5f

    .line 272
    .line 273
    const v6, -0x3fe5c28f    # -2.41f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v4, 0x4114f5c3    # 9.31f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v4, 0x406a3d71    # 3.66f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v25, -0x40ab851f    # -0.83f

    .line 292
    .line 293
    .line 294
    const v26, -0x4119999a    # -0.45f

    .line 295
    .line 296
    .line 297
    const v21, -0x410f5c29    # -0.47f

    .line 298
    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const v23, -0x40c7ae14    # -0.72f

    .line 303
    .line 304
    .line 305
    const v24, -0x4170a3d7    # -0.28f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v25, -0x425c28f6    # -0.08f

    .line 312
    .line 313
    .line 314
    const v26, -0x408ccccd    # -0.95f

    .line 315
    .line 316
    .line 317
    const v21, -0x421eb852    # -0.11f

    .line 318
    .line 319
    .line 320
    const v22, -0x41d1eb85    # -0.17f

    .line 321
    .line 322
    .line 323
    const v23, -0x4175c28f    # -0.27f

    .line 324
    .line 325
    .line 326
    const v24, -0x40fd70a4    # -0.51f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v4, 0x40c00000    # 6.0f

    .line 333
    .line 334
    const/high16 v6, 0x40a00000    # 5.0f

    .line 335
    .line 336
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v4, 0x410fd70a    # 8.99f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    const v6, 0x411fd70a    # 9.99f

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const/16 v16, 0x3800

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/high16 v6, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/high16 v8, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    const/high16 v9, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/high16 v12, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const-string v4, ""

    .line 370
    .line 371
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    const/4 v0, 0x0

    .line 385
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    const/high16 v0, 0x41a80000    # 21.0f

    .line 397
    .line 398
    const/high16 v2, 0x40400000    # 3.0f

    .line 399
    .line 400
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    const/high16 v17, -0x40000000    # -2.0f

    .line 405
    .line 406
    const/high16 v18, 0x40000000    # 2.0f

    .line 407
    .line 408
    const v13, -0x40733333    # -1.1f

    .line 409
    .line 410
    .line 411
    const/high16 v15, -0x40000000    # -2.0f

    .line 412
    .line 413
    const v16, 0x3f666666    # 0.9f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v0, 0x41000000    # 8.0f

    .line 420
    .line 421
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v17, 0x40000000    # 2.0f

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const v14, 0x3f8ccccd    # 1.1f

    .line 428
    .line 429
    .line 430
    const v15, 0x3f666666    # 0.9f

    .line 431
    .line 432
    .line 433
    const/high16 v16, 0x40000000    # 2.0f

    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, -0x4099999a    # -0.9f

    .line 439
    .line 440
    .line 441
    const/high16 v2, -0x40000000    # -2.0f

    .line 442
    .line 443
    const/high16 v4, 0x40000000    # 2.0f

    .line 444
    .line 445
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v0, 0x40a00000    # 5.0f

    .line 449
    .line 450
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v17, 0x41a80000    # 21.0f

    .line 454
    .line 455
    const/high16 v18, 0x40400000    # 3.0f

    .line 456
    .line 457
    const/high16 v13, 0x41b80000    # 23.0f

    .line 458
    .line 459
    const v14, 0x4079999a    # 3.9f

    .line 460
    .line 461
    .line 462
    const v15, 0x41b0cccd    # 22.1f

    .line 463
    .line 464
    .line 465
    const/high16 v16, 0x40400000    # 3.0f

    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const/16 v16, 0x3800

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/high16 v6, 0x3f800000    # 1.0f

    .line 482
    .line 483
    const/4 v7, 0x0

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
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sput-object v0, Landroidx/compose/material/icons/rounded/ThumbDownOffAltKt;->_thumbDownOffAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 500
    .line 501
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-object v0
.end method
