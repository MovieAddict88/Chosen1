.class public final Landroidx/compose/material/icons/rounded/AutofpsSelectKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _autofpsSelect:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAutofpsSelect(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AutofpsSelectKt;->_autofpsSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AutofpsSelect"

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
    const v2, 0x40c9999a    # 6.3f

    .line 66
    .line 67
    .line 68
    const v4, -0x428a3d71    # -0.06f

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const v7, 0x41407ae1    # 12.03f

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x4038f5c3    # 2.89f

    .line 80
    .line 81
    .line 82
    const v6, 0x40066666    # 2.1f

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const v8, -0x407d70a4    # -1.02f

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v8, v4, v6, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v16, 0x3800

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/high16 v6, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/high16 v12, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const-string v4, ""

    .line 110
    .line 111
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const/high16 v2, 0x40800000    # 4.0f

    .line 137
    .line 138
    const/high16 v4, 0x41b00000    # 22.0f

    .line 139
    .line 140
    invoke-static {v2, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v20

    .line 144
    const/high16 v25, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/high16 v26, -0x40800000    # -1.0f

    .line 147
    .line 148
    const v21, 0x3f0ccccd    # 0.55f

    .line 149
    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/high16 v23, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const v24, -0x4119999a    # -0.45f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    move-object/from16 v2, v20

    .line 162
    .line 163
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 164
    .line 165
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v25, -0x40800000    # -1.0f

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const v22, -0x40f33333    # -0.55f

    .line 173
    .line 174
    .line 175
    const v23, -0x4119999a    # -0.45f

    .line 176
    .line 177
    .line 178
    const/high16 v24, -0x40800000    # -1.0f

    .line 179
    .line 180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v26, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const v21, -0x40f33333    # -0.55f

    .line 190
    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/high16 v23, -0x40800000    # -1.0f

    .line 195
    .line 196
    const v24, 0x3ee66666    # 0.45f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v4, 0x40400000    # 3.0f

    .line 203
    .line 204
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v25, 0x40800000    # 4.0f

    .line 208
    .line 209
    const/high16 v26, 0x41b00000    # 22.0f

    .line 210
    .line 211
    const/high16 v21, 0x40400000    # 3.0f

    .line 212
    .line 213
    const v22, 0x41ac6666    # 21.55f

    .line 214
    .line 215
    .line 216
    const v23, 0x405ccccd    # 3.45f

    .line 217
    .line 218
    .line 219
    const/high16 v24, 0x41b00000    # 22.0f

    .line 220
    .line 221
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/high16 v6, 0x3f800000    # 1.0f

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    const-string v4, ""

    .line 235
    .line 236
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    const/4 v2, 0x0

    .line 250
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    const/high16 v2, 0x41700000    # 15.0f

    .line 262
    .line 263
    const/high16 v4, 0x41400000    # 12.0f

    .line 264
    .line 265
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    move-result-object v20

    .line 269
    const/high16 v25, 0x40c00000    # 6.0f

    .line 270
    .line 271
    const/high16 v26, -0x3f400000    # -6.0f

    .line 272
    .line 273
    const v21, 0x4053d70a    # 3.31f

    .line 274
    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/high16 v23, 0x40c00000    # 6.0f

    .line 279
    .line 280
    const v24, -0x3fd3d70a    # -2.69f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, v20

    .line 287
    .line 288
    const v4, -0x3fd3d70a    # -2.69f

    .line 289
    .line 290
    .line 291
    const/high16 v6, -0x3f400000    # -6.0f

    .line 292
    .line 293
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v4, 0x40b6147b    # 5.69f

    .line 297
    .line 298
    .line 299
    const/high16 v6, 0x41100000    # 9.0f

    .line 300
    .line 301
    const/high16 v7, 0x40c00000    # 6.0f

    .line 302
    .line 303
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v4, 0x410b0a3d    # 8.69f

    .line 307
    .line 308
    .line 309
    const/high16 v6, 0x41700000    # 15.0f

    .line 310
    .line 311
    const/high16 v7, 0x41400000    # 12.0f

    .line 312
    .line 313
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v4, 0x40a00000    # 5.0f

    .line 317
    .line 318
    const/high16 v6, 0x41400000    # 12.0f

    .line 319
    .line 320
    invoke-static {v2, v6, v4, v6, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 321
    .line 322
    .line 323
    const v25, 0x3f59999a    # 0.85f

    .line 324
    .line 325
    .line 326
    const v26, 0x3f170a3d    # 0.59f

    .line 327
    .line 328
    .line 329
    const v21, 0x3ec28f5c    # 0.38f

    .line 330
    .line 331
    .line 332
    const v23, 0x3f35c28f    # 0.71f

    .line 333
    .line 334
    .line 335
    const v24, 0x3e6b851f    # 0.23f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v4, 0x40b4cccd    # 5.65f

    .line 342
    .line 343
    .line 344
    const v6, 0x4007ae14    # 2.12f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v25, -0x40f851ec    # -0.53f

    .line 351
    .line 352
    .line 353
    const v26, 0x3f428f5c    # 0.76f

    .line 354
    .line 355
    .line 356
    const v21, 0x3e0f5c29    # 0.14f

    .line 357
    .line 358
    .line 359
    const v22, 0x3ebd70a4    # 0.37f

    .line 360
    .line 361
    .line 362
    const v23, -0x41fae148    # -0.13f

    .line 363
    .line 364
    .line 365
    const v24, 0x3f428f5c    # 0.76f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v26, -0x413d70a4    # -0.38f

    .line 376
    .line 377
    .line 378
    const v21, -0x418a3d71    # -0.24f

    .line 379
    .line 380
    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    const v23, -0x4119999a    # -0.45f

    .line 384
    .line 385
    .line 386
    const v24, -0x41e66666    # -0.15f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v4, -0x41051eb8    # -0.49f

    .line 393
    .line 394
    .line 395
    const v6, -0x404b851f    # -1.41f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v4, -0x3fcae148    # -2.83f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v4, -0x41000000    # -0.5f

    .line 408
    .line 409
    const v6, 0x3fb47ae1    # 1.41f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v25, 0x4118f5c3    # 9.56f

    .line 416
    .line 417
    .line 418
    const/high16 v26, 0x41400000    # 12.0f

    .line 419
    .line 420
    const v21, 0x412028f6    # 10.01f

    .line 421
    .line 422
    .line 423
    const v22, 0x413d999a    # 11.85f

    .line 424
    .line 425
    .line 426
    const v23, 0x411ccccd    # 9.8f

    .line 427
    .line 428
    .line 429
    const/high16 v24, 0x41400000    # 12.0f

    .line 430
    .line 431
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v25, -0x40f851ec    # -0.53f

    .line 439
    .line 440
    .line 441
    const v26, -0x40bd70a4    # -0.76f

    .line 442
    .line 443
    .line 444
    const v21, -0x413851ec    # -0.39f

    .line 445
    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const v23, -0x40d47ae1    # -0.67f

    .line 450
    .line 451
    .line 452
    const v24, -0x413851ec    # -0.39f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v4, -0x3f4b3333    # -5.65f

    .line 459
    .line 460
    .line 461
    const v6, 0x4007ae14    # 2.12f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v25, 0x41400000    # 12.0f

    .line 468
    .line 469
    const/high16 v26, 0x40a00000    # 5.0f

    .line 470
    .line 471
    const v21, 0x4134a3d7    # 11.29f

    .line 472
    .line 473
    .line 474
    const v22, 0x40a75c29    # 5.23f

    .line 475
    .line 476
    .line 477
    const v23, 0x4139eb85    # 11.62f

    .line 478
    .line 479
    .line 480
    const/high16 v24, 0x40a00000    # 5.0f

    .line 481
    .line 482
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/high16 v6, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    const-string v4, ""

    .line 496
    .line 497
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 498
    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 507
    .line 508
    .line 509
    move-result-wide v6

    .line 510
    const/4 v2, 0x0

    .line 511
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    const/high16 v2, 0x41000000    # 8.0f

    .line 523
    .line 524
    const/high16 v4, 0x41b00000    # 22.0f

    .line 525
    .line 526
    invoke-static {v2, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    move-result-object v20

    .line 530
    const/high16 v25, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/high16 v26, -0x40800000    # -1.0f

    .line 533
    .line 534
    const v21, 0x3f0ccccd    # 0.55f

    .line 535
    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    const/high16 v23, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const v24, -0x4119999a    # -0.45f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    move-object/from16 v2, v20

    .line 548
    .line 549
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 550
    .line 551
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v25, -0x40800000    # -1.0f

    .line 555
    .line 556
    const/16 v21, 0x0

    .line 557
    .line 558
    const v22, -0x40f33333    # -0.55f

    .line 559
    .line 560
    .line 561
    const v23, -0x4119999a    # -0.45f

    .line 562
    .line 563
    .line 564
    const/high16 v24, -0x40800000    # -1.0f

    .line 565
    .line 566
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v26, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const v21, -0x40f33333    # -0.55f

    .line 576
    .line 577
    .line 578
    const/16 v22, 0x0

    .line 579
    .line 580
    const/high16 v23, -0x40800000    # -1.0f

    .line 581
    .line 582
    const v24, 0x3ee66666    # 0.45f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v4, 0x40400000    # 3.0f

    .line 589
    .line 590
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const/high16 v25, 0x41000000    # 8.0f

    .line 594
    .line 595
    const/high16 v26, 0x41b00000    # 22.0f

    .line 596
    .line 597
    const/high16 v21, 0x40e00000    # 7.0f

    .line 598
    .line 599
    const v22, 0x41ac6666    # 21.55f

    .line 600
    .line 601
    .line 602
    const v23, 0x40ee6666    # 7.45f

    .line 603
    .line 604
    .line 605
    const/high16 v24, 0x41b00000    # 22.0f

    .line 606
    .line 607
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const/high16 v6, 0x3f800000    # 1.0f

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    const-string v4, ""

    .line 621
    .line 622
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 623
    .line 624
    .line 625
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 630
    .line 631
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 632
    .line 633
    .line 634
    move-result-wide v6

    .line 635
    const/4 v2, 0x0

    .line 636
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    const/high16 v2, 0x41400000    # 12.0f

    .line 648
    .line 649
    const/high16 v4, 0x41b00000    # 22.0f

    .line 650
    .line 651
    invoke-static {v2, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    move-result-object v20

    .line 655
    const/high16 v25, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/high16 v26, -0x40800000    # -1.0f

    .line 658
    .line 659
    const v21, 0x3f0ccccd    # 0.55f

    .line 660
    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    const/high16 v23, 0x3f800000    # 1.0f

    .line 665
    .line 666
    const v24, -0x4119999a    # -0.45f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    move-object/from16 v2, v20

    .line 673
    .line 674
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 675
    .line 676
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const/high16 v25, -0x40800000    # -1.0f

    .line 680
    .line 681
    const/16 v21, 0x0

    .line 682
    .line 683
    const v22, -0x40f33333    # -0.55f

    .line 684
    .line 685
    .line 686
    const v23, -0x4119999a    # -0.45f

    .line 687
    .line 688
    .line 689
    const/high16 v24, -0x40800000    # -1.0f

    .line 690
    .line 691
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const/4 v4, 0x0

    .line 695
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const/high16 v26, 0x3f800000    # 1.0f

    .line 699
    .line 700
    const v21, -0x40f33333    # -0.55f

    .line 701
    .line 702
    .line 703
    const/16 v22, 0x0

    .line 704
    .line 705
    const/high16 v23, -0x40800000    # -1.0f

    .line 706
    .line 707
    const v24, 0x3ee66666    # 0.45f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const/high16 v4, 0x40400000    # 3.0f

    .line 714
    .line 715
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const/high16 v25, 0x41400000    # 12.0f

    .line 719
    .line 720
    const/high16 v26, 0x41b00000    # 22.0f

    .line 721
    .line 722
    const/high16 v21, 0x41300000    # 11.0f

    .line 723
    .line 724
    const v22, 0x41ac6666    # 21.55f

    .line 725
    .line 726
    .line 727
    const v23, 0x41373333    # 11.45f

    .line 728
    .line 729
    .line 730
    const/high16 v24, 0x41b00000    # 22.0f

    .line 731
    .line 732
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const/high16 v6, 0x3f800000    # 1.0f

    .line 743
    .line 744
    const/4 v7, 0x0

    .line 745
    const-string v4, ""

    .line 746
    .line 747
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 748
    .line 749
    .line 750
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 755
    .line 756
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 757
    .line 758
    .line 759
    move-result-wide v6

    .line 760
    const/4 v0, 0x0

    .line 761
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 769
    .line 770
    .line 771
    move-result v11

    .line 772
    const/high16 v0, 0x41900000    # 18.0f

    .line 773
    .line 774
    const/high16 v2, 0x41700000    # 15.0f

    .line 775
    .line 776
    const/high16 v4, 0x40400000    # 3.0f

    .line 777
    .line 778
    invoke-static {v2, v0, v4}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    move-result-object v12

    .line 782
    const/high16 v17, 0x3f800000    # 1.0f

    .line 783
    .line 784
    const/high16 v18, 0x3f800000    # 1.0f

    .line 785
    .line 786
    const v14, 0x3f0ccccd    # 0.55f

    .line 787
    .line 788
    .line 789
    const v15, 0x3ee66666    # 0.45f

    .line 790
    .line 791
    .line 792
    const/high16 v16, 0x3f800000    # 1.0f

    .line 793
    .line 794
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    const/high16 v0, 0x40800000    # 4.0f

    .line 798
    .line 799
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v18, -0x40800000    # -1.0f

    .line 803
    .line 804
    const v13, 0x3f0ccccd    # 0.55f

    .line 805
    .line 806
    .line 807
    const/4 v14, 0x0

    .line 808
    const/high16 v15, 0x3f800000    # 1.0f

    .line 809
    .line 810
    const v16, -0x4119999a    # -0.45f

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 817
    .line 818
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const/high16 v17, -0x40800000    # -1.0f

    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    const v14, -0x40f33333    # -0.55f

    .line 825
    .line 826
    .line 827
    const v15, -0x4119999a    # -0.45f

    .line 828
    .line 829
    .line 830
    const/high16 v16, -0x40800000    # -1.0f

    .line 831
    .line 832
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const/high16 v0, -0x3f800000    # -4.0f

    .line 836
    .line 837
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    const/high16 v17, 0x41700000    # 15.0f

    .line 841
    .line 842
    const/high16 v18, 0x41900000    # 18.0f

    .line 843
    .line 844
    const v13, 0x41773333    # 15.45f

    .line 845
    .line 846
    .line 847
    const/high16 v14, 0x41880000    # 17.0f

    .line 848
    .line 849
    const/high16 v15, 0x41700000    # 15.0f

    .line 850
    .line 851
    const v16, 0x418b999a    # 17.45f

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    const/16 v16, 0x3800

    .line 865
    .line 866
    const/16 v17, 0x0

    .line 867
    .line 868
    const/high16 v6, 0x3f800000    # 1.0f

    .line 869
    .line 870
    const/4 v7, 0x0

    .line 871
    const/high16 v12, 0x3f800000    # 1.0f

    .line 872
    .line 873
    const/4 v13, 0x0

    .line 874
    const/4 v14, 0x0

    .line 875
    const/4 v15, 0x0

    .line 876
    const-string v4, ""

    .line 877
    .line 878
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    sput-object v0, Landroidx/compose/material/icons/rounded/AutofpsSelectKt;->_autofpsSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 887
    .line 888
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    return-object v0
.end method
