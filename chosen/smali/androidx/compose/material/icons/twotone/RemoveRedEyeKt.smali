.class public final Landroidx/compose/material/icons/twotone/RemoveRedEyeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _removeRedEye:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRemoveRedEye(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/RemoveRedEyeKt;->_removeRedEye:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.RemoveRedEye"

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
    const/high16 v2, 0x40d00000    # 6.5f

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
    const v25, 0x410d1eb8    # 8.82f

    .line 93
    .line 94
    .line 95
    const v21, 0x3fd33333    # 1.65f

    .line 96
    .line 97
    .line 98
    const v22, 0x4057ae14    # 3.37f

    .line 99
    .line 100
    .line 101
    const v23, 0x40a0a3d7    # 5.02f

    .line 102
    .line 103
    .line 104
    const/high16 v24, 0x40b00000    # 5.5f

    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, v20

    .line 110
    .line 111
    const v4, -0x3ff7ae14    # -2.13f

    .line 112
    .line 113
    .line 114
    const/high16 v6, -0x3f500000    # -5.5f

    .line 115
    .line 116
    const v7, 0x410d1eb8    # 8.82f

    .line 117
    .line 118
    .line 119
    const v8, 0x40e570a4    # 7.17f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v8, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v25, 0x41400000    # 12.0f

    .line 126
    .line 127
    const/high16 v26, 0x40d00000    # 6.5f

    .line 128
    .line 129
    const v21, 0x41995c29    # 19.17f

    .line 130
    .line 131
    .line 132
    const v22, 0x410a147b    # 8.63f

    .line 133
    .line 134
    .line 135
    const v23, 0x417ca3d7    # 15.79f

    .line 136
    .line 137
    .line 138
    const/high16 v24, 0x40d00000    # 6.5f

    .line 139
    .line 140
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v4, 0x41840000    # 16.5f

    .line 147
    .line 148
    const/high16 v6, 0x41400000    # 12.0f

    .line 149
    .line 150
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v25, -0x3f700000    # -4.5f

    .line 154
    .line 155
    const/high16 v26, -0x3f700000    # -4.5f

    .line 156
    .line 157
    const v21, -0x3fe147ae    # -2.48f

    .line 158
    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/high16 v23, -0x3f700000    # -4.5f

    .line 163
    .line 164
    const v24, -0x3ffeb852    # -2.02f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, 0x411851ec    # 9.52f

    .line 171
    .line 172
    .line 173
    const/high16 v6, 0x40f00000    # 7.5f

    .line 174
    .line 175
    const/high16 v7, 0x41400000    # 12.0f

    .line 176
    .line 177
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v4, 0x400147ae    # 2.02f

    .line 181
    .line 182
    .line 183
    const/high16 v6, 0x40900000    # 4.5f

    .line 184
    .line 185
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v4, -0x3ffeb852    # -2.02f

    .line 189
    .line 190
    .line 191
    const/high16 v6, -0x3f700000    # -4.5f

    .line 192
    .line 193
    const/high16 v7, 0x40900000    # 4.5f

    .line 194
    .line 195
    invoke-static {v2, v4, v7, v6, v7}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/16 v16, 0x3800

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const v6, 0x3e99999a    # 0.3f

    .line 204
    .line 205
    .line 206
    const v8, 0x3e99999a    # 0.3f

    .line 207
    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/high16 v9, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/high16 v12, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const-string v4, ""

    .line 218
    .line 219
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    const/high16 v0, 0x41400000    # 12.0f

    .line 245
    .line 246
    const/high16 v2, 0x40900000    # 4.5f

    .line 247
    .line 248
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const/high16 v17, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const/high16 v18, 0x41400000    # 12.0f

    .line 255
    .line 256
    const/high16 v13, 0x40e00000    # 7.0f

    .line 257
    .line 258
    const/high16 v14, 0x40900000    # 4.5f

    .line 259
    .line 260
    const v15, 0x402eb852    # 2.73f

    .line 261
    .line 262
    .line 263
    const v16, 0x40f3851f    # 7.61f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v17, 0x41300000    # 11.0f

    .line 270
    .line 271
    const/high16 v18, 0x40f00000    # 7.5f

    .line 272
    .line 273
    const v13, 0x3fdd70a4    # 1.73f

    .line 274
    .line 275
    .line 276
    const v14, 0x408c7ae1    # 4.39f

    .line 277
    .line 278
    .line 279
    const/high16 v15, 0x40c00000    # 6.0f

    .line 280
    .line 281
    const/high16 v16, 0x40f00000    # 7.5f

    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v0, 0x41300000    # 11.0f

    .line 287
    .line 288
    const/high16 v2, -0x3f100000    # -7.5f

    .line 289
    .line 290
    const v4, 0x411451ec    # 9.27f

    .line 291
    .line 292
    .line 293
    const v6, -0x3fb8f5c3    # -3.11f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, -0x3ed00000    # -11.0f

    .line 300
    .line 301
    const/high16 v18, -0x3f100000    # -7.5f

    .line 302
    .line 303
    const v13, -0x40228f5c    # -1.73f

    .line 304
    .line 305
    .line 306
    const v14, -0x3f73851f    # -4.39f

    .line 307
    .line 308
    .line 309
    const/high16 v15, -0x3f400000    # -6.0f

    .line 310
    .line 311
    const/high16 v16, -0x3f100000    # -7.5f

    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v0, 0x418c0000    # 17.5f

    .line 320
    .line 321
    const/high16 v2, 0x41400000    # 12.0f

    .line 322
    .line 323
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v17, -0x3ef2e148    # -8.82f

    .line 327
    .line 328
    .line 329
    const/high16 v18, -0x3f500000    # -5.5f

    .line 330
    .line 331
    const v13, -0x3f8d70a4    # -3.79f

    .line 332
    .line 333
    .line 334
    const/4 v14, 0x0

    .line 335
    const v15, -0x3f1a8f5c    # -7.17f

    .line 336
    .line 337
    .line 338
    const v16, -0x3ff7ae14    # -2.13f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v17, 0x41400000    # 12.0f

    .line 345
    .line 346
    const/high16 v18, 0x40d00000    # 6.5f

    .line 347
    .line 348
    const v13, 0x409a8f5c    # 4.83f

    .line 349
    .line 350
    .line 351
    const v14, 0x410a147b    # 8.63f

    .line 352
    .line 353
    .line 354
    const v15, 0x41035c29    # 8.21f

    .line 355
    .line 356
    .line 357
    const/high16 v16, 0x40d00000    # 6.5f

    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x400851ec    # 2.13f

    .line 363
    .line 364
    .line 365
    const/high16 v2, 0x40b00000    # 5.5f

    .line 366
    .line 367
    const v4, 0x410d1eb8    # 8.82f

    .line 368
    .line 369
    .line 370
    const v6, 0x40e570a4    # 7.17f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v17, -0x3ef2e148    # -8.82f

    .line 377
    .line 378
    .line 379
    const/high16 v18, 0x40b00000    # 5.5f

    .line 380
    .line 381
    const v13, -0x402ccccd    # -1.65f

    .line 382
    .line 383
    .line 384
    const v14, 0x4057ae14    # 3.37f

    .line 385
    .line 386
    .line 387
    const v15, -0x3f5f0a3d    # -5.03f

    .line 388
    .line 389
    .line 390
    const/high16 v16, 0x40b00000    # 5.5f

    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v0, 0x40f00000    # 7.5f

    .line 399
    .line 400
    const/high16 v2, 0x41400000    # 12.0f

    .line 401
    .line 402
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v17, -0x3f700000    # -4.5f

    .line 406
    .line 407
    const/high16 v18, 0x40900000    # 4.5f

    .line 408
    .line 409
    const v13, -0x3fe147ae    # -2.48f

    .line 410
    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    const/high16 v15, -0x3f700000    # -4.5f

    .line 414
    .line 415
    const v16, 0x400147ae    # 2.02f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x400147ae    # 2.02f

    .line 422
    .line 423
    .line 424
    const/high16 v2, 0x40900000    # 4.5f

    .line 425
    .line 426
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, -0x3ffeb852    # -2.02f

    .line 430
    .line 431
    .line 432
    const/high16 v2, -0x3f700000    # -4.5f

    .line 433
    .line 434
    const/high16 v4, 0x40900000    # 4.5f

    .line 435
    .line 436
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x41680000    # 14.5f

    .line 446
    .line 447
    const/high16 v2, 0x41400000    # 12.0f

    .line 448
    .line 449
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 453
    .line 454
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 455
    .line 456
    const v13, -0x404f5c29    # -1.38f

    .line 457
    .line 458
    .line 459
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 460
    .line 461
    const v16, -0x4070a3d7    # -1.12f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v0, 0x3f8f5c29    # 1.12f

    .line 468
    .line 469
    .line 470
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 471
    .line 472
    const/high16 v4, 0x40200000    # 2.5f

    .line 473
    .line 474
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v2, 0x40200000    # 2.5f

    .line 478
    .line 479
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v0, -0x4070a3d7    # -1.12f

    .line 483
    .line 484
    .line 485
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 486
    .line 487
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/16 v16, 0x3800

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/high16 v6, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/high16 v8, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    const/high16 v12, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    const-string v4, ""

    .line 505
    .line 506
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    sput-object v0, Landroidx/compose/material/icons/twotone/RemoveRedEyeKt;->_removeRedEye:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 515
    .line 516
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    return-object v0
.end method
