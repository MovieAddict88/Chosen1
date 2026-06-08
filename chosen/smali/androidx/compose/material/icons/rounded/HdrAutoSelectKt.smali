.class public final Landroidx/compose/material/icons/rounded/HdrAutoSelectKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hdrAutoSelect:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHdrAutoSelect(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HdrAutoSelectKt;->_hdrAutoSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HdrAutoSelect"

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
    const/high16 v2, 0x40e80000    # 7.25f

    .line 66
    .line 67
    const/high16 v4, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/high16 v6, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-static {v6, v4, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, -0x40c00000    # -0.75f

    .line 76
    .line 77
    const/high16 v26, 0x3f400000    # 0.75f

    .line 78
    .line 79
    const v21, -0x412e147b    # -0.41f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/high16 v23, -0x40c00000    # -0.75f

    .line 85
    .line 86
    const v24, 0x3eae147b    # 0.34f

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
    const/high16 v4, 0x40900000    # 4.5f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, 0x40e80000    # 7.25f

    .line 100
    .line 101
    const/high16 v26, 0x41b00000    # 22.0f

    .line 102
    .line 103
    const/high16 v21, 0x40d00000    # 6.5f

    .line 104
    .line 105
    const v22, 0x41ad47ae    # 21.66f

    .line 106
    .line 107
    .line 108
    const v23, 0x40dae148    # 6.84f

    .line 109
    .line 110
    .line 111
    const/high16 v24, 0x41b00000    # 22.0f

    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v4, 0x41200000    # 10.0f

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 122
    .line 123
    const/high16 v26, -0x40400000    # -1.5f

    .line 124
    .line 125
    const v21, 0x3f547ae1    # 0.83f

    .line 126
    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 131
    .line 132
    const v24, -0x40d47ae1    # -0.67f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v25, 0x41200000    # 10.0f

    .line 144
    .line 145
    const/high16 v26, 0x41800000    # 16.0f

    .line 146
    .line 147
    const/high16 v21, 0x41380000    # 11.5f

    .line 148
    .line 149
    const v22, 0x41855c29    # 16.67f

    .line 150
    .line 151
    .line 152
    const v23, 0x412d47ae    # 10.83f

    .line 153
    .line 154
    .line 155
    const/high16 v24, 0x41800000    # 16.0f

    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v4, 0x41000000    # 8.0f

    .line 161
    .line 162
    const/high16 v6, 0x41a40000    # 20.5f

    .line 163
    .line 164
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 165
    .line 166
    const/high16 v8, 0x41200000    # 10.0f

    .line 167
    .line 168
    invoke-static {v2, v8, v6, v4, v7}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v4, 0x41a40000    # 20.5f

    .line 172
    .line 173
    const/high16 v6, 0x40000000    # 2.0f

    .line 174
    .line 175
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/16 v16, 0x3800

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/high16 v6, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const/high16 v8, 0x3f800000    # 1.0f

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const/high16 v9, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const/high16 v12, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const-string v4, ""

    .line 196
    .line 197
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    const/high16 v2, 0x40880000    # 4.25f

    .line 223
    .line 224
    const/high16 v4, 0x41800000    # 16.0f

    .line 225
    .line 226
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    const/high16 v25, -0x40c00000    # -0.75f

    .line 231
    .line 232
    const/high16 v26, 0x3f400000    # 0.75f

    .line 233
    .line 234
    const v21, -0x412e147b    # -0.41f

    .line 235
    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/high16 v23, -0x40c00000    # -0.75f

    .line 240
    .line 241
    const v24, 0x3eae147b    # 0.34f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    move-object/from16 v2, v20

    .line 248
    .line 249
    const/high16 v4, 0x41900000    # 18.0f

    .line 250
    .line 251
    const/high16 v6, -0x40000000    # -2.0f

    .line 252
    .line 253
    const/high16 v7, -0x40600000    # -1.25f

    .line 254
    .line 255
    invoke-static {v2, v4, v6, v7}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 256
    .line 257
    .line 258
    const/high16 v25, 0x3f400000    # 0.75f

    .line 259
    .line 260
    const/high16 v26, 0x41800000    # 16.0f

    .line 261
    .line 262
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 263
    .line 264
    const v22, 0x4182b852    # 16.34f

    .line 265
    .line 266
    .line 267
    const v23, 0x3f947ae1    # 1.16f

    .line 268
    .line 269
    .line 270
    const/high16 v24, 0x41800000    # 16.0f

    .line 271
    .line 272
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v4, 0x4182b852    # 16.34f

    .line 276
    .line 277
    .line 278
    const/high16 v6, 0x41860000    # 16.75f

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v4, 0x40900000    # 4.5f

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v26, 0x41b00000    # 22.0f

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const v22, 0x41ad47ae    # 21.66f

    .line 294
    .line 295
    .line 296
    const v23, 0x3eae147b    # 0.34f

    .line 297
    .line 298
    .line 299
    const/high16 v24, 0x41b00000    # 22.0f

    .line 300
    .line 301
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v4, -0x4151eb85    # -0.34f

    .line 305
    .line 306
    .line 307
    const/high16 v6, -0x40c00000    # -0.75f

    .line 308
    .line 309
    const/high16 v7, 0x3f400000    # 0.75f

    .line 310
    .line 311
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v4, 0x419c0000    # 19.5f

    .line 315
    .line 316
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 317
    .line 318
    const/high16 v7, 0x40000000    # 2.0f

    .line 319
    .line 320
    invoke-static {v2, v4, v7, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 321
    .line 322
    .line 323
    const/high16 v25, 0x40880000    # 4.25f

    .line 324
    .line 325
    const/high16 v21, 0x40600000    # 3.5f

    .line 326
    .line 327
    const v23, 0x4075c28f    # 3.84f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v4, 0x41aa0000    # 21.25f

    .line 334
    .line 335
    const v6, 0x41ad47ae    # 21.66f

    .line 336
    .line 337
    .line 338
    const/high16 v7, 0x40a00000    # 5.0f

    .line 339
    .line 340
    invoke-virtual {v2, v7, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v4, -0x3f700000    # -4.5f

    .line 344
    .line 345
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v26, 0x41800000    # 16.0f

    .line 349
    .line 350
    const/high16 v21, 0x40a00000    # 5.0f

    .line 351
    .line 352
    const v22, 0x4182b852    # 16.34f

    .line 353
    .line 354
    .line 355
    const v23, 0x40951eb8    # 4.66f

    .line 356
    .line 357
    .line 358
    const/high16 v24, 0x41800000    # 16.0f

    .line 359
    .line 360
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/high16 v6, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    const-string v4, ""

    .line 374
    .line 375
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 376
    .line 377
    .line 378
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    const/high16 v2, 0x41ba0000    # 23.25f

    .line 401
    .line 402
    const/high16 v4, 0x41b00000    # 22.0f

    .line 403
    .line 404
    const/high16 v6, -0x40600000    # -1.25f

    .line 405
    .line 406
    const/high16 v7, 0x41940000    # 18.5f

    .line 407
    .line 408
    invoke-static {v2, v7, v4, v6}, Ln/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    move-result-object v20

    .line 412
    const/high16 v25, -0x40c00000    # -0.75f

    .line 413
    .line 414
    const/high16 v26, -0x40c00000    # -0.75f

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    const v22, -0x412e147b    # -0.41f

    .line 419
    .line 420
    .line 421
    const v23, -0x4151eb85    # -0.34f

    .line 422
    .line 423
    .line 424
    const/high16 v24, -0x40c00000    # -0.75f

    .line 425
    .line 426
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    move-object/from16 v2, v20

    .line 430
    .line 431
    const v4, 0x3eae147b    # 0.34f

    .line 432
    .line 433
    .line 434
    const/high16 v6, -0x40c00000    # -0.75f

    .line 435
    .line 436
    const/high16 v7, 0x3f400000    # 0.75f

    .line 437
    .line 438
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 442
    .line 443
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v4, -0x40600000    # -1.25f

    .line 447
    .line 448
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v26, 0x3f400000    # 0.75f

    .line 452
    .line 453
    const v21, -0x412e147b    # -0.41f

    .line 454
    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    const/high16 v23, -0x40c00000    # -0.75f

    .line 459
    .line 460
    const v24, 0x3eae147b    # 0.34f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v4, 0x4196b852    # 18.84f

    .line 467
    .line 468
    .line 469
    const/high16 v6, 0x419a0000    # 19.25f

    .line 470
    .line 471
    const/high16 v7, 0x41a00000    # 20.0f

    .line 472
    .line 473
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 477
    .line 478
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v25, 0x3f400000    # 0.75f

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const v22, 0x3ed1eb85    # 0.41f

    .line 489
    .line 490
    .line 491
    const v23, 0x3eae147b    # 0.34f

    .line 492
    .line 493
    .line 494
    const/high16 v24, 0x3f400000    # 0.75f

    .line 495
    .line 496
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v4, 0x41aa0000    # 21.25f

    .line 500
    .line 501
    const v6, 0x41ad47ae    # 21.66f

    .line 502
    .line 503
    .line 504
    const/high16 v7, 0x41b00000    # 22.0f

    .line 505
    .line 506
    invoke-virtual {v2, v7, v6, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v4, 0x41a00000    # 20.0f

    .line 510
    .line 511
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 515
    .line 516
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v26, -0x40c00000    # -0.75f

    .line 520
    .line 521
    const v21, 0x3ed1eb85    # 0.41f

    .line 522
    .line 523
    .line 524
    const/16 v22, 0x0

    .line 525
    .line 526
    const/high16 v23, 0x3f400000    # 0.75f

    .line 527
    .line 528
    const v24, -0x4151eb85    # -0.34f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v4, 0x41bd47ae    # 23.66f

    .line 535
    .line 536
    .line 537
    const/high16 v6, 0x41ba0000    # 23.25f

    .line 538
    .line 539
    const/high16 v7, 0x41940000    # 18.5f

    .line 540
    .line 541
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const/high16 v6, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    const-string v4, ""

    .line 549
    .line 550
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 551
    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 558
    .line 559
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 560
    .line 561
    .line 562
    move-result-wide v6

    .line 563
    const/4 v2, 0x0

    .line 564
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    const/high16 v2, 0x41840000    # 16.5f

    .line 576
    .line 577
    const/high16 v4, -0x3fd00000    # -2.75f

    .line 578
    .line 579
    const/high16 v6, 0x41800000    # 16.0f

    .line 580
    .line 581
    invoke-static {v2, v6, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    move-result-object v20

    .line 585
    const/high16 v25, 0x41500000    # 13.0f

    .line 586
    .line 587
    const/high16 v26, 0x41860000    # 16.75f

    .line 588
    .line 589
    const v21, 0x415570a4    # 13.34f

    .line 590
    .line 591
    .line 592
    const/high16 v22, 0x41800000    # 16.0f

    .line 593
    .line 594
    const/high16 v23, 0x41500000    # 13.0f

    .line 595
    .line 596
    const v24, 0x4182b852    # 16.34f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    move-object/from16 v2, v20

    .line 603
    .line 604
    const v4, 0x4091eb85    # 4.56f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v25, 0x3f30a3d7    # 0.69f

    .line 611
    .line 612
    .line 613
    const v26, 0x3f30a3d7    # 0.69f

    .line 614
    .line 615
    .line 616
    const/16 v21, 0x0

    .line 617
    .line 618
    const v22, 0x3ec28f5c    # 0.38f

    .line 619
    .line 620
    .line 621
    const v23, 0x3e9eb852    # 0.31f

    .line 622
    .line 623
    .line 624
    const v24, 0x3f30a3d7    # 0.69f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v4, 0x3de147ae    # 0.11f

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v26, -0x40cf5c29    # -0.69f

    .line 637
    .line 638
    .line 639
    const v21, 0x3ec28f5c    # 0.38f

    .line 640
    .line 641
    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    const v23, 0x3f30a3d7    # 0.69f

    .line 645
    .line 646
    .line 647
    const v24, -0x416147ae    # -0.31f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v4, 0x3f3851ec    # 0.72f

    .line 654
    .line 655
    .line 656
    const v6, 0x3fcb851f    # 1.59f

    .line 657
    .line 658
    .line 659
    const/high16 v7, 0x41a00000    # 20.0f

    .line 660
    .line 661
    const v8, 0x3f8ccccd    # 1.1f

    .line 662
    .line 663
    .line 664
    invoke-static {v2, v7, v8, v4, v6}, Lr/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 665
    .line 666
    .line 667
    const v25, 0x3f2147ae    # 0.63f

    .line 668
    .line 669
    .line 670
    const v26, 0x3ed1eb85    # 0.41f

    .line 671
    .line 672
    .line 673
    const v21, 0x3de147ae    # 0.11f

    .line 674
    .line 675
    .line 676
    const/high16 v22, 0x3e800000    # 0.25f

    .line 677
    .line 678
    const v23, 0x3eb851ec    # 0.36f

    .line 679
    .line 680
    .line 681
    const v24, 0x3ed1eb85    # 0.41f

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v25, 0x3f23d70a    # 0.64f

    .line 688
    .line 689
    .line 690
    const v26, -0x4087ae14    # -0.97f

    .line 691
    .line 692
    .line 693
    const/high16 v21, 0x3f000000    # 0.5f

    .line 694
    .line 695
    const/16 v22, 0x0

    .line 696
    .line 697
    const v23, 0x3f547ae1    # 0.83f

    .line 698
    .line 699
    .line 700
    const v24, -0x40fd70a4    # -0.51f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const v4, 0x4188cccd    # 17.1f

    .line 707
    .line 708
    .line 709
    const v6, 0x419f3333    # 19.9f

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const v25, 0x3f666666    # 0.9f

    .line 716
    .line 717
    .line 718
    const v26, -0x404ccccd    # -1.4f

    .line 719
    .line 720
    .line 721
    const v22, -0x41666666    # -0.3f

    .line 722
    .line 723
    .line 724
    const v23, 0x3f666666    # 0.9f

    .line 725
    .line 726
    .line 727
    const v24, -0x40b33333    # -0.8f

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const/high16 v4, -0x40800000    # -1.0f

    .line 734
    .line 735
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v25, 0x41840000    # 16.5f

    .line 739
    .line 740
    const/high16 v26, 0x41800000    # 16.0f

    .line 741
    .line 742
    const/high16 v21, 0x41900000    # 18.0f

    .line 743
    .line 744
    const v22, 0x41855c29    # 16.67f

    .line 745
    .line 746
    .line 747
    const v23, 0x418aa3d7    # 17.33f

    .line 748
    .line 749
    .line 750
    const/high16 v24, 0x41800000    # 16.0f

    .line 751
    .line 752
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const/high16 v4, 0x41840000    # 16.5f

    .line 756
    .line 757
    const/high16 v6, -0x40800000    # -1.0f

    .line 758
    .line 759
    const/high16 v7, -0x40000000    # -2.0f

    .line 760
    .line 761
    const/high16 v8, 0x41940000    # 18.5f

    .line 762
    .line 763
    invoke-static {v2, v4, v8, v7, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 764
    .line 765
    .line 766
    const/high16 v4, 0x41940000    # 18.5f

    .line 767
    .line 768
    const/high16 v6, 0x40000000    # 2.0f

    .line 769
    .line 770
    invoke-static {v2, v6, v4}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const/high16 v6, 0x3f800000    # 1.0f

    .line 775
    .line 776
    const/high16 v8, 0x3f800000    # 1.0f

    .line 777
    .line 778
    const/4 v7, 0x0

    .line 779
    const-string v4, ""

    .line 780
    .line 781
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 782
    .line 783
    .line 784
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 789
    .line 790
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 791
    .line 792
    .line 793
    move-result-wide v6

    .line 794
    const/4 v2, 0x0

    .line 795
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 803
    .line 804
    .line 805
    move-result v11

    .line 806
    const v2, -0x407d70a4    # -1.02f

    .line 807
    .line 808
    .line 809
    const v4, 0x4038f5c3    # 2.89f

    .line 810
    .line 811
    .line 812
    const v6, 0x413f851f    # 11.97f

    .line 813
    .line 814
    .line 815
    const v7, 0x40a9999a    # 5.3f

    .line 816
    .line 817
    .line 818
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    const v4, -0x407d70a4    # -1.02f

    .line 823
    .line 824
    .line 825
    const v6, -0x3fc70a3d    # -2.89f

    .line 826
    .line 827
    .line 828
    const/4 v7, 0x0

    .line 829
    const v8, 0x40066666    # 2.1f

    .line 830
    .line 831
    .line 832
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const/high16 v6, 0x3f800000    # 1.0f

    .line 837
    .line 838
    const/high16 v8, 0x3f800000    # 1.0f

    .line 839
    .line 840
    const/4 v7, 0x0

    .line 841
    const-string v4, ""

    .line 842
    .line 843
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 844
    .line 845
    .line 846
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 851
    .line 852
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 853
    .line 854
    .line 855
    move-result-wide v6

    .line 856
    const/4 v0, 0x0

    .line 857
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 861
    .line 862
    .line 863
    move-result v10

    .line 864
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    const/high16 v0, 0x41400000    # 12.0f

    .line 869
    .line 870
    const/high16 v2, 0x40000000    # 2.0f

    .line 871
    .line 872
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    move-result-object v12

    .line 876
    const/high16 v17, 0x40c00000    # 6.0f

    .line 877
    .line 878
    const/high16 v18, 0x41000000    # 8.0f

    .line 879
    .line 880
    const v13, 0x410b0a3d    # 8.69f

    .line 881
    .line 882
    .line 883
    const/high16 v14, 0x40000000    # 2.0f

    .line 884
    .line 885
    const/high16 v15, 0x40c00000    # 6.0f

    .line 886
    .line 887
    const v16, 0x4096147b    # 4.69f

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 891
    .line 892
    .line 893
    const v0, 0x402c28f6    # 2.69f

    .line 894
    .line 895
    .line 896
    const/high16 v2, 0x40c00000    # 6.0f

    .line 897
    .line 898
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 899
    .line 900
    .line 901
    const v0, -0x3fd3d70a    # -2.69f

    .line 902
    .line 903
    .line 904
    const/high16 v2, -0x3f400000    # -6.0f

    .line 905
    .line 906
    const/high16 v4, 0x40c00000    # 6.0f

    .line 907
    .line 908
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    const v0, 0x4174f5c3    # 15.31f

    .line 912
    .line 913
    .line 914
    const/high16 v2, 0x41400000    # 12.0f

    .line 915
    .line 916
    const/high16 v4, 0x40000000    # 2.0f

    .line 917
    .line 918
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 922
    .line 923
    .line 924
    const v0, 0x41670a3d    # 14.44f

    .line 925
    .line 926
    .line 927
    const/high16 v2, 0x41300000    # 11.0f

    .line 928
    .line 929
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    const v17, -0x40f851ec    # -0.53f

    .line 933
    .line 934
    .line 935
    const v18, -0x413d70a4    # -0.38f

    .line 936
    .line 937
    .line 938
    const v13, -0x418a3d71    # -0.24f

    .line 939
    .line 940
    .line 941
    const/4 v14, 0x0

    .line 942
    const v15, -0x4119999a    # -0.45f

    .line 943
    .line 944
    .line 945
    const v16, -0x41e66666    # -0.15f

    .line 946
    .line 947
    .line 948
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    const v0, -0x41051eb8    # -0.49f

    .line 952
    .line 953
    .line 954
    const v2, -0x404b851f    # -1.41f

    .line 955
    .line 956
    .line 957
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 958
    .line 959
    .line 960
    const v0, -0x3fcae148    # -2.83f

    .line 961
    .line 962
    .line 963
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 964
    .line 965
    .line 966
    const/high16 v0, -0x41000000    # -0.5f

    .line 967
    .line 968
    const v2, 0x3fb47ae1    # 1.41f

    .line 969
    .line 970
    .line 971
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 972
    .line 973
    .line 974
    const v17, 0x4118f5c3    # 9.56f

    .line 975
    .line 976
    .line 977
    const/high16 v18, 0x41300000    # 11.0f

    .line 978
    .line 979
    const v13, 0x412028f6    # 10.01f

    .line 980
    .line 981
    .line 982
    const v14, 0x412d999a    # 10.85f

    .line 983
    .line 984
    .line 985
    const v15, 0x411ccccd    # 9.8f

    .line 986
    .line 987
    .line 988
    const/high16 v16, 0x41300000    # 11.0f

    .line 989
    .line 990
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 991
    .line 992
    .line 993
    const v17, -0x40f851ec    # -0.53f

    .line 994
    .line 995
    .line 996
    const v18, -0x40bd70a4    # -0.76f

    .line 997
    .line 998
    .line 999
    const v13, -0x413851ec    # -0.39f

    .line 1000
    .line 1001
    .line 1002
    const/4 v14, 0x0

    .line 1003
    const v15, -0x40d47ae1    # -0.67f

    .line 1004
    .line 1005
    .line 1006
    const v16, -0x413851ec    # -0.39f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    const v0, 0x4007ae14    # 2.12f

    .line 1013
    .line 1014
    .line 1015
    const v2, -0x3f4b3333    # -5.65f

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1019
    .line 1020
    .line 1021
    const/high16 v17, 0x41400000    # 12.0f

    .line 1022
    .line 1023
    const/high16 v18, 0x40800000    # 4.0f

    .line 1024
    .line 1025
    const v13, 0x4134a3d7    # 11.29f

    .line 1026
    .line 1027
    .line 1028
    const v14, 0x40875c29    # 4.23f

    .line 1029
    .line 1030
    .line 1031
    const v15, 0x4139eb85    # 11.62f

    .line 1032
    .line 1033
    .line 1034
    const/high16 v16, 0x40800000    # 4.0f

    .line 1035
    .line 1036
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    const v0, 0x3f59999a    # 0.85f

    .line 1040
    .line 1041
    .line 1042
    const v2, 0x3f170a3d    # 0.59f

    .line 1043
    .line 1044
    .line 1045
    const v4, 0x3f35c28f    # 0.71f

    .line 1046
    .line 1047
    .line 1048
    const v6, 0x3e6b851f    # 0.23f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1052
    .line 1053
    .line 1054
    const v0, 0x4007ae14    # 2.12f

    .line 1055
    .line 1056
    .line 1057
    const v2, 0x40b4cccd    # 5.65f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1061
    .line 1062
    .line 1063
    const v17, 0x41670a3d    # 14.44f

    .line 1064
    .line 1065
    .line 1066
    const/high16 v18, 0x41300000    # 11.0f

    .line 1067
    .line 1068
    const v13, 0x4171c28f    # 15.11f

    .line 1069
    .line 1070
    .line 1071
    const v14, 0x4129c28f    # 10.61f

    .line 1072
    .line 1073
    .line 1074
    const v15, 0x416d70a4    # 14.84f

    .line 1075
    .line 1076
    .line 1077
    const/high16 v16, 0x41300000    # 11.0f

    .line 1078
    .line 1079
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    const/16 v16, 0x3800

    .line 1090
    .line 1091
    const/16 v17, 0x0

    .line 1092
    .line 1093
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1094
    .line 1095
    const/4 v7, 0x0

    .line 1096
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1097
    .line 1098
    const/4 v13, 0x0

    .line 1099
    const/4 v14, 0x0

    .line 1100
    const/4 v15, 0x0

    .line 1101
    const-string v4, ""

    .line 1102
    .line 1103
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    sput-object v0, Landroidx/compose/material/icons/rounded/HdrAutoSelectKt;->_hdrAutoSelect:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1112
    .line 1113
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    return-object v0
.end method
