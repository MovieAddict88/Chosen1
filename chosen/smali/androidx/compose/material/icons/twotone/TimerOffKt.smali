.class public final Landroidx/compose/material/icons/twotone/TimerOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _timerOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTimerOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/TimerOffKt;->_timerOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.TimerOff"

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
    const/high16 v2, 0x41a00000    # 20.0f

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
    const v25, 0x407ccccd    # 3.95f

    .line 74
    .line 75
    .line 76
    const v26, -0x4063d70a    # -1.22f

    .line 77
    .line 78
    .line 79
    const v21, 0x3fbc28f6    # 1.47f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0x40351eb8    # 2.83f

    .line 85
    .line 86
    .line 87
    const v24, -0x4119999a    # -0.45f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const v4, 0x40c70a3d    # 6.22f

    .line 96
    .line 97
    .line 98
    const v6, 0x4110cccd    # 9.05f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v25, 0x40a00000    # 5.0f

    .line 105
    .line 106
    const/high16 v26, 0x41500000    # 13.0f

    .line 107
    .line 108
    const v21, 0x40ae6666    # 5.45f

    .line 109
    .line 110
    .line 111
    const v22, 0x4122b852    # 10.17f

    .line 112
    .line 113
    .line 114
    const/high16 v23, 0x40a00000    # 5.0f

    .line 115
    .line 116
    const v24, 0x41387ae1    # 11.53f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v25, 0x41400000    # 12.0f

    .line 123
    .line 124
    const/high16 v26, 0x41a00000    # 20.0f

    .line 125
    .line 126
    const/high16 v21, 0x40a00000    # 5.0f

    .line 127
    .line 128
    const v22, 0x4186f5c3    # 16.87f

    .line 129
    .line 130
    .line 131
    const v23, 0x4102147b    # 8.13f

    .line 132
    .line 133
    .line 134
    const/high16 v24, 0x41a00000    # 20.0f

    .line 135
    .line 136
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/16 v16, 0x3800

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const v6, 0x3e99999a    # 0.3f

    .line 151
    .line 152
    .line 153
    const v8, 0x3e99999a    # 0.3f

    .line 154
    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/high16 v12, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const-string v4, ""

    .line 165
    .line 166
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    const/high16 v2, 0x40c00000    # 6.0f

    .line 192
    .line 193
    const/high16 v4, 0x41400000    # 12.0f

    .line 194
    .line 195
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v20

    .line 199
    const v25, -0x3fd66666    # -2.65f

    .line 200
    .line 201
    .line 202
    const v26, 0x3f051eb8    # 0.52f

    .line 203
    .line 204
    .line 205
    const v21, -0x408f5c29    # -0.94f

    .line 206
    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const v23, -0x4015c28f    # -1.83f

    .line 211
    .line 212
    .line 213
    const v24, 0x3e428f5c    # 0.19f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    move-object/from16 v2, v20

    .line 220
    .line 221
    const v4, 0x4102b852    # 8.17f

    .line 222
    .line 223
    .line 224
    const/high16 v6, 0x41000000    # 8.0f

    .line 225
    .line 226
    const/high16 v7, 0x41300000    # 11.0f

    .line 227
    .line 228
    const/high16 v8, 0x40000000    # 2.0f

    .line 229
    .line 230
    invoke-static {v2, v7, v4, v6, v8}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 231
    .line 232
    .line 233
    const v4, 0x400ae148    # 2.17f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v4, 0x40af5c29    # 5.48f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v25, 0x41980000    # 19.0f

    .line 246
    .line 247
    const/high16 v26, 0x41500000    # 13.0f

    .line 248
    .line 249
    const v21, 0x41967ae1    # 18.81f

    .line 250
    .line 251
    .line 252
    const v22, 0x416d47ae    # 14.83f

    .line 253
    .line 254
    .line 255
    const/high16 v23, 0x41980000    # 19.0f

    .line 256
    .line 257
    const v24, 0x415f0a3d    # 13.94f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v25, 0x41400000    # 12.0f

    .line 264
    .line 265
    const/high16 v26, 0x40c00000    # 6.0f

    .line 266
    .line 267
    const/high16 v21, 0x41980000    # 19.0f

    .line 268
    .line 269
    const v22, 0x4112147b    # 9.13f

    .line 270
    .line 271
    .line 272
    const v23, 0x417deb85    # 15.87f

    .line 273
    .line 274
    .line 275
    const/high16 v24, 0x40c00000    # 6.0f

    .line 276
    .line 277
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const v6, 0x3e99999a    # 0.3f

    .line 288
    .line 289
    .line 290
    const v8, 0x3e99999a    # 0.3f

    .line 291
    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const-string v4, ""

    .line 295
    .line 296
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    const/4 v2, 0x0

    .line 310
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    const/high16 v2, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/high16 v4, -0x3f400000    # -6.0f

    .line 324
    .line 325
    const/high16 v6, 0x40c00000    # 6.0f

    .line 326
    .line 327
    const/high16 v7, 0x40000000    # 2.0f

    .line 328
    .line 329
    const/high16 v8, 0x41100000    # 9.0f

    .line 330
    .line 331
    invoke-static {v8, v2, v6, v7, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 368
    .line 369
    const/high16 v4, 0x41400000    # 12.0f

    .line 370
    .line 371
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    move-result-object v20

    .line 375
    const/high16 v25, 0x40e00000    # 7.0f

    .line 376
    .line 377
    const/high16 v26, 0x40e00000    # 7.0f

    .line 378
    .line 379
    const v21, 0x4077ae14    # 3.87f

    .line 380
    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    const/high16 v23, 0x40e00000    # 7.0f

    .line 385
    .line 386
    const v24, 0x404851ec    # 3.13f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v25, -0x40fae148    # -0.52f

    .line 393
    .line 394
    .line 395
    const v26, 0x4029999a    # 2.65f

    .line 396
    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    const v22, 0x3f70a3d7    # 0.94f

    .line 401
    .line 402
    .line 403
    const v23, -0x41bd70a4    # -0.19f

    .line 404
    .line 405
    .line 406
    const v24, 0x3fea3d71    # 1.83f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    move-object/from16 v2, v20

    .line 413
    .line 414
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 415
    .line 416
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v25, 0x41a80000    # 21.0f

    .line 420
    .line 421
    const/high16 v26, 0x41500000    # 13.0f

    .line 422
    .line 423
    const v21, 0x41a50a3d    # 20.63f

    .line 424
    .line 425
    .line 426
    const v22, 0x417e8f5c    # 15.91f

    .line 427
    .line 428
    .line 429
    const/high16 v23, 0x41a80000    # 21.0f

    .line 430
    .line 431
    const/high16 v24, 0x41680000    # 14.5f

    .line 432
    .line 433
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v25, -0x4003d70a    # -1.97f

    .line 437
    .line 438
    .line 439
    const v26, -0x3f4c7ae1    # -5.61f

    .line 440
    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const v22, -0x3ff851ec    # -2.12f

    .line 445
    .line 446
    .line 447
    const v23, -0x40c28f5c    # -0.74f

    .line 448
    .line 449
    .line 450
    const v24, -0x3f7dc28f    # -4.07f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v4, -0x404a3d71    # -1.42f

    .line 457
    .line 458
    .line 459
    const v6, 0x3fb5c28f    # 1.42f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v25, -0x404b851f    # -1.41f

    .line 466
    .line 467
    .line 468
    const v26, -0x404b851f    # -1.41f

    .line 469
    .line 470
    .line 471
    const v21, -0x4123d70a    # -0.43f

    .line 472
    .line 473
    .line 474
    const v22, -0x40fd70a4    # -0.51f

    .line 475
    .line 476
    .line 477
    const v23, -0x4099999a    # -0.9f

    .line 478
    .line 479
    .line 480
    const v24, -0x40828f5c    # -0.99f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v25, 0x41400000    # 12.0f

    .line 490
    .line 491
    const/high16 v26, 0x40800000    # 4.0f

    .line 492
    .line 493
    const v21, 0x41808f5c    # 16.07f

    .line 494
    .line 495
    .line 496
    const v22, 0x4097ae14    # 4.74f

    .line 497
    .line 498
    .line 499
    const v23, 0x4161eb85    # 14.12f

    .line 500
    .line 501
    .line 502
    const/high16 v24, 0x40800000    # 4.0f

    .line 503
    .line 504
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v25, -0x3f7b3333    # -4.15f

    .line 508
    .line 509
    .line 510
    const v26, 0x3f828f5c    # 1.02f

    .line 511
    .line 512
    .line 513
    const/high16 v21, -0x40400000    # -1.5f

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const v23, -0x3fc5c28f    # -2.91f

    .line 518
    .line 519
    .line 520
    const v24, 0x3ebd70a4    # 0.37f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 527
    .line 528
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v25, 0x41400000    # 12.0f

    .line 532
    .line 533
    const/high16 v26, 0x40c00000    # 6.0f

    .line 534
    .line 535
    const v21, 0x4122b852    # 10.17f

    .line 536
    .line 537
    .line 538
    const v22, 0x40c6147b    # 6.19f

    .line 539
    .line 540
    .line 541
    const v23, 0x4130f5c3    # 11.06f

    .line 542
    .line 543
    .line 544
    const/high16 v24, 0x40c00000    # 6.0f

    .line 545
    .line 546
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const/high16 v6, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    const-string v4, ""

    .line 560
    .line 561
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 562
    .line 563
    .line 564
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 571
    .line 572
    .line 573
    move-result-wide v6

    .line 574
    const/4 v2, 0x0

    .line 575
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    const v2, 0x3e2e147b    # 0.17f

    .line 587
    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    const/high16 v6, 0x41000000    # 8.0f

    .line 591
    .line 592
    const/high16 v7, 0x41300000    # 11.0f

    .line 593
    .line 594
    invoke-static {v7, v6, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const v4, -0x3ff51eb8    # -2.17f

    .line 599
    .line 600
    .line 601
    const/4 v6, 0x0

    .line 602
    const/high16 v7, 0x40000000    # 2.0f

    .line 603
    .line 604
    invoke-static {v2, v7, v7, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const/high16 v6, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    const-string v4, ""

    .line 612
    .line 613
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 614
    .line 615
    .line 616
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 621
    .line 622
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 623
    .line 624
    .line 625
    move-result-wide v6

    .line 626
    const/4 v0, 0x0

    .line 627
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    const v0, 0x3fb1eb85    # 1.39f

    .line 639
    .line 640
    .line 641
    const v2, 0x40870a3d    # 4.22f

    .line 642
    .line 643
    .line 644
    const v4, 0x4033d70a    # 2.81f

    .line 645
    .line 646
    .line 647
    invoke-static {v4, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    const v0, 0x4059999a    # 3.4f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v17, 0x40400000    # 3.0f

    .line 658
    .line 659
    const/high16 v18, 0x41500000    # 13.0f

    .line 660
    .line 661
    const v13, 0x406ae148    # 3.67f

    .line 662
    .line 663
    .line 664
    const v14, 0x4111eb85    # 9.12f

    .line 665
    .line 666
    .line 667
    const/high16 v15, 0x40400000    # 3.0f

    .line 668
    .line 669
    const v16, 0x412fae14    # 10.98f

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const/high16 v17, 0x41100000    # 9.0f

    .line 676
    .line 677
    const/high16 v18, 0x41100000    # 9.0f

    .line 678
    .line 679
    const/4 v13, 0x0

    .line 680
    const v14, 0x409f0a3d    # 4.97f

    .line 681
    .line 682
    .line 683
    const v15, 0x4080a3d7    # 4.02f

    .line 684
    .line 685
    .line 686
    const/high16 v16, 0x41100000    # 9.0f

    .line 687
    .line 688
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v17, 0x40ac28f6    # 5.38f

    .line 692
    .line 693
    .line 694
    const v18, -0x401ae148    # -1.79f

    .line 695
    .line 696
    .line 697
    const v13, 0x400147ae    # 2.02f

    .line 698
    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    const v15, 0x407851ec    # 3.88f

    .line 702
    .line 703
    .line 704
    const v16, -0x40d47ae1    # -0.67f

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v0, 0x4019999a    # 2.4f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const v0, 0x3fb47ae1    # 1.41f

    .line 717
    .line 718
    .line 719
    const v2, -0x404b851f    # -1.41f

    .line 720
    .line 721
    .line 722
    invoke-static {v12, v0, v2, v4, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 723
    .line 724
    .line 725
    const/high16 v0, 0x41a00000    # 20.0f

    .line 726
    .line 727
    const/high16 v2, 0x41400000    # 12.0f

    .line 728
    .line 729
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const/high16 v17, -0x3f200000    # -7.0f

    .line 733
    .line 734
    const/high16 v18, -0x3f200000    # -7.0f

    .line 735
    .line 736
    const v13, -0x3f8851ec    # -3.87f

    .line 737
    .line 738
    .line 739
    const/high16 v15, -0x3f200000    # -7.0f

    .line 740
    .line 741
    const v16, -0x3fb7ae14    # -3.13f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v17, 0x3f9c28f6    # 1.22f

    .line 748
    .line 749
    .line 750
    const v18, -0x3f833333    # -3.95f

    .line 751
    .line 752
    .line 753
    const/4 v13, 0x0

    .line 754
    const v14, -0x4043d70a    # -1.47f

    .line 755
    .line 756
    .line 757
    const v15, 0x3ee66666    # 0.45f

    .line 758
    .line 759
    .line 760
    const v16, -0x3fcae148    # -2.83f

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v0, 0x411bae14    # 9.73f

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const/high16 v17, 0x41400000    # 12.0f

    .line 773
    .line 774
    const/high16 v18, 0x41a00000    # 20.0f

    .line 775
    .line 776
    const v13, 0x416d47ae    # 14.83f

    .line 777
    .line 778
    .line 779
    const v14, 0x419c6666    # 19.55f

    .line 780
    .line 781
    .line 782
    const v15, 0x4157851f    # 13.47f

    .line 783
    .line 784
    .line 785
    const/high16 v16, 0x41a00000    # 20.0f

    .line 786
    .line 787
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    const/16 v16, 0x3800

    .line 798
    .line 799
    const/16 v17, 0x0

    .line 800
    .line 801
    const/high16 v6, 0x3f800000    # 1.0f

    .line 802
    .line 803
    const/4 v7, 0x0

    .line 804
    const/high16 v12, 0x3f800000    # 1.0f

    .line 805
    .line 806
    const/4 v13, 0x0

    .line 807
    const/4 v14, 0x0

    .line 808
    const/4 v15, 0x0

    .line 809
    const-string v4, ""

    .line 810
    .line 811
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    sput-object v0, Landroidx/compose/material/icons/twotone/TimerOffKt;->_timerOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 820
    .line 821
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    return-object v0
.end method
