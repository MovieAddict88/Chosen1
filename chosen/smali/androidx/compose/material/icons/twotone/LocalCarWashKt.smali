.class public final Landroidx/compose/material/icons/twotone/LocalCarWashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localCarWash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalCarWash(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/LocalCarWashKt;->_localCarWash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.LocalCarWash"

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
    const v2, 0x3eae147b    # 0.34f

    .line 66
    .line 67
    .line 68
    const v4, -0x420a3d71    # -0.12f

    .line 69
    .line 70
    .line 71
    const v6, 0x40a3d70a    # 5.12f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x41600000    # 14.0f

    .line 75
    .line 76
    invoke-static {v6, v7, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, -0x3f6ae148    # -4.66f

    .line 81
    .line 82
    .line 83
    const/high16 v6, 0x40a00000    # 5.0f

    .line 84
    .line 85
    const/high16 v8, 0x41980000    # 19.0f

    .line 86
    .line 87
    invoke-static {v2, v6, v8, v7, v4}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 88
    .line 89
    .line 90
    const v4, -0x4151eb85    # -0.34f

    .line 91
    .line 92
    .line 93
    const v6, -0x420a3d71    # -0.12f

    .line 94
    .line 95
    .line 96
    const v7, 0x40a3d70a    # 5.12f

    .line 97
    .line 98
    .line 99
    const/high16 v8, 0x41600000    # 14.0f

    .line 100
    .line 101
    invoke-static {v2, v6, v4, v7, v8}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v4, 0x41900000    # 18.0f

    .line 105
    .line 106
    const/high16 v6, 0x40f00000    # 7.5f

    .line 107
    .line 108
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v25, -0x40400000    # -1.5f

    .line 112
    .line 113
    const/high16 v26, -0x40400000    # -1.5f

    .line 114
    .line 115
    const v21, -0x40ab851f    # -0.83f

    .line 116
    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const/high16 v23, -0x40400000    # -1.5f

    .line 121
    .line 122
    const v24, -0x40d47ae1    # -0.67f

    .line 123
    .line 124
    .line 125
    move-object/from16 v20, v2

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v4, 0x40d570a4    # 6.67f

    .line 131
    .line 132
    .line 133
    const/high16 v6, 0x41700000    # 15.0f

    .line 134
    .line 135
    const/high16 v7, 0x40f00000    # 7.5f

    .line 136
    .line 137
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v4, 0x3f2b851f    # 0.67f

    .line 141
    .line 142
    .line 143
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 144
    .line 145
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v4, 0x410547ae    # 8.33f

    .line 149
    .line 150
    .line 151
    const/high16 v6, 0x41900000    # 18.0f

    .line 152
    .line 153
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x41840000    # 16.5f

    .line 160
    .line 161
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v4, 0x3f2b851f    # 0.67f

    .line 168
    .line 169
    .line 170
    const/high16 v6, -0x40400000    # -1.5f

    .line 171
    .line 172
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 173
    .line 174
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 178
    .line 179
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, -0x40d47ae1    # -0.67f

    .line 183
    .line 184
    .line 185
    const/high16 v6, -0x40400000    # -1.5f

    .line 186
    .line 187
    invoke-static {v2, v4, v7, v6, v7}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/16 v16, 0x3800

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const v6, 0x3e99999a    # 0.3f

    .line 196
    .line 197
    .line 198
    const v8, 0x3e99999a    # 0.3f

    .line 199
    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const/high16 v9, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/high16 v12, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const-string v4, ""

    .line 210
    .line 211
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    const/high16 v2, 0x41780000    # 15.5f

    .line 237
    .line 238
    const/high16 v4, 0x40600000    # 3.5f

    .line 239
    .line 240
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 245
    .line 246
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const v22, 0x3f547ae1    # 0.83f

    .line 251
    .line 252
    .line 253
    const v23, 0x3f2b851f    # 0.67f

    .line 254
    .line 255
    .line 256
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 257
    .line 258
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, v20

    .line 262
    .line 263
    const v4, -0x40d47ae1    # -0.67f

    .line 264
    .line 265
    .line 266
    const/high16 v6, -0x40400000    # -1.5f

    .line 267
    .line 268
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 269
    .line 270
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v25, -0x40400000    # -1.5f

    .line 274
    .line 275
    const v26, -0x3fd33333    # -2.7f

    .line 276
    .line 277
    .line 278
    const/high16 v22, -0x40800000    # -1.0f

    .line 279
    .line 280
    const/high16 v23, -0x40400000    # -1.5f

    .line 281
    .line 282
    const v24, -0x3fd33333    # -2.7f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v4, 0x402ccccd    # 2.7f

    .line 289
    .line 290
    .line 291
    const v6, 0x3fd9999a    # 1.7f

    .line 292
    .line 293
    .line 294
    const/high16 v7, -0x40400000    # -1.5f

    .line 295
    .line 296
    invoke-virtual {v2, v7, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v4, 0x41580000    # 13.5f

    .line 303
    .line 304
    const/high16 v6, 0x40600000    # 3.5f

    .line 305
    .line 306
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v4, 0x402ccccd    # 2.7f

    .line 313
    .line 314
    .line 315
    const v6, 0x3fd9999a    # 1.7f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v7, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 322
    .line 323
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 324
    .line 325
    const v22, 0x3f547ae1    # 0.83f

    .line 326
    .line 327
    .line 328
    const v23, 0x3f2b851f    # 0.67f

    .line 329
    .line 330
    .line 331
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 332
    .line 333
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v4, -0x40d47ae1    # -0.67f

    .line 337
    .line 338
    .line 339
    const/high16 v6, -0x40400000    # -1.5f

    .line 340
    .line 341
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 342
    .line 343
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v4, 0x41080000    # 8.5f

    .line 350
    .line 351
    const/high16 v6, 0x40600000    # 3.5f

    .line 352
    .line 353
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v25, 0x40e00000    # 7.0f

    .line 357
    .line 358
    const v26, 0x3f4ccccd    # 0.8f

    .line 359
    .line 360
    .line 361
    const/high16 v21, 0x41080000    # 8.5f

    .line 362
    .line 363
    const/high16 v22, 0x40200000    # 2.5f

    .line 364
    .line 365
    const/high16 v23, 0x40e00000    # 7.0f

    .line 366
    .line 367
    const v24, 0x3f4ccccd    # 0.8f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v4, 0x40200000    # 2.5f

    .line 374
    .line 375
    const/high16 v6, 0x40b00000    # 5.5f

    .line 376
    .line 377
    const/high16 v7, 0x40600000    # 3.5f

    .line 378
    .line 379
    const/high16 v8, 0x40b00000    # 5.5f

    .line 380
    .line 381
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v26, 0x40a00000    # 5.0f

    .line 385
    .line 386
    const/high16 v21, 0x40b00000    # 5.5f

    .line 387
    .line 388
    const v22, 0x408a8f5c    # 4.33f

    .line 389
    .line 390
    .line 391
    const v23, 0x40c570a4    # 6.17f

    .line 392
    .line 393
    .line 394
    const/high16 v24, 0x40a00000    # 5.0f

    .line 395
    .line 396
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v4, -0x40d47ae1    # -0.67f

    .line 400
    .line 401
    .line 402
    const/high16 v6, -0x40400000    # -1.5f

    .line 403
    .line 404
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 405
    .line 406
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v4, -0x3ffae148    # -2.08f

    .line 410
    .line 411
    .line 412
    const v6, -0x3f4051ec    # -5.99f

    .line 413
    .line 414
    .line 415
    const/high16 v7, 0x41600000    # 14.0f

    .line 416
    .line 417
    const/high16 v8, 0x41a80000    # 21.0f

    .line 418
    .line 419
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 420
    .line 421
    .line 422
    const/high16 v25, 0x418c0000    # 17.5f

    .line 423
    .line 424
    const/high16 v26, 0x40e00000    # 7.0f

    .line 425
    .line 426
    const v21, 0x4195c28f    # 18.72f

    .line 427
    .line 428
    .line 429
    const v22, 0x40ed70a4    # 7.42f

    .line 430
    .line 431
    .line 432
    const v23, 0x419147ae    # 18.16f

    .line 433
    .line 434
    .line 435
    const/high16 v24, 0x40e00000    # 7.0f

    .line 436
    .line 437
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 441
    .line 442
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v25, -0x404a3d71    # -1.42f

    .line 446
    .line 447
    .line 448
    const v26, 0x3f8147ae    # 1.01f

    .line 449
    .line 450
    .line 451
    const v21, -0x40d70a3d    # -0.66f

    .line 452
    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    const v23, -0x40651eb8    # -1.21f

    .line 457
    .line 458
    .line 459
    const v24, 0x3ed70a3d    # 0.42f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v4, 0x40400000    # 3.0f

    .line 466
    .line 467
    const/high16 v6, 0x41600000    # 14.0f

    .line 468
    .line 469
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v4, 0x41000000    # 8.0f

    .line 473
    .line 474
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v25, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/high16 v26, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const v22, 0x3f0ccccd    # 0.55f

    .line 484
    .line 485
    .line 486
    const v23, 0x3ee66666    # 0.45f

    .line 487
    .line 488
    .line 489
    const/high16 v24, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v4, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v26, -0x40800000    # -1.0f

    .line 500
    .line 501
    const v21, 0x3f0ccccd    # 0.55f

    .line 502
    .line 503
    .line 504
    const/16 v22, 0x0

    .line 505
    .line 506
    const/high16 v23, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const v24, -0x4119999a    # -0.45f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v4, -0x40800000    # -1.0f

    .line 515
    .line 516
    const/high16 v6, 0x41400000    # 12.0f

    .line 517
    .line 518
    const/high16 v7, 0x3f800000    # 1.0f

    .line 519
    .line 520
    invoke-static {v2, v4, v6, v7}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 521
    .line 522
    .line 523
    const/high16 v26, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    const v22, 0x3f0ccccd    # 0.55f

    .line 528
    .line 529
    .line 530
    const v23, 0x3ee66666    # 0.45f

    .line 531
    .line 532
    .line 533
    const/high16 v24, 0x3f800000    # 1.0f

    .line 534
    .line 535
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v4, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const/high16 v26, -0x40800000    # -1.0f

    .line 544
    .line 545
    const v21, 0x3f0ccccd    # 0.55f

    .line 546
    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    const/high16 v23, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const v24, -0x4119999a    # -0.45f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const/high16 v4, 0x41100000    # 9.0f

    .line 559
    .line 560
    const v6, 0x4124a3d7    # 10.29f

    .line 561
    .line 562
    .line 563
    const/high16 v7, -0x3f000000    # -8.0f

    .line 564
    .line 565
    const v8, 0x40db3333    # 6.85f

    .line 566
    .line 567
    .line 568
    invoke-static {v2, v7, v8, v4, v6}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 569
    .line 570
    .line 571
    const v4, 0x3f851eb8    # 1.04f

    .line 572
    .line 573
    .line 574
    const/high16 v6, 0x40400000    # 3.0f

    .line 575
    .line 576
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 580
    .line 581
    const v7, 0x40b9eb85    # 5.81f

    .line 582
    .line 583
    .line 584
    const/high16 v8, 0x41400000    # 12.0f

    .line 585
    .line 586
    invoke-static {v2, v7, v8, v4, v6}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 587
    .line 588
    .line 589
    const/high16 v4, 0x41980000    # 19.0f

    .line 590
    .line 591
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v4, 0x40a00000    # 5.0f

    .line 595
    .line 596
    const/high16 v6, 0x41980000    # 19.0f

    .line 597
    .line 598
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v4, 0x3df5c28f    # 0.12f

    .line 602
    .line 603
    .line 604
    const v6, 0x415c51ec    # 13.77f

    .line 605
    .line 606
    .line 607
    const v7, -0x4151eb85    # -0.34f

    .line 608
    .line 609
    .line 610
    const v8, -0x3f6ae148    # -4.66f

    .line 611
    .line 612
    .line 613
    invoke-static {v2, v8, v4, v7, v6}, Lm/e;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 614
    .line 615
    .line 616
    const v4, 0x3de147ae    # 0.11f

    .line 617
    .line 618
    .line 619
    const v6, 0x3eae147b    # 0.34f

    .line 620
    .line 621
    .line 622
    const/high16 v7, 0x41980000    # 19.0f

    .line 623
    .line 624
    invoke-static {v2, v4, v6, v7, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const/high16 v6, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/high16 v8, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const/4 v7, 0x0

    .line 633
    const-string v4, ""

    .line 634
    .line 635
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 636
    .line 637
    .line 638
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 643
    .line 644
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 645
    .line 646
    .line 647
    move-result-wide v6

    .line 648
    const/4 v2, 0x0

    .line 649
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    const/4 v2, 0x0

    .line 661
    const/high16 v4, 0x41840000    # 16.5f

    .line 662
    .line 663
    const/high16 v6, 0x40f00000    # 7.5f

    .line 664
    .line 665
    const/high16 v7, -0x40400000    # -1.5f

    .line 666
    .line 667
    invoke-static {v6, v4, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    move-result-object v20

    .line 671
    const/high16 v26, 0x40400000    # 3.0f

    .line 672
    .line 673
    const/16 v27, 0x0

    .line 674
    .line 675
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 676
    .line 677
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 678
    .line 679
    const/16 v23, 0x0

    .line 680
    .line 681
    const/16 v24, 0x1

    .line 682
    .line 683
    const/16 v25, 0x1

    .line 684
    .line 685
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 689
    .line 690
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const/high16 v6, 0x3f800000    # 1.0f

    .line 698
    .line 699
    const/4 v7, 0x0

    .line 700
    const-string v4, ""

    .line 701
    .line 702
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 703
    .line 704
    .line 705
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 710
    .line 711
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 712
    .line 713
    .line 714
    move-result-wide v6

    .line 715
    const/4 v0, 0x0

    .line 716
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    const/4 v0, 0x0

    .line 728
    const/high16 v2, 0x41840000    # 16.5f

    .line 729
    .line 730
    const/high16 v4, -0x40400000    # -1.5f

    .line 731
    .line 732
    invoke-static {v2, v2, v4, v0}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    const/high16 v18, 0x40400000    # 3.0f

    .line 737
    .line 738
    const/16 v19, 0x0

    .line 739
    .line 740
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 741
    .line 742
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 743
    .line 744
    const/16 v16, 0x1

    .line 745
    .line 746
    const/16 v17, 0x1

    .line 747
    .line 748
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 752
    .line 753
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    const/16 v16, 0x3800

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/high16 v6, 0x3f800000    # 1.0f

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    const/high16 v12, 0x3f800000    # 1.0f

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    const/4 v14, 0x0

    .line 771
    const-string v4, ""

    .line 772
    .line 773
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    sput-object v0, Landroidx/compose/material/icons/twotone/LocalCarWashKt;->_localCarWash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 782
    .line 783
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    return-object v0
.end method
