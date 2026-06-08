.class public final Landroidx/compose/material/icons/twotone/Face3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _face3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFace3(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Face3Kt;->_face3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Face3"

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
    const/high16 v2, 0x41840000    # 16.5f

    .line 66
    .line 67
    const/high16 v4, 0x41000000    # 8.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, 0x3ffeb852    # 1.99f

    .line 74
    .line 75
    .line 76
    const v26, -0x40d9999a    # -0.65f

    .line 77
    .line 78
    .line 79
    const v21, 0x3f3ae148    # 0.73f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0x3fb47ae1    # 1.41f

    .line 85
    .line 86
    .line 87
    const/high16 v24, -0x41800000    # -0.25f

    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v25, 0x41500000    # 13.0f

    .line 93
    .line 94
    const v26, 0x40823d71    # 4.07f

    .line 95
    .line 96
    .line 97
    const v21, 0x4189c28f    # 17.22f

    .line 98
    .line 99
    .line 100
    const v22, 0x40b28f5c    # 5.58f

    .line 101
    .line 102
    .line 103
    const v23, 0x417428f6    # 15.26f

    .line 104
    .line 105
    .line 106
    const v24, 0x408b3333    # 4.35f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v20

    .line 113
    .line 114
    const/high16 v4, 0x40900000    # 4.5f

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v25, 0x41840000    # 16.5f

    .line 120
    .line 121
    const/high16 v26, 0x41000000    # 8.0f

    .line 122
    .line 123
    const/high16 v21, 0x41500000    # 13.0f

    .line 124
    .line 125
    const v22, 0x40cdc28f    # 6.43f

    .line 126
    .line 127
    .line 128
    const v23, 0x41691eb8    # 14.57f

    .line 129
    .line 130
    .line 131
    const/high16 v24, 0x41000000    # 8.0f

    .line 132
    .line 133
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v16, 0x3800

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const v6, 0x3e99999a    # 0.3f

    .line 148
    .line 149
    .line 150
    const v8, 0x3e99999a    # 0.3f

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/high16 v9, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/high16 v12, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const-string v4, ""

    .line 162
    .line 163
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    const/high16 v2, 0x41300000    # 11.0f

    .line 189
    .line 190
    const/high16 v4, 0x40900000    # 4.5f

    .line 191
    .line 192
    const v6, 0x40823d71    # 4.07f

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v4, v6}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v20

    .line 199
    const v25, 0x40b051ec    # 5.51f

    .line 200
    .line 201
    .line 202
    const v26, 0x40eb3333    # 7.35f

    .line 203
    .line 204
    .line 205
    const v21, 0x410bd70a    # 8.74f

    .line 206
    .line 207
    .line 208
    const v22, 0x408b3333    # 4.35f

    .line 209
    .line 210
    .line 211
    const v23, 0x40d8f5c3    # 6.78f

    .line 212
    .line 213
    .line 214
    const v24, 0x40b28f5c    # 5.58f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v25, 0x40f00000    # 7.5f

    .line 221
    .line 222
    const/high16 v26, 0x41000000    # 8.0f

    .line 223
    .line 224
    const v21, 0x40c2e148    # 6.09f

    .line 225
    .line 226
    .line 227
    const/high16 v22, 0x40f80000    # 7.75f

    .line 228
    .line 229
    const v23, 0x40d8a3d7    # 6.77f

    .line 230
    .line 231
    .line 232
    const/high16 v24, 0x41000000    # 8.0f

    .line 233
    .line 234
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v25, 0x41300000    # 11.0f

    .line 238
    .line 239
    const/high16 v26, 0x40900000    # 4.5f

    .line 240
    .line 241
    const v21, 0x4116e148    # 9.43f

    .line 242
    .line 243
    .line 244
    const/high16 v22, 0x41000000    # 8.0f

    .line 245
    .line 246
    const/high16 v23, 0x41300000    # 11.0f

    .line 247
    .line 248
    const v24, 0x40cdc28f    # 6.43f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const v6, 0x3e99999a    # 0.3f

    .line 262
    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    const-string v4, ""

    .line 266
    .line 267
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    const/high16 v2, 0x40300000    # 2.75f

    .line 293
    .line 294
    const v4, 0x417ccccd    # 15.8f

    .line 295
    .line 296
    .line 297
    const v6, 0x400c28f6    # 2.19f

    .line 298
    .line 299
    .line 300
    const/high16 v7, 0x41b00000    # 22.0f

    .line 301
    .line 302
    const/high16 v8, 0x41400000    # 12.0f

    .line 303
    .line 304
    invoke-static {v2, v4, v6, v7, v8}, Lm/d;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    const/high16 v25, 0x40300000    # 2.75f

    .line 309
    .line 310
    const v26, 0x417ccccd    # 15.8f

    .line 311
    .line 312
    .line 313
    const v21, 0x40fa3d71    # 7.82f

    .line 314
    .line 315
    .line 316
    const/high16 v22, 0x41b00000    # 22.0f

    .line 317
    .line 318
    const/high16 v23, 0x40880000    # 4.25f

    .line 319
    .line 320
    const v24, 0x419b851f    # 19.44f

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
    const v8, 0x3e99999a    # 0.3f

    .line 337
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
    const v2, 0x411cf5c3    # 9.81f

    .line 368
    .line 369
    .line 370
    const v4, -0x40f0a3d7    # -0.56f

    .line 371
    .line 372
    .line 373
    const v6, -0x3f39999a    # -6.2f

    .line 374
    .line 375
    .line 376
    const/high16 v7, 0x41b00000    # 22.0f

    .line 377
    .line 378
    const/high16 v8, 0x41400000    # 12.0f

    .line 379
    .line 380
    invoke-static {v8, v7, v2, v4, v6}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    move-result-object v20

    .line 384
    const/high16 v25, 0x41400000    # 12.0f

    .line 385
    .line 386
    const/high16 v26, 0x41b00000    # 22.0f

    .line 387
    .line 388
    const/high16 v21, 0x419e0000    # 19.75f

    .line 389
    .line 390
    const v22, 0x419b851f    # 19.44f

    .line 391
    .line 392
    .line 393
    const v23, 0x418170a4    # 16.18f

    .line 394
    .line 395
    .line 396
    const/high16 v24, 0x41b00000    # 22.0f

    .line 397
    .line 398
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const v6, 0x3e99999a    # 0.3f

    .line 409
    .line 410
    .line 411
    const v8, 0x3e99999a    # 0.3f

    .line 412
    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    const-string v4, ""

    .line 416
    .line 417
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 418
    .line 419
    .line 420
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 425
    .line 426
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 427
    .line 428
    .line 429
    move-result-wide v6

    .line 430
    const/4 v2, 0x0

    .line 431
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    const/high16 v2, 0x41100000    # 9.0f

    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    const/high16 v6, -0x40600000    # -1.25f

    .line 446
    .line 447
    const/high16 v7, 0x41500000    # 13.0f

    .line 448
    .line 449
    invoke-static {v2, v7, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    move-result-object v20

    .line 453
    const/high16 v26, 0x40200000    # 2.5f

    .line 454
    .line 455
    const/16 v27, 0x0

    .line 456
    .line 457
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 458
    .line 459
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 460
    .line 461
    const/16 v23, 0x0

    .line 462
    .line 463
    const/16 v24, 0x1

    .line 464
    .line 465
    const/16 v25, 0x1

    .line 466
    .line 467
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 471
    .line 472
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/high16 v6, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/high16 v8, 0x3f800000    # 1.0f

    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    const-string v4, ""

    .line 485
    .line 486
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 487
    .line 488
    .line 489
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 494
    .line 495
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 496
    .line 497
    .line 498
    move-result-wide v6

    .line 499
    const/4 v2, 0x0

    .line 500
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    const/high16 v2, 0x41700000    # 15.0f

    .line 512
    .line 513
    const/4 v4, 0x0

    .line 514
    const/high16 v6, -0x40600000    # -1.25f

    .line 515
    .line 516
    const/high16 v7, 0x41500000    # 13.0f

    .line 517
    .line 518
    invoke-static {v2, v7, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    move-result-object v20

    .line 522
    const/high16 v26, 0x40200000    # 2.5f

    .line 523
    .line 524
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 528
    .line 529
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const/high16 v6, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    const-string v4, ""

    .line 540
    .line 541
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 542
    .line 543
    .line 544
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 549
    .line 550
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 551
    .line 552
    .line 553
    move-result-wide v6

    .line 554
    const/4 v0, 0x0

    .line 555
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    const v0, 0x41b747ae    # 22.91f

    .line 567
    .line 568
    .line 569
    const v2, 0x413f5c29    # 11.96f

    .line 570
    .line 571
    .line 572
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    const/high16 v17, 0x41400000    # 12.0f

    .line 577
    .line 578
    const/high16 v18, 0x40000000    # 2.0f

    .line 579
    .line 580
    const v13, 0x41b31eb8    # 22.39f

    .line 581
    .line 582
    .line 583
    const v14, 0x40ca3d71    # 6.32f

    .line 584
    .line 585
    .line 586
    const v15, 0x418d47ae    # 17.66f

    .line 587
    .line 588
    .line 589
    const/high16 v16, 0x40000000    # 2.0f

    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v0, 0x40ca3d71    # 6.32f

    .line 595
    .line 596
    .line 597
    const v2, 0x3f8b851f    # 1.09f

    .line 598
    .line 599
    .line 600
    const v4, 0x413f5c29    # 11.96f

    .line 601
    .line 602
    .line 603
    const v6, 0x3fce147b    # 1.61f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v0, -0x4099999a    # -0.9f

    .line 610
    .line 611
    .line 612
    const v2, 0x411dc28f    # 9.86f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v17, 0x400c28f6    # 2.19f

    .line 619
    .line 620
    .line 621
    const/high16 v18, 0x41c00000    # 24.0f

    .line 622
    .line 623
    const v13, 0x3db851ec    # 0.09f

    .line 624
    .line 625
    .line 626
    const v14, 0x41b7eb85    # 22.99f

    .line 627
    .line 628
    .line 629
    const v15, 0x3f8147ae    # 1.01f

    .line 630
    .line 631
    .line 632
    const/high16 v16, 0x41c00000    # 24.0f

    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v0, 0x419cf5c3    # 19.62f

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v17, 0x3ffeb852    # 1.99f

    .line 644
    .line 645
    .line 646
    const v18, -0x3ff47ae1    # -2.18f

    .line 647
    .line 648
    .line 649
    const v13, 0x3f970a3d    # 1.18f

    .line 650
    .line 651
    .line 652
    const/4 v14, 0x0

    .line 653
    const v15, 0x40066666    # 2.1f

    .line 654
    .line 655
    .line 656
    const v16, -0x407eb852    # -1.01f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v0, 0x41b747ae    # 22.91f

    .line 663
    .line 664
    .line 665
    const v2, 0x413f5c29    # 11.96f

    .line 666
    .line 667
    .line 668
    const/high16 v4, 0x41500000    # 13.0f

    .line 669
    .line 670
    const v6, 0x40823d71    # 4.07f

    .line 671
    .line 672
    .line 673
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 674
    .line 675
    .line 676
    const v17, 0x40afae14    # 5.49f

    .line 677
    .line 678
    .line 679
    const v18, 0x4051eb85    # 3.28f

    .line 680
    .line 681
    .line 682
    const v13, 0x4010a3d7    # 2.26f

    .line 683
    .line 684
    .line 685
    const v14, 0x3e8f5c29    # 0.28f

    .line 686
    .line 687
    .line 688
    const v15, 0x40870a3d    # 4.22f

    .line 689
    .line 690
    .line 691
    const v16, 0x3fc147ae    # 1.51f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const/high16 v17, 0x41840000    # 16.5f

    .line 698
    .line 699
    const/high16 v18, 0x41000000    # 8.0f

    .line 700
    .line 701
    const v13, 0x418f47ae    # 17.91f

    .line 702
    .line 703
    .line 704
    const/high16 v14, 0x40f80000    # 7.75f

    .line 705
    .line 706
    const v15, 0x4189d70a    # 17.23f

    .line 707
    .line 708
    .line 709
    const/high16 v16, 0x41000000    # 8.0f

    .line 710
    .line 711
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const/high16 v17, 0x41500000    # 13.0f

    .line 715
    .line 716
    const/high16 v18, 0x40900000    # 4.5f

    .line 717
    .line 718
    const v13, 0x41691eb8    # 14.57f

    .line 719
    .line 720
    .line 721
    const/high16 v14, 0x41000000    # 8.0f

    .line 722
    .line 723
    const/high16 v15, 0x41500000    # 13.0f

    .line 724
    .line 725
    const v16, 0x40cdc28f    # 6.43f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v0, 0x41300000    # 11.0f

    .line 732
    .line 733
    const/high16 v2, 0x40900000    # 4.5f

    .line 734
    .line 735
    const v4, 0x40823d71    # 4.07f

    .line 736
    .line 737
    .line 738
    invoke-static {v12, v4, v0, v4, v2}, Lr/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 739
    .line 740
    .line 741
    const/high16 v17, 0x40f00000    # 7.5f

    .line 742
    .line 743
    const/high16 v18, 0x41000000    # 8.0f

    .line 744
    .line 745
    const/high16 v13, 0x41300000    # 11.0f

    .line 746
    .line 747
    const v14, 0x40cdc28f    # 6.43f

    .line 748
    .line 749
    .line 750
    const v15, 0x4116e148    # 9.43f

    .line 751
    .line 752
    .line 753
    const/high16 v16, 0x41000000    # 8.0f

    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const v17, 0x40b051ec    # 5.51f

    .line 759
    .line 760
    .line 761
    const v18, 0x40eb3333    # 7.35f

    .line 762
    .line 763
    .line 764
    const v13, 0x40d8a3d7    # 6.77f

    .line 765
    .line 766
    .line 767
    const/high16 v14, 0x41000000    # 8.0f

    .line 768
    .line 769
    const v15, 0x40c2e148    # 6.09f

    .line 770
    .line 771
    .line 772
    const/high16 v16, 0x40f80000    # 7.75f

    .line 773
    .line 774
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const/high16 v17, 0x41300000    # 11.0f

    .line 778
    .line 779
    const v18, 0x40823d71    # 4.07f

    .line 780
    .line 781
    .line 782
    const v13, 0x40d8f5c3    # 6.78f

    .line 783
    .line 784
    .line 785
    const v14, 0x40b28f5c    # 5.58f

    .line 786
    .line 787
    .line 788
    const v15, 0x410bd70a    # 8.74f

    .line 789
    .line 790
    .line 791
    const v16, 0x408b3333    # 4.35f

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const v0, 0x409147ae    # 4.54f

    .line 801
    .line 802
    .line 803
    const v2, 0x4112147b    # 9.13f

    .line 804
    .line 805
    .line 806
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const/high16 v17, 0x40f00000    # 7.5f

    .line 810
    .line 811
    const/high16 v18, 0x41200000    # 10.0f

    .line 812
    .line 813
    const v13, 0x40ad1eb8    # 5.41f

    .line 814
    .line 815
    .line 816
    const v14, 0x411ae148    # 9.68f

    .line 817
    .line 818
    .line 819
    const v15, 0x40cdc28f    # 6.43f

    .line 820
    .line 821
    .line 822
    const/high16 v16, 0x41200000    # 10.0f

    .line 823
    .line 824
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const/high16 v17, 0x41400000    # 12.0f

    .line 828
    .line 829
    const v18, 0x40f4cccd    # 7.65f

    .line 830
    .line 831
    .line 832
    const v13, 0x4115c28f    # 9.36f

    .line 833
    .line 834
    .line 835
    const/high16 v14, 0x41200000    # 10.0f

    .line 836
    .line 837
    const/high16 v15, 0x41300000    # 11.0f

    .line 838
    .line 839
    const v16, 0x41111eb8    # 9.07f

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const/high16 v17, 0x41840000    # 16.5f

    .line 846
    .line 847
    const/high16 v18, 0x41200000    # 10.0f

    .line 848
    .line 849
    const/high16 v13, 0x41500000    # 13.0f

    .line 850
    .line 851
    const v14, 0x41111eb8    # 9.07f

    .line 852
    .line 853
    .line 854
    const v15, 0x416a3d71    # 14.64f

    .line 855
    .line 856
    .line 857
    const/high16 v16, 0x41200000    # 10.0f

    .line 858
    .line 859
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const v17, 0x403d70a4    # 2.96f

    .line 863
    .line 864
    .line 865
    const v18, -0x40a147ae    # -0.87f

    .line 866
    .line 867
    .line 868
    const v13, 0x3f88f5c3    # 1.07f

    .line 869
    .line 870
    .line 871
    const/4 v14, 0x0

    .line 872
    const v15, 0x4005c28f    # 2.09f

    .line 873
    .line 874
    .line 875
    const v16, -0x415c28f6    # -0.32f

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 879
    .line 880
    .line 881
    const/high16 v17, 0x41a00000    # 20.0f

    .line 882
    .line 883
    const/high16 v18, 0x41400000    # 12.0f

    .line 884
    .line 885
    const v13, 0x419e6666    # 19.8f

    .line 886
    .line 887
    .line 888
    const v14, 0x412051ec    # 10.02f

    .line 889
    .line 890
    .line 891
    const/high16 v15, 0x41a00000    # 20.0f

    .line 892
    .line 893
    const v16, 0x412fd70a    # 10.99f

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 897
    .line 898
    .line 899
    const/high16 v17, -0x3f000000    # -8.0f

    .line 900
    .line 901
    const/high16 v18, 0x41000000    # 8.0f

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    const v14, 0x408d1eb8    # 4.41f

    .line 905
    .line 906
    .line 907
    const v15, -0x3f9a3d71    # -3.59f

    .line 908
    .line 909
    .line 910
    const/high16 v16, 0x41000000    # 8.0f

    .line 911
    .line 912
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 913
    .line 914
    .line 915
    const v0, -0x3f9a3d71    # -3.59f

    .line 916
    .line 917
    .line 918
    const/high16 v2, -0x3f000000    # -8.0f

    .line 919
    .line 920
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const v17, 0x409147ae    # 4.54f

    .line 924
    .line 925
    .line 926
    const v18, 0x4112147b    # 9.13f

    .line 927
    .line 928
    .line 929
    const/high16 v13, 0x40800000    # 4.0f

    .line 930
    .line 931
    const v14, 0x412fd70a    # 10.99f

    .line 932
    .line 933
    .line 934
    const v15, 0x40866666    # 4.2f

    .line 935
    .line 936
    .line 937
    const v16, 0x412051ec    # 10.02f

    .line 938
    .line 939
    .line 940
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 941
    .line 942
    .line 943
    const v0, 0x400c28f6    # 2.19f

    .line 944
    .line 945
    .line 946
    const/high16 v2, 0x41b00000    # 22.0f

    .line 947
    .line 948
    const/high16 v4, 0x41400000    # 12.0f

    .line 949
    .line 950
    invoke-static {v12, v4, v2, v0}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 951
    .line 952
    .line 953
    const v0, 0x3f0f5c29    # 0.56f

    .line 954
    .line 955
    .line 956
    const v2, -0x3f39999a    # -6.2f

    .line 957
    .line 958
    .line 959
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 960
    .line 961
    .line 962
    const/high16 v17, 0x41400000    # 12.0f

    .line 963
    .line 964
    const/high16 v18, 0x41b00000    # 22.0f

    .line 965
    .line 966
    const/high16 v13, 0x40880000    # 4.25f

    .line 967
    .line 968
    const v14, 0x419b851f    # 19.44f

    .line 969
    .line 970
    .line 971
    const v15, 0x40fa3d71    # 7.82f

    .line 972
    .line 973
    .line 974
    const/high16 v16, 0x41b00000    # 22.0f

    .line 975
    .line 976
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 977
    .line 978
    .line 979
    const v0, -0x3fdc28f6    # -2.56f

    .line 980
    .line 981
    .line 982
    const/high16 v2, 0x41140000    # 9.25f

    .line 983
    .line 984
    const v4, -0x3f39999a    # -6.2f

    .line 985
    .line 986
    .line 987
    const/high16 v6, 0x40f80000    # 7.75f

    .line 988
    .line 989
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 990
    .line 991
    .line 992
    const v0, 0x40c66666    # 6.2f

    .line 993
    .line 994
    .line 995
    const v2, 0x3f0f5c29    # 0.56f

    .line 996
    .line 997
    .line 998
    const/high16 v4, 0x41400000    # 12.0f

    .line 999
    .line 1000
    invoke-static {v12, v2, v0, v4}, Lr/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    const/16 v16, 0x3800

    .line 1005
    .line 1006
    const/16 v17, 0x0

    .line 1007
    .line 1008
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1009
    .line 1010
    const/4 v7, 0x0

    .line 1011
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1012
    .line 1013
    const/4 v13, 0x0

    .line 1014
    const/4 v14, 0x0

    .line 1015
    const/4 v15, 0x0

    .line 1016
    const-string v4, ""

    .line 1017
    .line 1018
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    sput-object v0, Landroidx/compose/material/icons/twotone/Face3Kt;->_face3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1027
    .line 1028
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    return-object v0
.end method
