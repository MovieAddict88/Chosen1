.class public final Landroidx/compose/material/icons/twotone/DesignServicesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _designServices:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDesignServices(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DesignServicesKt;->_designServices:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DesignServices"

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
    const v2, 0x417e8f5c    # 15.91f

    .line 66
    .line 67
    .line 68
    const v4, 0x41147ae1    # 9.28f

    .line 69
    .line 70
    .line 71
    const v6, -0x4059999a    # -1.3f

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v4, 0x4119c28f    # 9.61f

    .line 79
    .line 80
    .line 81
    const v6, -0x3ee63d71    # -9.61f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const v6, 0x3fb47ae1    # 1.41f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v4, 0x4119c28f    # 9.61f

    .line 95
    .line 96
    .line 97
    const v6, -0x3ee63d71    # -9.61f

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const v8, 0x3fb47ae1    # 1.41f

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/16 v16, 0x3800

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const v6, 0x3e99999a    # 0.3f

    .line 113
    .line 114
    .line 115
    const v8, 0x3e99999a    # 0.3f

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/high16 v9, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/high16 v12, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const-string v4, ""

    .line 127
    .line 128
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    const v2, 0x412d47ae    # 10.83f

    .line 154
    .line 155
    .line 156
    const v4, 0x410ee148    # 8.93f

    .line 157
    .line 158
    .line 159
    const v6, -0x40666666    # -1.2f

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const v4, -0x4067ae14    # -1.19f

    .line 167
    .line 168
    .line 169
    const v6, 0x3f9851ec    # 1.19f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v4, -0x404a3d71    # -1.42f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v4, -0x4068f5c3    # -1.18f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v4, -0x405c28f6    # -1.28f

    .line 188
    .line 189
    .line 190
    const v6, -0x405d70a4    # -1.27f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v4, 0x4078f5c3    # 3.89f

    .line 201
    .line 202
    .line 203
    const v6, 0x3ff33333    # 1.9f

    .line 204
    .line 205
    .line 206
    const v7, -0x400ccccd    # -1.9f

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v7, v6, v4, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const v6, 0x3e99999a    # 0.3f

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x0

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
    const v2, 0x4166147b    # 14.38f

    .line 245
    .line 246
    .line 247
    const v4, -0x40651eb8    # -1.21f

    .line 248
    .line 249
    .line 250
    const v6, -0x40666666    # -1.2f

    .line 251
    .line 252
    .line 253
    const v7, 0x418228f6    # 16.27f

    .line 254
    .line 255
    .line 256
    invoke-static {v7, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const v4, 0x3ff33333    # 1.9f

    .line 261
    .line 262
    .line 263
    const v6, -0x400ccccd    # -1.9f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v4, 0x4078f5c3    # 3.89f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v4, 0x3ff33333    # 1.9f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v4, -0x405d70a4    # -1.27f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v4, -0x404a3d71    # -1.42f

    .line 288
    .line 289
    .line 290
    const v6, -0x404b851f    # -1.41f

    .line 291
    .line 292
    .line 293
    const v7, -0x4067ae14    # -1.19f

    .line 294
    .line 295
    .line 296
    const v8, 0x3f9851ec    # 1.19f

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const v6, 0x3e99999a    # 0.3f

    .line 304
    .line 305
    .line 306
    const v8, 0x3e99999a    # 0.3f

    .line 307
    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const-string v4, ""

    .line 311
    .line 312
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 313
    .line 314
    .line 315
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    const/4 v2, 0x0

    .line 326
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    const v2, 0x41802b02    # 16.021f

    .line 338
    .line 339
    .line 340
    const v4, 0x40d1db23    # 6.558f

    .line 341
    .line 342
    .line 343
    const v6, -0x404b020c    # -1.414f

    .line 344
    .line 345
    .line 346
    const v7, 0x3fb4fdf4    # 1.414f

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const v4, -0x404b020c    # -1.414f

    .line 354
    .line 355
    .line 356
    const v6, 0x3fb4fdf4    # 1.414f

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v6, v6, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const v6, 0x3e99999a    # 0.3f

    .line 364
    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const-string v4, ""

    .line 368
    .line 369
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 377
    .line 378
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    const/4 v0, 0x0

    .line 383
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    const v0, 0x41a7c28f    # 20.97f

    .line 395
    .line 396
    .line 397
    const v2, 0x40bb851f    # 5.86f

    .line 398
    .line 399
    .line 400
    const v4, -0x3fcae148    # -2.83f

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    const v17, -0x404b851f    # -1.41f

    .line 408
    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    const v13, -0x413851ec    # -0.39f

    .line 413
    .line 414
    .line 415
    const v14, -0x413851ec    # -0.39f

    .line 416
    .line 417
    .line 418
    const v15, -0x407d70a4    # -1.02f

    .line 419
    .line 420
    .line 421
    const v16, -0x413851ec    # -0.39f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, -0x3f7051ec    # -4.49f

    .line 428
    .line 429
    .line 430
    const v2, 0x408fae14    # 4.49f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v0, 0x4105999a    # 8.35f

    .line 437
    .line 438
    .line 439
    const v2, 0x406851ec    # 3.63f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, -0x3fcae148    # -2.83f

    .line 446
    .line 447
    .line 448
    const v13, -0x40b851ec    # -0.78f

    .line 449
    .line 450
    .line 451
    const v14, -0x40b851ec    # -0.78f

    .line 452
    .line 453
    .line 454
    const v15, -0x3ffccccd    # -2.05f

    .line 455
    .line 456
    .line 457
    const v16, -0x40b851ec    # -0.78f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x3ff33333    # 1.9f

    .line 464
    .line 465
    .line 466
    const v2, -0x400ccccd    # -1.9f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const v18, 0x40351eb8    # 2.83f

    .line 475
    .line 476
    .line 477
    const v14, 0x3f47ae14    # 0.78f

    .line 478
    .line 479
    .line 480
    const v15, -0x40b851ec    # -0.78f

    .line 481
    .line 482
    .line 483
    const v16, 0x40033333    # 2.05f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v0, 0x4078f5c3    # 3.89f

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v0, 0x41a80000    # 21.0f

    .line 496
    .line 497
    const v2, 0x4087ae14    # 4.24f

    .line 498
    .line 499
    .line 500
    const/high16 v4, 0x40400000    # 3.0f

    .line 501
    .line 502
    const v6, 0x4186147b    # 16.76f

    .line 503
    .line 504
    .line 505
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 506
    .line 507
    .line 508
    const v0, 0x4090a3d7    # 4.52f

    .line 509
    .line 510
    .line 511
    const v2, -0x3f6f5c29    # -4.52f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, 0x4078f5c3    # 3.89f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, 0x40351eb8    # 2.83f

    .line 524
    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    const v13, 0x3f733333    # 0.95f

    .line 529
    .line 530
    .line 531
    const v14, 0x3f733333    # 0.95f

    .line 532
    .line 533
    .line 534
    const v15, 0x400eb852    # 2.23f

    .line 535
    .line 536
    .line 537
    const v16, 0x3f19999a    # 0.6f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, 0x3ff33333    # 1.9f

    .line 544
    .line 545
    .line 546
    const v2, -0x400ccccd    # -1.9f

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    const v18, -0x3fcae148    # -2.83f

    .line 555
    .line 556
    .line 557
    const v13, 0x3f47ae14    # 0.78f

    .line 558
    .line 559
    .line 560
    const v14, -0x40b851ec    # -0.78f

    .line 561
    .line 562
    .line 563
    const v15, 0x3f47ae14    # 0.78f

    .line 564
    .line 565
    .line 566
    const v16, -0x3ffccccd    # -2.05f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v0, -0x3f870a3d    # -3.89f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v0, 0x408fae14    # 4.49f

    .line 579
    .line 580
    .line 581
    const v2, -0x3f7051ec    # -4.49f

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v17, 0x41a7c28f    # 20.97f

    .line 588
    .line 589
    .line 590
    const v18, 0x40bb851f    # 5.86f

    .line 591
    .line 592
    .line 593
    const v13, 0x41aae148    # 21.36f

    .line 594
    .line 595
    .line 596
    const v14, 0x40dc28f6    # 6.88f

    .line 597
    .line 598
    .line 599
    const v15, 0x41aae148    # 21.36f

    .line 600
    .line 601
    .line 602
    const/high16 v16, 0x40c80000    # 6.25f

    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v0, 0x40de147b    # 6.94f

    .line 608
    .line 609
    .line 610
    const v2, 0x3ff1eb85    # 1.89f

    .line 611
    .line 612
    .line 613
    const v4, -0x400ccccd    # -1.9f

    .line 614
    .line 615
    .line 616
    const v6, 0x40a147ae    # 5.04f

    .line 617
    .line 618
    .line 619
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 620
    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    const/4 v13, 0x0

    .line 627
    const/4 v14, 0x0

    .line 628
    const/4 v15, 0x0

    .line 629
    const/16 v16, 0x0

    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const v0, 0x3fa28f5c    # 1.27f

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v0, 0x40e0a3d7    # 7.02f

    .line 641
    .line 642
    .line 643
    const/high16 v2, 0x40f00000    # 7.5f

    .line 644
    .line 645
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v0, 0x3fb47ae1    # 1.41f

    .line 649
    .line 650
    .line 651
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const v0, -0x4067ae14    # -1.19f

    .line 655
    .line 656
    .line 657
    const v2, 0x3f9851ec    # 1.19f

    .line 658
    .line 659
    .line 660
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v0, 0x3f99999a    # 1.2f

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v0, 0x40a147ae    # 5.04f

    .line 670
    .line 671
    .line 672
    const v2, 0x40de147b    # 6.94f

    .line 673
    .line 674
    .line 675
    const v4, 0x3ff33333    # 1.9f

    .line 676
    .line 677
    .line 678
    const v6, -0x400ccccd    # -1.9f

    .line 679
    .line 680
    .line 681
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 682
    .line 683
    .line 684
    const/high16 v0, 0x41980000    # 19.0f

    .line 685
    .line 686
    const/high16 v2, 0x40a00000    # 5.0f

    .line 687
    .line 688
    const v4, -0x404b851f    # -1.41f

    .line 689
    .line 690
    .line 691
    const v6, 0x40cd1eb8    # 6.41f

    .line 692
    .line 693
    .line 694
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 695
    .line 696
    .line 697
    const v0, 0x4119c28f    # 9.61f

    .line 698
    .line 699
    .line 700
    const v2, -0x3ee63d71    # -9.61f

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v0, 0x3fa66666    # 1.3f

    .line 707
    .line 708
    .line 709
    const v2, 0x3fa66666    # 1.3f

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const v0, 0x40cd1eb8    # 6.41f

    .line 716
    .line 717
    .line 718
    const/high16 v2, 0x41980000    # 19.0f

    .line 719
    .line 720
    const v4, 0x3de147ae    # 0.11f

    .line 721
    .line 722
    .line 723
    const v6, 0x3de147ae    # 0.11f

    .line 724
    .line 725
    .line 726
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 727
    .line 728
    .line 729
    const/high16 v0, 0x41840000    # 16.5f

    .line 730
    .line 731
    const v2, 0x4187d70a    # 16.98f

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v0, -0x4067ae14    # -1.19f

    .line 738
    .line 739
    .line 740
    const v2, 0x3f9851ec    # 1.19f

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v0, 0x3fa28f5c    # 1.27f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const v0, 0x3ff33333    # 1.9f

    .line 753
    .line 754
    .line 755
    const v2, -0x400ccccd    # -1.9f

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const v0, -0x3f870a3d    # -3.89f

    .line 762
    .line 763
    .line 764
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v0, 0x3ff33333    # 1.9f

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const v0, 0x3f99999a    # 1.2f

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const/high16 v0, 0x41840000    # 16.5f

    .line 780
    .line 781
    const v2, 0x4187d70a    # 16.98f

    .line 782
    .line 783
    .line 784
    const v4, -0x4067ae14    # -1.19f

    .line 785
    .line 786
    .line 787
    const v6, 0x3f9851ec    # 1.19f

    .line 788
    .line 789
    .line 790
    invoke-static {v12, v4, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 791
    .line 792
    .line 793
    const v0, 0x418b851f    # 17.44f

    .line 794
    .line 795
    .line 796
    const v2, 0x40ff5c29    # 7.98f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const v0, -0x404b851f    # -1.41f

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v2, 0x3fb47ae1    # 1.41f

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const v0, 0x418b851f    # 17.44f

    .line 815
    .line 816
    .line 817
    const v2, 0x40ff5c29    # 7.98f

    .line 818
    .line 819
    .line 820
    const v4, 0x3fb47ae1    # 1.41f

    .line 821
    .line 822
    .line 823
    invoke-static {v12, v4, v4, v0, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const/16 v16, 0x3800

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    const/high16 v6, 0x3f800000    # 1.0f

    .line 832
    .line 833
    const/high16 v8, 0x3f800000    # 1.0f

    .line 834
    .line 835
    const/4 v7, 0x0

    .line 836
    const/high16 v12, 0x3f800000    # 1.0f

    .line 837
    .line 838
    const-string v4, ""

    .line 839
    .line 840
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    sput-object v0, Landroidx/compose/material/icons/twotone/DesignServicesKt;->_designServices:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 849
    .line 850
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    return-object v0
.end method
