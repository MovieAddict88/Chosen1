.class public final Landroidx/compose/material/icons/rounded/QrCodeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _qrCode:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getQrCode(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/QrCodeKt;->_qrCode:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.QrCode"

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
    const/high16 v4, 0x40800000    # 4.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/high16 v26, -0x40000000    # -2.0f

    .line 78
    .line 79
    const v21, 0x3f8ccccd    # 1.1f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/high16 v23, 0x40000000    # 2.0f

    .line 85
    .line 86
    const v24, -0x4099999a    # -0.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x40a00000    # 5.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, -0x40000000    # -2.0f

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const v22, -0x40733333    # -1.1f

    .line 104
    .line 105
    .line 106
    const v23, -0x4099999a    # -0.9f

    .line 107
    .line 108
    .line 109
    const/high16 v24, -0x40000000    # -2.0f

    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v25, 0x40400000    # 3.0f

    .line 118
    .line 119
    const/high16 v26, 0x40a00000    # 5.0f

    .line 120
    .line 121
    const v21, 0x4079999a    # 3.9f

    .line 122
    .line 123
    .line 124
    const/high16 v22, 0x40400000    # 3.0f

    .line 125
    .line 126
    const/high16 v23, 0x40400000    # 3.0f

    .line 127
    .line 128
    const v24, 0x4079999a    # 3.9f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x40800000    # 4.0f

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v25, 0x40a00000    # 5.0f

    .line 140
    .line 141
    const/high16 v26, 0x41300000    # 11.0f

    .line 142
    .line 143
    const/high16 v21, 0x40400000    # 3.0f

    .line 144
    .line 145
    const v22, 0x4121999a    # 10.1f

    .line 146
    .line 147
    .line 148
    const v23, 0x4079999a    # 3.9f

    .line 149
    .line 150
    .line 151
    const/high16 v24, 0x41300000    # 11.0f

    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v6, v6, v4, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x40a00000    # 5.0f

    .line 160
    .line 161
    invoke-static {v2, v4, v4}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v16, 0x3800

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/high16 v6, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/high16 v8, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/high16 v9, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/high16 v12, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const-string v4, ""

    .line 182
    .line 183
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    const/high16 v2, 0x41a80000    # 21.0f

    .line 209
    .line 210
    const/high16 v4, 0x40800000    # 4.0f

    .line 211
    .line 212
    const/high16 v6, 0x40a00000    # 5.0f

    .line 213
    .line 214
    invoke-static {v6, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    const/high16 v25, 0x40000000    # 2.0f

    .line 219
    .line 220
    const/high16 v26, -0x40000000    # -2.0f

    .line 221
    .line 222
    const v21, 0x3f8ccccd    # 1.1f

    .line 223
    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/high16 v23, 0x40000000    # 2.0f

    .line 228
    .line 229
    const v24, -0x4099999a    # -0.9f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    move-object/from16 v2, v20

    .line 236
    .line 237
    const/high16 v4, -0x3f800000    # -4.0f

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v25, -0x40000000    # -2.0f

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const v22, -0x40733333    # -1.1f

    .line 247
    .line 248
    .line 249
    const v23, -0x4099999a    # -0.9f

    .line 250
    .line 251
    .line 252
    const/high16 v24, -0x40000000    # -2.0f

    .line 253
    .line 254
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v4, 0x40a00000    # 5.0f

    .line 258
    .line 259
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v26, 0x40000000    # 2.0f

    .line 263
    .line 264
    const v21, -0x40733333    # -1.1f

    .line 265
    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/high16 v23, -0x40000000    # -2.0f

    .line 270
    .line 271
    const v24, 0x3f666666    # 0.9f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v4, 0x40800000    # 4.0f

    .line 278
    .line 279
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v25, 0x40a00000    # 5.0f

    .line 283
    .line 284
    const/high16 v26, 0x41a80000    # 21.0f

    .line 285
    .line 286
    const/high16 v21, 0x40400000    # 3.0f

    .line 287
    .line 288
    const v22, 0x41a0cccd    # 20.1f

    .line 289
    .line 290
    .line 291
    const v23, 0x4079999a    # 3.9f

    .line 292
    .line 293
    .line 294
    const/high16 v24, 0x41a80000    # 21.0f

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v4, 0x41700000    # 15.0f

    .line 300
    .line 301
    const/high16 v6, 0x40800000    # 4.0f

    .line 302
    .line 303
    const/high16 v7, 0x40a00000    # 5.0f

    .line 304
    .line 305
    invoke-static {v2, v7, v4, v6, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 306
    .line 307
    .line 308
    const/high16 v6, 0x40a00000    # 5.0f

    .line 309
    .line 310
    invoke-static {v2, v6, v4}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/high16 v6, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    const-string v4, ""

    .line 318
    .line 319
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 320
    .line 321
    .line 322
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    const/high16 v2, 0x41500000    # 13.0f

    .line 345
    .line 346
    const/high16 v4, 0x40800000    # 4.0f

    .line 347
    .line 348
    const/high16 v6, 0x40a00000    # 5.0f

    .line 349
    .line 350
    invoke-static {v2, v6, v4}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    move-result-object v20

    .line 354
    const/high16 v25, 0x40000000    # 2.0f

    .line 355
    .line 356
    const/high16 v26, 0x40000000    # 2.0f

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const v22, 0x3f8ccccd    # 1.1f

    .line 361
    .line 362
    .line 363
    const v23, 0x3f666666    # 0.9f

    .line 364
    .line 365
    .line 366
    const/high16 v24, 0x40000000    # 2.0f

    .line 367
    .line 368
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    move-object/from16 v2, v20

    .line 372
    .line 373
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v26, -0x40000000    # -2.0f

    .line 377
    .line 378
    const v21, 0x3f8ccccd    # 1.1f

    .line 379
    .line 380
    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    const/high16 v23, 0x40000000    # 2.0f

    .line 384
    .line 385
    const v24, -0x4099999a    # -0.9f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v4, 0x40a00000    # 5.0f

    .line 392
    .line 393
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v25, -0x40000000    # -2.0f

    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    const v22, -0x40733333    # -1.1f

    .line 401
    .line 402
    .line 403
    const v23, -0x4099999a    # -0.9f

    .line 404
    .line 405
    .line 406
    const/high16 v24, -0x40000000    # -2.0f

    .line 407
    .line 408
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v4, -0x3f800000    # -4.0f

    .line 412
    .line 413
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v25, 0x41500000    # 13.0f

    .line 417
    .line 418
    const/high16 v26, 0x40a00000    # 5.0f

    .line 419
    .line 420
    const v21, 0x415e6666    # 13.9f

    .line 421
    .line 422
    .line 423
    const/high16 v22, 0x40400000    # 3.0f

    .line 424
    .line 425
    const/high16 v23, 0x41500000    # 13.0f

    .line 426
    .line 427
    const v24, 0x4079999a    # 3.9f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v4, 0x41100000    # 9.0f

    .line 434
    .line 435
    const/high16 v6, 0x41980000    # 19.0f

    .line 436
    .line 437
    const/high16 v7, -0x3f800000    # -4.0f

    .line 438
    .line 439
    const/high16 v8, 0x40a00000    # 5.0f

    .line 440
    .line 441
    invoke-static {v2, v6, v4, v7, v8}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 442
    .line 443
    .line 444
    const/high16 v6, 0x40800000    # 4.0f

    .line 445
    .line 446
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const/high16 v6, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/high16 v8, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    const-string v4, ""

    .line 456
    .line 457
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 458
    .line 459
    .line 460
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 465
    .line 466
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 467
    .line 468
    .line 469
    move-result-wide v6

    .line 470
    const/4 v2, 0x0

    .line 471
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    const/high16 v2, 0x41a40000    # 20.5f

    .line 483
    .line 484
    const/high16 v4, 0x41a80000    # 21.0f

    .line 485
    .line 486
    const/high16 v6, -0x40800000    # -1.0f

    .line 487
    .line 488
    invoke-static {v4, v2, v6}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    move-result-object v20

    .line 492
    const/high16 v25, -0x41000000    # -0.5f

    .line 493
    .line 494
    const/high16 v26, -0x41000000    # -0.5f

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    const v22, -0x4170a3d7    # -0.28f

    .line 499
    .line 500
    .line 501
    const v23, -0x419eb852    # -0.22f

    .line 502
    .line 503
    .line 504
    const/high16 v24, -0x41000000    # -0.5f

    .line 505
    .line 506
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    move-object/from16 v2, v20

    .line 510
    .line 511
    const/high16 v4, -0x40800000    # -1.0f

    .line 512
    .line 513
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v26, 0x3f000000    # 0.5f

    .line 517
    .line 518
    const v21, -0x4170a3d7    # -0.28f

    .line 519
    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    const/high16 v23, -0x41000000    # -0.5f

    .line 524
    .line 525
    const v24, 0x3e6147ae    # 0.22f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v4, 0x3f800000    # 1.0f

    .line 532
    .line 533
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v25, 0x3f000000    # 0.5f

    .line 537
    .line 538
    const/16 v21, 0x0

    .line 539
    .line 540
    const v22, 0x3e8f5c29    # 0.28f

    .line 541
    .line 542
    .line 543
    const v23, 0x3e6147ae    # 0.22f

    .line 544
    .line 545
    .line 546
    const/high16 v24, 0x3f000000    # 0.5f

    .line 547
    .line 548
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v25, 0x41a80000    # 21.0f

    .line 555
    .line 556
    const/high16 v26, 0x41a40000    # 20.5f

    .line 557
    .line 558
    const v21, 0x41a63d71    # 20.78f

    .line 559
    .line 560
    .line 561
    const/high16 v22, 0x41a80000    # 21.0f

    .line 562
    .line 563
    const/high16 v23, 0x41a80000    # 21.0f

    .line 564
    .line 565
    const v24, 0x41a63d71    # 20.78f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const/high16 v6, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/4 v7, 0x0

    .line 581
    const-string v4, ""

    .line 582
    .line 583
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 584
    .line 585
    .line 586
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 591
    .line 592
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 593
    .line 594
    .line 595
    move-result-wide v6

    .line 596
    const/4 v2, 0x0

    .line 597
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    const/high16 v2, 0x41580000    # 13.5f

    .line 609
    .line 610
    const/high16 v4, 0x41500000    # 13.0f

    .line 611
    .line 612
    const/high16 v6, 0x3f800000    # 1.0f

    .line 613
    .line 614
    invoke-static {v4, v2, v6}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    move-result-object v20

    .line 618
    const/high16 v25, 0x3f000000    # 0.5f

    .line 619
    .line 620
    const/high16 v26, 0x3f000000    # 0.5f

    .line 621
    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    const v22, 0x3e8f5c29    # 0.28f

    .line 625
    .line 626
    .line 627
    const v23, 0x3e6147ae    # 0.22f

    .line 628
    .line 629
    .line 630
    const/high16 v24, 0x3f000000    # 0.5f

    .line 631
    .line 632
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    move-object/from16 v2, v20

    .line 636
    .line 637
    const/high16 v4, 0x3f800000    # 1.0f

    .line 638
    .line 639
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const/high16 v26, -0x41000000    # -0.5f

    .line 643
    .line 644
    const v21, 0x3e8f5c29    # 0.28f

    .line 645
    .line 646
    .line 647
    const/16 v22, 0x0

    .line 648
    .line 649
    const/high16 v23, 0x3f000000    # 0.5f

    .line 650
    .line 651
    const v24, -0x419eb852    # -0.22f

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v4, -0x40800000    # -1.0f

    .line 658
    .line 659
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const/high16 v25, -0x41000000    # -0.5f

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    const v22, -0x4170a3d7    # -0.28f

    .line 667
    .line 668
    .line 669
    const v23, -0x419eb852    # -0.22f

    .line 670
    .line 671
    .line 672
    const/high16 v24, -0x41000000    # -0.5f

    .line 673
    .line 674
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const/high16 v25, 0x41500000    # 13.0f

    .line 681
    .line 682
    const/high16 v26, 0x41580000    # 13.5f

    .line 683
    .line 684
    const v21, 0x4153851f    # 13.22f

    .line 685
    .line 686
    .line 687
    const/high16 v22, 0x41500000    # 13.0f

    .line 688
    .line 689
    const/high16 v23, 0x41500000    # 13.0f

    .line 690
    .line 691
    const v24, 0x4153851f    # 13.22f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    const/4 v7, 0x0

    .line 705
    const-string v4, ""

    .line 706
    .line 707
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 708
    .line 709
    .line 710
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 715
    .line 716
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 717
    .line 718
    .line 719
    move-result-wide v6

    .line 720
    const/4 v2, 0x0

    .line 721
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    const/high16 v2, 0x41840000    # 16.5f

    .line 733
    .line 734
    const/high16 v4, 0x41700000    # 15.0f

    .line 735
    .line 736
    const/high16 v6, -0x40800000    # -1.0f

    .line 737
    .line 738
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    move-result-object v20

    .line 742
    const/high16 v25, -0x41000000    # -0.5f

    .line 743
    .line 744
    const/high16 v26, 0x3f000000    # 0.5f

    .line 745
    .line 746
    const v21, -0x4170a3d7    # -0.28f

    .line 747
    .line 748
    .line 749
    const/16 v22, 0x0

    .line 750
    .line 751
    const/high16 v23, -0x41000000    # -0.5f

    .line 752
    .line 753
    const v24, 0x3e6147ae    # 0.22f

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    move-object/from16 v2, v20

    .line 760
    .line 761
    const/high16 v4, 0x3f800000    # 1.0f

    .line 762
    .line 763
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const/high16 v25, 0x3f000000    # 0.5f

    .line 767
    .line 768
    const/16 v21, 0x0

    .line 769
    .line 770
    const v22, 0x3e8f5c29    # 0.28f

    .line 771
    .line 772
    .line 773
    const v23, 0x3e6147ae    # 0.22f

    .line 774
    .line 775
    .line 776
    const/high16 v24, 0x3f000000    # 0.5f

    .line 777
    .line 778
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    const/high16 v26, -0x41000000    # -0.5f

    .line 785
    .line 786
    const v21, 0x3e8f5c29    # 0.28f

    .line 787
    .line 788
    .line 789
    const/16 v22, 0x0

    .line 790
    .line 791
    const/high16 v23, 0x3f000000    # 0.5f

    .line 792
    .line 793
    const v24, -0x419eb852    # -0.22f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const/high16 v4, -0x40800000    # -1.0f

    .line 800
    .line 801
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const/high16 v25, 0x41840000    # 16.5f

    .line 805
    .line 806
    const/high16 v26, 0x41700000    # 15.0f

    .line 807
    .line 808
    const/high16 v21, 0x41880000    # 17.0f

    .line 809
    .line 810
    const v22, 0x4173851f    # 15.22f

    .line 811
    .line 812
    .line 813
    const v23, 0x41863d71    # 16.78f

    .line 814
    .line 815
    .line 816
    const/high16 v24, 0x41700000    # 15.0f

    .line 817
    .line 818
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    const/high16 v6, 0x3f800000    # 1.0f

    .line 829
    .line 830
    const/4 v7, 0x0

    .line 831
    const-string v4, ""

    .line 832
    .line 833
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 834
    .line 835
    .line 836
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 841
    .line 842
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 843
    .line 844
    .line 845
    move-result-wide v6

    .line 846
    const/4 v2, 0x0

    .line 847
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 855
    .line 856
    .line 857
    move-result v11

    .line 858
    const/high16 v2, 0x418c0000    # 17.5f

    .line 859
    .line 860
    const/high16 v4, 0x41500000    # 13.0f

    .line 861
    .line 862
    const/high16 v6, 0x3f800000    # 1.0f

    .line 863
    .line 864
    invoke-static {v4, v2, v6}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    move-result-object v20

    .line 868
    const/high16 v25, 0x3f000000    # 0.5f

    .line 869
    .line 870
    const/high16 v26, 0x3f000000    # 0.5f

    .line 871
    .line 872
    const/16 v21, 0x0

    .line 873
    .line 874
    const v22, 0x3e8f5c29    # 0.28f

    .line 875
    .line 876
    .line 877
    const v23, 0x3e6147ae    # 0.22f

    .line 878
    .line 879
    .line 880
    const/high16 v24, 0x3f000000    # 0.5f

    .line 881
    .line 882
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    move-object/from16 v2, v20

    .line 886
    .line 887
    const/high16 v4, 0x3f800000    # 1.0f

    .line 888
    .line 889
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 890
    .line 891
    .line 892
    const/high16 v26, -0x41000000    # -0.5f

    .line 893
    .line 894
    const v21, 0x3e8f5c29    # 0.28f

    .line 895
    .line 896
    .line 897
    const/16 v22, 0x0

    .line 898
    .line 899
    const/high16 v23, 0x3f000000    # 0.5f

    .line 900
    .line 901
    const v24, -0x419eb852    # -0.22f

    .line 902
    .line 903
    .line 904
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 905
    .line 906
    .line 907
    const/high16 v4, -0x40800000    # -1.0f

    .line 908
    .line 909
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 910
    .line 911
    .line 912
    const/high16 v25, -0x41000000    # -0.5f

    .line 913
    .line 914
    const/16 v21, 0x0

    .line 915
    .line 916
    const v22, -0x4170a3d7    # -0.28f

    .line 917
    .line 918
    .line 919
    const v23, -0x419eb852    # -0.22f

    .line 920
    .line 921
    .line 922
    const/high16 v24, -0x41000000    # -0.5f

    .line 923
    .line 924
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 928
    .line 929
    .line 930
    const/high16 v25, 0x41500000    # 13.0f

    .line 931
    .line 932
    const/high16 v26, 0x418c0000    # 17.5f

    .line 933
    .line 934
    const v21, 0x4153851f    # 13.22f

    .line 935
    .line 936
    .line 937
    const/high16 v22, 0x41880000    # 17.0f

    .line 938
    .line 939
    const/high16 v23, 0x41500000    # 13.0f

    .line 940
    .line 941
    const v24, 0x4189c28f    # 17.22f

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    const/4 v7, 0x0

    .line 955
    const-string v4, ""

    .line 956
    .line 957
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 958
    .line 959
    .line 960
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 965
    .line 966
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 967
    .line 968
    .line 969
    move-result-wide v6

    .line 970
    const/4 v2, 0x0

    .line 971
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    const/high16 v2, 0x41780000    # 15.5f

    .line 983
    .line 984
    const/high16 v4, 0x41a80000    # 21.0f

    .line 985
    .line 986
    const/high16 v6, 0x3f800000    # 1.0f

    .line 987
    .line 988
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 989
    .line 990
    .line 991
    move-result-object v20

    .line 992
    const/high16 v25, 0x3f000000    # 0.5f

    .line 993
    .line 994
    const/high16 v26, -0x41000000    # -0.5f

    .line 995
    .line 996
    const v21, 0x3e8f5c29    # 0.28f

    .line 997
    .line 998
    .line 999
    const/16 v22, 0x0

    .line 1000
    .line 1001
    const/high16 v23, 0x3f000000    # 0.5f

    .line 1002
    .line 1003
    const v24, -0x419eb852    # -0.22f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v2, v20

    .line 1010
    .line 1011
    const/high16 v4, -0x40800000    # -1.0f

    .line 1012
    .line 1013
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1014
    .line 1015
    .line 1016
    const/high16 v25, -0x41000000    # -0.5f

    .line 1017
    .line 1018
    const/16 v21, 0x0

    .line 1019
    .line 1020
    const v22, -0x4170a3d7    # -0.28f

    .line 1021
    .line 1022
    .line 1023
    const v23, -0x419eb852    # -0.22f

    .line 1024
    .line 1025
    .line 1026
    const/high16 v24, -0x41000000    # -0.5f

    .line 1027
    .line 1028
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1032
    .line 1033
    .line 1034
    const/high16 v26, 0x3f000000    # 0.5f

    .line 1035
    .line 1036
    const v21, -0x4170a3d7    # -0.28f

    .line 1037
    .line 1038
    .line 1039
    const/16 v22, 0x0

    .line 1040
    .line 1041
    const/high16 v23, -0x41000000    # -0.5f

    .line 1042
    .line 1043
    const v24, 0x3e6147ae    # 0.22f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1050
    .line 1051
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1052
    .line 1053
    .line 1054
    const/high16 v25, 0x41780000    # 15.5f

    .line 1055
    .line 1056
    const/high16 v26, 0x41a80000    # 21.0f

    .line 1057
    .line 1058
    const/high16 v21, 0x41700000    # 15.0f

    .line 1059
    .line 1060
    const v22, 0x41a63d71    # 20.78f

    .line 1061
    .line 1062
    .line 1063
    const v23, 0x4173851f    # 15.22f

    .line 1064
    .line 1065
    .line 1066
    const/high16 v24, 0x41a80000    # 21.0f

    .line 1067
    .line 1068
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    const/4 v7, 0x0

    .line 1079
    const-string v4, ""

    .line 1080
    .line 1081
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1082
    .line 1083
    .line 1084
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v6

    .line 1094
    const/4 v2, 0x0

    .line 1095
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1099
    .line 1100
    .line 1101
    move-result v10

    .line 1102
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1103
    .line 1104
    .line 1105
    move-result v11

    .line 1106
    const/high16 v2, 0x418c0000    # 17.5f

    .line 1107
    .line 1108
    const/high16 v4, 0x41980000    # 19.0f

    .line 1109
    .line 1110
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1111
    .line 1112
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v20

    .line 1116
    const/high16 v25, 0x3f000000    # 0.5f

    .line 1117
    .line 1118
    const/high16 v26, -0x41000000    # -0.5f

    .line 1119
    .line 1120
    const v21, 0x3e8f5c29    # 0.28f

    .line 1121
    .line 1122
    .line 1123
    const/16 v22, 0x0

    .line 1124
    .line 1125
    const/high16 v23, 0x3f000000    # 0.5f

    .line 1126
    .line 1127
    const v24, -0x419eb852    # -0.22f

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v2, v20

    .line 1134
    .line 1135
    const/high16 v4, -0x40800000    # -1.0f

    .line 1136
    .line 1137
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1138
    .line 1139
    .line 1140
    const/high16 v25, -0x41000000    # -0.5f

    .line 1141
    .line 1142
    const/16 v21, 0x0

    .line 1143
    .line 1144
    const v22, -0x4170a3d7    # -0.28f

    .line 1145
    .line 1146
    .line 1147
    const v23, -0x419eb852    # -0.22f

    .line 1148
    .line 1149
    .line 1150
    const/high16 v24, -0x41000000    # -0.5f

    .line 1151
    .line 1152
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1156
    .line 1157
    .line 1158
    const/high16 v26, 0x3f000000    # 0.5f

    .line 1159
    .line 1160
    const v21, -0x4170a3d7    # -0.28f

    .line 1161
    .line 1162
    .line 1163
    const/16 v22, 0x0

    .line 1164
    .line 1165
    const/high16 v23, -0x41000000    # -0.5f

    .line 1166
    .line 1167
    const v24, 0x3e6147ae    # 0.22f

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1171
    .line 1172
    .line 1173
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1174
    .line 1175
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1176
    .line 1177
    .line 1178
    const/high16 v25, 0x418c0000    # 17.5f

    .line 1179
    .line 1180
    const/high16 v26, 0x41980000    # 19.0f

    .line 1181
    .line 1182
    const/high16 v21, 0x41880000    # 17.0f

    .line 1183
    .line 1184
    const v22, 0x41963d71    # 18.78f

    .line 1185
    .line 1186
    .line 1187
    const v23, 0x4189c28f    # 17.22f

    .line 1188
    .line 1189
    .line 1190
    const/high16 v24, 0x41980000    # 19.0f

    .line 1191
    .line 1192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    const/4 v7, 0x0

    .line 1203
    const-string v4, ""

    .line 1204
    .line 1205
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v6

    .line 1218
    const/4 v2, 0x0

    .line 1219
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1223
    .line 1224
    .line 1225
    move-result v10

    .line 1226
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1227
    .line 1228
    .line 1229
    move-result v11

    .line 1230
    const/high16 v2, 0x41940000    # 18.5f

    .line 1231
    .line 1232
    const/high16 v4, 0x41500000    # 13.0f

    .line 1233
    .line 1234
    const/high16 v6, -0x40800000    # -1.0f

    .line 1235
    .line 1236
    invoke-static {v2, v4, v6}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v20

    .line 1240
    const/high16 v25, -0x41000000    # -0.5f

    .line 1241
    .line 1242
    const/high16 v26, 0x3f000000    # 0.5f

    .line 1243
    .line 1244
    const v21, -0x4170a3d7    # -0.28f

    .line 1245
    .line 1246
    .line 1247
    const/16 v22, 0x0

    .line 1248
    .line 1249
    const/high16 v23, -0x41000000    # -0.5f

    .line 1250
    .line 1251
    const v24, 0x3e6147ae    # 0.22f

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v2, v20

    .line 1258
    .line 1259
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1260
    .line 1261
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1262
    .line 1263
    .line 1264
    const/high16 v25, 0x3f000000    # 0.5f

    .line 1265
    .line 1266
    const/16 v21, 0x0

    .line 1267
    .line 1268
    const v22, 0x3e8f5c29    # 0.28f

    .line 1269
    .line 1270
    .line 1271
    const v23, 0x3e6147ae    # 0.22f

    .line 1272
    .line 1273
    .line 1274
    const/high16 v24, 0x3f000000    # 0.5f

    .line 1275
    .line 1276
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1280
    .line 1281
    .line 1282
    const/high16 v26, -0x41000000    # -0.5f

    .line 1283
    .line 1284
    const v21, 0x3e8f5c29    # 0.28f

    .line 1285
    .line 1286
    .line 1287
    const/16 v22, 0x0

    .line 1288
    .line 1289
    const/high16 v23, 0x3f000000    # 0.5f

    .line 1290
    .line 1291
    const v24, -0x419eb852    # -0.22f

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1295
    .line 1296
    .line 1297
    const/high16 v4, -0x40800000    # -1.0f

    .line 1298
    .line 1299
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1300
    .line 1301
    .line 1302
    const/high16 v25, 0x41940000    # 18.5f

    .line 1303
    .line 1304
    const/high16 v26, 0x41500000    # 13.0f

    .line 1305
    .line 1306
    const/high16 v21, 0x41980000    # 19.0f

    .line 1307
    .line 1308
    const v22, 0x4153851f    # 13.22f

    .line 1309
    .line 1310
    .line 1311
    const v23, 0x41963d71    # 18.78f

    .line 1312
    .line 1313
    .line 1314
    const/high16 v24, 0x41500000    # 13.0f

    .line 1315
    .line 1316
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1327
    .line 1328
    const/4 v7, 0x0

    .line 1329
    const-string v4, ""

    .line 1330
    .line 1331
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1332
    .line 1333
    .line 1334
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v6

    .line 1344
    const/4 v0, 0x0

    .line 1345
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1349
    .line 1350
    .line 1351
    move-result v10

    .line 1352
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1353
    .line 1354
    .line 1355
    move-result v11

    .line 1356
    const/high16 v0, 0x419c0000    # 19.5f

    .line 1357
    .line 1358
    const/high16 v2, 0x41880000    # 17.0f

    .line 1359
    .line 1360
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1361
    .line 1362
    invoke-static {v0, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v12

    .line 1366
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1367
    .line 1368
    const/high16 v18, -0x41000000    # -0.5f

    .line 1369
    .line 1370
    const v13, 0x3e8f5c29    # 0.28f

    .line 1371
    .line 1372
    .line 1373
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1374
    .line 1375
    const v16, -0x419eb852    # -0.22f

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1379
    .line 1380
    .line 1381
    const/high16 v0, -0x40800000    # -1.0f

    .line 1382
    .line 1383
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1384
    .line 1385
    .line 1386
    const/high16 v17, -0x41000000    # -0.5f

    .line 1387
    .line 1388
    const/4 v13, 0x0

    .line 1389
    const v14, -0x4170a3d7    # -0.28f

    .line 1390
    .line 1391
    .line 1392
    const v15, -0x419eb852    # -0.22f

    .line 1393
    .line 1394
    .line 1395
    const/high16 v16, -0x41000000    # -0.5f

    .line 1396
    .line 1397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1401
    .line 1402
    .line 1403
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1404
    .line 1405
    const v13, -0x4170a3d7    # -0.28f

    .line 1406
    .line 1407
    .line 1408
    const/4 v14, 0x0

    .line 1409
    const/high16 v15, -0x41000000    # -0.5f

    .line 1410
    .line 1411
    const v16, 0x3e6147ae    # 0.22f

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1415
    .line 1416
    .line 1417
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1418
    .line 1419
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1420
    .line 1421
    .line 1422
    const/high16 v17, 0x419c0000    # 19.5f

    .line 1423
    .line 1424
    const/high16 v18, 0x41880000    # 17.0f

    .line 1425
    .line 1426
    const/high16 v13, 0x41980000    # 19.0f

    .line 1427
    .line 1428
    const v14, 0x41863d71    # 16.78f

    .line 1429
    .line 1430
    .line 1431
    const v15, 0x4199c28f    # 19.22f

    .line 1432
    .line 1433
    .line 1434
    const/high16 v16, 0x41880000    # 17.0f

    .line 1435
    .line 1436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    const/16 v16, 0x3800

    .line 1447
    .line 1448
    const/16 v17, 0x0

    .line 1449
    .line 1450
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1451
    .line 1452
    const/4 v7, 0x0

    .line 1453
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1454
    .line 1455
    const/4 v13, 0x0

    .line 1456
    const/4 v14, 0x0

    .line 1457
    const/4 v15, 0x0

    .line 1458
    const-string v4, ""

    .line 1459
    .line 1460
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    sput-object v0, Landroidx/compose/material/icons/rounded/QrCodeKt;->_qrCode:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1469
    .line 1470
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    return-object v0
.end method
