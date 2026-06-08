.class public final Landroidx/compose/material/icons/twotone/MinorCrashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _minorCrash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMinorCrash(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MinorCrashKt;->_minorCrash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.MinorCrash"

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
    const/high16 v2, -0x3f600000    # -5.0f

    .line 66
    .line 67
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/high16 v6, 0x41700000    # 15.0f

    .line 70
    .line 71
    const/high16 v7, 0x40a00000    # 5.0f

    .line 72
    .line 73
    invoke-static {v7, v6, v7, v4, v2}, Lq/a;->i(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/high16 v4, 0x40f00000    # 7.5f

    .line 78
    .line 79
    const/high16 v6, 0x40a00000    # 5.0f

    .line 80
    .line 81
    const/high16 v7, 0x41980000    # 19.0f

    .line 82
    .line 83
    invoke-static {v2, v6, v4, v7}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v25, 0x40c00000    # 6.0f

    .line 87
    .line 88
    const/high16 v26, 0x418c0000    # 17.5f

    .line 89
    .line 90
    const v21, 0x40d570a4    # 6.67f

    .line 91
    .line 92
    .line 93
    const/high16 v22, 0x41980000    # 19.0f

    .line 94
    .line 95
    const/high16 v23, 0x40c00000    # 6.0f

    .line 96
    .line 97
    const v24, 0x4192a3d7    # 18.33f

    .line 98
    .line 99
    .line 100
    move-object/from16 v20, v2

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v4, 0x40d570a4    # 6.67f

    .line 106
    .line 107
    .line 108
    const/high16 v6, 0x40f00000    # 7.5f

    .line 109
    .line 110
    const/high16 v7, 0x41800000    # 16.0f

    .line 111
    .line 112
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x41100000    # 9.0f

    .line 116
    .line 117
    const/high16 v6, 0x418c0000    # 17.5f

    .line 118
    .line 119
    const v7, 0x41855c29    # 16.67f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4, v7, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v4, 0x410547ae    # 8.33f

    .line 126
    .line 127
    .line 128
    const/high16 v6, 0x40f00000    # 7.5f

    .line 129
    .line 130
    const/high16 v7, 0x41980000    # 19.0f

    .line 131
    .line 132
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v4, 0x41840000    # 16.5f

    .line 139
    .line 140
    const/high16 v6, 0x41980000    # 19.0f

    .line 141
    .line 142
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v25, -0x40400000    # -1.5f

    .line 146
    .line 147
    const/high16 v26, -0x40400000    # -1.5f

    .line 148
    .line 149
    const v21, -0x40ab851f    # -0.83f

    .line 150
    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/high16 v23, -0x40400000    # -1.5f

    .line 155
    .line 156
    const v24, -0x40d47ae1    # -0.67f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v4, -0x40400000    # -1.5f

    .line 163
    .line 164
    const v6, 0x3f2b851f    # 0.67f

    .line 165
    .line 166
    .line 167
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 168
    .line 169
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v4, 0x3f2b851f    # 0.67f

    .line 173
    .line 174
    .line 175
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 176
    .line 177
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v4, 0x418aa3d7    # 17.33f

    .line 181
    .line 182
    .line 183
    const/high16 v6, 0x41840000    # 16.5f

    .line 184
    .line 185
    const/high16 v7, 0x41980000    # 19.0f

    .line 186
    .line 187
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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
    const/4 v0, 0x0

    .line 225
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    const v0, 0x41168f5c    # 9.41f

    .line 237
    .line 238
    .line 239
    const/high16 v2, 0x41000000    # 8.0f

    .line 240
    .line 241
    const v4, 0x40cd1eb8    # 6.41f

    .line 242
    .line 243
    .line 244
    const/high16 v6, 0x40a00000    # 5.0f

    .line 245
    .line 246
    invoke-static {v0, v6, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 251
    .line 252
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x41168f5c    # 9.41f

    .line 256
    .line 257
    .line 258
    const/high16 v2, 0x40000000    # 2.0f

    .line 259
    .line 260
    invoke-static {v12, v4, v2, v0, v6}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 261
    .line 262
    .line 263
    const v0, 0x405a3d71    # 3.41f

    .line 264
    .line 265
    .line 266
    const/high16 v2, 0x41980000    # 19.0f

    .line 267
    .line 268
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, 0x418cb852    # 17.59f

    .line 272
    .line 273
    .line 274
    const/high16 v2, 0x40000000    # 2.0f

    .line 275
    .line 276
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v0, 0x40400000    # 3.0f

    .line 280
    .line 281
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 282
    .line 283
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x405a3d71    # 3.41f

    .line 287
    .line 288
    .line 289
    const v2, 0x40cd1eb8    # 6.41f

    .line 290
    .line 291
    .line 292
    const/high16 v4, 0x41800000    # 16.0f

    .line 293
    .line 294
    const/high16 v6, 0x41980000    # 19.0f

    .line 295
    .line 296
    invoke-static {v12, v4, v2, v6, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 297
    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    const/high16 v2, -0x40000000    # -2.0f

    .line 301
    .line 302
    const/high16 v4, 0x41500000    # 13.0f

    .line 303
    .line 304
    const/high16 v6, 0x40a00000    # 5.0f

    .line 305
    .line 306
    invoke-static {v12, v4, v0, v2, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 307
    .line 308
    .line 309
    const/high16 v2, 0x41a80000    # 21.0f

    .line 310
    .line 311
    const/high16 v4, 0x40000000    # 2.0f

    .line 312
    .line 313
    const/high16 v6, 0x41700000    # 15.0f

    .line 314
    .line 315
    invoke-static {v12, v4, v0, v2, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x41000000    # 8.0f

    .line 319
    .line 320
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v17, -0x40800000    # -1.0f

    .line 324
    .line 325
    const/high16 v18, 0x3f800000    # 1.0f

    .line 326
    .line 327
    const v14, 0x3f0ccccd    # 0.55f

    .line 328
    .line 329
    .line 330
    const v15, -0x4119999a    # -0.45f

    .line 331
    .line 332
    .line 333
    const/high16 v16, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v0, -0x40800000    # -1.0f

    .line 339
    .line 340
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v18, -0x40800000    # -1.0f

    .line 344
    .line 345
    const v13, -0x40f33333    # -0.55f

    .line 346
    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    const/high16 v15, -0x40800000    # -1.0f

    .line 350
    .line 351
    const v16, -0x4119999a    # -0.45f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v2, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/high16 v4, 0x40c00000    # 6.0f

    .line 360
    .line 361
    invoke-static {v12, v0, v4, v2}, Ln/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 362
    .line 363
    .line 364
    const/high16 v18, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const v14, 0x3f0ccccd    # 0.55f

    .line 368
    .line 369
    .line 370
    const v15, -0x4119999a    # -0.45f

    .line 371
    .line 372
    .line 373
    const/high16 v16, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v0, 0x40800000    # 4.0f

    .line 379
    .line 380
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v18, -0x40800000    # -1.0f

    .line 384
    .line 385
    const v13, -0x40f33333    # -0.55f

    .line 386
    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    const/high16 v15, -0x40800000    # -1.0f

    .line 390
    .line 391
    const v16, -0x4119999a    # -0.45f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v0, -0x3f000000    # -8.0f

    .line 398
    .line 399
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x40051eb8    # 2.08f

    .line 403
    .line 404
    .line 405
    const v2, -0x3f4051ec    # -5.99f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v17, 0x40d00000    # 6.5f

    .line 412
    .line 413
    const/high16 v18, 0x41000000    # 8.0f

    .line 414
    .line 415
    const v13, 0x40a947ae    # 5.29f

    .line 416
    .line 417
    .line 418
    const v14, 0x4106b852    # 8.42f

    .line 419
    .line 420
    .line 421
    const v15, 0x40bae148    # 5.84f

    .line 422
    .line 423
    .line 424
    const/high16 v16, 0x41000000    # 8.0f

    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x41300000    # 11.0f

    .line 430
    .line 431
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v17, 0x3fb5c28f    # 1.42f

    .line 435
    .line 436
    .line 437
    const v18, 0x3f8147ae    # 1.01f

    .line 438
    .line 439
    .line 440
    const v13, 0x3f28f5c3    # 0.66f

    .line 441
    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    const v15, 0x3f9c28f6    # 1.22f

    .line 445
    .line 446
    .line 447
    const v16, 0x3ed70a3d    # 0.42f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v0, 0x41a80000    # 21.0f

    .line 454
    .line 455
    const v2, 0x40b9eb85    # 5.81f

    .line 456
    .line 457
    .line 458
    const/high16 v4, 0x41500000    # 13.0f

    .line 459
    .line 460
    invoke-static {v12, v0, v6, v2, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 461
    .line 462
    .line 463
    const v0, -0x407ae148    # -1.04f

    .line 464
    .line 465
    .line 466
    const v2, 0x40db3333    # 6.85f

    .line 467
    .line 468
    .line 469
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 470
    .line 471
    const v6, 0x4146147b    # 12.38f

    .line 472
    .line 473
    .line 474
    invoke-static {v12, v6, v0, v4, v2}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 475
    .line 476
    .line 477
    const v0, 0x40b9eb85    # 5.81f

    .line 478
    .line 479
    .line 480
    const/high16 v2, 0x41500000    # 13.0f

    .line 481
    .line 482
    const/high16 v4, 0x41700000    # 15.0f

    .line 483
    .line 484
    const/high16 v6, 0x41980000    # 19.0f

    .line 485
    .line 486
    invoke-static {v12, v0, v2, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 487
    .line 488
    .line 489
    const/high16 v0, 0x41600000    # 14.0f

    .line 490
    .line 491
    const/high16 v2, 0x41700000    # 15.0f

    .line 492
    .line 493
    const/high16 v4, 0x40a00000    # 5.0f

    .line 494
    .line 495
    invoke-static {v12, v4, v4, v0, v2}, Lm/c;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 496
    .line 497
    .line 498
    const/high16 v0, 0x40f00000    # 7.5f

    .line 499
    .line 500
    const/high16 v2, 0x41980000    # 19.0f

    .line 501
    .line 502
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v17, 0x41100000    # 9.0f

    .line 506
    .line 507
    const/high16 v18, 0x418c0000    # 17.5f

    .line 508
    .line 509
    const v13, 0x410547ae    # 8.33f

    .line 510
    .line 511
    .line 512
    const/high16 v14, 0x41980000    # 19.0f

    .line 513
    .line 514
    const/high16 v15, 0x41100000    # 9.0f

    .line 515
    .line 516
    const v16, 0x4192a3d7    # 18.33f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v0, 0x410547ae    # 8.33f

    .line 523
    .line 524
    .line 525
    const/high16 v2, 0x40f00000    # 7.5f

    .line 526
    .line 527
    const/high16 v4, 0x41800000    # 16.0f

    .line 528
    .line 529
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v0, 0x40c00000    # 6.0f

    .line 533
    .line 534
    const/high16 v2, 0x418c0000    # 17.5f

    .line 535
    .line 536
    const v4, 0x41855c29    # 16.67f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v0, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v0, 0x40d570a4    # 6.67f

    .line 543
    .line 544
    .line 545
    const/high16 v2, 0x40f00000    # 7.5f

    .line 546
    .line 547
    const/high16 v4, 0x41980000    # 19.0f

    .line 548
    .line 549
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const/high16 v0, 0x41840000    # 16.5f

    .line 556
    .line 557
    const/high16 v2, 0x41980000    # 19.0f

    .line 558
    .line 559
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 563
    .line 564
    const/high16 v18, -0x40400000    # -1.5f

    .line 565
    .line 566
    const v13, 0x3f547ae1    # 0.83f

    .line 567
    .line 568
    .line 569
    const/4 v14, 0x0

    .line 570
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 571
    .line 572
    const v16, -0x40d47ae1    # -0.67f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v0, 0x418aa3d7    # 17.33f

    .line 579
    .line 580
    .line 581
    const/high16 v2, 0x41840000    # 16.5f

    .line 582
    .line 583
    const/high16 v4, 0x41800000    # 16.0f

    .line 584
    .line 585
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v0, 0x418c0000    # 17.5f

    .line 589
    .line 590
    const v2, 0x41855c29    # 16.67f

    .line 591
    .line 592
    .line 593
    const/high16 v4, 0x41700000    # 15.0f

    .line 594
    .line 595
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v0, 0x417ab852    # 15.67f

    .line 599
    .line 600
    .line 601
    const/high16 v2, 0x41840000    # 16.5f

    .line 602
    .line 603
    const/high16 v4, 0x41980000    # 19.0f

    .line 604
    .line 605
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const/16 v16, 0x3800

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/high16 v6, 0x3f800000    # 1.0f

    .line 614
    .line 615
    const/high16 v8, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    const/high16 v12, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    const/4 v15, 0x0

    .line 622
    const-string v4, ""

    .line 623
    .line 624
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    sput-object v0, Landroidx/compose/material/icons/twotone/MinorCrashKt;->_minorCrash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 633
    .line 634
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    return-object v0
.end method
