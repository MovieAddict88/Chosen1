.class public final Landroidx/compose/material/icons/twotone/EngineeringKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _engineering:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEngineering(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/EngineeringKt;->_engineering:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Engineering"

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
    const/high16 v2, 0x41300000    # 11.0f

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
    const/high16 v25, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v26, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v21, 0x3f8ccccd    # 1.1f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v24, -0x4099999a    # -0.9f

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
    const/high16 v4, 0x40e00000    # 7.0f

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v25, 0x41100000    # 9.0f

    .line 98
    .line 99
    const/high16 v26, 0x41300000    # 11.0f

    .line 100
    .line 101
    const/high16 v21, 0x40e00000    # 7.0f

    .line 102
    .line 103
    const v22, 0x4121999a    # 10.1f

    .line 104
    .line 105
    .line 106
    const v23, 0x40fccccd    # 7.9f

    .line 107
    .line 108
    .line 109
    const/high16 v24, 0x41300000    # 11.0f

    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v16, 0x3800

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const v6, 0x3e99999a    # 0.3f

    .line 126
    .line 127
    .line 128
    const v8, 0x3e99999a    # 0.3f

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/high16 v9, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const/high16 v12, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const-string v4, ""

    .line 140
    .line 141
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    const/high16 v2, 0x40f00000    # 7.5f

    .line 167
    .line 168
    const/high16 v4, 0x40c00000    # 6.0f

    .line 169
    .line 170
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v20

    .line 174
    const/high16 v25, 0x41000000    # 8.0f

    .line 175
    .line 176
    const/high16 v26, 0x40b00000    # 5.5f

    .line 177
    .line 178
    const v21, 0x40f8f5c3    # 7.78f

    .line 179
    .line 180
    .line 181
    const/high16 v22, 0x40c00000    # 6.0f

    .line 182
    .line 183
    const/high16 v23, 0x41000000    # 8.0f

    .line 184
    .line 185
    const v24, 0x40b8f5c3    # 5.78f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    move-object/from16 v2, v20

    .line 192
    .line 193
    const v4, 0x40847ae1    # 4.14f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v25, 0x40e00000    # 7.0f

    .line 200
    .line 201
    const v26, 0x4091999a    # 4.55f

    .line 202
    .line 203
    .line 204
    const v21, 0x40f47ae1    # 7.64f

    .line 205
    .line 206
    .line 207
    const v22, 0x40875c29    # 4.23f

    .line 208
    .line 209
    .line 210
    const v23, 0x40e9eb85    # 7.31f

    .line 211
    .line 212
    .line 213
    const v24, 0x408bd70a    # 4.37f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v4, 0x40b00000    # 5.5f

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v25, 0x40f00000    # 7.5f

    .line 225
    .line 226
    const/high16 v26, 0x40c00000    # 6.0f

    .line 227
    .line 228
    const/high16 v21, 0x40e00000    # 7.0f

    .line 229
    .line 230
    const v22, 0x40b8f5c3    # 5.78f

    .line 231
    .line 232
    .line 233
    const v23, 0x40e70a3d    # 7.22f

    .line 234
    .line 235
    .line 236
    const/high16 v24, 0x40c00000    # 6.0f

    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const v6, 0x3e99999a    # 0.3f

    .line 249
    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    const-string v4, ""

    .line 253
    .line 254
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    const/4 v2, 0x0

    .line 268
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    const/high16 v2, 0x41280000    # 10.5f

    .line 280
    .line 281
    const/high16 v4, 0x40c00000    # 6.0f

    .line 282
    .line 283
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object v20

    .line 287
    const/high16 v25, 0x41300000    # 11.0f

    .line 288
    .line 289
    const/high16 v26, 0x40b00000    # 5.5f

    .line 290
    .line 291
    const v21, 0x412c7ae1    # 10.78f

    .line 292
    .line 293
    .line 294
    const/high16 v22, 0x40c00000    # 6.0f

    .line 295
    .line 296
    const/high16 v23, 0x41300000    # 11.0f

    .line 297
    .line 298
    const v24, 0x40b8f5c3    # 5.78f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    move-object/from16 v2, v20

    .line 305
    .line 306
    const v4, 0x4091999a    # 4.55f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v25, -0x40800000    # -1.0f

    .line 313
    .line 314
    const v26, -0x412e147b    # -0.41f

    .line 315
    .line 316
    .line 317
    const v21, -0x416147ae    # -0.31f

    .line 318
    .line 319
    .line 320
    const v22, -0x41c7ae14    # -0.18f

    .line 321
    .line 322
    .line 323
    const v23, -0x40dc28f6    # -0.64f

    .line 324
    .line 325
    .line 326
    const v24, -0x415c28f6    # -0.32f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v4, 0x40b00000    # 5.5f

    .line 333
    .line 334
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v25, 0x41280000    # 10.5f

    .line 338
    .line 339
    const/high16 v26, 0x40c00000    # 6.0f

    .line 340
    .line 341
    const/high16 v21, 0x41200000    # 10.0f

    .line 342
    .line 343
    const v22, 0x40b8f5c3    # 5.78f

    .line 344
    .line 345
    .line 346
    const v23, 0x4123851f    # 10.22f

    .line 347
    .line 348
    .line 349
    const/high16 v24, 0x40c00000    # 6.0f

    .line 350
    .line 351
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const v6, 0x3e99999a    # 0.3f

    .line 362
    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    const-string v4, ""

    .line 366
    .line 367
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 375
    .line 376
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    const/4 v2, 0x0

    .line 381
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    const/high16 v2, 0x41880000    # 17.0f

    .line 393
    .line 394
    const/high16 v4, 0x41100000    # 9.0f

    .line 395
    .line 396
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    move-result-object v20

    .line 400
    const/high16 v25, -0x3f400000    # -6.0f

    .line 401
    .line 402
    const/high16 v26, 0x40000000    # 2.0f

    .line 403
    .line 404
    const v21, -0x3fd3d70a    # -2.69f

    .line 405
    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const v23, -0x3f475c29    # -5.77f

    .line 410
    .line 411
    .line 412
    const v24, 0x3fa3d70a    # 1.28f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    move-object/from16 v2, v20

    .line 419
    .line 420
    const/high16 v4, 0x41400000    # 12.0f

    .line 421
    .line 422
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v25, 0x41100000    # 9.0f

    .line 426
    .line 427
    const/high16 v26, 0x41880000    # 17.0f

    .line 428
    .line 429
    const v21, 0x416ccccd    # 14.8f

    .line 430
    .line 431
    .line 432
    const v22, 0x419251ec    # 18.29f

    .line 433
    .line 434
    .line 435
    const v23, 0x413b3333    # 11.7f

    .line 436
    .line 437
    .line 438
    const/high16 v24, 0x41880000    # 17.0f

    .line 439
    .line 440
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const v6, 0x3e99999a    # 0.3f

    .line 451
    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    const-string v4, ""

    .line 455
    .line 456
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 457
    .line 458
    .line 459
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 464
    .line 465
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 466
    .line 467
    .line 468
    move-result-wide v6

    .line 469
    const/4 v2, 0x0

    .line 470
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    const/high16 v2, 0x41700000    # 15.0f

    .line 482
    .line 483
    const/high16 v4, 0x41100000    # 9.0f

    .line 484
    .line 485
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    move-result-object v20

    .line 489
    const/high16 v25, -0x3f000000    # -8.0f

    .line 490
    .line 491
    const/high16 v26, 0x40800000    # 4.0f

    .line 492
    .line 493
    const v21, -0x3fd51eb8    # -2.67f

    .line 494
    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const/high16 v23, -0x3f000000    # -8.0f

    .line 499
    .line 500
    const v24, 0x3fab851f    # 1.34f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    move-object/from16 v2, v20

    .line 507
    .line 508
    const/high16 v4, 0x40000000    # 2.0f

    .line 509
    .line 510
    const/high16 v6, 0x41800000    # 16.0f

    .line 511
    .line 512
    const/high16 v7, -0x40000000    # -2.0f

    .line 513
    .line 514
    invoke-static {v2, v4, v6, v7}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 515
    .line 516
    .line 517
    const/high16 v25, 0x41100000    # 9.0f

    .line 518
    .line 519
    const/high16 v26, 0x41700000    # 15.0f

    .line 520
    .line 521
    const/high16 v21, 0x41880000    # 17.0f

    .line 522
    .line 523
    const v22, 0x4182b852    # 16.34f

    .line 524
    .line 525
    .line 526
    const v23, 0x413ab852    # 11.67f

    .line 527
    .line 528
    .line 529
    const/high16 v24, 0x41700000    # 15.0f

    .line 530
    .line 531
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v4, 0x41980000    # 19.0f

    .line 538
    .line 539
    const/high16 v6, 0x40400000    # 3.0f

    .line 540
    .line 541
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/high16 v25, 0x40c00000    # 6.0f

    .line 545
    .line 546
    const/high16 v26, -0x40000000    # -2.0f

    .line 547
    .line 548
    const v21, 0x3e6147ae    # 0.22f

    .line 549
    .line 550
    .line 551
    const v22, -0x40c7ae14    # -0.72f

    .line 552
    .line 553
    .line 554
    const v23, 0x4053d70a    # 3.31f

    .line 555
    .line 556
    .line 557
    const/high16 v24, -0x40000000    # -2.0f

    .line 558
    .line 559
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v26, 0x40000000    # 2.0f

    .line 563
    .line 564
    const v21, 0x402ccccd    # 2.7f

    .line 565
    .line 566
    .line 567
    const/16 v22, 0x0

    .line 568
    .line 569
    const v23, 0x40b9999a    # 5.8f

    .line 570
    .line 571
    .line 572
    const v24, 0x3fa51eb8    # 1.29f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v4, 0x40400000    # 3.0f

    .line 579
    .line 580
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const/high16 v6, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/high16 v8, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    const-string v4, ""

    .line 590
    .line 591
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 592
    .line 593
    .line 594
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 599
    .line 600
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 601
    .line 602
    .line 603
    move-result-wide v6

    .line 604
    const/4 v2, 0x0

    .line 605
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    const/high16 v2, 0x40a00000    # 5.0f

    .line 617
    .line 618
    const v4, 0x4097ae14    # 4.74f

    .line 619
    .line 620
    .line 621
    const/high16 v6, 0x41100000    # 9.0f

    .line 622
    .line 623
    invoke-static {v4, v6, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    move-result-object v20

    .line 627
    const/high16 v25, 0x40800000    # 4.0f

    .line 628
    .line 629
    const/high16 v26, 0x40800000    # 4.0f

    .line 630
    .line 631
    const/16 v21, 0x0

    .line 632
    .line 633
    const v22, 0x400d70a4    # 2.21f

    .line 634
    .line 635
    .line 636
    const v23, 0x3fe51eb8    # 1.79f

    .line 637
    .line 638
    .line 639
    const/high16 v24, 0x40800000    # 4.0f

    .line 640
    .line 641
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    move-object/from16 v2, v20

    .line 645
    .line 646
    const v4, -0x401ae148    # -1.79f

    .line 647
    .line 648
    .line 649
    const/high16 v6, -0x3f800000    # -4.0f

    .line 650
    .line 651
    const/high16 v7, 0x40800000    # 4.0f

    .line 652
    .line 653
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v4, 0x3e851eb8    # 0.26f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v25, 0x3efae148    # 0.49f

    .line 663
    .line 664
    .line 665
    const v26, -0x41051eb8    # -0.49f

    .line 666
    .line 667
    .line 668
    const v21, 0x3e8a3d71    # 0.27f

    .line 669
    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const v23, 0x3efae148    # 0.49f

    .line 674
    .line 675
    .line 676
    const v24, -0x419eb852    # -0.22f

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const v4, 0x4107d70a    # 8.49f

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v25, -0x41051eb8    # -0.49f

    .line 689
    .line 690
    .line 691
    const/16 v21, 0x0

    .line 692
    .line 693
    const v22, -0x4175c28f    # -0.27f

    .line 694
    .line 695
    .line 696
    const v23, -0x419eb852    # -0.22f

    .line 697
    .line 698
    .line 699
    const v24, -0x41051eb8    # -0.49f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const/high16 v4, 0x41500000    # 13.0f

    .line 706
    .line 707
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const/high16 v25, -0x40000000    # -2.0f

    .line 711
    .line 712
    const v26, -0x3fa33333    # -3.45f

    .line 713
    .line 714
    .line 715
    const v22, -0x40428f5c    # -1.48f

    .line 716
    .line 717
    .line 718
    const v23, -0x40b0a3d7    # -0.81f

    .line 719
    .line 720
    .line 721
    const/high16 v24, -0x3fd00000    # -2.75f

    .line 722
    .line 723
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v4, 0x40b00000    # 5.5f

    .line 727
    .line 728
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v25, 0x41280000    # 10.5f

    .line 732
    .line 733
    const/high16 v26, 0x40c00000    # 6.0f

    .line 734
    .line 735
    const/high16 v21, 0x41300000    # 11.0f

    .line 736
    .line 737
    const v22, 0x40b8f5c3    # 5.78f

    .line 738
    .line 739
    .line 740
    const v23, 0x412c7ae1    # 10.78f

    .line 741
    .line 742
    .line 743
    const/high16 v24, 0x40c00000    # 6.0f

    .line 744
    .line 745
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const v4, 0x40b8f5c3    # 5.78f

    .line 749
    .line 750
    .line 751
    const/high16 v6, 0x41200000    # 10.0f

    .line 752
    .line 753
    const/high16 v7, 0x40b00000    # 5.5f

    .line 754
    .line 755
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const v4, 0x40847ae1    # 4.14f

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const/high16 v25, 0x41100000    # 9.0f

    .line 765
    .line 766
    const/high16 v26, 0x40800000    # 4.0f

    .line 767
    .line 768
    const v21, 0x411ae148    # 9.68f

    .line 769
    .line 770
    .line 771
    const v22, 0x4081eb85    # 4.06f

    .line 772
    .line 773
    .line 774
    const v23, 0x4115999a    # 9.35f

    .line 775
    .line 776
    .line 777
    const/high16 v24, 0x40800000    # 4.0f

    .line 778
    .line 779
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const v4, 0x4081eb85    # 4.06f

    .line 783
    .line 784
    .line 785
    const/high16 v6, 0x41000000    # 8.0f

    .line 786
    .line 787
    const v7, 0x40847ae1    # 4.14f

    .line 788
    .line 789
    .line 790
    const v8, 0x41051eb8    # 8.32f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const/high16 v4, 0x40b00000    # 5.5f

    .line 797
    .line 798
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const/high16 v25, 0x40f00000    # 7.5f

    .line 802
    .line 803
    const/high16 v26, 0x40c00000    # 6.0f

    .line 804
    .line 805
    const/high16 v21, 0x41000000    # 8.0f

    .line 806
    .line 807
    const v22, 0x40b8f5c3    # 5.78f

    .line 808
    .line 809
    .line 810
    const v23, 0x40f8f5c3    # 7.78f

    .line 811
    .line 812
    .line 813
    const/high16 v24, 0x40c00000    # 6.0f

    .line 814
    .line 815
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const v4, 0x40b8f5c3    # 5.78f

    .line 819
    .line 820
    .line 821
    const/high16 v6, 0x40e00000    # 7.0f

    .line 822
    .line 823
    const/high16 v7, 0x40b00000    # 5.5f

    .line 824
    .line 825
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const v4, 0x4091999a    # 4.55f

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const/high16 v25, 0x40a00000    # 5.0f

    .line 835
    .line 836
    const/high16 v26, 0x41000000    # 8.0f

    .line 837
    .line 838
    const v21, 0x40b9eb85    # 5.81f

    .line 839
    .line 840
    .line 841
    const/high16 v22, 0x40a80000    # 5.25f

    .line 842
    .line 843
    const/high16 v23, 0x40a00000    # 5.0f

    .line 844
    .line 845
    const v24, 0x40d0a3d7    # 6.52f

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const v4, 0x4097ae14    # 4.74f

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    const/high16 v25, 0x40880000    # 4.25f

    .line 858
    .line 859
    const v26, 0x4107d70a    # 8.49f

    .line 860
    .line 861
    .line 862
    const v21, 0x408f0a3d    # 4.47f

    .line 863
    .line 864
    .line 865
    const/high16 v22, 0x41000000    # 8.0f

    .line 866
    .line 867
    const/high16 v23, 0x40880000    # 4.25f

    .line 868
    .line 869
    const v24, 0x4103851f    # 8.22f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const v4, 0x3cf5c28f    # 0.03f

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 879
    .line 880
    .line 881
    const v25, 0x4097ae14    # 4.74f

    .line 882
    .line 883
    .line 884
    const/high16 v26, 0x41100000    # 9.0f

    .line 885
    .line 886
    const/high16 v21, 0x40880000    # 4.25f

    .line 887
    .line 888
    const v22, 0x410c7ae1    # 8.78f

    .line 889
    .line 890
    .line 891
    const v23, 0x408f0a3d    # 4.47f

    .line 892
    .line 893
    .line 894
    const/high16 v24, 0x41100000    # 9.0f

    .line 895
    .line 896
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    const/high16 v4, 0x41300000    # 11.0f

    .line 903
    .line 904
    const/high16 v6, 0x41100000    # 9.0f

    .line 905
    .line 906
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    const/high16 v25, -0x40000000    # -2.0f

    .line 910
    .line 911
    const/high16 v26, 0x40000000    # 2.0f

    .line 912
    .line 913
    const/16 v21, 0x0

    .line 914
    .line 915
    const v22, 0x3f8ccccd    # 1.1f

    .line 916
    .line 917
    .line 918
    const v23, -0x4099999a    # -0.9f

    .line 919
    .line 920
    .line 921
    const/high16 v24, 0x40000000    # 2.0f

    .line 922
    .line 923
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const v4, -0x4099999a    # -0.9f

    .line 927
    .line 928
    .line 929
    const/high16 v6, -0x40000000    # -2.0f

    .line 930
    .line 931
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 932
    .line 933
    .line 934
    const/high16 v4, 0x41300000    # 11.0f

    .line 935
    .line 936
    invoke-static {v2, v4}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    const/high16 v6, 0x3f800000    # 1.0f

    .line 941
    .line 942
    const/high16 v8, 0x3f800000    # 1.0f

    .line 943
    .line 944
    const/4 v7, 0x0

    .line 945
    const-string v4, ""

    .line 946
    .line 947
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 948
    .line 949
    .line 950
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 955
    .line 956
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 957
    .line 958
    .line 959
    move-result-wide v6

    .line 960
    const/4 v2, 0x0

    .line 961
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 965
    .line 966
    .line 967
    move-result v10

    .line 968
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 969
    .line 970
    .line 971
    move-result v11

    .line 972
    const v2, 0x40c75c29    # 6.23f

    .line 973
    .line 974
    .line 975
    const v4, -0x40ab851f    # -0.83f

    .line 976
    .line 977
    .line 978
    const v6, 0x3f6e147b    # 0.93f

    .line 979
    .line 980
    .line 981
    const v7, 0x41afd70a    # 21.98f

    .line 982
    .line 983
    .line 984
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    const/high16 v4, -0x40c00000    # -0.75f

    .line 989
    .line 990
    const v6, -0x4059999a    # -1.3f

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 994
    .line 995
    .line 996
    const v4, -0x4067ae14    # -1.19f

    .line 997
    .line 998
    .line 999
    const v6, 0x3ec7ae14    # 0.39f

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1003
    .line 1004
    .line 1005
    const v25, -0x410f5c29    # -0.47f

    .line 1006
    .line 1007
    .line 1008
    const v26, -0x4175c28f    # -0.27f

    .line 1009
    .line 1010
    .line 1011
    const v21, -0x41f0a3d7    # -0.14f

    .line 1012
    .line 1013
    .line 1014
    const v22, -0x421eb852    # -0.11f

    .line 1015
    .line 1016
    .line 1017
    const v23, -0x41666666    # -0.3f

    .line 1018
    .line 1019
    .line 1020
    const v24, -0x41b33333    # -0.2f

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v20, v2

    .line 1024
    .line 1025
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const/high16 v4, 0x41a20000    # 20.25f

    .line 1029
    .line 1030
    const/high16 v6, 0x40400000    # 3.0f

    .line 1031
    .line 1032
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1033
    .line 1034
    .line 1035
    const/high16 v4, -0x40400000    # -1.5f

    .line 1036
    .line 1037
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1038
    .line 1039
    .line 1040
    const/high16 v4, 0x41940000    # 18.5f

    .line 1041
    .line 1042
    const v6, 0x40870a3d    # 4.22f

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1046
    .line 1047
    .line 1048
    const v25, -0x410a3d71    # -0.48f

    .line 1049
    .line 1050
    .line 1051
    const v26, 0x3e8a3d71    # 0.27f

    .line 1052
    .line 1053
    .line 1054
    const v21, -0x41d1eb85    # -0.17f

    .line 1055
    .line 1056
    .line 1057
    const v22, 0x3d8f5c29    # 0.07f

    .line 1058
    .line 1059
    .line 1060
    const v23, -0x41570a3d    # -0.33f

    .line 1061
    .line 1062
    .line 1063
    const v24, 0x3e23d70a    # 0.16f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1067
    .line 1068
    .line 1069
    const v4, 0x4186b852    # 16.84f

    .line 1070
    .line 1071
    .line 1072
    const v6, 0x40833333    # 4.1f

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1076
    .line 1077
    .line 1078
    const/high16 v4, -0x40c00000    # -0.75f

    .line 1079
    .line 1080
    const v6, 0x3fa66666    # 1.3f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1084
    .line 1085
    .line 1086
    const v4, 0x3f547ae1    # 0.83f

    .line 1087
    .line 1088
    .line 1089
    const v6, 0x3f6e147b    # 0.93f

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1093
    .line 1094
    .line 1095
    const v25, 0x418828f6    # 17.02f

    .line 1096
    .line 1097
    .line 1098
    const/high16 v26, 0x40d80000    # 6.75f

    .line 1099
    .line 1100
    const/high16 v21, 0x41880000    # 17.0f

    .line 1101
    .line 1102
    const v22, 0x40cccccd    # 6.4f

    .line 1103
    .line 1104
    .line 1105
    const/high16 v23, 0x41880000    # 17.0f

    .line 1106
    .line 1107
    const v24, 0x40d28f5c    # 6.58f

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1111
    .line 1112
    .line 1113
    const v4, 0x4180b852    # 16.09f

    .line 1114
    .line 1115
    .line 1116
    const v6, 0x40f33333    # 7.6f

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1120
    .line 1121
    .line 1122
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1123
    .line 1124
    const v6, 0x3fa66666    # 1.3f

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1128
    .line 1129
    .line 1130
    const v4, 0x3f99999a    # 1.2f

    .line 1131
    .line 1132
    .line 1133
    const v6, -0x413d70a4    # -0.38f

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1137
    .line 1138
    .line 1139
    const v25, 0x3edc28f6    # 0.43f

    .line 1140
    .line 1141
    .line 1142
    const/high16 v26, 0x3e800000    # 0.25f

    .line 1143
    .line 1144
    const v21, 0x3e051eb8    # 0.13f

    .line 1145
    .line 1146
    .line 1147
    const v22, 0x3dcccccd    # 0.1f

    .line 1148
    .line 1149
    .line 1150
    const v23, 0x3e8f5c29    # 0.28f

    .line 1151
    .line 1152
    .line 1153
    const v24, 0x3e3851ec    # 0.18f

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1157
    .line 1158
    .line 1159
    const/high16 v4, 0x41960000    # 18.75f

    .line 1160
    .line 1161
    const/high16 v6, 0x41200000    # 10.0f

    .line 1162
    .line 1163
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1164
    .line 1165
    .line 1166
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1167
    .line 1168
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1169
    .line 1170
    .line 1171
    const v4, 0x3e8a3d71    # 0.27f

    .line 1172
    .line 1173
    .line 1174
    const v6, -0x4063d70a    # -1.22f

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1178
    .line 1179
    .line 1180
    const v25, 0x3ee147ae    # 0.44f

    .line 1181
    .line 1182
    .line 1183
    const/high16 v26, -0x41800000    # -0.25f

    .line 1184
    .line 1185
    const v21, 0x3e23d70a    # 0.16f

    .line 1186
    .line 1187
    .line 1188
    const v22, -0x4270a3d7    # -0.07f

    .line 1189
    .line 1190
    .line 1191
    const v23, 0x3e99999a    # 0.3f

    .line 1192
    .line 1193
    .line 1194
    const v24, -0x41e66666    # -0.15f

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1198
    .line 1199
    .line 1200
    const v4, 0x3f9851ec    # 1.19f

    .line 1201
    .line 1202
    .line 1203
    const v6, 0x3ec28f5c    # 0.38f

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1207
    .line 1208
    .line 1209
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1210
    .line 1211
    const v6, -0x4059999a    # -1.3f

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1215
    .line 1216
    .line 1217
    const v4, -0x40a66666    # -0.85f

    .line 1218
    .line 1219
    .line 1220
    const v6, -0x4091eb85    # -0.93f

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1224
    .line 1225
    .line 1226
    const v25, 0x41afd70a    # 21.98f

    .line 1227
    .line 1228
    .line 1229
    const v26, 0x40c75c29    # 6.23f

    .line 1230
    .line 1231
    .line 1232
    const/high16 v21, 0x41b00000    # 22.0f

    .line 1233
    .line 1234
    const v22, 0x40d23d71    # 6.57f

    .line 1235
    .line 1236
    .line 1237
    const v23, 0x41afeb85    # 21.99f

    .line 1238
    .line 1239
    .line 1240
    const v24, 0x40cccccd    # 6.4f

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1247
    .line 1248
    .line 1249
    const/high16 v4, 0x419c0000    # 19.5f

    .line 1250
    .line 1251
    const/high16 v6, 0x40f80000    # 7.75f

    .line 1252
    .line 1253
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1254
    .line 1255
    .line 1256
    const/high16 v25, -0x40600000    # -1.25f

    .line 1257
    .line 1258
    const/high16 v26, -0x40600000    # -1.25f

    .line 1259
    .line 1260
    const v21, -0x40cf5c29    # -0.69f

    .line 1261
    .line 1262
    .line 1263
    const/16 v22, 0x0

    .line 1264
    .line 1265
    const/high16 v23, -0x40600000    # -1.25f

    .line 1266
    .line 1267
    const v24, -0x40f0a3d7    # -0.56f

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1271
    .line 1272
    .line 1273
    const/high16 v4, -0x40600000    # -1.25f

    .line 1274
    .line 1275
    const/high16 v6, -0x40600000    # -1.25f

    .line 1276
    .line 1277
    const/high16 v7, 0x3fa00000    # 1.25f

    .line 1278
    .line 1279
    const v8, 0x3f0f5c29    # 0.56f

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1283
    .line 1284
    .line 1285
    const v4, 0x3f0f5c29    # 0.56f

    .line 1286
    .line 1287
    .line 1288
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 1289
    .line 1290
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1291
    .line 1292
    .line 1293
    const v4, 0x41a1851f    # 20.19f

    .line 1294
    .line 1295
    .line 1296
    const/high16 v6, 0x419c0000    # 19.5f

    .line 1297
    .line 1298
    const/high16 v7, 0x40f80000    # 7.75f

    .line 1299
    .line 1300
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1305
    .line 1306
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1307
    .line 1308
    const/4 v7, 0x0

    .line 1309
    const-string v4, ""

    .line 1310
    .line 1311
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1312
    .line 1313
    .line 1314
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v6

    .line 1324
    const/4 v0, 0x0

    .line 1325
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1329
    .line 1330
    .line 1331
    move-result v10

    .line 1332
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1333
    .line 1334
    .line 1335
    move-result v11

    .line 1336
    const v0, 0x3f28f5c3    # 0.66f

    .line 1337
    .line 1338
    .line 1339
    const v2, -0x40e8f5c3    # -0.59f

    .line 1340
    .line 1341
    .line 1342
    const v4, 0x419a28f6    # 19.27f

    .line 1343
    .line 1344
    .line 1345
    const v6, 0x4144f5c3    # 12.31f

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v12

    .line 1352
    const v0, -0x40f5c28f    # -0.54f

    .line 1353
    .line 1354
    .line 1355
    const v2, -0x4091eb85    # -0.93f

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1359
    .line 1360
    .line 1361
    const v0, -0x40a66666    # -0.85f

    .line 1362
    .line 1363
    .line 1364
    const v2, 0x3e8f5c29    # 0.28f

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1368
    .line 1369
    .line 1370
    const v17, -0x41570a3d    # -0.33f

    .line 1371
    .line 1372
    .line 1373
    const v18, -0x41bd70a4    # -0.19f

    .line 1374
    .line 1375
    .line 1376
    const v13, -0x42333333    # -0.1f

    .line 1377
    .line 1378
    .line 1379
    const v14, -0x425c28f6    # -0.08f

    .line 1380
    .line 1381
    .line 1382
    const v15, -0x41a8f5c3    # -0.21f

    .line 1383
    .line 1384
    .line 1385
    const v16, -0x41f0a3d7    # -0.14f

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1389
    .line 1390
    .line 1391
    const v0, 0x419051ec    # 18.04f

    .line 1392
    .line 1393
    .line 1394
    const/high16 v2, 0x41200000    # 10.0f

    .line 1395
    .line 1396
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1397
    .line 1398
    .line 1399
    const v0, -0x40770a3d    # -1.07f

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1403
    .line 1404
    .line 1405
    const v0, -0x41c7ae14    # -0.18f

    .line 1406
    .line 1407
    .line 1408
    const v2, 0x3f5eb852    # 0.87f

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1412
    .line 1413
    .line 1414
    const v17, -0x4151eb85    # -0.34f

    .line 1415
    .line 1416
    .line 1417
    const v18, 0x3e428f5c    # 0.19f

    .line 1418
    .line 1419
    .line 1420
    const v13, -0x420a3d71    # -0.12f

    .line 1421
    .line 1422
    .line 1423
    const v14, 0x3d4ccccd    # 0.05f

    .line 1424
    .line 1425
    .line 1426
    const v15, -0x418a3d71    # -0.24f

    .line 1427
    .line 1428
    .line 1429
    const v16, 0x3df5c28f    # 0.12f

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1433
    .line 1434
    .line 1435
    const v0, -0x40a8f5c3    # -0.84f

    .line 1436
    .line 1437
    .line 1438
    const v2, -0x4170a3d7    # -0.28f

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1442
    .line 1443
    .line 1444
    const v0, -0x40f5c28f    # -0.54f

    .line 1445
    .line 1446
    .line 1447
    const v2, 0x3f6e147b    # 0.93f

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1451
    .line 1452
    .line 1453
    const v0, 0x3f28f5c3    # 0.66f

    .line 1454
    .line 1455
    .line 1456
    const v2, 0x3f170a3d    # 0.59f

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1460
    .line 1461
    .line 1462
    const/16 v17, 0x0

    .line 1463
    .line 1464
    const v18, 0x3ebd70a4    # 0.37f

    .line 1465
    .line 1466
    .line 1467
    const v13, -0x43dc28f6    # -0.01f

    .line 1468
    .line 1469
    .line 1470
    const v14, 0x3e051eb8    # 0.13f

    .line 1471
    .line 1472
    .line 1473
    const v15, -0x43dc28f6    # -0.01f

    .line 1474
    .line 1475
    .line 1476
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1477
    .line 1478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1479
    .line 1480
    .line 1481
    const v0, -0x40d70a3d    # -0.66f

    .line 1482
    .line 1483
    .line 1484
    const v2, 0x3f1c28f6    # 0.61f

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1488
    .line 1489
    .line 1490
    const v0, 0x3f0a3d71    # 0.54f

    .line 1491
    .line 1492
    .line 1493
    const v2, 0x3f6e147b    # 0.93f

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1497
    .line 1498
    .line 1499
    const v0, 0x3f5c28f6    # 0.86f

    .line 1500
    .line 1501
    .line 1502
    const v2, -0x4175c28f    # -0.27f

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1506
    .line 1507
    .line 1508
    const v17, 0x3e9eb852    # 0.31f

    .line 1509
    .line 1510
    .line 1511
    const v18, 0x3e3851ec    # 0.18f

    .line 1512
    .line 1513
    .line 1514
    const v13, 0x3dcccccd    # 0.1f

    .line 1515
    .line 1516
    .line 1517
    const v14, 0x3d8f5c29    # 0.07f

    .line 1518
    .line 1519
    .line 1520
    const v15, 0x3e4ccccd    # 0.2f

    .line 1521
    .line 1522
    .line 1523
    const v16, 0x3e051eb8    # 0.13f

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1527
    .line 1528
    .line 1529
    const v0, 0x4187ae14    # 16.96f

    .line 1530
    .line 1531
    .line 1532
    const/high16 v2, 0x41700000    # 15.0f

    .line 1533
    .line 1534
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1535
    .line 1536
    .line 1537
    const v0, 0x3f88f5c3    # 1.07f

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1541
    .line 1542
    .line 1543
    const v0, 0x3e428f5c    # 0.19f

    .line 1544
    .line 1545
    .line 1546
    const v2, -0x40a147ae    # -0.87f

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1550
    .line 1551
    .line 1552
    const v17, 0x3ea3d70a    # 0.32f

    .line 1553
    .line 1554
    .line 1555
    const v18, -0x41c7ae14    # -0.18f

    .line 1556
    .line 1557
    .line 1558
    const v13, 0x3de147ae    # 0.11f

    .line 1559
    .line 1560
    .line 1561
    const v14, -0x42b33333    # -0.05f

    .line 1562
    .line 1563
    .line 1564
    const v15, 0x3e6147ae    # 0.22f

    .line 1565
    .line 1566
    .line 1567
    const v16, -0x421eb852    # -0.11f

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1571
    .line 1572
    .line 1573
    const v0, 0x3f59999a    # 0.85f

    .line 1574
    .line 1575
    .line 1576
    const v2, 0x3e8a3d71    # 0.27f

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1580
    .line 1581
    .line 1582
    const v0, 0x3f0a3d71    # 0.54f

    .line 1583
    .line 1584
    .line 1585
    const v2, -0x4091eb85    # -0.93f

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1589
    .line 1590
    .line 1591
    const v0, -0x40d70a3d    # -0.66f

    .line 1592
    .line 1593
    .line 1594
    const v2, -0x40e3d70a    # -0.61f

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1598
    .line 1599
    .line 1600
    const v17, 0x419a28f6    # 19.27f

    .line 1601
    .line 1602
    .line 1603
    const v18, 0x4144f5c3    # 12.31f

    .line 1604
    .line 1605
    .line 1606
    const v13, 0x419a3d71    # 19.28f

    .line 1607
    .line 1608
    .line 1609
    const v14, 0x4148cccd    # 12.55f

    .line 1610
    .line 1611
    .line 1612
    const v15, 0x419a3d71    # 19.28f

    .line 1613
    .line 1614
    .line 1615
    const v16, 0x4146e148    # 12.43f

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1622
    .line 1623
    .line 1624
    const/high16 v0, 0x418c0000    # 17.5f

    .line 1625
    .line 1626
    const v2, 0x41563d71    # 13.39f

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1630
    .line 1631
    .line 1632
    const v17, -0x409c28f6    # -0.89f

    .line 1633
    .line 1634
    .line 1635
    const v18, -0x409c28f6    # -0.89f

    .line 1636
    .line 1637
    .line 1638
    const v13, -0x41051eb8    # -0.49f

    .line 1639
    .line 1640
    .line 1641
    const/4 v14, 0x0

    .line 1642
    const v15, -0x409c28f6    # -0.89f

    .line 1643
    .line 1644
    .line 1645
    const v16, -0x41333333    # -0.4f

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1649
    .line 1650
    .line 1651
    const v0, -0x409c28f6    # -0.89f

    .line 1652
    .line 1653
    .line 1654
    const v2, -0x409c28f6    # -0.89f

    .line 1655
    .line 1656
    .line 1657
    const v4, 0x3f63d70a    # 0.89f

    .line 1658
    .line 1659
    .line 1660
    const v6, 0x3ecccccd    # 0.4f

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1664
    .line 1665
    .line 1666
    const v0, 0x3ecccccd    # 0.4f

    .line 1667
    .line 1668
    .line 1669
    const v2, 0x3f63d70a    # 0.89f

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1673
    .line 1674
    .line 1675
    const v0, 0x418feb85    # 17.99f

    .line 1676
    .line 1677
    .line 1678
    const/high16 v2, 0x418c0000    # 17.5f

    .line 1679
    .line 1680
    const v4, 0x41563d71    # 13.39f

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    const/16 v16, 0x3800

    .line 1688
    .line 1689
    const/16 v17, 0x0

    .line 1690
    .line 1691
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1692
    .line 1693
    const/4 v7, 0x0

    .line 1694
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1695
    .line 1696
    const/4 v13, 0x0

    .line 1697
    const/4 v15, 0x0

    .line 1698
    const-string v4, ""

    .line 1699
    .line 1700
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    sput-object v0, Landroidx/compose/material/icons/twotone/EngineeringKt;->_engineering:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1709
    .line 1710
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    return-object v0
.end method
