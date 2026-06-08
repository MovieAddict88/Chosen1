.class public final Landroidx/compose/material/icons/twotone/MouseKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _mouse:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMouse(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MouseKt;->_mouse:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Mouse"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v4, 0x41500000    # 13.0f

    .line 68
    .line 69
    const/high16 v6, 0x41100000    # 9.0f

    .line 70
    .line 71
    const v7, 0x404a3d71    # 3.16f

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v7, v4, v6, v2}, Ln/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const/high16 v25, -0x3f600000    # -5.0f

    .line 79
    .line 80
    const v26, -0x3f451eb8    # -5.84f

    .line 81
    .line 82
    .line 83
    const v21, -0x42dc28f6    # -0.04f

    .line 84
    .line 85
    .line 86
    const v22, -0x3fc3d70a    # -2.94f

    .line 87
    .line 88
    .line 89
    const v23, -0x3ff3d70a    # -2.19f

    .line 90
    .line 91
    .line 92
    const v24, -0x3f5428f6    # -5.37f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    move-object/from16 v2, v20

    .line 99
    .line 100
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v4, 0x404a3d71    # 3.16f

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x41300000    # 11.0f

    .line 107
    .line 108
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v25, 0x40c00000    # 6.0f

    .line 112
    .line 113
    const/high16 v26, 0x41100000    # 9.0f

    .line 114
    .line 115
    const v21, 0x41030a3d    # 8.19f

    .line 116
    .line 117
    .line 118
    const v22, 0x406851ec    # 3.63f

    .line 119
    .line 120
    .line 121
    const v23, 0x40c147ae    # 6.04f

    .line 122
    .line 123
    .line 124
    const v24, 0x40c1eb85    # 6.06f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v4, 0x40a00000    # 5.0f

    .line 131
    .line 132
    const v6, 0x404a3d71    # 3.16f

    .line 133
    .line 134
    .line 135
    const/high16 v7, 0x41300000    # 11.0f

    .line 136
    .line 137
    invoke-static {v2, v4, v7, v6}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v4, 0x41300000    # 11.0f

    .line 141
    .line 142
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v4, 0x40c00000    # 6.0f

    .line 146
    .line 147
    const/high16 v6, 0x41300000    # 11.0f

    .line 148
    .line 149
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v4, 0x40800000    # 4.0f

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v26, 0x40c00000    # 6.0f

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const v22, 0x4053d70a    # 3.31f

    .line 162
    .line 163
    .line 164
    const v23, 0x402c28f6    # 2.69f

    .line 165
    .line 166
    .line 167
    const/high16 v24, 0x40c00000    # 6.0f

    .line 168
    .line 169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v4, -0x3fd3d70a    # -2.69f

    .line 173
    .line 174
    .line 175
    const/high16 v6, -0x3f400000    # -6.0f

    .line 176
    .line 177
    const/high16 v7, 0x40c00000    # 6.0f

    .line 178
    .line 179
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v4, -0x3f200000    # -7.0f

    .line 183
    .line 184
    const/high16 v6, -0x3f800000    # -4.0f

    .line 185
    .line 186
    invoke-static {v2, v6, v4}, Lm/e;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/16 v16, 0x3800

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const v6, 0x3e99999a    # 0.3f

    .line 195
    .line 196
    .line 197
    const v8, 0x3e99999a    # 0.3f

    .line 198
    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    const/high16 v9, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/high16 v12, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const-string v4, ""

    .line 209
    .line 210
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    const/high16 v0, 0x41a00000    # 20.0f

    .line 236
    .line 237
    const/high16 v2, 0x41100000    # 9.0f

    .line 238
    .line 239
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    const/high16 v17, -0x3f000000    # -8.0f

    .line 244
    .line 245
    const v18, -0x3f023d71    # -7.93f

    .line 246
    .line 247
    .line 248
    const v13, -0x42dc28f6    # -0.04f

    .line 249
    .line 250
    .line 251
    const v14, -0x3f73851f    # -4.39f

    .line 252
    .line 253
    .line 254
    const v15, -0x3f99999a    # -3.6f

    .line 255
    .line 256
    .line 257
    const v16, -0x3f023d71    # -7.93f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, 0x408147ae    # 4.04f

    .line 264
    .line 265
    .line 266
    const v2, 0x4093851f    # 4.61f

    .line 267
    .line 268
    .line 269
    const/high16 v4, 0x40800000    # 4.0f

    .line 270
    .line 271
    const/high16 v6, 0x41100000    # 9.0f

    .line 272
    .line 273
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x40c00000    # 6.0f

    .line 277
    .line 278
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v17, 0x41000000    # 8.0f

    .line 282
    .line 283
    const/high16 v18, 0x41000000    # 8.0f

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const v14, 0x408d70a4    # 4.42f

    .line 287
    .line 288
    .line 289
    const v15, 0x40651eb8    # 3.58f

    .line 290
    .line 291
    .line 292
    const/high16 v16, 0x41000000    # 8.0f

    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v0, -0x3f9ae148    # -3.58f

    .line 298
    .line 299
    .line 300
    const/high16 v2, -0x3f000000    # -8.0f

    .line 301
    .line 302
    const/high16 v4, 0x41000000    # 8.0f

    .line 303
    .line 304
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v0, 0x41a00000    # 20.0f

    .line 308
    .line 309
    const/high16 v2, 0x41500000    # 13.0f

    .line 310
    .line 311
    const/high16 v4, 0x41100000    # 9.0f

    .line 312
    .line 313
    const v6, 0x404a3d71    # 3.16f

    .line 314
    .line 315
    .line 316
    invoke-static {v12, v0, v4, v2, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 317
    .line 318
    .line 319
    const/high16 v17, 0x40a00000    # 5.0f

    .line 320
    .line 321
    const v18, 0x40bae148    # 5.84f

    .line 322
    .line 323
    .line 324
    const v13, 0x4033d70a    # 2.81f

    .line 325
    .line 326
    .line 327
    const v14, 0x3ef0a3d7    # 0.47f

    .line 328
    .line 329
    .line 330
    const v15, 0x409eb852    # 4.96f

    .line 331
    .line 332
    .line 333
    const v16, 0x4039999a    # 2.9f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v0, -0x3f600000    # -5.0f

    .line 340
    .line 341
    const v4, 0x404a3d71    # 3.16f

    .line 342
    .line 343
    .line 344
    invoke-static {v12, v0, v2, v4}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 345
    .line 346
    .line 347
    const v0, 0x404a3d71    # 3.16f

    .line 348
    .line 349
    .line 350
    const/high16 v2, 0x41300000    # 11.0f

    .line 351
    .line 352
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v0, 0x41100000    # 9.0f

    .line 356
    .line 357
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v0, 0x40c00000    # 6.0f

    .line 361
    .line 362
    const/high16 v2, 0x41100000    # 9.0f

    .line 363
    .line 364
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v18, -0x3f451eb8    # -5.84f

    .line 368
    .line 369
    .line 370
    const v13, 0x3d23d70a    # 0.04f

    .line 371
    .line 372
    .line 373
    const v14, -0x3fc3d70a    # -2.94f

    .line 374
    .line 375
    .line 376
    const v15, 0x400c28f6    # 2.19f

    .line 377
    .line 378
    .line 379
    const v16, -0x3f5428f6    # -5.37f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v0, 0x41900000    # 18.0f

    .line 389
    .line 390
    const/high16 v2, 0x41700000    # 15.0f

    .line 391
    .line 392
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v17, -0x3f400000    # -6.0f

    .line 396
    .line 397
    const/high16 v18, 0x40c00000    # 6.0f

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    const v14, 0x4053d70a    # 3.31f

    .line 401
    .line 402
    .line 403
    const v15, -0x3fd3d70a    # -2.69f

    .line 404
    .line 405
    .line 406
    const/high16 v16, 0x40c00000    # 6.0f

    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, -0x3fd3d70a    # -2.69f

    .line 412
    .line 413
    .line 414
    const/high16 v2, -0x3f400000    # -6.0f

    .line 415
    .line 416
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v0, 0x41400000    # 12.0f

    .line 420
    .line 421
    const/high16 v2, -0x3f800000    # -4.0f

    .line 422
    .line 423
    const/high16 v4, 0x40800000    # 4.0f

    .line 424
    .line 425
    invoke-static {v12, v2, v0, v4}, Lm/d;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/16 v16, 0x3800

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/high16 v6, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/high16 v8, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    const/high16 v12, 0x3f800000    # 1.0f

    .line 439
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
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sput-object v0, Landroidx/compose/material/icons/twotone/MouseKt;->_mouse:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 453
    .line 454
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-object v0
.end method
