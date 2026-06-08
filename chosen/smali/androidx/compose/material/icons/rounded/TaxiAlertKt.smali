.class public final Landroidx/compose/material/icons/rounded/TaxiAlertKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _taxiAlert:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTaxiAlert(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TaxiAlertKt;->_taxiAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.TaxiAlert"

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
    const/high16 v2, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v4, 0x41900000    # 18.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x3f63851f    # -4.89f

    .line 74
    .line 75
    .line 76
    const/high16 v26, -0x40000000    # -2.0f

    .line 77
    .line 78
    const v21, -0x400b851f    # -1.91f

    .line 79
    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const v23, -0x3f97ae14    # -3.63f

    .line 84
    .line 85
    .line 86
    const v24, -0x40bd70a4    # -0.76f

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
    const v4, 0x3f851eb8    # 1.04f

    .line 95
    .line 96
    .line 97
    const v6, 0x40ae147b    # 5.44f

    .line 98
    .line 99
    .line 100
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 101
    .line 102
    const v8, 0x4099eb85    # 4.81f

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v8, v4, v7, v6}, Lr/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v25, 0x41300000    # 11.0f

    .line 109
    .line 110
    const/high16 v26, 0x40c00000    # 6.0f

    .line 111
    .line 112
    const v21, 0x4131999a    # 11.1f

    .line 113
    .line 114
    .line 115
    const v22, 0x40ebd70a    # 7.37f

    .line 116
    .line 117
    .line 118
    const/high16 v23, 0x41300000    # 11.0f

    .line 119
    .line 120
    const v24, 0x40d66666    # 6.7f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v4, 0x3e947ae1    # 0.29f

    .line 127
    .line 128
    .line 129
    const/high16 v6, -0x40000000    # -2.0f

    .line 130
    .line 131
    const v7, 0x3dcccccd    # 0.1f

    .line 132
    .line 133
    .line 134
    const v8, -0x4050a3d7    # -1.37f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v4, 0x41100000    # 9.0f

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v25, 0x41000000    # 8.0f

    .line 146
    .line 147
    const/high16 v26, 0x40a00000    # 5.0f

    .line 148
    .line 149
    const v21, 0x41073333    # 8.45f

    .line 150
    .line 151
    .line 152
    const/high16 v22, 0x40800000    # 4.0f

    .line 153
    .line 154
    const/high16 v23, 0x41000000    # 8.0f

    .line 155
    .line 156
    const v24, 0x408e6666    # 4.45f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v4, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v4, 0x40b00000    # 5.5f

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v25, 0x40828f5c    # 4.08f

    .line 173
    .line 174
    .line 175
    const v26, 0x40e051ec    # 7.01f

    .line 176
    .line 177
    .line 178
    const v21, 0x409ae148    # 4.84f

    .line 179
    .line 180
    .line 181
    const/high16 v22, 0x40c00000    # 6.0f

    .line 182
    .line 183
    const v23, 0x408947ae    # 4.29f

    .line 184
    .line 185
    .line 186
    const v24, 0x40cd70a4    # 6.42f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v4, 0x40000000    # 2.0f

    .line 193
    .line 194
    const/high16 v6, 0x41500000    # 13.0f

    .line 195
    .line 196
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v4, 0x40f00000    # 7.5f

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v25, 0x40600000    # 3.5f

    .line 205
    .line 206
    const/high16 v26, 0x41b00000    # 22.0f

    .line 207
    .line 208
    const/high16 v21, 0x40000000    # 2.0f

    .line 209
    .line 210
    const v22, 0x41aa8f5c    # 21.32f

    .line 211
    .line 212
    .line 213
    const v23, 0x402ae148    # 2.67f

    .line 214
    .line 215
    .line 216
    const/high16 v24, 0x41b00000    # 22.0f

    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v4, 0x41aa8f5c    # 21.32f

    .line 222
    .line 223
    .line 224
    const/high16 v6, 0x41a40000    # 20.5f

    .line 225
    .line 226
    const/high16 v7, 0x40a00000    # 5.0f

    .line 227
    .line 228
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v4, 0x41a00000    # 20.0f

    .line 232
    .line 233
    const/high16 v6, 0x41400000    # 12.0f

    .line 234
    .line 235
    const/high16 v7, 0x3f000000    # 0.5f

    .line 236
    .line 237
    invoke-static {v2, v4, v6, v7}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 238
    .line 239
    .line 240
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 241
    .line 242
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const v22, 0x3f51eb85    # 0.82f

    .line 247
    .line 248
    .line 249
    const v23, 0x3f2b851f    # 0.67f

    .line 250
    .line 251
    .line 252
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 253
    .line 254
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v4, -0x40d1eb85    # -0.68f

    .line 258
    .line 259
    .line 260
    const/high16 v6, -0x40400000    # -1.5f

    .line 261
    .line 262
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 263
    .line 264
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v4, 0x41500000    # 13.0f

    .line 268
    .line 269
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v4, -0x4247ae14    # -0.09f

    .line 273
    .line 274
    .line 275
    const v6, -0x4175c28f    # -0.27f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v25, 0x41900000    # 18.0f

    .line 282
    .line 283
    const/high16 v26, 0x41500000    # 13.0f

    .line 284
    .line 285
    const v21, 0x419a6666    # 19.3f

    .line 286
    .line 287
    .line 288
    const v22, 0x414e6666    # 12.9f

    .line 289
    .line 290
    .line 291
    const v23, 0x419547ae    # 18.66f

    .line 292
    .line 293
    .line 294
    const/high16 v24, 0x41500000    # 13.0f

    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v4, 0x40d00000    # 6.5f

    .line 303
    .line 304
    const/high16 v6, 0x41880000    # 17.0f

    .line 305
    .line 306
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v25, 0x40a00000    # 5.0f

    .line 310
    .line 311
    const/high16 v26, 0x41780000    # 15.5f

    .line 312
    .line 313
    const v21, 0x40b570a4    # 5.67f

    .line 314
    .line 315
    .line 316
    const/high16 v22, 0x41880000    # 17.0f

    .line 317
    .line 318
    const/high16 v23, 0x40a00000    # 5.0f

    .line 319
    .line 320
    const v24, 0x4182a3d7    # 16.33f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v4, 0x40b570a4    # 5.67f

    .line 327
    .line 328
    .line 329
    const/high16 v6, 0x41600000    # 14.0f

    .line 330
    .line 331
    const/high16 v7, 0x40d00000    # 6.5f

    .line 332
    .line 333
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v4, 0x416ab852    # 14.67f

    .line 337
    .line 338
    .line 339
    const/high16 v6, 0x41780000    # 15.5f

    .line 340
    .line 341
    const/high16 v7, 0x41000000    # 8.0f

    .line 342
    .line 343
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v4, 0x40ea8f5c    # 7.33f

    .line 347
    .line 348
    .line 349
    const/high16 v6, 0x40d00000    # 6.5f

    .line 350
    .line 351
    const/high16 v7, 0x41880000    # 17.0f

    .line 352
    .line 353
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v4, 0x41780000    # 15.5f

    .line 360
    .line 361
    const/high16 v6, 0x41880000    # 17.0f

    .line 362
    .line 363
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v25, -0x40400000    # -1.5f

    .line 367
    .line 368
    const/high16 v26, -0x40400000    # -1.5f

    .line 369
    .line 370
    const v21, -0x40ab851f    # -0.83f

    .line 371
    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/high16 v23, -0x40400000    # -1.5f

    .line 376
    .line 377
    const v24, -0x40d47ae1    # -0.67f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v4, 0x3f2b851f    # 0.67f

    .line 384
    .line 385
    .line 386
    const/high16 v6, -0x40400000    # -1.5f

    .line 387
    .line 388
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 389
    .line 390
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 394
    .line 395
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v4, 0x4182a3d7    # 16.33f

    .line 399
    .line 400
    .line 401
    const/high16 v6, 0x41780000    # 15.5f

    .line 402
    .line 403
    const/high16 v7, 0x41880000    # 17.0f

    .line 404
    .line 405
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/16 v16, 0x3800

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/high16 v6, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/high16 v8, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    const/high16 v9, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/high16 v12, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const-string v4, ""

    .line 426
    .line 427
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 428
    .line 429
    .line 430
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 437
    .line 438
    .line 439
    move-result-wide v6

    .line 440
    const/4 v0, 0x0

    .line 441
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    const/high16 v0, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const/high16 v2, 0x41900000    # 18.0f

    .line 455
    .line 456
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    const/high16 v17, -0x3f600000    # -5.0f

    .line 461
    .line 462
    const/high16 v18, 0x40a00000    # 5.0f

    .line 463
    .line 464
    const v13, -0x3fcf5c29    # -2.76f

    .line 465
    .line 466
    .line 467
    const/high16 v15, -0x3f600000    # -5.0f

    .line 468
    .line 469
    const v16, 0x400f5c29    # 2.24f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v0, 0x400f5c29    # 2.24f

    .line 476
    .line 477
    .line 478
    const/high16 v2, 0x40a00000    # 5.0f

    .line 479
    .line 480
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, -0x3ff0a3d7    # -2.24f

    .line 484
    .line 485
    .line 486
    const/high16 v2, -0x3f600000    # -5.0f

    .line 487
    .line 488
    const/high16 v4, 0x40a00000    # 5.0f

    .line 489
    .line 490
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, 0x41a6147b    # 20.76f

    .line 494
    .line 495
    .line 496
    const/high16 v2, 0x3f800000    # 1.0f

    .line 497
    .line 498
    const/high16 v4, 0x41900000    # 18.0f

    .line 499
    .line 500
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x41100000    # 9.0f

    .line 507
    .line 508
    const/high16 v2, 0x41900000    # 18.0f

    .line 509
    .line 510
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v17, -0x41000000    # -0.5f

    .line 514
    .line 515
    const/high16 v18, -0x41000000    # -0.5f

    .line 516
    .line 517
    const v13, -0x4170a3d7    # -0.28f

    .line 518
    .line 519
    .line 520
    const/high16 v15, -0x41000000    # -0.5f

    .line 521
    .line 522
    const v16, -0x419eb852    # -0.22f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, 0x418dc28f    # 17.72f

    .line 529
    .line 530
    .line 531
    const/high16 v2, 0x41000000    # 8.0f

    .line 532
    .line 533
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x3e6147ae    # 0.22f

    .line 537
    .line 538
    .line 539
    const/high16 v2, 0x3f000000    # 0.5f

    .line 540
    .line 541
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v0, 0x41923d71    # 18.28f

    .line 545
    .line 546
    .line 547
    const/high16 v2, 0x41100000    # 9.0f

    .line 548
    .line 549
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const/high16 v0, 0x41940000    # 18.5f

    .line 556
    .line 557
    const/high16 v2, 0x40d00000    # 6.5f

    .line 558
    .line 559
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v17, 0x41900000    # 18.0f

    .line 563
    .line 564
    const/high16 v18, 0x40e00000    # 7.0f

    .line 565
    .line 566
    const/high16 v13, 0x41940000    # 18.5f

    .line 567
    .line 568
    const v14, 0x40d8f5c3    # 6.78f

    .line 569
    .line 570
    .line 571
    const v15, 0x41923d71    # 18.28f

    .line 572
    .line 573
    .line 574
    const/high16 v16, 0x40e00000    # 7.0f

    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, -0x419eb852    # -0.22f

    .line 580
    .line 581
    .line 582
    const/high16 v2, -0x41000000    # -0.5f

    .line 583
    .line 584
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 588
    .line 589
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v18, 0x40400000    # 3.0f

    .line 593
    .line 594
    const/high16 v13, 0x418c0000    # 17.5f

    .line 595
    .line 596
    const v14, 0x404e147b    # 3.22f

    .line 597
    .line 598
    .line 599
    const v15, 0x418dc28f    # 17.72f

    .line 600
    .line 601
    .line 602
    const/high16 v16, 0x40400000    # 3.0f

    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v0, 0x3e6147ae    # 0.22f

    .line 608
    .line 609
    .line 610
    const/high16 v2, 0x3f000000    # 0.5f

    .line 611
    .line 612
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const/high16 v0, 0x40d00000    # 6.5f

    .line 616
    .line 617
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const/16 v16, 0x3800

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/high16 v6, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/4 v7, 0x0

    .line 628
    const/high16 v12, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/4 v13, 0x0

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
    sput-object v0, Landroidx/compose/material/icons/rounded/TaxiAlertKt;->_taxiAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 644
    .line 645
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    return-object v0
.end method
