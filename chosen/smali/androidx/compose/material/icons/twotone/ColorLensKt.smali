.class public final Landroidx/compose/material/icons/twotone/ColorLensKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _colorLens:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getColorLens(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ColorLensKt;->_colorLens:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ColorLens"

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
    const/high16 v2, 0x40800000    # 4.0f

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
    const/high16 v25, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const/high16 v26, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v21, -0x3f72e148    # -4.41f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f000000    # -8.0f

    .line 83
    .line 84
    const v24, 0x4065c28f    # 3.59f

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
    const v4, 0x4065c28f    # 3.59f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v25, 0x3f000000    # 0.5f

    .line 101
    .line 102
    const/high16 v26, -0x41000000    # -0.5f

    .line 103
    .line 104
    const v21, 0x3e8f5c29    # 0.28f

    .line 105
    .line 106
    .line 107
    const/high16 v23, 0x3f000000    # 0.5f

    .line 108
    .line 109
    const v24, -0x419eb852    # -0.22f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v25, -0x41f0a3d7    # -0.14f

    .line 116
    .line 117
    .line 118
    const v26, -0x414ccccd    # -0.35f

    .line 119
    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const v22, -0x41dc28f6    # -0.16f

    .line 124
    .line 125
    .line 126
    const v23, -0x425c28f6    # -0.08f

    .line 127
    .line 128
    .line 129
    const v24, -0x4170a3d7    # -0.28f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v25, -0x40deb852    # -0.63f

    .line 136
    .line 137
    .line 138
    const v26, -0x402ccccd    # -1.65f

    .line 139
    .line 140
    .line 141
    const v21, -0x412e147b    # -0.41f

    .line 142
    .line 143
    .line 144
    const v22, -0x41147ae1    # -0.46f

    .line 145
    .line 146
    .line 147
    const v23, -0x40deb852    # -0.63f

    .line 148
    .line 149
    .line 150
    const v24, -0x4079999a    # -1.05f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v25, 0x40200000    # 2.5f

    .line 157
    .line 158
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const v22, -0x404f5c29    # -1.38f

    .line 163
    .line 164
    .line 165
    const v23, 0x3f8f5c29    # 1.12f

    .line 166
    .line 167
    .line 168
    const/high16 v24, -0x3fe00000    # -2.5f

    .line 169
    .line 170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v4, 0x41700000    # 15.0f

    .line 174
    .line 175
    const/high16 v6, 0x41800000    # 16.0f

    .line 176
    .line 177
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v25, 0x40800000    # 4.0f

    .line 181
    .line 182
    const/high16 v26, -0x3f800000    # -4.0f

    .line 183
    .line 184
    const v21, 0x400d70a4    # 2.21f

    .line 185
    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/high16 v23, 0x40800000    # 4.0f

    .line 190
    .line 191
    const v24, -0x401ae148    # -1.79f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v25, -0x3f000000    # -8.0f

    .line 198
    .line 199
    const/high16 v26, -0x3f200000    # -7.0f

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const v22, -0x3f88f5c3    # -3.86f

    .line 204
    .line 205
    .line 206
    const v23, -0x3f9a3d71    # -3.59f

    .line 207
    .line 208
    .line 209
    const/high16 v24, -0x3f200000    # -7.0f

    .line 210
    .line 211
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x41500000    # 13.0f

    .line 218
    .line 219
    const/high16 v6, 0x40d00000    # 6.5f

    .line 220
    .line 221
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v25, -0x40400000    # -1.5f

    .line 225
    .line 226
    const/high16 v26, -0x40400000    # -1.5f

    .line 227
    .line 228
    const v21, -0x40ab851f    # -0.83f

    .line 229
    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const/high16 v23, -0x40400000    # -1.5f

    .line 234
    .line 235
    const v24, -0x40d47ae1    # -0.67f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v4, 0x40b570a4    # 5.67f

    .line 242
    .line 243
    .line 244
    const/high16 v7, 0x41200000    # 10.0f

    .line 245
    .line 246
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v4, 0x3f2b851f    # 0.67f

    .line 250
    .line 251
    .line 252
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 253
    .line 254
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v4, 0x40ea8f5c    # 7.33f

    .line 258
    .line 259
    .line 260
    const/high16 v6, 0x41500000    # 13.0f

    .line 261
    .line 262
    const/high16 v7, 0x40d00000    # 6.5f

    .line 263
    .line 264
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v4, 0x41180000    # 9.5f

    .line 271
    .line 272
    const/high16 v6, 0x41100000    # 9.0f

    .line 273
    .line 274
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v25, 0x41000000    # 8.0f

    .line 278
    .line 279
    const/high16 v26, 0x40f00000    # 7.5f

    .line 280
    .line 281
    const v21, 0x410ab852    # 8.67f

    .line 282
    .line 283
    .line 284
    const/high16 v22, 0x41100000    # 9.0f

    .line 285
    .line 286
    const/high16 v23, 0x41000000    # 8.0f

    .line 287
    .line 288
    const v24, 0x410547ae    # 8.33f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v4, 0x410ab852    # 8.67f

    .line 295
    .line 296
    .line 297
    const/high16 v6, 0x40c00000    # 6.0f

    .line 298
    .line 299
    const/high16 v7, 0x41180000    # 9.5f

    .line 300
    .line 301
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v4, 0x3f2b851f    # 0.67f

    .line 305
    .line 306
    .line 307
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 308
    .line 309
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v4, 0x412547ae    # 10.33f

    .line 313
    .line 314
    .line 315
    const/high16 v6, 0x41180000    # 9.5f

    .line 316
    .line 317
    const/high16 v7, 0x41100000    # 9.0f

    .line 318
    .line 319
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v4, 0x41680000    # 14.5f

    .line 326
    .line 327
    const/high16 v6, 0x41100000    # 9.0f

    .line 328
    .line 329
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v25, -0x40400000    # -1.5f

    .line 333
    .line 334
    const/high16 v26, -0x40400000    # -1.5f

    .line 335
    .line 336
    const v21, -0x40ab851f    # -0.83f

    .line 337
    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/high16 v23, -0x40400000    # -1.5f

    .line 342
    .line 343
    const v24, -0x40d47ae1    # -0.67f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v4, 0x415ab852    # 13.67f

    .line 350
    .line 351
    .line 352
    const/high16 v6, 0x41680000    # 14.5f

    .line 353
    .line 354
    const/high16 v7, 0x40c00000    # 6.0f

    .line 355
    .line 356
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v4, 0x3f2b851f    # 0.67f

    .line 360
    .line 361
    .line 362
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 363
    .line 364
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v4, 0x417547ae    # 15.33f

    .line 368
    .line 369
    .line 370
    const/high16 v6, 0x41680000    # 14.5f

    .line 371
    .line 372
    const/high16 v7, 0x41100000    # 9.0f

    .line 373
    .line 374
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v4, 0x41980000    # 19.0f

    .line 381
    .line 382
    const/high16 v6, 0x41380000    # 11.5f

    .line 383
    .line 384
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    const v22, 0x3f547ae1    # 0.83f

    .line 392
    .line 393
    .line 394
    const v23, -0x40d47ae1    # -0.67f

    .line 395
    .line 396
    .line 397
    const/high16 v24, 0x3fc00000    # 1.5f

    .line 398
    .line 399
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v4, -0x40d47ae1    # -0.67f

    .line 403
    .line 404
    .line 405
    const/high16 v6, -0x40400000    # -1.5f

    .line 406
    .line 407
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v4, 0x3f2b851f    # 0.67f

    .line 411
    .line 412
    .line 413
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 414
    .line 415
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 419
    .line 420
    invoke-static {v2, v6, v4, v6, v6}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/16 v16, 0x3800

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const v6, 0x3e99999a    # 0.3f

    .line 429
    .line 430
    .line 431
    const v8, 0x3e99999a    # 0.3f

    .line 432
    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    const/high16 v9, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/high16 v12, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    const/4 v15, 0x0

    .line 442
    const-string v4, ""

    .line 443
    .line 444
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 445
    .line 446
    .line 447
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 452
    .line 453
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 454
    .line 455
    .line 456
    move-result-wide v6

    .line 457
    const/4 v2, 0x0

    .line 458
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    const/high16 v2, 0x40000000    # 2.0f

    .line 470
    .line 471
    const/high16 v4, 0x41400000    # 12.0f

    .line 472
    .line 473
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    move-result-object v20

    .line 477
    const/high16 v25, 0x40000000    # 2.0f

    .line 478
    .line 479
    const/high16 v26, 0x41400000    # 12.0f

    .line 480
    .line 481
    const v21, 0x40cfae14    # 6.49f

    .line 482
    .line 483
    .line 484
    const/high16 v22, 0x40000000    # 2.0f

    .line 485
    .line 486
    const/high16 v23, 0x40000000    # 2.0f

    .line 487
    .line 488
    const v24, 0x40cfae14    # 6.49f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    move-object/from16 v2, v20

    .line 495
    .line 496
    const v4, 0x408fae14    # 4.49f

    .line 497
    .line 498
    .line 499
    const/high16 v6, 0x41200000    # 10.0f

    .line 500
    .line 501
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v25, 0x40200000    # 2.5f

    .line 505
    .line 506
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 507
    .line 508
    const v21, 0x3fb0a3d7    # 1.38f

    .line 509
    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const/high16 v23, 0x40200000    # 2.5f

    .line 514
    .line 515
    const v24, -0x4070a3d7    # -1.12f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v25, -0x40dc28f6    # -0.64f

    .line 522
    .line 523
    .line 524
    const v26, -0x402a3d71    # -1.67f

    .line 525
    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    const v22, -0x40e3d70a    # -0.61f

    .line 530
    .line 531
    .line 532
    const v23, -0x41947ae1    # -0.23f

    .line 533
    .line 534
    .line 535
    const v24, -0x40651eb8    # -1.21f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v25, -0x41fae148    # -0.13f

    .line 542
    .line 543
    .line 544
    const v26, -0x41570a3d    # -0.33f

    .line 545
    .line 546
    .line 547
    const v21, -0x425c28f6    # -0.08f

    .line 548
    .line 549
    .line 550
    const v22, -0x4247ae14    # -0.09f

    .line 551
    .line 552
    .line 553
    const v23, -0x41fae148    # -0.13f

    .line 554
    .line 555
    .line 556
    const v24, -0x41a8f5c3    # -0.21f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v25, 0x3f000000    # 0.5f

    .line 563
    .line 564
    const/high16 v26, -0x41000000    # -0.5f

    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    const v22, -0x4170a3d7    # -0.28f

    .line 569
    .line 570
    .line 571
    const v23, 0x3e6147ae    # 0.22f

    .line 572
    .line 573
    .line 574
    const/high16 v24, -0x41000000    # -0.5f

    .line 575
    .line 576
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v4, 0x41880000    # 17.0f

    .line 580
    .line 581
    const/high16 v6, 0x41800000    # 16.0f

    .line 582
    .line 583
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v25, 0x40c00000    # 6.0f

    .line 587
    .line 588
    const/high16 v26, -0x3f400000    # -6.0f

    .line 589
    .line 590
    const v21, 0x4053d70a    # 3.31f

    .line 591
    .line 592
    .line 593
    const/16 v22, 0x0

    .line 594
    .line 595
    const/high16 v23, 0x40c00000    # 6.0f

    .line 596
    .line 597
    const v24, -0x3fd3d70a    # -2.69f

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const/high16 v25, -0x3ee00000    # -10.0f

    .line 604
    .line 605
    const/high16 v26, -0x3ef00000    # -9.0f

    .line 606
    .line 607
    const/16 v21, 0x0

    .line 608
    .line 609
    const v22, -0x3f6147ae    # -4.96f

    .line 610
    .line 611
    .line 612
    const v23, -0x3f7051ec    # -4.49f

    .line 613
    .line 614
    .line 615
    const/high16 v24, -0x3ef00000    # -9.0f

    .line 616
    .line 617
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v4, -0x401d70a4    # -1.77f

    .line 621
    .line 622
    .line 623
    const/high16 v6, 0x41700000    # 15.0f

    .line 624
    .line 625
    const/high16 v7, 0x41800000    # 16.0f

    .line 626
    .line 627
    invoke-static {v2, v7, v6, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 628
    .line 629
    .line 630
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 631
    .line 632
    const/high16 v26, 0x40200000    # 2.5f

    .line 633
    .line 634
    const v21, -0x404f5c29    # -1.38f

    .line 635
    .line 636
    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 640
    .line 641
    const v24, 0x3f8f5c29    # 1.12f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v25, 0x3f2147ae    # 0.63f

    .line 648
    .line 649
    .line 650
    const v26, 0x3fd33333    # 1.65f

    .line 651
    .line 652
    .line 653
    const/16 v21, 0x0

    .line 654
    .line 655
    const v22, 0x3f1c28f6    # 0.61f

    .line 656
    .line 657
    .line 658
    const v23, 0x3e6147ae    # 0.22f

    .line 659
    .line 660
    .line 661
    const v24, 0x3f9851ec    # 1.19f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v25, 0x3e0f5c29    # 0.14f

    .line 668
    .line 669
    .line 670
    const v26, 0x3eb33333    # 0.35f

    .line 671
    .line 672
    .line 673
    const v21, 0x3d75c28f    # 0.06f

    .line 674
    .line 675
    .line 676
    const v22, 0x3d8f5c29    # 0.07f

    .line 677
    .line 678
    .line 679
    const v23, 0x3e0f5c29    # 0.14f

    .line 680
    .line 681
    .line 682
    const v24, 0x3e428f5c    # 0.19f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const/high16 v25, -0x41000000    # -0.5f

    .line 689
    .line 690
    const/high16 v26, 0x3f000000    # 0.5f

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    const v22, 0x3e8f5c29    # 0.28f

    .line 695
    .line 696
    .line 697
    const v23, -0x419eb852    # -0.22f

    .line 698
    .line 699
    .line 700
    const/high16 v24, 0x3f000000    # 0.5f

    .line 701
    .line 702
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const/high16 v25, -0x3f000000    # -8.0f

    .line 706
    .line 707
    const/high16 v26, -0x3f000000    # -8.0f

    .line 708
    .line 709
    const v21, -0x3f72e148    # -4.41f

    .line 710
    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    const/high16 v23, -0x3f000000    # -8.0f

    .line 715
    .line 716
    const v24, -0x3f9a3d71    # -3.59f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const/high16 v4, -0x3f000000    # -8.0f

    .line 723
    .line 724
    const v6, 0x4065c28f    # 3.59f

    .line 725
    .line 726
    .line 727
    const/high16 v7, 0x41000000    # 8.0f

    .line 728
    .line 729
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const v4, 0x4048f5c3    # 3.14f

    .line 733
    .line 734
    .line 735
    const/high16 v6, 0x40e00000    # 7.0f

    .line 736
    .line 737
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const/high16 v25, -0x3f800000    # -4.0f

    .line 741
    .line 742
    const/high16 v26, 0x40800000    # 4.0f

    .line 743
    .line 744
    const/16 v21, 0x0

    .line 745
    .line 746
    const v22, 0x400d70a4    # 2.21f

    .line 747
    .line 748
    .line 749
    const v23, -0x401ae148    # -1.79f

    .line 750
    .line 751
    .line 752
    const/high16 v24, 0x40800000    # 4.0f

    .line 753
    .line 754
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    const/high16 v6, 0x3f800000    # 1.0f

    .line 765
    .line 766
    const/high16 v8, 0x3f800000    # 1.0f

    .line 767
    .line 768
    const/4 v7, 0x0

    .line 769
    const-string v4, ""

    .line 770
    .line 771
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 772
    .line 773
    .line 774
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 779
    .line 780
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 781
    .line 782
    .line 783
    move-result-wide v6

    .line 784
    const/4 v2, 0x0

    .line 785
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    const/high16 v2, 0x41380000    # 11.5f

    .line 797
    .line 798
    const/4 v4, 0x0

    .line 799
    const/high16 v6, 0x40d00000    # 6.5f

    .line 800
    .line 801
    const/high16 v7, -0x40400000    # -1.5f

    .line 802
    .line 803
    invoke-static {v6, v2, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    move-result-object v20

    .line 807
    const/high16 v26, 0x40400000    # 3.0f

    .line 808
    .line 809
    const/16 v27, 0x0

    .line 810
    .line 811
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 812
    .line 813
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 814
    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    const/16 v24, 0x1

    .line 818
    .line 819
    const/16 v25, 0x1

    .line 820
    .line 821
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 825
    .line 826
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    const/high16 v6, 0x3f800000    # 1.0f

    .line 834
    .line 835
    const/4 v7, 0x0

    .line 836
    const-string v4, ""

    .line 837
    .line 838
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 839
    .line 840
    .line 841
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 846
    .line 847
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 848
    .line 849
    .line 850
    move-result-wide v6

    .line 851
    const/4 v2, 0x0

    .line 852
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 860
    .line 861
    .line 862
    move-result v11

    .line 863
    const/high16 v2, 0x40f00000    # 7.5f

    .line 864
    .line 865
    const/4 v4, 0x0

    .line 866
    const/high16 v6, 0x41180000    # 9.5f

    .line 867
    .line 868
    const/high16 v7, -0x40400000    # -1.5f

    .line 869
    .line 870
    invoke-static {v6, v2, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    move-result-object v20

    .line 874
    const/high16 v26, 0x40400000    # 3.0f

    .line 875
    .line 876
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 880
    .line 881
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    const/high16 v6, 0x3f800000    # 1.0f

    .line 889
    .line 890
    const/4 v7, 0x0

    .line 891
    const-string v4, ""

    .line 892
    .line 893
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 894
    .line 895
    .line 896
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 901
    .line 902
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 903
    .line 904
    .line 905
    move-result-wide v6

    .line 906
    const/4 v2, 0x0

    .line 907
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 911
    .line 912
    .line 913
    move-result v10

    .line 914
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 915
    .line 916
    .line 917
    move-result v11

    .line 918
    const/high16 v2, 0x40f00000    # 7.5f

    .line 919
    .line 920
    const/4 v4, 0x0

    .line 921
    const/high16 v6, 0x41680000    # 14.5f

    .line 922
    .line 923
    const/high16 v7, -0x40400000    # -1.5f

    .line 924
    .line 925
    invoke-static {v6, v2, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    move-result-object v20

    .line 929
    const/high16 v26, 0x40400000    # 3.0f

    .line 930
    .line 931
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 932
    .line 933
    .line 934
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 935
    .line 936
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    const/high16 v6, 0x3f800000    # 1.0f

    .line 944
    .line 945
    const/4 v7, 0x0

    .line 946
    const-string v4, ""

    .line 947
    .line 948
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 949
    .line 950
    .line 951
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 956
    .line 957
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 958
    .line 959
    .line 960
    move-result-wide v6

    .line 961
    const/4 v0, 0x0

    .line 962
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    const/high16 v0, 0x418c0000    # 17.5f

    .line 974
    .line 975
    const/high16 v2, 0x41380000    # 11.5f

    .line 976
    .line 977
    const/4 v4, 0x0

    .line 978
    const/high16 v6, -0x40400000    # -1.5f

    .line 979
    .line 980
    invoke-static {v0, v2, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    const/high16 v18, 0x40400000    # 3.0f

    .line 985
    .line 986
    const/16 v19, 0x0

    .line 987
    .line 988
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 989
    .line 990
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 991
    .line 992
    const/16 v16, 0x1

    .line 993
    .line 994
    const/16 v17, 0x1

    .line 995
    .line 996
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 997
    .line 998
    .line 999
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 1000
    .line 1001
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    const/16 v16, 0x3800

    .line 1009
    .line 1010
    const/16 v17, 0x0

    .line 1011
    .line 1012
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1013
    .line 1014
    const/4 v7, 0x0

    .line 1015
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1016
    .line 1017
    const/4 v13, 0x0

    .line 1018
    const/4 v14, 0x0

    .line 1019
    const-string v4, ""

    .line 1020
    .line 1021
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    sput-object v0, Landroidx/compose/material/icons/twotone/ColorLensKt;->_colorLens:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1030
    .line 1031
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    return-object v0
.end method
