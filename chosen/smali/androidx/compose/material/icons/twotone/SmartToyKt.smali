.class public final Landroidx/compose/material/icons/twotone/SmartToyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _smartToy:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSmartToy(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SmartToyKt;->_smartToy:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SmartToy"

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
    const/high16 v2, 0x41900000    # 18.0f

    .line 66
    .line 67
    const/high16 v4, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/high16 v6, 0x41400000    # 12.0f

    .line 70
    .line 71
    const/high16 v7, 0x40e00000    # 7.0f

    .line 72
    .line 73
    invoke-static {v2, v7, v4, v6, v6}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/high16 v4, 0x40f00000    # 7.5f

    .line 78
    .line 79
    const/high16 v6, 0x41380000    # 11.5f

    .line 80
    .line 81
    invoke-static {v2, v7, v4, v6}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v25, 0x41100000    # 9.0f

    .line 85
    .line 86
    const/high16 v26, 0x41200000    # 10.0f

    .line 87
    .line 88
    const/high16 v21, 0x40f00000    # 7.5f

    .line 89
    .line 90
    const v22, 0x412ab852    # 10.67f

    .line 91
    .line 92
    .line 93
    const v23, 0x4102b852    # 8.17f

    .line 94
    .line 95
    .line 96
    const/high16 v24, 0x41200000    # 10.0f

    .line 97
    .line 98
    move-object/from16 v20, v2

    .line 99
    .line 100
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v4, 0x3f2b851f    # 0.67f

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 107
    .line 108
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v4, 0x411d47ae    # 9.83f

    .line 112
    .line 113
    .line 114
    const/high16 v6, 0x41100000    # 9.0f

    .line 115
    .line 116
    const/high16 v7, 0x41500000    # 13.0f

    .line 117
    .line 118
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v4, 0x414547ae    # 12.33f

    .line 122
    .line 123
    .line 124
    const/high16 v6, 0x40f00000    # 7.5f

    .line 125
    .line 126
    const/high16 v7, 0x41380000    # 11.5f

    .line 127
    .line 128
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v4, 0x41800000    # 16.0f

    .line 132
    .line 133
    const/high16 v6, -0x40000000    # -2.0f

    .line 134
    .line 135
    const/high16 v7, 0x41880000    # 17.0f

    .line 136
    .line 137
    const/high16 v8, 0x41000000    # 8.0f

    .line 138
    .line 139
    invoke-static {v2, v4, v7, v8, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 140
    .line 141
    .line 142
    const/high16 v4, 0x41880000    # 17.0f

    .line 143
    .line 144
    const/high16 v6, 0x41000000    # 8.0f

    .line 145
    .line 146
    const/high16 v7, 0x41700000    # 15.0f

    .line 147
    .line 148
    const/high16 v8, 0x41500000    # 13.0f

    .line 149
    .line 150
    invoke-static {v2, v6, v4, v7, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v25, -0x40400000    # -1.5f

    .line 154
    .line 155
    const/high16 v26, -0x40400000    # -1.5f

    .line 156
    .line 157
    const v21, -0x40ab851f    # -0.83f

    .line 158
    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/high16 v23, -0x40400000    # -1.5f

    .line 163
    .line 164
    const v24, -0x40d47ae1    # -0.67f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, 0x4162b852    # 14.17f

    .line 171
    .line 172
    .line 173
    const/high16 v6, 0x41200000    # 10.0f

    .line 174
    .line 175
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v4, 0x3f2b851f    # 0.67f

    .line 179
    .line 180
    .line 181
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 182
    .line 183
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v4, 0x417d47ae    # 15.83f

    .line 187
    .line 188
    .line 189
    const/high16 v6, 0x41700000    # 15.0f

    .line 190
    .line 191
    const/high16 v7, 0x41500000    # 13.0f

    .line 192
    .line 193
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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
    const v6, 0x3e99999a    # 0.3f

    .line 202
    .line 203
    .line 204
    const v8, 0x3e99999a    # 0.3f

    .line 205
    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/high16 v9, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const/high16 v12, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const-string v4, ""

    .line 216
    .line 217
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    const/high16 v2, -0x3f000000    # -8.0f

    .line 243
    .line 244
    const/high16 v4, 0x40000000    # 2.0f

    .line 245
    .line 246
    const/high16 v6, 0x41000000    # 8.0f

    .line 247
    .line 248
    const/high16 v7, 0x41700000    # 15.0f

    .line 249
    .line 250
    invoke-static {v6, v7, v6, v4, v2}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const/high16 v6, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/high16 v8, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    const-string v4, ""

    .line 260
    .line 261
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const/high16 v2, 0x41a00000    # 20.0f

    .line 287
    .line 288
    const/high16 v4, 0x40e00000    # 7.0f

    .line 289
    .line 290
    const/high16 v6, 0x41100000    # 9.0f

    .line 291
    .line 292
    invoke-static {v2, v6, v4}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    const/high16 v25, -0x40000000    # -2.0f

    .line 297
    .line 298
    const/high16 v26, -0x40000000    # -2.0f

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const v22, -0x40733333    # -1.1f

    .line 303
    .line 304
    .line 305
    const v23, -0x4099999a    # -0.9f

    .line 306
    .line 307
    .line 308
    const/high16 v24, -0x40000000    # -2.0f

    .line 309
    .line 310
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    move-object/from16 v2, v20

    .line 314
    .line 315
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 316
    .line 317
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 321
    .line 322
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 323
    .line 324
    const v22, -0x402b851f    # -1.66f

    .line 325
    .line 326
    .line 327
    const v23, -0x40547ae1    # -1.34f

    .line 328
    .line 329
    .line 330
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 331
    .line 332
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v4, 0x4055c28f    # 3.34f

    .line 336
    .line 337
    .line 338
    const/high16 v6, 0x40a00000    # 5.0f

    .line 339
    .line 340
    const/high16 v7, 0x41100000    # 9.0f

    .line 341
    .line 342
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v4, 0x40c00000    # 6.0f

    .line 346
    .line 347
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v25, 0x40800000    # 4.0f

    .line 351
    .line 352
    const/high16 v26, 0x40e00000    # 7.0f

    .line 353
    .line 354
    const v21, 0x409ccccd    # 4.9f

    .line 355
    .line 356
    .line 357
    const/high16 v22, 0x40a00000    # 5.0f

    .line 358
    .line 359
    const/high16 v23, 0x40800000    # 4.0f

    .line 360
    .line 361
    const v24, 0x40bccccd    # 5.9f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v4, 0x40000000    # 2.0f

    .line 368
    .line 369
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 373
    .line 374
    const/high16 v26, 0x40400000    # 3.0f

    .line 375
    .line 376
    const v21, -0x402b851f    # -1.66f

    .line 377
    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 382
    .line 383
    const v24, 0x3fab851f    # 1.34f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v25, 0x40400000    # 3.0f

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const v22, 0x3fd47ae1    # 1.66f

    .line 394
    .line 395
    .line 396
    const v23, 0x3fab851f    # 1.34f

    .line 397
    .line 398
    .line 399
    const/high16 v24, 0x40400000    # 3.0f

    .line 400
    .line 401
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v4, 0x40800000    # 4.0f

    .line 405
    .line 406
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v25, 0x40000000    # 2.0f

    .line 410
    .line 411
    const/high16 v26, 0x40000000    # 2.0f

    .line 412
    .line 413
    const v22, 0x3f8ccccd    # 1.1f

    .line 414
    .line 415
    .line 416
    const v23, 0x3f666666    # 0.9f

    .line 417
    .line 418
    .line 419
    const/high16 v24, 0x40000000    # 2.0f

    .line 420
    .line 421
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v4, 0x41400000    # 12.0f

    .line 425
    .line 426
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v26, -0x40000000    # -2.0f

    .line 430
    .line 431
    const v21, 0x3f8ccccd    # 1.1f

    .line 432
    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/high16 v23, 0x40000000    # 2.0f

    .line 437
    .line 438
    const v24, -0x4099999a    # -0.9f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v4, -0x3f800000    # -4.0f

    .line 445
    .line 446
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v25, 0x40400000    # 3.0f

    .line 450
    .line 451
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 452
    .line 453
    const v21, 0x3fd47ae1    # 1.66f

    .line 454
    .line 455
    .line 456
    const/high16 v23, 0x40400000    # 3.0f

    .line 457
    .line 458
    const v24, -0x40547ae1    # -1.34f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v25, 0x41a00000    # 20.0f

    .line 465
    .line 466
    const/high16 v26, 0x41100000    # 9.0f

    .line 467
    .line 468
    const/high16 v21, 0x41b80000    # 23.0f

    .line 469
    .line 470
    const v22, 0x412570a4    # 10.34f

    .line 471
    .line 472
    .line 473
    const v23, 0x41ad47ae    # 21.66f

    .line 474
    .line 475
    .line 476
    const/high16 v24, 0x41100000    # 9.0f

    .line 477
    .line 478
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v4, 0x41980000    # 19.0f

    .line 482
    .line 483
    const/high16 v6, 0x41900000    # 18.0f

    .line 484
    .line 485
    const/high16 v7, 0x40c00000    # 6.0f

    .line 486
    .line 487
    const/high16 v8, 0x40e00000    # 7.0f

    .line 488
    .line 489
    invoke-static {v2, v6, v4, v7, v8}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 490
    .line 491
    .line 492
    const/high16 v6, 0x41400000    # 12.0f

    .line 493
    .line 494
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/high16 v6, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/high16 v8, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    const-string v4, ""

    .line 504
    .line 505
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 506
    .line 507
    .line 508
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 515
    .line 516
    .line 517
    move-result-wide v6

    .line 518
    const/4 v2, 0x0

    .line 519
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    const/4 v2, 0x0

    .line 531
    const/high16 v4, -0x40400000    # -1.5f

    .line 532
    .line 533
    const/high16 v6, 0x41380000    # 11.5f

    .line 534
    .line 535
    const/high16 v7, 0x41700000    # 15.0f

    .line 536
    .line 537
    invoke-static {v7, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    move-result-object v20

    .line 541
    const/high16 v26, 0x40400000    # 3.0f

    .line 542
    .line 543
    const/16 v27, 0x0

    .line 544
    .line 545
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 546
    .line 547
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    const/16 v24, 0x1

    .line 552
    .line 553
    const/16 v25, 0x1

    .line 554
    .line 555
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 559
    .line 560
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const/high16 v6, 0x3f800000    # 1.0f

    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    const-string v4, ""

    .line 571
    .line 572
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 573
    .line 574
    .line 575
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 580
    .line 581
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 582
    .line 583
    .line 584
    move-result-wide v6

    .line 585
    const/4 v0, 0x0

    .line 586
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    const/4 v0, 0x0

    .line 598
    const/high16 v2, -0x40400000    # -1.5f

    .line 599
    .line 600
    const/high16 v4, 0x41380000    # 11.5f

    .line 601
    .line 602
    const/high16 v6, 0x41100000    # 9.0f

    .line 603
    .line 604
    invoke-static {v6, v4, v2, v0}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    const/high16 v18, 0x40400000    # 3.0f

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 613
    .line 614
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 615
    .line 616
    const/16 v16, 0x1

    .line 617
    .line 618
    const/16 v17, 0x1

    .line 619
    .line 620
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 624
    .line 625
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const/16 v16, 0x3800

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/high16 v6, 0x3f800000    # 1.0f

    .line 637
    .line 638
    const/4 v7, 0x0

    .line 639
    const/high16 v12, 0x3f800000    # 1.0f

    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    const/4 v14, 0x0

    .line 643
    const-string v4, ""

    .line 644
    .line 645
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    sput-object v0, Landroidx/compose/material/icons/twotone/SmartToyKt;->_smartToy:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 654
    .line 655
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    return-object v0
.end method
