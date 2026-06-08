.class public final Landroidx/compose/material/icons/twotone/CycloneKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cyclone:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCyclone(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CycloneKt;->_cyclone:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Cyclone"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f400000    # -6.0f

    .line 74
    .line 75
    const/high16 v26, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const v21, -0x3fac28f6    # -3.31f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f400000    # -6.0f

    .line 83
    .line 84
    const v24, 0x402c28f6    # 2.69f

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
    const v4, 0x402c28f6    # 2.69f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x40c00000    # 6.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, -0x3fd3d70a    # -2.69f

    .line 101
    .line 102
    .line 103
    const/high16 v6, -0x3f400000    # -6.0f

    .line 104
    .line 105
    const/high16 v7, 0x40c00000    # 6.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x4174f5c3    # 15.31f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x40c00000    # 6.0f

    .line 114
    .line 115
    const/high16 v7, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v4, 0x41800000    # 16.0f

    .line 124
    .line 125
    const/high16 v6, 0x41400000    # 12.0f

    .line 126
    .line 127
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, -0x3f800000    # -4.0f

    .line 131
    .line 132
    const/high16 v26, -0x3f800000    # -4.0f

    .line 133
    .line 134
    const v21, -0x3ff28f5c    # -2.21f

    .line 135
    .line 136
    .line 137
    const/high16 v23, -0x3f800000    # -4.0f

    .line 138
    .line 139
    const v24, -0x401ae148    # -1.79f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v25, 0x40800000    # 4.0f

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const v22, -0x3ff28f5c    # -2.21f

    .line 150
    .line 151
    .line 152
    const v23, 0x3fe51eb8    # 1.79f

    .line 153
    .line 154
    .line 155
    const/high16 v24, -0x3f800000    # -4.0f

    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v26, 0x40800000    # 4.0f

    .line 161
    .line 162
    const v21, 0x400d70a4    # 2.21f

    .line 163
    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/high16 v23, 0x40800000    # 4.0f

    .line 168
    .line 169
    const v24, 0x3fe51eb8    # 1.79f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v25, 0x41400000    # 12.0f

    .line 176
    .line 177
    const/high16 v26, 0x41800000    # 16.0f

    .line 178
    .line 179
    const/high16 v21, 0x41800000    # 16.0f

    .line 180
    .line 181
    const v22, 0x41635c29    # 14.21f

    .line 182
    .line 183
    .line 184
    const v23, 0x41635c29    # 14.21f

    .line 185
    .line 186
    .line 187
    const/high16 v24, 0x41800000    # 16.0f

    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/16 v16, 0x3800

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const v6, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    const v8, 0x3e99999a    # 0.3f

    .line 207
    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/high16 v9, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/high16 v12, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const-string v4, ""

    .line 218
    .line 219
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    const/high16 v2, -0x40000000    # -2.0f

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    const/high16 v6, 0x41400000    # 12.0f

    .line 248
    .line 249
    invoke-static {v6, v6, v2, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    const/high16 v26, 0x40800000    # 4.0f

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    const/high16 v21, 0x40000000    # 2.0f

    .line 258
    .line 259
    const/high16 v22, 0x40000000    # 2.0f

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x1

    .line 264
    .line 265
    const/16 v25, 0x1

    .line 266
    .line 267
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v26, -0x3f800000    # -4.0f

    .line 271
    .line 272
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v2, 0x41000000    # 8.0f

    .line 311
    .line 312
    const/high16 v4, 0x41400000    # 12.0f

    .line 313
    .line 314
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v20

    .line 318
    const/high16 v25, -0x3f800000    # -4.0f

    .line 319
    .line 320
    const/high16 v26, 0x40800000    # 4.0f

    .line 321
    .line 322
    const v21, -0x3ff28f5c    # -2.21f

    .line 323
    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/high16 v23, -0x3f800000    # -4.0f

    .line 328
    .line 329
    const v24, 0x3fe51eb8    # 1.79f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v25, 0x40800000    # 4.0f

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const v22, 0x400d70a4    # 2.21f

    .line 340
    .line 341
    .line 342
    const v23, 0x3fe51eb8    # 1.79f

    .line 343
    .line 344
    .line 345
    const/high16 v24, 0x40800000    # 4.0f

    .line 346
    .line 347
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v26, -0x3f800000    # -4.0f

    .line 351
    .line 352
    const v21, 0x400d70a4    # 2.21f

    .line 353
    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/high16 v23, 0x40800000    # 4.0f

    .line 358
    .line 359
    const v24, -0x401ae148    # -1.79f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v25, 0x41400000    # 12.0f

    .line 366
    .line 367
    const/high16 v26, 0x41000000    # 8.0f

    .line 368
    .line 369
    const/high16 v21, 0x41800000    # 16.0f

    .line 370
    .line 371
    const v22, 0x411ca3d7    # 9.79f

    .line 372
    .line 373
    .line 374
    const v23, 0x41635c29    # 14.21f

    .line 375
    .line 376
    .line 377
    const/high16 v24, 0x41000000    # 8.0f

    .line 378
    .line 379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    move-object/from16 v2, v20

    .line 383
    .line 384
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v4, 0x41600000    # 14.0f

    .line 388
    .line 389
    const/high16 v6, 0x41400000    # 12.0f

    .line 390
    .line 391
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v25, -0x40000000    # -2.0f

    .line 395
    .line 396
    const/high16 v26, -0x40000000    # -2.0f

    .line 397
    .line 398
    const v21, -0x40733333    # -1.1f

    .line 399
    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/high16 v23, -0x40000000    # -2.0f

    .line 404
    .line 405
    const v24, -0x4099999a    # -0.9f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v25, 0x40000000    # 2.0f

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const v22, -0x40733333    # -1.1f

    .line 416
    .line 417
    .line 418
    const v23, 0x3f666666    # 0.9f

    .line 419
    .line 420
    .line 421
    const/high16 v24, -0x40000000    # -2.0f

    .line 422
    .line 423
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v4, 0x3f666666    # 0.9f

    .line 427
    .line 428
    .line 429
    const/high16 v6, 0x40000000    # 2.0f

    .line 430
    .line 431
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v25, 0x41400000    # 12.0f

    .line 435
    .line 436
    const/high16 v26, 0x41600000    # 14.0f

    .line 437
    .line 438
    const/high16 v21, 0x41600000    # 14.0f

    .line 439
    .line 440
    const v22, 0x4151999a    # 13.1f

    .line 441
    .line 442
    .line 443
    const v23, 0x4151999a    # 13.1f

    .line 444
    .line 445
    .line 446
    const/high16 v24, 0x41600000    # 14.0f

    .line 447
    .line 448
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/high16 v6, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/high16 v8, 0x3f800000    # 1.0f

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    const-string v4, ""

    .line 464
    .line 465
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 466
    .line 467
    .line 468
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 473
    .line 474
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 475
    .line 476
    .line 477
    move-result-wide v6

    .line 478
    const/4 v0, 0x0

    .line 479
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    const/high16 v0, 0x41b00000    # 22.0f

    .line 491
    .line 492
    const v2, 0x40ab3333    # 5.35f

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    const/high16 v17, 0x41400000    # 12.0f

    .line 500
    .line 501
    const/high16 v18, 0x40800000    # 4.0f

    .line 502
    .line 503
    const v13, 0x41a06666    # 20.05f

    .line 504
    .line 505
    .line 506
    const v14, 0x4098a3d7    # 4.77f

    .line 507
    .line 508
    .line 509
    const v15, 0x41847ae1    # 16.56f

    .line 510
    .line 511
    .line 512
    const/high16 v16, 0x40800000    # 4.0f

    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v17, 0x40ceb852    # 6.46f

    .line 518
    .line 519
    .line 520
    const v18, 0x40c7ae14    # 6.24f

    .line 521
    .line 522
    .line 523
    const v13, 0x411d999a    # 9.85f

    .line 524
    .line 525
    .line 526
    const/high16 v14, 0x40800000    # 4.0f

    .line 527
    .line 528
    const v15, 0x40fc7ae1    # 7.89f

    .line 529
    .line 530
    .line 531
    const v16, 0x409b851f    # 4.86f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, 0x40ef0a3d    # 7.47f

    .line 538
    .line 539
    .line 540
    const/high16 v18, 0x40000000    # 2.0f

    .line 541
    .line 542
    const v13, 0x40d2e148    # 6.59f

    .line 543
    .line 544
    .line 545
    const v14, 0x40ac7ae1    # 5.39f

    .line 546
    .line 547
    .line 548
    const v15, 0x40db851f    # 6.86f

    .line 549
    .line 550
    .line 551
    const v16, 0x4075c28f    # 3.84f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v0, 0x40ab3333    # 5.35f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v17, 0x40800000    # 4.0f

    .line 564
    .line 565
    const/high16 v18, 0x41400000    # 12.0f

    .line 566
    .line 567
    const v13, 0x4098a3d7    # 4.77f

    .line 568
    .line 569
    .line 570
    const v14, 0x407ccccd    # 3.95f

    .line 571
    .line 572
    .line 573
    const/high16 v15, 0x40800000    # 4.0f

    .line 574
    .line 575
    const v16, 0x40ee147b    # 7.44f

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v17, 0x400f5c29    # 2.24f

    .line 582
    .line 583
    .line 584
    const v18, 0x40b147ae    # 5.54f

    .line 585
    .line 586
    .line 587
    const/4 v13, 0x0

    .line 588
    const v14, 0x4009999a    # 2.15f

    .line 589
    .line 590
    .line 591
    const v15, 0x3f5c28f6    # 0.86f

    .line 592
    .line 593
    .line 594
    const v16, 0x4083851f    # 4.11f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v17, -0x3f7851ec    # -4.24f

    .line 601
    .line 602
    .line 603
    const v18, -0x407eb852    # -1.01f

    .line 604
    .line 605
    .line 606
    const v13, -0x40a66666    # -0.85f

    .line 607
    .line 608
    .line 609
    const v14, -0x41f0a3d7    # -0.14f

    .line 610
    .line 611
    .line 612
    const v15, -0x3fe66666    # -2.4f

    .line 613
    .line 614
    .line 615
    const v16, -0x41333333    # -0.4f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, 0x4007ae14    # 2.12f

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v17, 0x41400000    # 12.0f

    .line 628
    .line 629
    const/high16 v18, 0x41a00000    # 20.0f

    .line 630
    .line 631
    const v13, 0x407ccccd    # 3.95f

    .line 632
    .line 633
    .line 634
    const v14, 0x4199d70a    # 19.23f

    .line 635
    .line 636
    .line 637
    const v15, 0x40ee147b    # 7.44f

    .line 638
    .line 639
    .line 640
    const/high16 v16, 0x41a00000    # 20.0f

    .line 641
    .line 642
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v17, 0x40b147ae    # 5.54f

    .line 646
    .line 647
    .line 648
    const v18, -0x3ff0a3d7    # -2.24f

    .line 649
    .line 650
    .line 651
    const v13, 0x4009999a    # 2.15f

    .line 652
    .line 653
    .line 654
    const/4 v14, 0x0

    .line 655
    const v15, 0x4083851f    # 4.11f

    .line 656
    .line 657
    .line 658
    const v16, -0x40a3d70a    # -0.86f

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v17, -0x407eb852    # -1.01f

    .line 665
    .line 666
    .line 667
    const v18, 0x4087ae14    # 4.24f

    .line 668
    .line 669
    .line 670
    const v13, -0x41f0a3d7    # -0.14f

    .line 671
    .line 672
    .line 673
    const v14, 0x3f59999a    # 0.85f

    .line 674
    .line 675
    .line 676
    const v15, -0x41333333    # -0.4f

    .line 677
    .line 678
    .line 679
    const v16, 0x4019999a    # 2.4f

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const/high16 v17, 0x41a00000    # 20.0f

    .line 689
    .line 690
    const/high16 v18, 0x41400000    # 12.0f

    .line 691
    .line 692
    const v13, 0x4199d70a    # 19.23f

    .line 693
    .line 694
    .line 695
    const v14, 0x41a06666    # 20.05f

    .line 696
    .line 697
    .line 698
    const/high16 v15, 0x41a00000    # 20.0f

    .line 699
    .line 700
    const v16, 0x41847ae1    # 16.56f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v17, -0x3ff0a3d7    # -2.24f

    .line 707
    .line 708
    .line 709
    const v18, -0x3f4eb852    # -5.54f

    .line 710
    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    const v14, -0x3ff66666    # -2.15f

    .line 714
    .line 715
    .line 716
    const v15, -0x40a3d70a    # -0.86f

    .line 717
    .line 718
    .line 719
    const v16, -0x3f7c7ae1    # -4.11f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v17, 0x4087ae14    # 4.24f

    .line 726
    .line 727
    .line 728
    const v18, 0x3f8147ae    # 1.01f

    .line 729
    .line 730
    .line 731
    const v13, 0x3f59999a    # 0.85f

    .line 732
    .line 733
    .line 734
    const v14, 0x3e0f5c29    # 0.14f

    .line 735
    .line 736
    .line 737
    const v15, 0x4019999a    # 2.4f

    .line 738
    .line 739
    .line 740
    const v16, 0x3ecccccd    # 0.4f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const/high16 v0, 0x41900000    # 18.0f

    .line 747
    .line 748
    const/high16 v4, 0x41400000    # 12.0f

    .line 749
    .line 750
    invoke-static {v12, v2, v0, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 751
    .line 752
    .line 753
    const/high16 v17, -0x3f400000    # -6.0f

    .line 754
    .line 755
    const/high16 v18, 0x40c00000    # 6.0f

    .line 756
    .line 757
    const/4 v13, 0x0

    .line 758
    const v14, 0x4053d70a    # 3.31f

    .line 759
    .line 760
    .line 761
    const v15, -0x3fd3d70a    # -2.69f

    .line 762
    .line 763
    .line 764
    const/high16 v16, 0x40c00000    # 6.0f

    .line 765
    .line 766
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const v0, -0x3fd3d70a    # -2.69f

    .line 770
    .line 771
    .line 772
    const/high16 v2, -0x3f400000    # -6.0f

    .line 773
    .line 774
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const v0, 0x402c28f6    # 2.69f

    .line 778
    .line 779
    .line 780
    const/high16 v4, 0x40c00000    # 6.0f

    .line 781
    .line 782
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v0, 0x410b0a3d    # 8.69f

    .line 786
    .line 787
    .line 788
    const/high16 v2, 0x41900000    # 18.0f

    .line 789
    .line 790
    const/high16 v4, 0x41400000    # 12.0f

    .line 791
    .line 792
    invoke-static {v12, v2, v0, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const/16 v16, 0x3800

    .line 797
    .line 798
    const/16 v17, 0x0

    .line 799
    .line 800
    const/high16 v6, 0x3f800000    # 1.0f

    .line 801
    .line 802
    const/4 v7, 0x0

    .line 803
    const/high16 v12, 0x3f800000    # 1.0f

    .line 804
    .line 805
    const/4 v14, 0x0

    .line 806
    const/4 v15, 0x0

    .line 807
    const-string v4, ""

    .line 808
    .line 809
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    sput-object v0, Landroidx/compose/material/icons/twotone/CycloneKt;->_cyclone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 818
    .line 819
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    return-object v0
.end method
