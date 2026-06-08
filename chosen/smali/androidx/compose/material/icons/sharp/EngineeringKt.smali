.class public final Landroidx/compose/material/icons/sharp/EngineeringKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _engineering:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEngineering(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/EngineeringKt;->_engineering:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.Engineering"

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
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v4, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const/high16 v26, 0x40800000    # 4.0f

    .line 76
    .line 77
    const v21, -0x3fd51eb8    # -2.67f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f000000    # -8.0f

    .line 83
    .line 84
    const v24, 0x3fab851f    # 1.34f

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
    const/high16 v4, 0x41800000    # 16.0f

    .line 93
    .line 94
    const/high16 v6, -0x40000000    # -2.0f

    .line 95
    .line 96
    const/high16 v7, 0x40000000    # 2.0f

    .line 97
    .line 98
    invoke-static {v2, v7, v4, v6}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v25, 0x41100000    # 9.0f

    .line 102
    .line 103
    const/high16 v26, 0x41700000    # 15.0f

    .line 104
    .line 105
    const/high16 v21, 0x41880000    # 17.0f

    .line 106
    .line 107
    const v22, 0x4182b852    # 16.34f

    .line 108
    .line 109
    .line 110
    const v23, 0x413ab852    # 11.67f

    .line 111
    .line 112
    .line 113
    const/high16 v24, 0x41700000    # 15.0f

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v16, 0x3800

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/high16 v6, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/high16 v8, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/high16 v9, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/high16 v12, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const-string v4, ""

    .line 142
    .line 143
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    const/high16 v2, 0x415c0000    # 13.75f

    .line 169
    .line 170
    const/high16 v4, 0x41500000    # 13.0f

    .line 171
    .line 172
    const/high16 v6, 0x41000000    # 8.0f

    .line 173
    .line 174
    invoke-static {v2, v6, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    const/high16 v25, -0x40000000    # -2.0f

    .line 179
    .line 180
    const v26, -0x3fa33333    # -3.45f

    .line 181
    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const v22, -0x40428f5c    # -1.48f

    .line 186
    .line 187
    .line 188
    const v23, -0x40b0a3d7    # -0.81f

    .line 189
    .line 190
    .line 191
    const/high16 v24, -0x3fd00000    # -2.75f

    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    move-object/from16 v2, v20

    .line 197
    .line 198
    const/high16 v4, 0x40b00000    # 5.5f

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v25, 0x41280000    # 10.5f

    .line 204
    .line 205
    const/high16 v26, 0x40c00000    # 6.0f

    .line 206
    .line 207
    const/high16 v21, 0x41300000    # 11.0f

    .line 208
    .line 209
    const v22, 0x40b8f5c3    # 5.78f

    .line 210
    .line 211
    .line 212
    const v23, 0x412c7ae1    # 10.78f

    .line 213
    .line 214
    .line 215
    const/high16 v24, 0x40c00000    # 6.0f

    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v4, 0x40b8f5c3    # 5.78f

    .line 221
    .line 222
    .line 223
    const/high16 v6, 0x41200000    # 10.0f

    .line 224
    .line 225
    const/high16 v7, 0x40b00000    # 5.5f

    .line 226
    .line 227
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v4, 0x40847ae1    # 4.14f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v25, 0x41100000    # 9.0f

    .line 237
    .line 238
    const/high16 v26, 0x40800000    # 4.0f

    .line 239
    .line 240
    const v21, 0x411ae148    # 9.68f

    .line 241
    .line 242
    .line 243
    const v22, 0x4081eb85    # 4.06f

    .line 244
    .line 245
    .line 246
    const v23, 0x4115999a    # 9.35f

    .line 247
    .line 248
    .line 249
    const/high16 v24, 0x40800000    # 4.0f

    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v4, 0x41051eb8    # 8.32f

    .line 255
    .line 256
    .line 257
    const v6, 0x4081eb85    # 4.06f

    .line 258
    .line 259
    .line 260
    const v7, 0x40847ae1    # 4.14f

    .line 261
    .line 262
    .line 263
    const/high16 v8, 0x41000000    # 8.0f

    .line 264
    .line 265
    invoke-virtual {v2, v4, v6, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v4, 0x40b00000    # 5.5f

    .line 269
    .line 270
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v25, 0x40f00000    # 7.5f

    .line 274
    .line 275
    const/high16 v26, 0x40c00000    # 6.0f

    .line 276
    .line 277
    const/high16 v21, 0x41000000    # 8.0f

    .line 278
    .line 279
    const v22, 0x40b8f5c3    # 5.78f

    .line 280
    .line 281
    .line 282
    const v23, 0x40f8f5c3    # 7.78f

    .line 283
    .line 284
    .line 285
    const/high16 v24, 0x40c00000    # 6.0f

    .line 286
    .line 287
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v4, 0x40e00000    # 7.0f

    .line 291
    .line 292
    const v6, 0x40b8f5c3    # 5.78f

    .line 293
    .line 294
    .line 295
    const/high16 v7, 0x40b00000    # 5.5f

    .line 296
    .line 297
    invoke-virtual {v2, v4, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v4, 0x4091999a    # 4.55f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v25, 0x40a00000    # 5.0f

    .line 307
    .line 308
    const/high16 v26, 0x41000000    # 8.0f

    .line 309
    .line 310
    const v21, 0x40b9eb85    # 5.81f

    .line 311
    .line 312
    .line 313
    const/high16 v22, 0x40a80000    # 5.25f

    .line 314
    .line 315
    const/high16 v23, 0x40a00000    # 5.0f

    .line 316
    .line 317
    const v24, 0x40d0a3d7    # 6.52f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v4, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/high16 v6, 0x41180000    # 9.5f

    .line 326
    .line 327
    const/high16 v7, 0x41000000    # 8.0f

    .line 328
    .line 329
    const/high16 v8, 0x40880000    # 4.25f

    .line 330
    .line 331
    invoke-static {v2, v8, v4, v6, v7}, Ln/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const/high16 v6, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const/high16 v8, 0x3f800000    # 1.0f

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    const-string v4, ""

    .line 341
    .line 342
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    const/high16 v2, 0x41500000    # 13.0f

    .line 368
    .line 369
    const/high16 v4, 0x41100000    # 9.0f

    .line 370
    .line 371
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    move-result-object v20

    .line 375
    const v25, 0x40770a3d    # 3.86f

    .line 376
    .line 377
    .line 378
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 379
    .line 380
    const v21, 0x3fee147b    # 1.86f

    .line 381
    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const v23, 0x405a3d71    # 3.41f

    .line 386
    .line 387
    .line 388
    const v24, -0x405c28f6    # -1.28f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    move-object/from16 v2, v20

    .line 395
    .line 396
    const v4, 0x40a47ae1    # 5.14f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v25, 0x41100000    # 9.0f

    .line 403
    .line 404
    const/high16 v26, 0x41500000    # 13.0f

    .line 405
    .line 406
    const v21, 0x40b2e148    # 5.59f

    .line 407
    .line 408
    .line 409
    const v22, 0x413b851f    # 11.72f

    .line 410
    .line 411
    .line 412
    const v23, 0x40e47ae1    # 7.14f

    .line 413
    .line 414
    .line 415
    const/high16 v24, 0x41500000    # 13.0f

    .line 416
    .line 417
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const/high16 v6, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    const-string v4, ""

    .line 431
    .line 432
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 433
    .line 434
    .line 435
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 442
    .line 443
    .line 444
    move-result-wide v6

    .line 445
    const/4 v2, 0x0

    .line 446
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    const v2, 0x40c75c29    # 6.23f

    .line 458
    .line 459
    .line 460
    const v4, -0x40ab851f    # -0.83f

    .line 461
    .line 462
    .line 463
    const v6, 0x3f6e147b    # 0.93f

    .line 464
    .line 465
    .line 466
    const v7, 0x41afd70a    # 21.98f

    .line 467
    .line 468
    .line 469
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const v4, -0x4059999a    # -1.3f

    .line 474
    .line 475
    .line 476
    const/high16 v6, -0x40c00000    # -0.75f

    .line 477
    .line 478
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v4, -0x4067ae14    # -1.19f

    .line 482
    .line 483
    .line 484
    const v6, 0x3ec7ae14    # 0.39f

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v25, -0x410f5c29    # -0.47f

    .line 491
    .line 492
    .line 493
    const v26, -0x4175c28f    # -0.27f

    .line 494
    .line 495
    .line 496
    const v21, -0x41f0a3d7    # -0.14f

    .line 497
    .line 498
    .line 499
    const v22, -0x421eb852    # -0.11f

    .line 500
    .line 501
    .line 502
    const v23, -0x41666666    # -0.3f

    .line 503
    .line 504
    .line 505
    const v24, -0x41b33333    # -0.2f

    .line 506
    .line 507
    .line 508
    move-object/from16 v20, v2

    .line 509
    .line 510
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v4, 0x41a20000    # 20.25f

    .line 514
    .line 515
    const/high16 v6, 0x40400000    # 3.0f

    .line 516
    .line 517
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v4, -0x40400000    # -1.5f

    .line 521
    .line 522
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v4, 0x41940000    # 18.5f

    .line 526
    .line 527
    const v6, 0x40870a3d    # 4.22f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v25, -0x410a3d71    # -0.48f

    .line 534
    .line 535
    .line 536
    const v26, 0x3e8a3d71    # 0.27f

    .line 537
    .line 538
    .line 539
    const v21, -0x41d1eb85    # -0.17f

    .line 540
    .line 541
    .line 542
    const v22, 0x3d8f5c29    # 0.07f

    .line 543
    .line 544
    .line 545
    const v23, -0x41570a3d    # -0.33f

    .line 546
    .line 547
    .line 548
    const v24, 0x3e23d70a    # 0.16f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v4, 0x4186b852    # 16.84f

    .line 555
    .line 556
    .line 557
    const v6, 0x40833333    # 4.1f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v4, 0x3fa66666    # 1.3f

    .line 564
    .line 565
    .line 566
    const/high16 v6, -0x40c00000    # -0.75f

    .line 567
    .line 568
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v4, 0x3f547ae1    # 0.83f

    .line 572
    .line 573
    .line 574
    const v6, 0x3f6e147b    # 0.93f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v25, 0x418828f6    # 17.02f

    .line 581
    .line 582
    .line 583
    const/high16 v26, 0x40d80000    # 6.75f

    .line 584
    .line 585
    const/high16 v21, 0x41880000    # 17.0f

    .line 586
    .line 587
    const v22, 0x40cccccd    # 6.4f

    .line 588
    .line 589
    .line 590
    const/high16 v23, 0x41880000    # 17.0f

    .line 591
    .line 592
    const v24, 0x40d28f5c    # 6.58f

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v4, 0x4180b852    # 16.09f

    .line 599
    .line 600
    .line 601
    const v6, 0x40f33333    # 7.6f

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v4, 0x3f400000    # 0.75f

    .line 608
    .line 609
    const v6, 0x3fa66666    # 1.3f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v4, 0x3f99999a    # 1.2f

    .line 616
    .line 617
    .line 618
    const v6, -0x413d70a4    # -0.38f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v25, 0x3edc28f6    # 0.43f

    .line 625
    .line 626
    .line 627
    const/high16 v26, 0x3e800000    # 0.25f

    .line 628
    .line 629
    const v21, 0x3e051eb8    # 0.13f

    .line 630
    .line 631
    .line 632
    const v22, 0x3dcccccd    # 0.1f

    .line 633
    .line 634
    .line 635
    const v23, 0x3e8f5c29    # 0.28f

    .line 636
    .line 637
    .line 638
    const v24, 0x3e3851ec    # 0.18f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v4, 0x41960000    # 18.75f

    .line 645
    .line 646
    const/high16 v6, 0x41200000    # 10.0f

    .line 647
    .line 648
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 652
    .line 653
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v4, -0x4063d70a    # -1.22f

    .line 657
    .line 658
    .line 659
    const v6, 0x3e8a3d71    # 0.27f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v25, 0x3ee147ae    # 0.44f

    .line 666
    .line 667
    .line 668
    const/high16 v26, -0x41800000    # -0.25f

    .line 669
    .line 670
    const v21, 0x3e23d70a    # 0.16f

    .line 671
    .line 672
    .line 673
    const v22, -0x4270a3d7    # -0.07f

    .line 674
    .line 675
    .line 676
    const v23, 0x3e99999a    # 0.3f

    .line 677
    .line 678
    .line 679
    const v24, -0x41e66666    # -0.15f

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v4, 0x3f9851ec    # 1.19f

    .line 686
    .line 687
    .line 688
    const v6, 0x3ec28f5c    # 0.38f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const/high16 v4, 0x3f400000    # 0.75f

    .line 695
    .line 696
    const v6, -0x4059999a    # -1.3f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v4, -0x40a66666    # -0.85f

    .line 703
    .line 704
    .line 705
    const v6, -0x4091eb85    # -0.93f

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const v25, 0x41afd70a    # 21.98f

    .line 712
    .line 713
    .line 714
    const v26, 0x40c75c29    # 6.23f

    .line 715
    .line 716
    .line 717
    const/high16 v21, 0x41b00000    # 22.0f

    .line 718
    .line 719
    const v22, 0x40d23d71    # 6.57f

    .line 720
    .line 721
    .line 722
    const v23, 0x41afeb85    # 21.99f

    .line 723
    .line 724
    .line 725
    const v24, 0x40cccccd    # 6.4f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const/high16 v4, 0x419c0000    # 19.5f

    .line 735
    .line 736
    const/high16 v6, 0x40f80000    # 7.75f

    .line 737
    .line 738
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    const/high16 v25, -0x40600000    # -1.25f

    .line 742
    .line 743
    const/high16 v26, -0x40600000    # -1.25f

    .line 744
    .line 745
    const v21, -0x40cf5c29    # -0.69f

    .line 746
    .line 747
    .line 748
    const/16 v22, 0x0

    .line 749
    .line 750
    const/high16 v23, -0x40600000    # -1.25f

    .line 751
    .line 752
    const v24, -0x40f0a3d7    # -0.56f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const/high16 v4, -0x40600000    # -1.25f

    .line 759
    .line 760
    const/high16 v6, -0x40600000    # -1.25f

    .line 761
    .line 762
    const/high16 v7, 0x3fa00000    # 1.25f

    .line 763
    .line 764
    const v8, 0x3f0f5c29    # 0.56f

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const v4, 0x3f0f5c29    # 0.56f

    .line 771
    .line 772
    .line 773
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 774
    .line 775
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const v4, 0x41a1851f    # 20.19f

    .line 779
    .line 780
    .line 781
    const/high16 v6, 0x419c0000    # 19.5f

    .line 782
    .line 783
    const/high16 v7, 0x40f80000    # 7.75f

    .line 784
    .line 785
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    const/high16 v6, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/high16 v8, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const/4 v7, 0x0

    .line 794
    const-string v4, ""

    .line 795
    .line 796
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 797
    .line 798
    .line 799
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 804
    .line 805
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 806
    .line 807
    .line 808
    move-result-wide v6

    .line 809
    const/4 v0, 0x0

    .line 810
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 818
    .line 819
    .line 820
    move-result v11

    .line 821
    const v0, 0x412ca3d7    # 10.79f

    .line 822
    .line 823
    .line 824
    const v2, 0x3e8f5c29    # 0.28f

    .line 825
    .line 826
    .line 827
    const v4, -0x40a66666    # -0.85f

    .line 828
    .line 829
    .line 830
    const v6, 0x419b3333    # 19.4f

    .line 831
    .line 832
    .line 833
    invoke-static {v6, v0, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    move-result-object v12

    .line 837
    const v17, -0x41570a3d    # -0.33f

    .line 838
    .line 839
    .line 840
    const v18, -0x41bd70a4    # -0.19f

    .line 841
    .line 842
    .line 843
    const v13, -0x42333333    # -0.1f

    .line 844
    .line 845
    .line 846
    const v14, -0x425c28f6    # -0.08f

    .line 847
    .line 848
    .line 849
    const v15, -0x41a8f5c3    # -0.21f

    .line 850
    .line 851
    .line 852
    const v16, -0x41f0a3d7    # -0.14f

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    const v0, 0x419051ec    # 18.04f

    .line 859
    .line 860
    .line 861
    const/high16 v2, 0x41200000    # 10.0f

    .line 862
    .line 863
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const v0, -0x40770a3d    # -1.07f

    .line 867
    .line 868
    .line 869
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const v0, -0x41c7ae14    # -0.18f

    .line 873
    .line 874
    .line 875
    const v2, 0x3f5eb852    # 0.87f

    .line 876
    .line 877
    .line 878
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 879
    .line 880
    .line 881
    const v17, -0x4151eb85    # -0.34f

    .line 882
    .line 883
    .line 884
    const v18, 0x3e428f5c    # 0.19f

    .line 885
    .line 886
    .line 887
    const v13, -0x420a3d71    # -0.12f

    .line 888
    .line 889
    .line 890
    const v14, 0x3d4ccccd    # 0.05f

    .line 891
    .line 892
    .line 893
    const v15, -0x418a3d71    # -0.24f

    .line 894
    .line 895
    .line 896
    const v16, 0x3df5c28f    # 0.12f

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    const v0, -0x40a8f5c3    # -0.84f

    .line 903
    .line 904
    .line 905
    const v2, -0x4170a3d7    # -0.28f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    const v0, -0x40f5c28f    # -0.54f

    .line 912
    .line 913
    .line 914
    const v2, 0x3f6e147b    # 0.93f

    .line 915
    .line 916
    .line 917
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 918
    .line 919
    .line 920
    const v0, 0x3f28f5c3    # 0.66f

    .line 921
    .line 922
    .line 923
    const v2, 0x3f170a3d    # 0.59f

    .line 924
    .line 925
    .line 926
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    const/16 v17, 0x0

    .line 930
    .line 931
    const v18, 0x3ebd70a4    # 0.37f

    .line 932
    .line 933
    .line 934
    const v13, -0x43dc28f6    # -0.01f

    .line 935
    .line 936
    .line 937
    const v14, 0x3e051eb8    # 0.13f

    .line 938
    .line 939
    .line 940
    const v15, -0x43dc28f6    # -0.01f

    .line 941
    .line 942
    .line 943
    const/high16 v16, 0x3e800000    # 0.25f

    .line 944
    .line 945
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 946
    .line 947
    .line 948
    const v0, -0x40d70a3d    # -0.66f

    .line 949
    .line 950
    .line 951
    const v2, 0x3f1c28f6    # 0.61f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 955
    .line 956
    .line 957
    const v0, 0x3f0a3d71    # 0.54f

    .line 958
    .line 959
    .line 960
    const v2, 0x3f6e147b    # 0.93f

    .line 961
    .line 962
    .line 963
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 964
    .line 965
    .line 966
    const v0, 0x3f5c28f6    # 0.86f

    .line 967
    .line 968
    .line 969
    const v2, -0x4175c28f    # -0.27f

    .line 970
    .line 971
    .line 972
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 973
    .line 974
    .line 975
    const v17, 0x3e9eb852    # 0.31f

    .line 976
    .line 977
    .line 978
    const v18, 0x3e3851ec    # 0.18f

    .line 979
    .line 980
    .line 981
    const v13, 0x3dcccccd    # 0.1f

    .line 982
    .line 983
    .line 984
    const v14, 0x3d8f5c29    # 0.07f

    .line 985
    .line 986
    .line 987
    const v15, 0x3e4ccccd    # 0.2f

    .line 988
    .line 989
    .line 990
    const v16, 0x3e051eb8    # 0.13f

    .line 991
    .line 992
    .line 993
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 994
    .line 995
    .line 996
    const v0, 0x4187ae14    # 16.96f

    .line 997
    .line 998
    .line 999
    const/high16 v2, 0x41700000    # 15.0f

    .line 1000
    .line 1001
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1002
    .line 1003
    .line 1004
    const v0, 0x3f88f5c3    # 1.07f

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    const v0, 0x3e428f5c    # 0.19f

    .line 1011
    .line 1012
    .line 1013
    const v2, -0x40a147ae    # -0.87f

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1017
    .line 1018
    .line 1019
    const v17, 0x3ea3d70a    # 0.32f

    .line 1020
    .line 1021
    .line 1022
    const v18, -0x41c7ae14    # -0.18f

    .line 1023
    .line 1024
    .line 1025
    const v13, 0x3de147ae    # 0.11f

    .line 1026
    .line 1027
    .line 1028
    const v14, -0x42b33333    # -0.05f

    .line 1029
    .line 1030
    .line 1031
    const v15, 0x3e6147ae    # 0.22f

    .line 1032
    .line 1033
    .line 1034
    const v16, -0x421eb852    # -0.11f

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1038
    .line 1039
    .line 1040
    const v0, 0x3f59999a    # 0.85f

    .line 1041
    .line 1042
    .line 1043
    const v2, 0x3e8a3d71    # 0.27f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    const v0, 0x3f0a3d71    # 0.54f

    .line 1050
    .line 1051
    .line 1052
    const v2, -0x4091eb85    # -0.93f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1056
    .line 1057
    .line 1058
    const v0, -0x40d70a3d    # -0.66f

    .line 1059
    .line 1060
    .line 1061
    const v2, -0x40e3d70a    # -0.61f

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1065
    .line 1066
    .line 1067
    const/16 v17, 0x0

    .line 1068
    .line 1069
    const v18, -0x41428f5c    # -0.37f

    .line 1070
    .line 1071
    .line 1072
    const v13, 0x3c23d70a    # 0.01f

    .line 1073
    .line 1074
    .line 1075
    const v14, -0x41fae148    # -0.13f

    .line 1076
    .line 1077
    .line 1078
    const v15, 0x3c23d70a    # 0.01f

    .line 1079
    .line 1080
    .line 1081
    const/high16 v16, -0x41800000    # -0.25f

    .line 1082
    .line 1083
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1084
    .line 1085
    .line 1086
    const v0, 0x419b3333    # 19.4f

    .line 1087
    .line 1088
    .line 1089
    const v2, 0x412ca3d7    # 10.79f

    .line 1090
    .line 1091
    .line 1092
    const v4, 0x3f28f5c3    # 0.66f

    .line 1093
    .line 1094
    .line 1095
    const v6, -0x40e8f5c3    # -0.59f

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1099
    .line 1100
    .line 1101
    const/high16 v0, 0x418c0000    # 17.5f

    .line 1102
    .line 1103
    const v2, 0x41563d71    # 13.39f

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1107
    .line 1108
    .line 1109
    const v17, -0x409c28f6    # -0.89f

    .line 1110
    .line 1111
    .line 1112
    const v18, -0x409c28f6    # -0.89f

    .line 1113
    .line 1114
    .line 1115
    const v13, -0x41051eb8    # -0.49f

    .line 1116
    .line 1117
    .line 1118
    const/4 v14, 0x0

    .line 1119
    const v15, -0x409c28f6    # -0.89f

    .line 1120
    .line 1121
    .line 1122
    const v16, -0x41333333    # -0.4f

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1126
    .line 1127
    .line 1128
    const v17, 0x3f63d70a    # 0.89f

    .line 1129
    .line 1130
    .line 1131
    const/4 v13, 0x0

    .line 1132
    const v14, -0x41051eb8    # -0.49f

    .line 1133
    .line 1134
    .line 1135
    const v15, 0x3ecccccd    # 0.4f

    .line 1136
    .line 1137
    .line 1138
    const v16, -0x409c28f6    # -0.89f

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1142
    .line 1143
    .line 1144
    const v0, 0x3ecccccd    # 0.4f

    .line 1145
    .line 1146
    .line 1147
    const v2, 0x3f63d70a    # 0.89f

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1151
    .line 1152
    .line 1153
    const/high16 v17, 0x418c0000    # 17.5f

    .line 1154
    .line 1155
    const v18, 0x41563d71    # 13.39f

    .line 1156
    .line 1157
    .line 1158
    const v13, 0x41931eb8    # 18.39f

    .line 1159
    .line 1160
    .line 1161
    const v14, 0x414fd70a    # 12.99f

    .line 1162
    .line 1163
    .line 1164
    const v15, 0x418feb85    # 17.99f

    .line 1165
    .line 1166
    .line 1167
    const v16, 0x41563d71    # 13.39f

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    const/16 v16, 0x3800

    .line 1181
    .line 1182
    const/16 v17, 0x0

    .line 1183
    .line 1184
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1185
    .line 1186
    const/4 v7, 0x0

    .line 1187
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1188
    .line 1189
    const/4 v13, 0x0

    .line 1190
    const/4 v14, 0x0

    .line 1191
    const/4 v15, 0x0

    .line 1192
    const-string v4, ""

    .line 1193
    .line 1194
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    sput-object v0, Landroidx/compose/material/icons/sharp/EngineeringKt;->_engineering:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1203
    .line 1204
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    return-object v0
.end method
