.class public final Landroidx/compose/material/icons/twotone/VisibilityKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _visibility:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVisibility(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/VisibilityKt;->_visibility:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Visibility"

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
    const/high16 v2, 0x40c00000    # 6.0f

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
    const v25, -0x3ef2e148    # -8.82f

    .line 74
    .line 75
    .line 76
    const/high16 v26, 0x40b00000    # 5.5f

    .line 77
    .line 78
    const v21, -0x3f8d70a4    # -3.79f

    .line 79
    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const v23, -0x3f1a8f5c    # -7.17f

    .line 84
    .line 85
    .line 86
    const v24, 0x400851ec    # 2.13f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v25, 0x41400000    # 12.0f

    .line 93
    .line 94
    const/high16 v26, 0x41880000    # 17.0f

    .line 95
    .line 96
    const v21, 0x409a8f5c    # 4.83f

    .line 97
    .line 98
    .line 99
    const v22, 0x416deb85    # 14.87f

    .line 100
    .line 101
    .line 102
    const v23, 0x41035c29    # 8.21f

    .line 103
    .line 104
    .line 105
    const/high16 v24, 0x41880000    # 17.0f

    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, v20

    .line 111
    .line 112
    const v4, -0x3ff7ae14    # -2.13f

    .line 113
    .line 114
    .line 115
    const/high16 v6, -0x3f500000    # -5.5f

    .line 116
    .line 117
    const v7, 0x410d1eb8    # 8.82f

    .line 118
    .line 119
    .line 120
    const v8, 0x40e570a4    # 7.17f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v26, 0x40c00000    # 6.0f

    .line 127
    .line 128
    const v21, 0x41995c29    # 19.17f

    .line 129
    .line 130
    .line 131
    const v22, 0x4102147b    # 8.13f

    .line 132
    .line 133
    .line 134
    const v23, 0x417ca3d7    # 15.79f

    .line 135
    .line 136
    .line 137
    const/high16 v24, 0x40c00000    # 6.0f

    .line 138
    .line 139
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v4, 0x41800000    # 16.0f

    .line 146
    .line 147
    const/high16 v6, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v25, -0x3f700000    # -4.5f

    .line 153
    .line 154
    const/high16 v26, -0x3f700000    # -4.5f

    .line 155
    .line 156
    const v21, -0x3fe147ae    # -2.48f

    .line 157
    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/high16 v23, -0x3f700000    # -4.5f

    .line 162
    .line 163
    const v24, -0x3ffeb852    # -2.02f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v4, 0x411851ec    # 9.52f

    .line 170
    .line 171
    .line 172
    const/high16 v6, 0x40e00000    # 7.0f

    .line 173
    .line 174
    const/high16 v7, 0x41400000    # 12.0f

    .line 175
    .line 176
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v4, 0x400147ae    # 2.02f

    .line 180
    .line 181
    .line 182
    const/high16 v6, 0x40900000    # 4.5f

    .line 183
    .line 184
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v4, 0x4167ae14    # 14.48f

    .line 188
    .line 189
    .line 190
    const/high16 v6, 0x41800000    # 16.0f

    .line 191
    .line 192
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/16 v16, 0x3800

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const v6, 0x3e99999a    # 0.3f

    .line 201
    .line 202
    .line 203
    const v8, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/high16 v12, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const-string v4, ""

    .line 215
    .line 216
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    const/4 v0, 0x0

    .line 230
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    const/high16 v0, 0x40800000    # 4.0f

    .line 242
    .line 243
    const/high16 v2, 0x41400000    # 12.0f

    .line 244
    .line 245
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const/high16 v17, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/high16 v18, 0x41380000    # 11.5f

    .line 252
    .line 253
    const/high16 v13, 0x40e00000    # 7.0f

    .line 254
    .line 255
    const/high16 v14, 0x40800000    # 4.0f

    .line 256
    .line 257
    const v15, 0x402eb852    # 2.73f

    .line 258
    .line 259
    .line 260
    const v16, 0x40e3851f    # 7.11f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v17, 0x41400000    # 12.0f

    .line 267
    .line 268
    const/high16 v18, 0x41980000    # 19.0f

    .line 269
    .line 270
    const v13, 0x402eb852    # 2.73f

    .line 271
    .line 272
    .line 273
    const v14, 0x417e3d71    # 15.89f

    .line 274
    .line 275
    .line 276
    const/high16 v15, 0x40e00000    # 7.0f

    .line 277
    .line 278
    const/high16 v16, 0x41980000    # 19.0f

    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x41300000    # 11.0f

    .line 284
    .line 285
    const/high16 v2, -0x3f100000    # -7.5f

    .line 286
    .line 287
    const v4, 0x411451ec    # 9.27f

    .line 288
    .line 289
    .line 290
    const v6, -0x3fb8f5c3    # -3.11f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v18, 0x40800000    # 4.0f

    .line 297
    .line 298
    const v13, 0x41aa28f6    # 21.27f

    .line 299
    .line 300
    .line 301
    const v14, 0x40e3851f    # 7.11f

    .line 302
    .line 303
    .line 304
    const/high16 v15, 0x41880000    # 17.0f

    .line 305
    .line 306
    const/high16 v16, 0x40800000    # 4.0f

    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x41880000    # 17.0f

    .line 315
    .line 316
    const/high16 v2, 0x41400000    # 12.0f

    .line 317
    .line 318
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, -0x3ef2e148    # -8.82f

    .line 322
    .line 323
    .line 324
    const/high16 v18, -0x3f500000    # -5.5f

    .line 325
    .line 326
    const v13, -0x3f8d70a4    # -3.79f

    .line 327
    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const v15, -0x3f1a8f5c    # -7.17f

    .line 331
    .line 332
    .line 333
    const v16, -0x3ff7ae14    # -2.13f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v17, 0x41400000    # 12.0f

    .line 340
    .line 341
    const/high16 v18, 0x40c00000    # 6.0f

    .line 342
    .line 343
    const v13, 0x409a8f5c    # 4.83f

    .line 344
    .line 345
    .line 346
    const v14, 0x4102147b    # 8.13f

    .line 347
    .line 348
    .line 349
    const v15, 0x41035c29    # 8.21f

    .line 350
    .line 351
    .line 352
    const/high16 v16, 0x40c00000    # 6.0f

    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, 0x400851ec    # 2.13f

    .line 358
    .line 359
    .line 360
    const/high16 v2, 0x40b00000    # 5.5f

    .line 361
    .line 362
    const v4, 0x410d1eb8    # 8.82f

    .line 363
    .line 364
    .line 365
    const v6, 0x40e570a4    # 7.17f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v18, 0x41880000    # 17.0f

    .line 372
    .line 373
    const v13, 0x41995c29    # 19.17f

    .line 374
    .line 375
    .line 376
    const v14, 0x416deb85    # 14.87f

    .line 377
    .line 378
    .line 379
    const v15, 0x417ca3d7    # 15.79f

    .line 380
    .line 381
    .line 382
    const/high16 v16, 0x41880000    # 17.0f

    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x40e00000    # 7.0f

    .line 391
    .line 392
    const/high16 v2, 0x41400000    # 12.0f

    .line 393
    .line 394
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v17, -0x3f700000    # -4.5f

    .line 398
    .line 399
    const/high16 v18, 0x40900000    # 4.5f

    .line 400
    .line 401
    const v13, -0x3fe147ae    # -2.48f

    .line 402
    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    const/high16 v15, -0x3f700000    # -4.5f

    .line 406
    .line 407
    const v16, 0x400147ae    # 2.02f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, 0x411851ec    # 9.52f

    .line 414
    .line 415
    .line 416
    const/high16 v2, 0x41800000    # 16.0f

    .line 417
    .line 418
    const/high16 v4, 0x41400000    # 12.0f

    .line 419
    .line 420
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v0, -0x3ffeb852    # -2.02f

    .line 424
    .line 425
    .line 426
    const/high16 v2, -0x3f700000    # -4.5f

    .line 427
    .line 428
    const/high16 v4, 0x40900000    # 4.5f

    .line 429
    .line 430
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v0, 0x4167ae14    # 14.48f

    .line 434
    .line 435
    .line 436
    const/high16 v2, 0x40e00000    # 7.0f

    .line 437
    .line 438
    const/high16 v4, 0x41400000    # 12.0f

    .line 439
    .line 440
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v0, 0x41600000    # 14.0f

    .line 447
    .line 448
    const/high16 v2, 0x41400000    # 12.0f

    .line 449
    .line 450
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 454
    .line 455
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 456
    .line 457
    const v13, -0x404f5c29    # -1.38f

    .line 458
    .line 459
    .line 460
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 461
    .line 462
    const v16, -0x4070a3d7    # -1.12f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v0, 0x4129eb85    # 10.62f

    .line 469
    .line 470
    .line 471
    const/high16 v2, 0x41100000    # 9.0f

    .line 472
    .line 473
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, 0x3f8f5c29    # 1.12f

    .line 477
    .line 478
    .line 479
    const/high16 v2, 0x40200000    # 2.5f

    .line 480
    .line 481
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v0, 0x4156147b    # 13.38f

    .line 485
    .line 486
    .line 487
    const/high16 v2, 0x41600000    # 14.0f

    .line 488
    .line 489
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const/16 v16, 0x3800

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/high16 v6, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/high16 v8, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    const/high16 v12, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    const-string v4, ""

    .line 507
    .line 508
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    sput-object v0, Landroidx/compose/material/icons/twotone/VisibilityKt;->_visibility:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 517
    .line 518
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    return-object v0
.end method
