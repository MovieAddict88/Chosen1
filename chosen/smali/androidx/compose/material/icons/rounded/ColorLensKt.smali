.class public final Landroidx/compose/material/icons/rounded/ColorLensKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _colorLens:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getColorLens(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ColorLensKt;->_colorLens:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ColorLens"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 74
    .line 75
    const/high16 v18, 0x41100000    # 9.0f

    .line 76
    .line 77
    const v13, -0x3f60f5c3    # -4.97f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 82
    .line 83
    const v16, 0x4080f5c3    # 4.03f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x4080f5c3    # 4.03f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x41100000    # 9.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 98
    .line 99
    const/high16 v18, -0x40400000    # -1.5f

    .line 100
    .line 101
    const v13, 0x3f547ae1    # 0.83f

    .line 102
    .line 103
    .line 104
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 105
    .line 106
    const v16, -0x40d47ae1    # -0.67f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, -0x413851ec    # -0.39f

    .line 113
    .line 114
    .line 115
    const v18, -0x407eb852    # -1.01f

    .line 116
    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const v14, -0x413851ec    # -0.39f

    .line 120
    .line 121
    .line 122
    const v15, -0x41e66666    # -0.15f

    .line 123
    .line 124
    .line 125
    const v16, -0x40c28f5c    # -0.74f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v17, -0x413d70a4    # -0.38f

    .line 132
    .line 133
    .line 134
    const v18, -0x40828f5c    # -0.99f

    .line 135
    .line 136
    .line 137
    const v13, -0x41947ae1    # -0.23f

    .line 138
    .line 139
    .line 140
    const v14, -0x417ae148    # -0.26f

    .line 141
    .line 142
    .line 143
    const v15, -0x413d70a4    # -0.38f

    .line 144
    .line 145
    .line 146
    const v16, -0x40e3d70a    # -0.61f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 153
    .line 154
    const/high16 v18, -0x40400000    # -1.5f

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const v14, -0x40ab851f    # -0.83f

    .line 158
    .line 159
    .line 160
    const v15, 0x3f2b851f    # 0.67f

    .line 161
    .line 162
    .line 163
    const/high16 v16, -0x40400000    # -1.5f

    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x41800000    # 16.0f

    .line 169
    .line 170
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v17, 0x40a00000    # 5.0f

    .line 174
    .line 175
    const/high16 v18, -0x3f600000    # -5.0f

    .line 176
    .line 177
    const v13, 0x4030a3d7    # 2.76f

    .line 178
    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    const/high16 v15, 0x40a00000    # 5.0f

    .line 182
    .line 183
    const v16, -0x3ff0a3d7    # -2.24f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 190
    .line 191
    const/high16 v18, -0x3f000000    # -8.0f

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const v14, -0x3f728f5c    # -4.42f

    .line 195
    .line 196
    .line 197
    const v15, -0x3f7f0a3d    # -4.03f

    .line 198
    .line 199
    .line 200
    const/high16 v16, -0x3f000000    # -8.0f

    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x40d00000    # 6.5f

    .line 209
    .line 210
    const/high16 v2, 0x41400000    # 12.0f

    .line 211
    .line 212
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, -0x40400000    # -1.5f

    .line 216
    .line 217
    const/high16 v18, -0x40400000    # -1.5f

    .line 218
    .line 219
    const v13, -0x40ab851f    # -0.83f

    .line 220
    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const/high16 v15, -0x40400000    # -1.5f

    .line 224
    .line 225
    const v16, -0x40d47ae1    # -0.67f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x40b570a4    # 5.67f

    .line 232
    .line 233
    .line 234
    const/high16 v2, 0x40d00000    # 6.5f

    .line 235
    .line 236
    const/high16 v4, 0x41100000    # 9.0f

    .line 237
    .line 238
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v0, 0x411ab852    # 9.67f

    .line 242
    .line 243
    .line 244
    const/high16 v2, 0x41280000    # 10.5f

    .line 245
    .line 246
    const/high16 v4, 0x41000000    # 8.0f

    .line 247
    .line 248
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x40ea8f5c    # 7.33f

    .line 252
    .line 253
    .line 254
    const/high16 v2, 0x40d00000    # 6.5f

    .line 255
    .line 256
    const/high16 v4, 0x41400000    # 12.0f

    .line 257
    .line 258
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v0, 0x41180000    # 9.5f

    .line 265
    .line 266
    const/high16 v2, 0x41000000    # 8.0f

    .line 267
    .line 268
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v17, 0x41000000    # 8.0f

    .line 272
    .line 273
    const/high16 v18, 0x40d00000    # 6.5f

    .line 274
    .line 275
    const v13, 0x410ab852    # 8.67f

    .line 276
    .line 277
    .line 278
    const/high16 v14, 0x41000000    # 8.0f

    .line 279
    .line 280
    const/high16 v15, 0x41000000    # 8.0f

    .line 281
    .line 282
    const v16, 0x40ea8f5c    # 7.33f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v0, 0x410ab852    # 8.67f

    .line 289
    .line 290
    .line 291
    const/high16 v2, 0x41180000    # 9.5f

    .line 292
    .line 293
    const/high16 v4, 0x40a00000    # 5.0f

    .line 294
    .line 295
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x3f2b851f    # 0.67f

    .line 299
    .line 300
    .line 301
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 302
    .line 303
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v0, 0x412547ae    # 10.33f

    .line 307
    .line 308
    .line 309
    const/high16 v2, 0x41180000    # 9.5f

    .line 310
    .line 311
    const/high16 v4, 0x41000000    # 8.0f

    .line 312
    .line 313
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v0, 0x41680000    # 14.5f

    .line 320
    .line 321
    const/high16 v2, 0x41000000    # 8.0f

    .line 322
    .line 323
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v17, -0x40400000    # -1.5f

    .line 327
    .line 328
    const/high16 v18, -0x40400000    # -1.5f

    .line 329
    .line 330
    const v13, -0x40ab851f    # -0.83f

    .line 331
    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    const/high16 v15, -0x40400000    # -1.5f

    .line 335
    .line 336
    const v16, -0x40d47ae1    # -0.67f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, 0x415ab852    # 13.67f

    .line 343
    .line 344
    .line 345
    const/high16 v2, 0x41680000    # 14.5f

    .line 346
    .line 347
    const/high16 v4, 0x40a00000    # 5.0f

    .line 348
    .line 349
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v0, 0x3f2b851f    # 0.67f

    .line 353
    .line 354
    .line 355
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 356
    .line 357
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v0, 0x417547ae    # 15.33f

    .line 361
    .line 362
    .line 363
    const/high16 v2, 0x41680000    # 14.5f

    .line 364
    .line 365
    const/high16 v4, 0x41000000    # 8.0f

    .line 366
    .line 367
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v0, 0x418c0000    # 17.5f

    .line 374
    .line 375
    const/high16 v2, 0x41400000    # 12.0f

    .line 376
    .line 377
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, 0x41855c29    # 16.67f

    .line 384
    .line 385
    .line 386
    const/high16 v2, 0x418c0000    # 17.5f

    .line 387
    .line 388
    const/high16 v4, 0x41100000    # 9.0f

    .line 389
    .line 390
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v0, 0x3f2b851f    # 0.67f

    .line 394
    .line 395
    .line 396
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 397
    .line 398
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, -0x40d47ae1    # -0.67f

    .line 402
    .line 403
    .line 404
    const/high16 v2, -0x40400000    # -1.5f

    .line 405
    .line 406
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 407
    .line 408
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const/16 v16, 0x3800

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/high16 v6, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/high16 v8, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const/high16 v9, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/high16 v12, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    const-string v4, ""

    .line 428
    .line 429
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sput-object v0, Landroidx/compose/material/icons/rounded/ColorLensKt;->_colorLens:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 438
    .line 439
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object v0
.end method
