.class public final Landroidx/compose/material/icons/rounded/TheaterComedyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _theaterComedy:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTheaterComedy(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TheaterComedyKt;->_theaterComedy:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.TheaterComedy"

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
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/high16 v4, -0x3f000000    # -8.0f

    .line 68
    .line 69
    const/high16 v6, 0x41a80000    # 21.0f

    .line 70
    .line 71
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/high16 v26, 0x40000000    # 2.0f

    .line 78
    .line 79
    const v21, -0x40733333    # -1.1f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/high16 v23, -0x40000000    # -2.0f

    .line 85
    .line 86
    const v24, 0x3f666666    # 0.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x40600000    # 3.5f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v25, 0x40000000    # 2.0f

    .line 105
    .line 106
    const v21, 0x3f8ccccd    # 1.1f

    .line 107
    .line 108
    .line 109
    const/high16 v23, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v4, 0x409e6666    # 4.95f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v25, 0x40600000    # 3.5f

    .line 121
    .line 122
    const v26, 0x3ef0a3d7    # 0.47f

    .line 123
    .line 124
    .line 125
    const v21, 0x3f851eb8    # 1.04f

    .line 126
    .line 127
    .line 128
    const v22, 0x3ef5c28f    # 0.48f

    .line 129
    .line 130
    .line 131
    const v23, 0x400f5c29    # 2.24f

    .line 132
    .line 133
    .line 134
    const v24, 0x3f2e147b    # 0.68f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v25, 0x40a00000    # 5.0f

    .line 141
    .line 142
    const v26, -0x3f3b851f    # -6.14f

    .line 143
    .line 144
    .line 145
    const v21, 0x403b851f    # 2.93f

    .line 146
    .line 147
    .line 148
    const v22, -0x41051eb8    # -0.49f

    .line 149
    .line 150
    .line 151
    const/high16 v23, 0x40a00000    # 5.0f

    .line 152
    .line 153
    const v24, -0x3fb51eb8    # -3.17f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x40800000    # 4.0f

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v25, 0x41a80000    # 21.0f

    .line 165
    .line 166
    const/high16 v26, 0x40000000    # 2.0f

    .line 167
    .line 168
    const/high16 v21, 0x41b80000    # 23.0f

    .line 169
    .line 170
    const v22, 0x4039999a    # 2.9f

    .line 171
    .line 172
    .line 173
    const v23, 0x41b0cccd    # 22.1f

    .line 174
    .line 175
    .line 176
    const/high16 v24, 0x40000000    # 2.0f

    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v4, 0x40d00000    # 6.5f

    .line 185
    .line 186
    const/high16 v6, 0x41600000    # 14.0f

    .line 187
    .line 188
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v25, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const/high16 v26, -0x40800000    # -1.0f

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const v22, -0x40f33333    # -0.55f

    .line 198
    .line 199
    .line 200
    const v23, 0x3ee66666    # 0.45f

    .line 201
    .line 202
    .line 203
    const/high16 v24, -0x40800000    # -1.0f

    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v4, 0x3ee66666    # 0.45f

    .line 209
    .line 210
    .line 211
    const/high16 v6, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v4, -0x4119999a    # -0.45f

    .line 217
    .line 218
    .line 219
    const/high16 v6, -0x40800000    # -1.0f

    .line 220
    .line 221
    const/high16 v7, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v4, 0x40e1999a    # 7.05f

    .line 227
    .line 228
    .line 229
    const/high16 v6, 0x40d00000    # 6.5f

    .line 230
    .line 231
    const/high16 v7, 0x41600000    # 14.0f

    .line 232
    .line 233
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v4, 0x412e147b    # 10.88f

    .line 237
    .line 238
    .line 239
    const v6, -0x3f91eb85    # -3.72f

    .line 240
    .line 241
    .line 242
    const v7, 0x4196cccd    # 18.85f

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v7, v4, v6}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 246
    .line 247
    .line 248
    const v25, -0x411eb852    # -0.44f

    .line 249
    .line 250
    .line 251
    const/high16 v26, -0x40c00000    # -0.75f

    .line 252
    .line 253
    const v21, -0x413d70a4    # -0.38f

    .line 254
    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const v23, -0x40deb852    # -0.63f

    .line 259
    .line 260
    .line 261
    const v24, -0x412e147b    # -0.41f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v25, 0x4187eb85    # 16.99f

    .line 268
    .line 269
    .line 270
    const/high16 v26, 0x41100000    # 9.0f

    .line 271
    .line 272
    const v21, 0x417147ae    # 15.08f

    .line 273
    .line 274
    .line 275
    const v22, 0x4117851f    # 9.47f

    .line 276
    .line 277
    .line 278
    const v23, 0x417f5c29    # 15.96f

    .line 279
    .line 280
    .line 281
    const/high16 v24, 0x41100000    # 9.0f

    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v4, 0x40133333    # 2.3f

    .line 287
    .line 288
    .line 289
    const v6, 0x3f91eb85    # 1.14f

    .line 290
    .line 291
    .line 292
    const v7, 0x3ff47ae1    # 1.91f

    .line 293
    .line 294
    .line 295
    const v8, 0x3ef0a3d7    # 0.47f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v25, 0x4196cccd    # 18.85f

    .line 302
    .line 303
    .line 304
    const v26, 0x412e147b    # 10.88f

    .line 305
    .line 306
    .line 307
    const v21, 0x419bd70a    # 19.48f

    .line 308
    .line 309
    .line 310
    const v22, 0x4127851f    # 10.47f

    .line 311
    .line 312
    .line 313
    const v23, 0x4199d70a    # 19.23f

    .line 314
    .line 315
    .line 316
    const v24, 0x412e147b    # 10.88f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v4, 0x41980000    # 19.0f

    .line 326
    .line 327
    const/high16 v6, 0x40f00000    # 7.5f

    .line 328
    .line 329
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v25, -0x40800000    # -1.0f

    .line 333
    .line 334
    const/high16 v26, -0x40800000    # -1.0f

    .line 335
    .line 336
    const v21, -0x40f33333    # -0.55f

    .line 337
    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/high16 v23, -0x40800000    # -1.0f

    .line 342
    .line 343
    const v24, -0x4119999a    # -0.45f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v4, -0x40800000    # -1.0f

    .line 350
    .line 351
    const v6, 0x3ee66666    # 0.45f

    .line 352
    .line 353
    .line 354
    const/high16 v7, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v4, 0x3ee66666    # 0.45f

    .line 360
    .line 361
    .line 362
    const/high16 v6, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v4, 0x419c6666    # 19.55f

    .line 368
    .line 369
    .line 370
    const/high16 v6, 0x41980000    # 19.0f

    .line 371
    .line 372
    const/high16 v7, 0x40f00000    # 7.5f

    .line 373
    .line 374
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const/16 v16, 0x3800

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const/high16 v6, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const/high16 v8, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    const/high16 v9, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/high16 v12, 0x3f800000    # 1.0f

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v14, 0x0

    .line 393
    const/4 v15, 0x0

    .line 394
    const-string v4, ""

    .line 395
    .line 396
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 397
    .line 398
    .line 399
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    const/high16 v0, 0x41300000    # 11.0f

    .line 422
    .line 423
    const/high16 v2, 0x40400000    # 3.0f

    .line 424
    .line 425
    const/high16 v4, 0x41100000    # 9.0f

    .line 426
    .line 427
    invoke-static {v0, v4, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    const/high16 v17, -0x40000000    # -2.0f

    .line 432
    .line 433
    const/high16 v18, 0x40000000    # 2.0f

    .line 434
    .line 435
    const v13, -0x40733333    # -1.1f

    .line 436
    .line 437
    .line 438
    const/high16 v15, -0x40000000    # -2.0f

    .line 439
    .line 440
    const v16, 0x3f666666    # 0.9f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, 0x409947ae    # 4.79f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v17, 0x40a6b852    # 5.21f

    .line 453
    .line 454
    .line 455
    const v18, 0x40c51eb8    # 6.16f

    .line 456
    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const v14, 0x40433333    # 3.05f

    .line 460
    .line 461
    .line 462
    const v15, 0x400c28f6    # 2.19f

    .line 463
    .line 464
    .line 465
    const v16, 0x40b8a3d7    # 5.77f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v17, 0x41500000    # 13.0f

    .line 472
    .line 473
    const/high16 v18, 0x41800000    # 16.0f

    .line 474
    .line 475
    const v13, 0x411deb85    # 9.87f

    .line 476
    .line 477
    .line 478
    const v14, 0x41b35c29    # 22.42f

    .line 479
    .line 480
    .line 481
    const/high16 v15, 0x41500000    # 13.0f

    .line 482
    .line 483
    const v16, 0x419c8f5c    # 19.57f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v0, -0x3f600000    # -5.0f

    .line 490
    .line 491
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v17, 0x41300000    # 11.0f

    .line 495
    .line 496
    const/high16 v18, 0x41100000    # 9.0f

    .line 497
    .line 498
    const/high16 v13, 0x41500000    # 13.0f

    .line 499
    .line 500
    const v14, 0x411e6666    # 9.9f

    .line 501
    .line 502
    .line 503
    const v15, 0x4141999a    # 12.1f

    .line 504
    .line 505
    .line 506
    const/high16 v16, 0x41100000    # 9.0f

    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v0, 0x41580000    # 13.5f

    .line 515
    .line 516
    const/high16 v2, 0x40800000    # 4.0f

    .line 517
    .line 518
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v17, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/high16 v18, -0x40800000    # -1.0f

    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    const v14, -0x40f33333    # -0.55f

    .line 527
    .line 528
    .line 529
    const v15, 0x3ee66666    # 0.45f

    .line 530
    .line 531
    .line 532
    const/high16 v16, -0x40800000    # -1.0f

    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v0, 0x3ee66666    # 0.45f

    .line 538
    .line 539
    .line 540
    const/high16 v2, 0x3f800000    # 1.0f

    .line 541
    .line 542
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, -0x4119999a    # -0.45f

    .line 546
    .line 547
    .line 548
    const/high16 v2, -0x40800000    # -1.0f

    .line 549
    .line 550
    const/high16 v4, 0x3f800000    # 1.0f

    .line 551
    .line 552
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, 0x4160cccd    # 14.05f

    .line 556
    .line 557
    .line 558
    const/high16 v2, 0x41580000    # 13.5f

    .line 559
    .line 560
    const/high16 v4, 0x40800000    # 4.0f

    .line 561
    .line 562
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v0, 0x4114cccd    # 9.3f

    .line 569
    .line 570
    .line 571
    const/high16 v2, 0x41860000    # 16.75f

    .line 572
    .line 573
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v17, -0x3feccccd    # -2.3f

    .line 577
    .line 578
    .line 579
    const v18, 0x3f91eb85    # 1.14f

    .line 580
    .line 581
    .line 582
    const v13, -0x413d70a4    # -0.38f

    .line 583
    .line 584
    .line 585
    const v14, 0x3f2b851f    # 0.67f

    .line 586
    .line 587
    .line 588
    const v15, -0x405d70a4    # -1.27f

    .line 589
    .line 590
    .line 591
    const v16, 0x3f91eb85    # 1.14f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v0, -0x3feccccd    # -2.3f

    .line 598
    .line 599
    .line 600
    const v2, -0x406e147b    # -1.14f

    .line 601
    .line 602
    .line 603
    const v4, -0x400b851f    # -1.91f

    .line 604
    .line 605
    .line 606
    const v6, -0x410f5c29    # -0.47f

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v17, 0x40a47ae1    # 5.14f

    .line 613
    .line 614
    .line 615
    const/high16 v18, 0x41800000    # 16.0f

    .line 616
    .line 617
    const v13, 0x409051ec    # 4.51f

    .line 618
    .line 619
    .line 620
    const v14, 0x418347ae    # 16.41f

    .line 621
    .line 622
    .line 623
    const v15, 0x409851ec    # 4.76f

    .line 624
    .line 625
    .line 626
    const/high16 v16, 0x41800000    # 16.0f

    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v0, 0x406e147b    # 3.72f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v17, 0x4114cccd    # 9.3f

    .line 638
    .line 639
    .line 640
    const/high16 v18, 0x41860000    # 16.75f

    .line 641
    .line 642
    const v13, 0x4113d70a    # 9.24f

    .line 643
    .line 644
    .line 645
    const/high16 v14, 0x41800000    # 16.0f

    .line 646
    .line 647
    const v15, 0x4117d70a    # 9.49f

    .line 648
    .line 649
    .line 650
    const v16, 0x418347ae    # 16.41f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v0, 0x41680000    # 14.5f

    .line 660
    .line 661
    const/high16 v2, 0x41100000    # 9.0f

    .line 662
    .line 663
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const/high16 v17, -0x40800000    # -1.0f

    .line 667
    .line 668
    const/high16 v18, -0x40800000    # -1.0f

    .line 669
    .line 670
    const v13, -0x40f33333    # -0.55f

    .line 671
    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    const/high16 v15, -0x40800000    # -1.0f

    .line 675
    .line 676
    const v16, -0x4119999a    # -0.45f

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const/high16 v0, -0x40800000    # -1.0f

    .line 683
    .line 684
    const v2, 0x3ee66666    # 0.45f

    .line 685
    .line 686
    .line 687
    const/high16 v4, 0x3f800000    # 1.0f

    .line 688
    .line 689
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const v0, 0x3ee66666    # 0.45f

    .line 693
    .line 694
    .line 695
    const/high16 v2, 0x3f800000    # 1.0f

    .line 696
    .line 697
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const v0, 0x4118cccd    # 9.55f

    .line 701
    .line 702
    .line 703
    const/high16 v2, 0x41680000    # 14.5f

    .line 704
    .line 705
    const/high16 v4, 0x41100000    # 9.0f

    .line 706
    .line 707
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    const/16 v16, 0x3800

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/high16 v6, 0x3f800000    # 1.0f

    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    const/high16 v12, 0x3f800000    # 1.0f

    .line 719
    .line 720
    const/4 v13, 0x0

    .line 721
    const/4 v15, 0x0

    .line 722
    const-string v4, ""

    .line 723
    .line 724
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    sput-object v0, Landroidx/compose/material/icons/rounded/TheaterComedyKt;->_theaterComedy:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 733
    .line 734
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    return-object v0
.end method
