.class public final Landroidx/compose/material/icons/twotone/SpatialAudioKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _spatialAudio:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSpatialAudio(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SpatialAudioKt;->_spatialAudio:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SpatialAudio"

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
    const v2, 0x4177ae14    # 15.48f

    .line 66
    .line 67
    .line 68
    const v4, 0x418ab852    # 17.34f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41200000    # 10.0f

    .line 76
    .line 77
    const/high16 v26, 0x41800000    # 16.0f

    .line 78
    .line 79
    const v21, 0x4164a3d7    # 14.29f

    .line 80
    .line 81
    .line 82
    const v22, 0x4185d70a    # 16.73f

    .line 83
    .line 84
    .line 85
    const v23, 0x4145eb85    # 12.37f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x41800000    # 16.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x3f50a3d7    # -5.48f

    .line 94
    .line 95
    .line 96
    const v26, 0x3fab851f    # 1.34f

    .line 97
    .line 98
    .line 99
    const v21, -0x3fe851ec    # -2.37f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const v23, -0x3f76b852    # -4.29f

    .line 105
    .line 106
    .line 107
    const v24, 0x3f3ae148    # 0.73f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v25, 0x40800000    # 4.0f

    .line 114
    .line 115
    const v26, 0x4191c28f    # 18.22f

    .line 116
    .line 117
    .line 118
    const v21, 0x40866666    # 4.2f

    .line 119
    .line 120
    .line 121
    const/high16 v22, 0x418c0000    # 17.5f

    .line 122
    .line 123
    const/high16 v23, 0x40800000    # 4.0f

    .line 124
    .line 125
    const v24, 0x418eb852    # 17.84f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    move-object/from16 v2, v20

    .line 132
    .line 133
    const/high16 v4, 0x41400000    # 12.0f

    .line 134
    .line 135
    const v6, -0x40b851ec    # -0.78f

    .line 136
    .line 137
    .line 138
    const/high16 v7, 0x41980000    # 19.0f

    .line 139
    .line 140
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 141
    .line 142
    .line 143
    const v25, 0x4177ae14    # 15.48f

    .line 144
    .line 145
    .line 146
    const v26, 0x418ab852    # 17.34f

    .line 147
    .line 148
    .line 149
    const/high16 v21, 0x41800000    # 16.0f

    .line 150
    .line 151
    const v22, 0x418eb852    # 17.84f

    .line 152
    .line 153
    .line 154
    const v23, 0x417ccccd    # 15.8f

    .line 155
    .line 156
    .line 157
    const/high16 v24, 0x418c0000    # 17.5f

    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v16, 0x3800

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const v6, 0x3e99999a    # 0.3f

    .line 174
    .line 175
    .line 176
    const v8, 0x3e99999a    # 0.3f

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/high16 v9, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/high16 v12, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const-string v4, ""

    .line 188
    .line 189
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    const/4 v2, 0x0

    .line 215
    const/high16 v4, 0x41100000    # 9.0f

    .line 216
    .line 217
    const/high16 v6, 0x41200000    # 10.0f

    .line 218
    .line 219
    const/high16 v7, -0x40000000    # -2.0f

    .line 220
    .line 221
    invoke-static {v6, v4, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v20

    .line 225
    const/high16 v26, 0x40800000    # 4.0f

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    const/high16 v21, 0x40000000    # 2.0f

    .line 230
    .line 231
    const/high16 v22, 0x40000000    # 2.0f

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    const/16 v24, 0x1

    .line 236
    .line 237
    const/16 v25, 0x1

    .line 238
    .line 239
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v26, -0x3f800000    # -4.0f

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const v6, 0x3e99999a    # 0.3f

    .line 252
    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const-string v4, ""

    .line 256
    .line 257
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    const/4 v2, 0x0

    .line 271
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    const/high16 v2, 0x41500000    # 13.0f

    .line 283
    .line 284
    const/high16 v4, 0x41200000    # 10.0f

    .line 285
    .line 286
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    move-result-object v20

    .line 290
    const/high16 v25, 0x40800000    # 4.0f

    .line 291
    .line 292
    const v21, 0x400d70a4    # 2.21f

    .line 293
    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const/high16 v23, 0x40800000    # 4.0f

    .line 298
    .line 299
    const v24, -0x401ae148    # -1.79f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v25, -0x3f800000    # -4.0f

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const v22, -0x3ff28f5c    # -2.21f

    .line 310
    .line 311
    .line 312
    const v23, -0x401ae148    # -1.79f

    .line 313
    .line 314
    .line 315
    const/high16 v24, -0x3f800000    # -4.0f

    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    move-object/from16 v2, v20

    .line 321
    .line 322
    const v4, 0x40d947ae    # 6.79f

    .line 323
    .line 324
    .line 325
    const/high16 v6, 0x40c00000    # 6.0f

    .line 326
    .line 327
    const/high16 v7, 0x41100000    # 9.0f

    .line 328
    .line 329
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v25, 0x41200000    # 10.0f

    .line 333
    .line 334
    const/high16 v26, 0x41500000    # 13.0f

    .line 335
    .line 336
    const/high16 v21, 0x40c00000    # 6.0f

    .line 337
    .line 338
    const v22, 0x41335c29    # 11.21f

    .line 339
    .line 340
    .line 341
    const v23, 0x40f947ae    # 7.79f

    .line 342
    .line 343
    .line 344
    const/high16 v24, 0x41500000    # 13.0f

    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v4, 0x40e00000    # 7.0f

    .line 353
    .line 354
    const/high16 v6, 0x41200000    # 10.0f

    .line 355
    .line 356
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v25, 0x40000000    # 2.0f

    .line 360
    .line 361
    const/high16 v26, 0x40000000    # 2.0f

    .line 362
    .line 363
    const v21, 0x3f8ccccd    # 1.1f

    .line 364
    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    const/high16 v23, 0x40000000    # 2.0f

    .line 369
    .line 370
    const v24, 0x3f666666    # 0.9f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v25, -0x40000000    # -2.0f

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const v22, 0x3f8ccccd    # 1.1f

    .line 381
    .line 382
    .line 383
    const v23, -0x4099999a    # -0.9f

    .line 384
    .line 385
    .line 386
    const/high16 v24, 0x40000000    # 2.0f

    .line 387
    .line 388
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v4, -0x4099999a    # -0.9f

    .line 392
    .line 393
    .line 394
    const/high16 v6, -0x40000000    # -2.0f

    .line 395
    .line 396
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v25, 0x41200000    # 10.0f

    .line 400
    .line 401
    const/high16 v26, 0x40e00000    # 7.0f

    .line 402
    .line 403
    const/high16 v21, 0x41000000    # 8.0f

    .line 404
    .line 405
    const v22, 0x40fccccd    # 7.9f

    .line 406
    .line 407
    .line 408
    const v23, 0x410e6666    # 8.9f

    .line 409
    .line 410
    .line 411
    const/high16 v24, 0x40e00000    # 7.0f

    .line 412
    .line 413
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const/high16 v6, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/high16 v8, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    const-string v4, ""

    .line 429
    .line 430
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 431
    .line 432
    .line 433
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 438
    .line 439
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    const/4 v2, 0x0

    .line 444
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    const v2, 0x41831eb8    # 16.39f

    .line 456
    .line 457
    .line 458
    const v4, 0x4178f5c3    # 15.56f

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    move-result-object v20

    .line 465
    const/high16 v26, 0x41600000    # 14.0f

    .line 466
    .line 467
    const v21, 0x416b5c29    # 14.71f

    .line 468
    .line 469
    .line 470
    const v22, 0x416b3333    # 14.7f

    .line 471
    .line 472
    .line 473
    const v23, 0x41487ae1    # 12.53f

    .line 474
    .line 475
    .line 476
    const/high16 v24, 0x41600000    # 14.0f

    .line 477
    .line 478
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v25, -0x3f33851f    # -6.39f

    .line 482
    .line 483
    .line 484
    const v26, 0x3fc7ae14    # 1.56f

    .line 485
    .line 486
    .line 487
    const v21, -0x3fde147b    # -2.53f

    .line 488
    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const v23, -0x3f6947ae    # -4.71f

    .line 493
    .line 494
    .line 495
    const v24, 0x3f333333    # 0.7f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v25, 0x40000000    # 2.0f

    .line 502
    .line 503
    const v26, 0x4191c28f    # 18.22f

    .line 504
    .line 505
    .line 506
    const v21, 0x40270a3d    # 2.61f

    .line 507
    .line 508
    .line 509
    const v22, 0x41808f5c    # 16.07f

    .line 510
    .line 511
    .line 512
    const/high16 v23, 0x40000000    # 2.0f

    .line 513
    .line 514
    const v24, 0x4188cccd    # 17.1f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    move-object/from16 v2, v20

    .line 521
    .line 522
    const/high16 v4, 0x41a80000    # 21.0f

    .line 523
    .line 524
    const v6, -0x3fce147b    # -2.78f

    .line 525
    .line 526
    .line 527
    const/high16 v7, 0x41800000    # 16.0f

    .line 528
    .line 529
    invoke-static {v2, v4, v7, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 530
    .line 531
    .line 532
    const v25, 0x41831eb8    # 16.39f

    .line 533
    .line 534
    .line 535
    const v26, 0x4178f5c3    # 15.56f

    .line 536
    .line 537
    .line 538
    const/high16 v21, 0x41900000    # 18.0f

    .line 539
    .line 540
    const v22, 0x4188cccd    # 17.1f

    .line 541
    .line 542
    .line 543
    const v23, 0x418b1eb8    # 17.39f

    .line 544
    .line 545
    .line 546
    const v24, 0x41808f5c    # 16.07f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v4, 0x40800000    # 4.0f

    .line 553
    .line 554
    const v6, -0x40b851ec    # -0.78f

    .line 555
    .line 556
    .line 557
    const/high16 v8, 0x41980000    # 19.0f

    .line 558
    .line 559
    invoke-static {v2, v7, v8, v4, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 560
    .line 561
    .line 562
    const v25, 0x3f051eb8    # 0.52f

    .line 563
    .line 564
    .line 565
    const v26, -0x409eb852    # -0.88f

    .line 566
    .line 567
    .line 568
    const/16 v21, 0x0

    .line 569
    .line 570
    const v22, -0x413d70a4    # -0.38f

    .line 571
    .line 572
    .line 573
    const v23, 0x3e4ccccd    # 0.2f

    .line 574
    .line 575
    .line 576
    const v24, -0x40c7ae14    # -0.72f

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/high16 v25, 0x41200000    # 10.0f

    .line 583
    .line 584
    const/high16 v26, 0x41800000    # 16.0f

    .line 585
    .line 586
    const v21, 0x40b6b852    # 5.71f

    .line 587
    .line 588
    .line 589
    const v22, 0x4185d70a    # 16.73f

    .line 590
    .line 591
    .line 592
    const v23, 0x40f428f6    # 7.63f

    .line 593
    .line 594
    .line 595
    const/high16 v24, 0x41800000    # 16.0f

    .line 596
    .line 597
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v25, 0x40af5c29    # 5.48f

    .line 601
    .line 602
    .line 603
    const v26, 0x3fab851f    # 1.34f

    .line 604
    .line 605
    .line 606
    const v21, 0x4017ae14    # 2.37f

    .line 607
    .line 608
    .line 609
    const/16 v22, 0x0

    .line 610
    .line 611
    const v23, 0x408947ae    # 4.29f

    .line 612
    .line 613
    .line 614
    const v24, 0x3f3ae148    # 0.73f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v25, 0x41800000    # 16.0f

    .line 621
    .line 622
    const v26, 0x4191c28f    # 18.22f

    .line 623
    .line 624
    .line 625
    const v21, 0x417ccccd    # 15.8f

    .line 626
    .line 627
    .line 628
    const/high16 v22, 0x418c0000    # 17.5f

    .line 629
    .line 630
    const/high16 v23, 0x41800000    # 16.0f

    .line 631
    .line 632
    const v24, 0x418eb852    # 17.84f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v4, 0x41980000    # 19.0f

    .line 639
    .line 640
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const/high16 v6, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/high16 v8, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const-string v4, ""

    .line 650
    .line 651
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 652
    .line 653
    .line 654
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 659
    .line 660
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 661
    .line 662
    .line 663
    move-result-wide v6

    .line 664
    const/4 v2, 0x0

    .line 665
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    const/high16 v2, 0x3f800000    # 1.0f

    .line 677
    .line 678
    const/high16 v4, 0x41800000    # 16.0f

    .line 679
    .line 680
    const/high16 v6, -0x40000000    # -2.0f

    .line 681
    .line 682
    invoke-static {v4, v2, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    move-result-object v20

    .line 686
    const/high16 v25, 0x41100000    # 9.0f

    .line 687
    .line 688
    const/high16 v26, 0x41100000    # 9.0f

    .line 689
    .line 690
    const/16 v21, 0x0

    .line 691
    .line 692
    const v22, 0x409f0a3d    # 4.97f

    .line 693
    .line 694
    .line 695
    const v23, 0x4080f5c3    # 4.03f

    .line 696
    .line 697
    .line 698
    const/high16 v24, 0x41100000    # 9.0f

    .line 699
    .line 700
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    move-object/from16 v2, v20

    .line 704
    .line 705
    const/high16 v4, 0x41000000    # 8.0f

    .line 706
    .line 707
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const/high16 v25, 0x41800000    # 16.0f

    .line 711
    .line 712
    const/high16 v26, 0x3f800000    # 1.0f

    .line 713
    .line 714
    const v21, 0x41991eb8    # 19.14f

    .line 715
    .line 716
    .line 717
    const/high16 v22, 0x41000000    # 8.0f

    .line 718
    .line 719
    const/high16 v23, 0x41800000    # 16.0f

    .line 720
    .line 721
    const v24, 0x409b851f    # 4.86f

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    const/high16 v6, 0x3f800000    # 1.0f

    .line 735
    .line 736
    const/4 v7, 0x0

    .line 737
    const-string v4, ""

    .line 738
    .line 739
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 740
    .line 741
    .line 742
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 747
    .line 748
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 749
    .line 750
    .line 751
    move-result-wide v6

    .line 752
    const/4 v0, 0x0

    .line 753
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 761
    .line 762
    .line 763
    move-result v11

    .line 764
    const/high16 v0, 0x41a00000    # 20.0f

    .line 765
    .line 766
    const/high16 v2, 0x3f800000    # 1.0f

    .line 767
    .line 768
    const/high16 v4, -0x40000000    # -2.0f

    .line 769
    .line 770
    invoke-static {v0, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    const/high16 v17, 0x40a00000    # 5.0f

    .line 775
    .line 776
    const/high16 v18, 0x40a00000    # 5.0f

    .line 777
    .line 778
    const v14, 0x4030a3d7    # 2.76f

    .line 779
    .line 780
    .line 781
    const v15, 0x400f5c29    # 2.24f

    .line 782
    .line 783
    .line 784
    const/high16 v16, 0x40a00000    # 5.0f

    .line 785
    .line 786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const/high16 v0, 0x40800000    # 4.0f

    .line 790
    .line 791
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const/high16 v17, 0x41a00000    # 20.0f

    .line 795
    .line 796
    const/high16 v18, 0x3f800000    # 1.0f

    .line 797
    .line 798
    const v13, 0x41aacccd    # 21.35f

    .line 799
    .line 800
    .line 801
    const/high16 v14, 0x40800000    # 4.0f

    .line 802
    .line 803
    const/high16 v15, 0x41a00000    # 20.0f

    .line 804
    .line 805
    const v16, 0x4029999a    # 2.65f

    .line 806
    .line 807
    .line 808
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    const/16 v16, 0x3800

    .line 819
    .line 820
    const/16 v17, 0x0

    .line 821
    .line 822
    const/high16 v6, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/4 v7, 0x0

    .line 825
    const/high16 v12, 0x3f800000    # 1.0f

    .line 826
    .line 827
    const/4 v13, 0x0

    .line 828
    const/4 v14, 0x0

    .line 829
    const/4 v15, 0x0

    .line 830
    const-string v4, ""

    .line 831
    .line 832
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    sput-object v0, Landroidx/compose/material/icons/twotone/SpatialAudioKt;->_spatialAudio:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 841
    .line 842
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    return-object v0
.end method
