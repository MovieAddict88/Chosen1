.class public final Landroidx/compose/material/icons/twotone/EmojiFoodBeverageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emojiFoodBeverage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmojiFoodBeverage(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/EmojiFoodBeverageKt;->_emojiFoodBeverage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.EmojiFoodBeverage"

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
    const v2, 0x3fe7ae14    # 1.81f

    .line 66
    .line 67
    .line 68
    const v4, 0x3fb9999a    # 1.45f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x41200000    # 10.0f

    .line 72
    .line 73
    const v7, 0x40cccccd    # 6.4f

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    const/high16 v25, 0x41400000    # 12.0f

    .line 81
    .line 82
    const v26, 0x4103d70a    # 8.24f

    .line 83
    .line 84
    .line 85
    const v21, 0x413ee148    # 11.93f

    .line 86
    .line 87
    .line 88
    const v22, 0x40fe147b    # 7.94f

    .line 89
    .line 90
    .line 91
    const/high16 v23, 0x41400000    # 12.0f

    .line 92
    .line 93
    const v24, 0x410170a4    # 8.09f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    move-object/from16 v2, v20

    .line 100
    .line 101
    const v4, 0x408851ec    # 4.26f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v25, -0x41000000    # -0.5f

    .line 108
    .line 109
    const/high16 v26, 0x3f000000    # 0.5f

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const v22, 0x3e8f5c29    # 0.28f

    .line 114
    .line 115
    .line 116
    const v23, -0x419eb852    # -0.22f

    .line 117
    .line 118
    .line 119
    const/high16 v24, 0x3f000000    # 0.5f

    .line 120
    .line 121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v4, -0x3f800000    # -4.0f

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v25, 0x40e00000    # 7.0f

    .line 130
    .line 131
    const/high16 v26, 0x41480000    # 12.5f

    .line 132
    .line 133
    const v21, 0x40e70a3d    # 7.22f

    .line 134
    .line 135
    .line 136
    const/high16 v22, 0x41500000    # 13.0f

    .line 137
    .line 138
    const/high16 v23, 0x40e00000    # 7.0f

    .line 139
    .line 140
    const v24, 0x414c7ae1    # 12.78f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v4, 0x4103d70a    # 8.24f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v25, 0x3e428f5c    # 0.19f

    .line 153
    .line 154
    .line 155
    const v26, -0x413851ec    # -0.39f

    .line 156
    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const v22, -0x41e66666    # -0.15f

    .line 161
    .line 162
    .line 163
    const v23, 0x3d8f5c29    # 0.07f

    .line 164
    .line 165
    .line 166
    const v24, -0x41666666    # -0.3f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v4, 0x41100000    # 9.0f

    .line 173
    .line 174
    const/high16 v6, 0x40c00000    # 6.0f

    .line 175
    .line 176
    const/high16 v8, 0x40a00000    # 5.0f

    .line 177
    .line 178
    invoke-static {v2, v4, v7, v8, v6}, Lm/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v4, 0x41000000    # 8.0f

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v25, 0x40000000    # 2.0f

    .line 187
    .line 188
    const/high16 v26, 0x40000000    # 2.0f

    .line 189
    .line 190
    const v22, 0x3f8ccccd    # 1.1f

    .line 191
    .line 192
    .line 193
    const v23, 0x3f666666    # 0.9f

    .line 194
    .line 195
    .line 196
    const/high16 v24, 0x40000000    # 2.0f

    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v4, 0x40c00000    # 6.0f

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v26, -0x40000000    # -2.0f

    .line 207
    .line 208
    const v21, 0x3f8ccccd    # 1.1f

    .line 209
    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const/high16 v23, 0x40000000    # 2.0f

    .line 214
    .line 215
    const v24, -0x4099999a    # -0.9f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v4, -0x3f400000    # -6.0f

    .line 222
    .line 223
    const v6, 0x40cccccd    # 6.4f

    .line 224
    .line 225
    .line 226
    const/high16 v7, 0x40a00000    # 5.0f

    .line 227
    .line 228
    invoke-static {v2, v7, v4, v6}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/16 v16, 0x3800

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const v6, 0x3e99999a    # 0.3f

    .line 237
    .line 238
    .line 239
    const v8, 0x3e99999a    # 0.3f

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/high16 v9, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/high16 v12, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const-string v4, ""

    .line 251
    .line 252
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    const/high16 v2, 0x41900000    # 18.0f

    .line 278
    .line 279
    const/high16 v4, -0x3e700000    # -18.0f

    .line 280
    .line 281
    const/high16 v6, 0x40000000    # 2.0f

    .line 282
    .line 283
    const/high16 v7, 0x41980000    # 19.0f

    .line 284
    .line 285
    invoke-static {v6, v7, v2, v6, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/high16 v6, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/high16 v8, 0x3f800000    # 1.0f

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
    const/4 v0, 0x0

    .line 310
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 322
    .line 323
    const/high16 v2, 0x40400000    # 3.0f

    .line 324
    .line 325
    const/high16 v4, 0x41a00000    # 20.0f

    .line 326
    .line 327
    const/high16 v6, 0x41200000    # 10.0f

    .line 328
    .line 329
    invoke-static {v4, v2, v0, v6}, Ln/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    const/high16 v17, 0x40800000    # 4.0f

    .line 334
    .line 335
    const/high16 v18, 0x40800000    # 4.0f

    .line 336
    .line 337
    const v14, 0x400d70a4    # 2.21f

    .line 338
    .line 339
    .line 340
    const v15, 0x3fe51eb8    # 1.79f

    .line 341
    .line 342
    .line 343
    const/high16 v16, 0x40800000    # 4.0f

    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v0, 0x40c00000    # 6.0f

    .line 349
    .line 350
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v18, -0x3f800000    # -4.0f

    .line 354
    .line 355
    const v13, 0x400d70a4    # 2.21f

    .line 356
    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    const/high16 v15, 0x40800000    # 4.0f

    .line 360
    .line 361
    const v16, -0x401ae148    # -1.79f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 368
    .line 369
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v0, 0x40000000    # 2.0f

    .line 373
    .line 374
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v17, 0x40000000    # 2.0f

    .line 378
    .line 379
    const/high16 v18, -0x40000000    # -2.0f

    .line 380
    .line 381
    const v13, 0x3f8e147b    # 1.11f

    .line 382
    .line 383
    .line 384
    const/high16 v15, 0x40000000    # 2.0f

    .line 385
    .line 386
    const v16, -0x409c28f6    # -0.89f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v0, 0x40a00000    # 5.0f

    .line 393
    .line 394
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v17, 0x41a00000    # 20.0f

    .line 398
    .line 399
    const/high16 v18, 0x40400000    # 3.0f

    .line 400
    .line 401
    const/high16 v13, 0x41b00000    # 22.0f

    .line 402
    .line 403
    const v14, 0x4078f5c3    # 3.89f

    .line 404
    .line 405
    .line 406
    const v15, 0x41a8e148    # 21.11f

    .line 407
    .line 408
    .line 409
    const/high16 v16, 0x40400000    # 3.0f

    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 415
    .line 416
    const v2, 0x3f99999a    # 1.2f

    .line 417
    .line 418
    .line 419
    const v4, 0x40e8f5c3    # 7.28f

    .line 420
    .line 421
    .line 422
    const/high16 v6, 0x41180000    # 9.5f

    .line 423
    .line 424
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 425
    .line 426
    .line 427
    const/high16 v0, 0x41400000    # 12.0f

    .line 428
    .line 429
    const v2, 0x4107ae14    # 8.48f

    .line 430
    .line 431
    .line 432
    const/high16 v4, 0x41000000    # 8.0f

    .line 433
    .line 434
    invoke-static {v12, v0, v4, v2}, Lr/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x41800000    # 16.0f

    .line 438
    .line 439
    const/high16 v2, 0x41500000    # 13.0f

    .line 440
    .line 441
    const v4, 0x40e8f5c3    # 7.28f

    .line 442
    .line 443
    .line 444
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 445
    .line 446
    .line 447
    const/high16 v17, -0x40000000    # -2.0f

    .line 448
    .line 449
    const/high16 v18, 0x40000000    # 2.0f

    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    const v14, 0x3f8ccccd    # 1.1f

    .line 453
    .line 454
    .line 455
    const v15, -0x4099999a    # -0.9f

    .line 456
    .line 457
    .line 458
    const/high16 v16, 0x40000000    # 2.0f

    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v0, 0x41000000    # 8.0f

    .line 464
    .line 465
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v18, -0x40000000    # -2.0f

    .line 469
    .line 470
    const v13, -0x40733333    # -1.1f

    .line 471
    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const/high16 v15, -0x40000000    # -2.0f

    .line 475
    .line 476
    const v16, -0x4099999a    # -0.9f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v0, 0x3fb33333    # 1.4f

    .line 483
    .line 484
    .line 485
    const/high16 v2, 0x40400000    # 3.0f

    .line 486
    .line 487
    const/high16 v4, 0x40a00000    # 5.0f

    .line 488
    .line 489
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 490
    .line 491
    .line 492
    const v0, 0x40e6147b    # 7.19f

    .line 493
    .line 494
    .line 495
    const v2, 0x40fb3333    # 7.85f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v17, 0x40e00000    # 7.0f

    .line 502
    .line 503
    const v18, 0x4103d70a    # 8.24f

    .line 504
    .line 505
    .line 506
    const v13, 0x40e23d71    # 7.07f

    .line 507
    .line 508
    .line 509
    const v14, 0x40fe147b    # 7.94f

    .line 510
    .line 511
    .line 512
    const/high16 v15, 0x40e00000    # 7.0f

    .line 513
    .line 514
    const v16, 0x410170a4    # 8.09f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v0, 0x408851ec    # 4.26f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v17, 0x40f00000    # 7.5f

    .line 527
    .line 528
    const/high16 v18, 0x41500000    # 13.0f

    .line 529
    .line 530
    const/high16 v13, 0x40e00000    # 7.0f

    .line 531
    .line 532
    const v14, 0x414c7ae1    # 12.78f

    .line 533
    .line 534
    .line 535
    const v15, 0x40e70a3d    # 7.22f

    .line 536
    .line 537
    .line 538
    const/high16 v16, 0x41500000    # 13.0f

    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const/high16 v0, 0x40800000    # 4.0f

    .line 544
    .line 545
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v17, 0x3f000000    # 0.5f

    .line 549
    .line 550
    const/high16 v18, -0x41000000    # -0.5f

    .line 551
    .line 552
    const v13, 0x3e8f5c29    # 0.28f

    .line 553
    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    const/high16 v15, 0x3f000000    # 0.5f

    .line 557
    .line 558
    const v16, -0x419eb852    # -0.22f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v0, 0x4103d70a    # 8.24f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v17, -0x41bd70a4    # -0.19f

    .line 571
    .line 572
    .line 573
    const v18, -0x413851ec    # -0.39f

    .line 574
    .line 575
    .line 576
    const/4 v13, 0x0

    .line 577
    const v14, -0x41e66666    # -0.15f

    .line 578
    .line 579
    .line 580
    const v15, -0x4270a3d7    # -0.07f

    .line 581
    .line 582
    .line 583
    const v16, -0x41666666    # -0.3f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x41200000    # 10.0f

    .line 590
    .line 591
    const/high16 v2, 0x40c00000    # 6.0f

    .line 592
    .line 593
    const v4, 0x40cccccd    # 6.4f

    .line 594
    .line 595
    .line 596
    const/high16 v6, 0x40a00000    # 5.0f

    .line 597
    .line 598
    invoke-static {v12, v0, v4, v6, v2}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 599
    .line 600
    .line 601
    const/high16 v0, -0x40000000    # -2.0f

    .line 602
    .line 603
    const/high16 v2, 0x41500000    # 13.0f

    .line 604
    .line 605
    const/high16 v4, 0x41a00000    # 20.0f

    .line 606
    .line 607
    const/high16 v6, 0x41000000    # 8.0f

    .line 608
    .line 609
    invoke-static {v12, v2, v4, v6, v0}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 610
    .line 611
    .line 612
    const/high16 v0, 0x40000000    # 2.0f

    .line 613
    .line 614
    const/high16 v2, 0x41000000    # 8.0f

    .line 615
    .line 616
    const/high16 v4, 0x40a00000    # 5.0f

    .line 617
    .line 618
    invoke-static {v12, v4, v0, v2}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const/16 v16, 0x3800

    .line 623
    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    const/high16 v6, 0x3f800000    # 1.0f

    .line 627
    .line 628
    const/4 v7, 0x0

    .line 629
    const/high16 v12, 0x3f800000    # 1.0f

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    const/4 v15, 0x0

    .line 633
    const-string v4, ""

    .line 634
    .line 635
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sput-object v0, Landroidx/compose/material/icons/twotone/EmojiFoodBeverageKt;->_emojiFoodBeverage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 644
    .line 645
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    return-object v0
.end method
