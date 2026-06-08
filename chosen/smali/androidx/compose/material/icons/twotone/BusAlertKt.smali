.class public final Landroidx/compose/material/icons/twotone/BusAlertKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _busAlert:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBusAlert(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/BusAlertKt;->_busAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.BusAlert"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v26, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const v22, 0x3f8ccccd    # 1.1f

    .line 80
    .line 81
    .line 82
    const v23, 0x3f666666    # 0.9f

    .line 83
    .line 84
    .line 85
    const/high16 v24, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, 0x41000000    # 8.0f

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v26, -0x40000000    # -2.0f

    .line 98
    .line 99
    const v21, 0x3f8ccccd    # 1.1f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/high16 v23, 0x40000000    # 2.0f

    .line 105
    .line 106
    const v24, -0x4099999a    # -0.9f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 113
    .line 114
    const/high16 v6, 0x40800000    # 4.0f

    .line 115
    .line 116
    const/high16 v7, 0x41800000    # 16.0f

    .line 117
    .line 118
    invoke-static {v2, v4, v6, v7}, Lm/d;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v4, 0x41580000    # 13.5f

    .line 122
    .line 123
    const/high16 v6, 0x41600000    # 14.0f

    .line 124
    .line 125
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 129
    .line 130
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 131
    .line 132
    const v21, 0x3f547ae1    # 0.83f

    .line 133
    .line 134
    .line 135
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 136
    .line 137
    const v24, 0x3f2b851f    # 0.67f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v4, 0x416547ae    # 14.33f

    .line 144
    .line 145
    .line 146
    const/high16 v6, 0x41880000    # 17.0f

    .line 147
    .line 148
    const/high16 v7, 0x41580000    # 13.5f

    .line 149
    .line 150
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v4, 0x4182a3d7    # 16.33f

    .line 154
    .line 155
    .line 156
    const/high16 v6, 0x41400000    # 12.0f

    .line 157
    .line 158
    const/high16 v7, 0x41780000    # 15.5f

    .line 159
    .line 160
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v4, 0x414ab852    # 12.67f

    .line 164
    .line 165
    .line 166
    const/high16 v6, 0x41580000    # 13.5f

    .line 167
    .line 168
    const/high16 v7, 0x41600000    # 14.0f

    .line 169
    .line 170
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v4, 0x40d00000    # 6.5f

    .line 177
    .line 178
    const/high16 v6, 0x41600000    # 14.0f

    .line 179
    .line 180
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v25, 0x41000000    # 8.0f

    .line 184
    .line 185
    const/high16 v26, 0x41780000    # 15.5f

    .line 186
    .line 187
    const v21, 0x40ea8f5c    # 7.33f

    .line 188
    .line 189
    .line 190
    const/high16 v22, 0x41600000    # 14.0f

    .line 191
    .line 192
    const/high16 v23, 0x41000000    # 8.0f

    .line 193
    .line 194
    const v24, 0x416ab852    # 14.67f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v4, 0x40ea8f5c    # 7.33f

    .line 201
    .line 202
    .line 203
    const/high16 v6, 0x40d00000    # 6.5f

    .line 204
    .line 205
    const/high16 v7, 0x41880000    # 17.0f

    .line 206
    .line 207
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v4, 0x4182a3d7    # 16.33f

    .line 211
    .line 212
    .line 213
    const/high16 v6, 0x41780000    # 15.5f

    .line 214
    .line 215
    const/high16 v7, 0x40a00000    # 5.0f

    .line 216
    .line 217
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v4, 0x40b570a4    # 5.67f

    .line 221
    .line 222
    .line 223
    const/high16 v6, 0x40d00000    # 6.5f

    .line 224
    .line 225
    const/high16 v7, 0x41600000    # 14.0f

    .line 226
    .line 227
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/16 v16, 0x3800

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const v6, 0x3e99999a    # 0.3f

    .line 236
    .line 237
    .line 238
    const v8, 0x3e99999a    # 0.3f

    .line 239
    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const/high16 v9, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const/high16 v12, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const-string v4, ""

    .line 250
    .line 251
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    const/high16 v2, 0x41300000    # 11.0f

    .line 277
    .line 278
    const/high16 v4, 0x40c00000    # 6.0f

    .line 279
    .line 280
    const v6, 0x408dc28f    # 4.43f

    .line 281
    .line 282
    .line 283
    invoke-static {v6, v4, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object v20

    .line 287
    const v25, 0x3da3d70a    # 0.08f

    .line 288
    .line 289
    .line 290
    const v26, -0x40851eb8    # -0.98f

    .line 291
    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const v22, -0x41570a3d    # -0.33f

    .line 296
    .line 297
    .line 298
    const v23, 0x3cf5c28f    # 0.03f

    .line 299
    .line 300
    .line 301
    const v24, -0x40d70a3d    # -0.66f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v25, 0x408dc28f    # 4.43f

    .line 308
    .line 309
    .line 310
    const/high16 v26, 0x40c00000    # 6.0f

    .line 311
    .line 312
    const v21, 0x40eccccd    # 7.4f

    .line 313
    .line 314
    .line 315
    const v22, 0x409d1eb8    # 4.91f

    .line 316
    .line 317
    .line 318
    const/high16 v23, 0x40a80000    # 5.25f

    .line 319
    .line 320
    const v24, 0x40a947ae    # 5.29f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const v6, 0x3e99999a    # 0.3f

    .line 334
    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    const-string v4, ""

    .line 338
    .line 339
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 340
    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    const v2, 0x40e947ae    # 7.29f

    .line 365
    .line 366
    .line 367
    const/high16 v4, 0x41300000    # 11.0f

    .line 368
    .line 369
    const/high16 v6, 0x41000000    # 8.0f

    .line 370
    .line 371
    const/high16 v7, 0x40800000    # 4.0f

    .line 372
    .line 373
    invoke-static {v7, v4, v6, v2}, Lr/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    move-result-object v20

    .line 377
    const/high16 v25, 0x41300000    # 11.0f

    .line 378
    .line 379
    const v21, 0x4131999a    # 11.1f

    .line 380
    .line 381
    .line 382
    const v22, 0x40ebd70a    # 7.37f

    .line 383
    .line 384
    .line 385
    const/high16 v23, 0x41300000    # 11.0f

    .line 386
    .line 387
    const v24, 0x40d66666    # 6.7f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    move-object/from16 v2, v20

    .line 394
    .line 395
    const v4, 0x408dc28f    # 4.43f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v25, 0x40d4cccd    # 6.65f

    .line 402
    .line 403
    .line 404
    const v26, -0x40851eb8    # -0.98f

    .line 405
    .line 406
    .line 407
    const v21, 0x3f547ae1    # 0.83f

    .line 408
    .line 409
    .line 410
    const v22, -0x40ca3d71    # -0.71f

    .line 411
    .line 412
    .line 413
    const v23, 0x403eb852    # 2.98f

    .line 414
    .line 415
    .line 416
    const v24, -0x40747ae1    # -1.09f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v25, 0x3f170a3d    # 0.59f

    .line 423
    .line 424
    .line 425
    const v26, -0x400147ae    # -1.99f

    .line 426
    .line 427
    .line 428
    const v21, 0x3dcccccd    # 0.1f

    .line 429
    .line 430
    .line 431
    const v22, -0x40cccccd    # -0.7f

    .line 432
    .line 433
    .line 434
    const v23, 0x3e99999a    # 0.3f

    .line 435
    .line 436
    .line 437
    const v24, -0x4050a3d7    # -1.37f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v25, 0x40000000    # 2.0f

    .line 444
    .line 445
    const/high16 v26, 0x40e00000    # 7.0f

    .line 446
    .line 447
    const v21, 0x403e147b    # 2.97f

    .line 448
    .line 449
    .line 450
    const v22, 0x402ae148    # 2.67f

    .line 451
    .line 452
    .line 453
    const/high16 v23, 0x40000000    # 2.0f

    .line 454
    .line 455
    const v24, 0x40a0a3d7    # 5.02f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v4, 0x41180000    # 9.5f

    .line 462
    .line 463
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v25, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const v26, 0x401c28f6    # 2.44f

    .line 469
    .line 470
    .line 471
    const/16 v21, 0x0

    .line 472
    .line 473
    const v22, 0x3f733333    # 0.95f

    .line 474
    .line 475
    .line 476
    const v23, 0x3ec28f5c    # 0.38f

    .line 477
    .line 478
    .line 479
    const v24, 0x3fe7ae14    # 1.81f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v4, 0x41a80000    # 21.0f

    .line 486
    .line 487
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v26, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const v22, 0x3f0ccccd    # 0.55f

    .line 493
    .line 494
    .line 495
    const v23, 0x3ee66666    # 0.45f

    .line 496
    .line 497
    .line 498
    const/high16 v24, 0x3f800000    # 1.0f

    .line 499
    .line 500
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v4, 0x3f800000    # 1.0f

    .line 504
    .line 505
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v26, -0x40800000    # -1.0f

    .line 509
    .line 510
    const v21, 0x3f0ccccd    # 0.55f

    .line 511
    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    const/high16 v23, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const v24, -0x4119999a    # -0.45f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/high16 v4, -0x40800000    # -1.0f

    .line 524
    .line 525
    const/high16 v7, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-static {v2, v4, v6, v7}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 528
    .line 529
    .line 530
    const/high16 v26, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const v22, 0x3f0ccccd    # 0.55f

    .line 535
    .line 536
    .line 537
    const v23, 0x3ee66666    # 0.45f

    .line 538
    .line 539
    .line 540
    const/high16 v24, 0x3f800000    # 1.0f

    .line 541
    .line 542
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/high16 v4, 0x3f800000    # 1.0f

    .line 546
    .line 547
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v26, -0x40800000    # -1.0f

    .line 551
    .line 552
    const v21, 0x3f0ccccd    # 0.55f

    .line 553
    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/high16 v23, 0x3f800000    # 1.0f

    .line 558
    .line 559
    const v24, -0x4119999a    # -0.45f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v4, -0x3ffc28f6    # -2.06f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v26, -0x3fe3d70a    # -2.44f

    .line 572
    .line 573
    .line 574
    const v21, 0x3f1eb852    # 0.62f

    .line 575
    .line 576
    .line 577
    const v22, -0x40deb852    # -0.63f

    .line 578
    .line 579
    .line 580
    const v24, -0x404147ae    # -1.49f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v4, 0x41500000    # 13.0f

    .line 587
    .line 588
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v25, -0x3f63851f    # -4.89f

    .line 592
    .line 593
    .line 594
    const/high16 v26, -0x40000000    # -2.0f

    .line 595
    .line 596
    const v21, -0x400b851f    # -1.91f

    .line 597
    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    const v23, -0x3f97ae14    # -3.63f

    .line 602
    .line 603
    .line 604
    const v24, -0x40bd70a4    # -0.76f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v4, 0x40800000    # 4.0f

    .line 611
    .line 612
    const/high16 v6, 0x41800000    # 16.0f

    .line 613
    .line 614
    invoke-static {v2, v4, v6, v6}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 615
    .line 616
    .line 617
    const/high16 v25, -0x40000000    # -2.0f

    .line 618
    .line 619
    const/high16 v26, 0x40000000    # 2.0f

    .line 620
    .line 621
    const/16 v21, 0x0

    .line 622
    .line 623
    const v22, 0x3f8ccccd    # 1.1f

    .line 624
    .line 625
    .line 626
    const v23, -0x4099999a    # -0.9f

    .line 627
    .line 628
    .line 629
    const/high16 v24, 0x40000000    # 2.0f

    .line 630
    .line 631
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v4, 0x40c00000    # 6.0f

    .line 635
    .line 636
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v26, -0x40000000    # -2.0f

    .line 640
    .line 641
    const v21, -0x40733333    # -1.1f

    .line 642
    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    const/high16 v23, -0x40000000    # -2.0f

    .line 647
    .line 648
    const v24, -0x4099999a    # -0.9f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 655
    .line 656
    const/high16 v6, 0x41400000    # 12.0f

    .line 657
    .line 658
    const/high16 v7, 0x41800000    # 16.0f

    .line 659
    .line 660
    invoke-static {v2, v4, v6, v7}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    const/high16 v6, 0x3f800000    # 1.0f

    .line 665
    .line 666
    const/high16 v8, 0x3f800000    # 1.0f

    .line 667
    .line 668
    const/4 v7, 0x0

    .line 669
    const-string v4, ""

    .line 670
    .line 671
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 672
    .line 673
    .line 674
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 679
    .line 680
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 681
    .line 682
    .line 683
    move-result-wide v6

    .line 684
    const/4 v2, 0x0

    .line 685
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    const/4 v2, 0x0

    .line 697
    const/high16 v4, -0x40400000    # -1.5f

    .line 698
    .line 699
    const/high16 v6, 0x40d00000    # 6.5f

    .line 700
    .line 701
    const/high16 v7, 0x41780000    # 15.5f

    .line 702
    .line 703
    invoke-static {v6, v7, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    move-result-object v20

    .line 707
    const/high16 v26, 0x40400000    # 3.0f

    .line 708
    .line 709
    const/16 v27, 0x0

    .line 710
    .line 711
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 712
    .line 713
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 714
    .line 715
    const/16 v23, 0x0

    .line 716
    .line 717
    const/16 v24, 0x1

    .line 718
    .line 719
    const/16 v25, 0x1

    .line 720
    .line 721
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 725
    .line 726
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    const/high16 v6, 0x3f800000    # 1.0f

    .line 734
    .line 735
    const/4 v7, 0x0

    .line 736
    const-string v4, ""

    .line 737
    .line 738
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 739
    .line 740
    .line 741
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 746
    .line 747
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 748
    .line 749
    .line 750
    move-result-wide v6

    .line 751
    const/4 v2, 0x0

    .line 752
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 760
    .line 761
    .line 762
    move-result v11

    .line 763
    const/4 v2, 0x0

    .line 764
    const/high16 v4, -0x40400000    # -1.5f

    .line 765
    .line 766
    const/high16 v6, 0x41780000    # 15.5f

    .line 767
    .line 768
    const/high16 v7, 0x41580000    # 13.5f

    .line 769
    .line 770
    invoke-static {v7, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    move-result-object v20

    .line 774
    const/high16 v26, 0x40400000    # 3.0f

    .line 775
    .line 776
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 780
    .line 781
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    const/high16 v6, 0x3f800000    # 1.0f

    .line 789
    .line 790
    const/4 v7, 0x0

    .line 791
    const-string v4, ""

    .line 792
    .line 793
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 794
    .line 795
    .line 796
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 801
    .line 802
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 803
    .line 804
    .line 805
    move-result-wide v6

    .line 806
    const/4 v0, 0x0

    .line 807
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 815
    .line 816
    .line 817
    move-result v11

    .line 818
    const/high16 v0, 0x41900000    # 18.0f

    .line 819
    .line 820
    const/high16 v2, 0x3f800000    # 1.0f

    .line 821
    .line 822
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    const/high16 v17, -0x3f600000    # -5.0f

    .line 827
    .line 828
    const/high16 v18, 0x40a00000    # 5.0f

    .line 829
    .line 830
    const v13, -0x3fcf5c29    # -2.76f

    .line 831
    .line 832
    .line 833
    const/high16 v15, -0x3f600000    # -5.0f

    .line 834
    .line 835
    const v16, 0x400f5c29    # 2.24f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const v0, 0x400f5c29    # 2.24f

    .line 842
    .line 843
    .line 844
    const/high16 v2, 0x40a00000    # 5.0f

    .line 845
    .line 846
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    const v0, -0x3ff0a3d7    # -2.24f

    .line 850
    .line 851
    .line 852
    const/high16 v2, -0x3f600000    # -5.0f

    .line 853
    .line 854
    const/high16 v4, 0x40a00000    # 5.0f

    .line 855
    .line 856
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 857
    .line 858
    .line 859
    const v0, 0x41a6147b    # 20.76f

    .line 860
    .line 861
    .line 862
    const/high16 v2, 0x41900000    # 18.0f

    .line 863
    .line 864
    const/high16 v4, 0x3f800000    # 1.0f

    .line 865
    .line 866
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    const/high16 v0, 0x41940000    # 18.5f

    .line 870
    .line 871
    const/high16 v2, 0x41100000    # 9.0f

    .line 872
    .line 873
    const/high16 v4, -0x40800000    # -1.0f

    .line 874
    .line 875
    const/high16 v6, 0x41000000    # 8.0f

    .line 876
    .line 877
    invoke-static {v12, v0, v2, v4, v6}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 878
    .line 879
    .line 880
    const/high16 v2, 0x40e00000    # 7.0f

    .line 881
    .line 882
    const/high16 v4, 0x3f800000    # 1.0f

    .line 883
    .line 884
    const/high16 v6, 0x41100000    # 9.0f

    .line 885
    .line 886
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 887
    .line 888
    .line 889
    const/high16 v0, 0x40400000    # 3.0f

    .line 890
    .line 891
    const/high16 v4, -0x40800000    # -1.0f

    .line 892
    .line 893
    const/high16 v6, 0x3f800000    # 1.0f

    .line 894
    .line 895
    invoke-static {v12, v4, v0, v6, v2}, Lr/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    const/16 v16, 0x3800

    .line 900
    .line 901
    const/16 v17, 0x0

    .line 902
    .line 903
    const/4 v7, 0x0

    .line 904
    const/high16 v12, 0x3f800000    # 1.0f

    .line 905
    .line 906
    const/4 v13, 0x0

    .line 907
    const/4 v15, 0x0

    .line 908
    const-string v4, ""

    .line 909
    .line 910
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    sput-object v0, Landroidx/compose/material/icons/twotone/BusAlertKt;->_busAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 919
    .line 920
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    return-object v0
.end method
