.class public final Landroidx/compose/material/icons/rounded/Diversity3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _diversity3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDiversity3(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Diversity3Kt;->_diversity3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Diversity3"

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
    const v2, 0x40ca3d71    # 6.32f

    .line 66
    .line 67
    .line 68
    const v4, 0x415028f6    # 13.01f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x401ccccd    # 2.45f

    .line 76
    .line 77
    .line 78
    const v26, 0x3fab851f    # 1.34f

    .line 79
    .line 80
    .line 81
    const v21, 0x3f75c28f    # 0.96f

    .line 82
    .line 83
    .line 84
    const v22, 0x3ca3d70a    # 0.02f

    .line 85
    .line 86
    .line 87
    const v23, 0x3feccccd    # 1.85f

    .line 88
    .line 89
    .line 90
    const/high16 v24, 0x3f000000    # 0.5f

    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v25, 0x41400000    # 12.0f

    .line 96
    .line 97
    const/high16 v26, 0x41800000    # 16.0f

    .line 98
    .line 99
    const/high16 v21, 0x41180000    # 9.5f

    .line 100
    .line 101
    const v22, 0x4176147b    # 15.38f

    .line 102
    .line 103
    .line 104
    const v23, 0x412b5c29    # 10.71f

    .line 105
    .line 106
    .line 107
    const/high16 v24, 0x41800000    # 16.0f

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v25, 0x404eb852    # 3.23f

    .line 113
    .line 114
    .line 115
    const v26, -0x402b851f    # -1.66f

    .line 116
    .line 117
    .line 118
    const v21, 0x3fa51eb8    # 1.29f

    .line 119
    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/high16 v23, 0x40200000    # 2.5f

    .line 124
    .line 125
    const v24, -0x40e147ae    # -0.62f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v25, 0x401ccccd    # 2.45f

    .line 132
    .line 133
    .line 134
    const v26, -0x40547ae1    # -1.34f

    .line 135
    .line 136
    .line 137
    const v21, 0x3f19999a    # 0.6f

    .line 138
    .line 139
    .line 140
    const v22, -0x40a8f5c3    # -0.84f

    .line 141
    .line 142
    .line 143
    const v23, 0x3fbeb852    # 1.49f

    .line 144
    .line 145
    .line 146
    const v24, -0x40570a3d    # -1.32f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v25, 0x41400000    # 12.0f

    .line 153
    .line 154
    const/high16 v26, 0x41300000    # 11.0f

    .line 155
    .line 156
    const v21, 0x4187ae14    # 16.96f

    .line 157
    .line 158
    .line 159
    const v22, 0x413c7ae1    # 11.78f

    .line 160
    .line 161
    .line 162
    const v23, 0x416147ae    # 14.08f

    .line 163
    .line 164
    .line 165
    const/high16 v24, 0x41300000    # 11.0f

    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v25, 0x40ca3d71    # 6.32f

    .line 171
    .line 172
    .line 173
    const v26, 0x415028f6    # 13.01f

    .line 174
    .line 175
    .line 176
    const v21, 0x411ee148    # 9.93f

    .line 177
    .line 178
    .line 179
    const/high16 v22, 0x41300000    # 11.0f

    .line 180
    .line 181
    const v23, 0x40e147ae    # 7.04f

    .line 182
    .line 183
    .line 184
    const v24, 0x413c7ae1    # 11.78f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/16 v16, 0x3800

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/high16 v6, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/high16 v8, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/high16 v9, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/high16 v12, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    const-string v4, ""

    .line 214
    .line 215
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    const/4 v2, 0x0

    .line 229
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    const/high16 v2, 0x40800000    # 4.0f

    .line 241
    .line 242
    const/high16 v4, 0x41500000    # 13.0f

    .line 243
    .line 244
    invoke-static {v2, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    const/high16 v25, 0x40400000    # 3.0f

    .line 249
    .line 250
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 251
    .line 252
    const v21, 0x3fd47ae1    # 1.66f

    .line 253
    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/high16 v23, 0x40400000    # 3.0f

    .line 258
    .line 259
    const v24, -0x40547ae1    # -1.34f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const v22, -0x402b851f    # -1.66f

    .line 270
    .line 271
    .line 272
    const v23, -0x40547ae1    # -1.34f

    .line 273
    .line 274
    .line 275
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 276
    .line 277
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    move-object/from16 v2, v20

    .line 281
    .line 282
    const v4, 0x3fab851f    # 1.34f

    .line 283
    .line 284
    .line 285
    const/high16 v6, 0x40400000    # 3.0f

    .line 286
    .line 287
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 288
    .line 289
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v25, 0x40800000    # 4.0f

    .line 293
    .line 294
    const/high16 v26, 0x41500000    # 13.0f

    .line 295
    .line 296
    const/high16 v21, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const v22, 0x413a8f5c    # 11.66f

    .line 299
    .line 300
    .line 301
    const v23, 0x4015c28f    # 2.34f

    .line 302
    .line 303
    .line 304
    const/high16 v24, 0x41500000    # 13.0f

    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/high16 v6, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    const-string v4, ""

    .line 320
    .line 321
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 331
    .line 332
    .line 333
    move-result-wide v6

    .line 334
    const/4 v2, 0x0

    .line 335
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    const/high16 v2, 0x41a00000    # 20.0f

    .line 347
    .line 348
    const/high16 v4, 0x41500000    # 13.0f

    .line 349
    .line 350
    invoke-static {v2, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    move-result-object v20

    .line 354
    const/high16 v25, 0x40400000    # 3.0f

    .line 355
    .line 356
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 357
    .line 358
    const v21, 0x3fd47ae1    # 1.66f

    .line 359
    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/high16 v23, 0x40400000    # 3.0f

    .line 364
    .line 365
    const v24, -0x40547ae1    # -1.34f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const v22, -0x402b851f    # -1.66f

    .line 376
    .line 377
    .line 378
    const v23, -0x40547ae1    # -1.34f

    .line 379
    .line 380
    .line 381
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 382
    .line 383
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    move-object/from16 v2, v20

    .line 387
    .line 388
    const v4, 0x3fab851f    # 1.34f

    .line 389
    .line 390
    .line 391
    const/high16 v6, 0x40400000    # 3.0f

    .line 392
    .line 393
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 394
    .line 395
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v25, 0x41a00000    # 20.0f

    .line 399
    .line 400
    const/high16 v26, 0x41500000    # 13.0f

    .line 401
    .line 402
    const/high16 v21, 0x41880000    # 17.0f

    .line 403
    .line 404
    const v22, 0x413a8f5c    # 11.66f

    .line 405
    .line 406
    .line 407
    const v23, 0x4192b852    # 18.34f

    .line 408
    .line 409
    .line 410
    const/high16 v24, 0x41500000    # 13.0f

    .line 411
    .line 412
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/high16 v6, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    const-string v4, ""

    .line 426
    .line 427
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 428
    .line 429
    .line 430
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 437
    .line 438
    .line 439
    move-result-wide v6

    .line 440
    const/4 v2, 0x0

    .line 441
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    const/high16 v2, 0x41400000    # 12.0f

    .line 453
    .line 454
    const/high16 v4, 0x41200000    # 10.0f

    .line 455
    .line 456
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    move-result-object v20

    .line 460
    const/high16 v25, 0x40400000    # 3.0f

    .line 461
    .line 462
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 463
    .line 464
    const v21, 0x3fd47ae1    # 1.66f

    .line 465
    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/high16 v23, 0x40400000    # 3.0f

    .line 470
    .line 471
    const v24, -0x40547ae1    # -1.34f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const v22, -0x402b851f    # -1.66f

    .line 482
    .line 483
    .line 484
    const v23, -0x40547ae1    # -1.34f

    .line 485
    .line 486
    .line 487
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 488
    .line 489
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    move-object/from16 v2, v20

    .line 493
    .line 494
    const v4, 0x40aae148    # 5.34f

    .line 495
    .line 496
    .line 497
    const/high16 v6, 0x40e00000    # 7.0f

    .line 498
    .line 499
    const/high16 v7, 0x41100000    # 9.0f

    .line 500
    .line 501
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v25, 0x41400000    # 12.0f

    .line 505
    .line 506
    const/high16 v26, 0x41200000    # 10.0f

    .line 507
    .line 508
    const/high16 v21, 0x41100000    # 9.0f

    .line 509
    .line 510
    const v22, 0x410a8f5c    # 8.66f

    .line 511
    .line 512
    .line 513
    const v23, 0x412570a4    # 10.34f

    .line 514
    .line 515
    .line 516
    const/high16 v24, 0x41200000    # 10.0f

    .line 517
    .line 518
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const/high16 v6, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    const-string v4, ""

    .line 532
    .line 533
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 534
    .line 535
    .line 536
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 543
    .line 544
    .line 545
    move-result-wide v6

    .line 546
    const/4 v0, 0x0

    .line 547
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    const/high16 v0, 0x41a80000    # 21.0f

    .line 559
    .line 560
    const v2, -0x3faeb852    # -3.27f

    .line 561
    .line 562
    .line 563
    const/high16 v4, 0x41600000    # 14.0f

    .line 564
    .line 565
    invoke-static {v0, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    const v17, -0x4028f5c3    # -1.68f

    .line 570
    .line 571
    .line 572
    const v18, 0x3f6b851f    # 0.92f

    .line 573
    .line 574
    .line 575
    const v13, -0x40bae148    # -0.77f

    .line 576
    .line 577
    .line 578
    const v15, -0x40533333    # -1.35f

    .line 579
    .line 580
    .line 581
    const v16, 0x3ee66666    # 0.45f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v17, 0x41400000    # 12.0f

    .line 588
    .line 589
    const/high16 v18, 0x41880000    # 17.0f

    .line 590
    .line 591
    const v13, 0x4180147b    # 16.01f

    .line 592
    .line 593
    .line 594
    const v14, 0x416fae14    # 14.98f

    .line 595
    .line 596
    .line 597
    const v15, 0x416b0a3d    # 14.69f

    .line 598
    .line 599
    .line 600
    const/high16 v16, 0x41880000    # 17.0f

    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v17, -0x3f7e6666    # -4.05f

    .line 606
    .line 607
    .line 608
    const v18, -0x3ffae148    # -2.08f

    .line 609
    .line 610
    .line 611
    const v13, -0x4048f5c3    # -1.43f

    .line 612
    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    const v15, -0x3fbe147b    # -3.03f

    .line 616
    .line 617
    .line 618
    const v16, -0x40dc28f6    # -0.64f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v17, 0x40c8a3d7    # 6.27f

    .line 625
    .line 626
    .line 627
    const/high16 v18, 0x41600000    # 14.0f

    .line 628
    .line 629
    const v13, 0x40f1eb85    # 7.56f

    .line 630
    .line 631
    .line 632
    const v14, 0x4165eb85    # 14.37f

    .line 633
    .line 634
    .line 635
    const v15, 0x40de6666    # 6.95f

    .line 636
    .line 637
    .line 638
    const/high16 v16, 0x41600000    # 14.0f

    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v0, 0x41600000    # 14.0f

    .line 644
    .line 645
    const/high16 v2, 0x40400000    # 3.0f

    .line 646
    .line 647
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v17, -0x40000000    # -2.0f

    .line 651
    .line 652
    const/high16 v18, 0x40000000    # 2.0f

    .line 653
    .line 654
    const v13, -0x40733333    # -1.1f

    .line 655
    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    const/high16 v15, -0x40000000    # -2.0f

    .line 659
    .line 660
    const v16, 0x3f666666    # 0.9f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const/high16 v0, 0x40400000    # 3.0f

    .line 667
    .line 668
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v17, 0x3f800000    # 1.0f

    .line 672
    .line 673
    const/high16 v18, 0x3f800000    # 1.0f

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    const v14, 0x3f0ccccd    # 0.55f

    .line 677
    .line 678
    .line 679
    const v15, 0x3ee66666    # 0.45f

    .line 680
    .line 681
    .line 682
    const/high16 v16, 0x3f800000    # 1.0f

    .line 683
    .line 684
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const/high16 v0, 0x40a00000    # 5.0f

    .line 688
    .line 689
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const/high16 v18, -0x40800000    # -1.0f

    .line 693
    .line 694
    const v13, 0x3f0ccccd    # 0.55f

    .line 695
    .line 696
    .line 697
    const/4 v14, 0x0

    .line 698
    const/high16 v15, 0x3f800000    # 1.0f

    .line 699
    .line 700
    const v16, -0x4119999a    # -0.45f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v0, -0x405eb852    # -1.26f

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v17, 0x40800000    # 4.0f

    .line 713
    .line 714
    const v18, 0x3fa147ae    # 1.26f

    .line 715
    .line 716
    .line 717
    const v13, 0x3f933333    # 1.15f

    .line 718
    .line 719
    .line 720
    const v14, 0x3f4ccccd    # 0.8f

    .line 721
    .line 722
    .line 723
    const v15, 0x40228f5c    # 2.54f

    .line 724
    .line 725
    .line 726
    const v16, 0x3fa147ae    # 1.26f

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const v0, 0x40366666    # 2.85f

    .line 733
    .line 734
    .line 735
    const v2, -0x41147ae1    # -0.46f

    .line 736
    .line 737
    .line 738
    const v4, -0x405eb852    # -1.26f

    .line 739
    .line 740
    .line 741
    const/high16 v6, 0x40800000    # 4.0f

    .line 742
    .line 743
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const/high16 v0, 0x41980000    # 19.0f

    .line 747
    .line 748
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const/high16 v17, 0x3f800000    # 1.0f

    .line 752
    .line 753
    const/high16 v18, 0x3f800000    # 1.0f

    .line 754
    .line 755
    const/4 v13, 0x0

    .line 756
    const v14, 0x3f0ccccd    # 0.55f

    .line 757
    .line 758
    .line 759
    const v15, 0x3ee66666    # 0.45f

    .line 760
    .line 761
    .line 762
    const/high16 v16, 0x3f800000    # 1.0f

    .line 763
    .line 764
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const/high16 v0, 0x40a00000    # 5.0f

    .line 768
    .line 769
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const/high16 v18, -0x40800000    # -1.0f

    .line 773
    .line 774
    const v13, 0x3f0ccccd    # 0.55f

    .line 775
    .line 776
    .line 777
    const/4 v14, 0x0

    .line 778
    const/high16 v15, 0x3f800000    # 1.0f

    .line 779
    .line 780
    const v16, -0x4119999a    # -0.45f

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 787
    .line 788
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const/high16 v17, 0x41a80000    # 21.0f

    .line 792
    .line 793
    const/high16 v18, 0x41600000    # 14.0f

    .line 794
    .line 795
    const/high16 v13, 0x41b80000    # 23.0f

    .line 796
    .line 797
    const v14, 0x416e6666    # 14.9f

    .line 798
    .line 799
    .line 800
    const v15, 0x41b0cccd    # 22.1f

    .line 801
    .line 802
    .line 803
    const/high16 v16, 0x41600000    # 14.0f

    .line 804
    .line 805
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    const/16 v16, 0x3800

    .line 816
    .line 817
    const/16 v17, 0x0

    .line 818
    .line 819
    const/high16 v6, 0x3f800000    # 1.0f

    .line 820
    .line 821
    const/4 v7, 0x0

    .line 822
    const/high16 v12, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/4 v13, 0x0

    .line 825
    const/4 v14, 0x0

    .line 826
    const/4 v15, 0x0

    .line 827
    const-string v4, ""

    .line 828
    .line 829
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    sput-object v0, Landroidx/compose/material/icons/rounded/Diversity3Kt;->_diversity3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 838
    .line 839
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    return-object v0
.end method
