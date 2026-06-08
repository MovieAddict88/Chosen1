.class public final Landroidx/compose/material/icons/outlined/SendTimeExtensionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sendTimeExtension:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSendTimeExtension(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SendTimeExtensionKt;->_sendTimeExtension:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SendTimeExtension"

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
    const v2, 0x40c851ec    # 6.26f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    .line 70
    const/high16 v6, 0x41900000    # 18.0f

    .line 71
    .line 72
    const/high16 v7, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/high16 v8, 0x40c00000    # 6.0f

    .line 75
    .line 76
    invoke-static {v6, v8, v2, v4, v7}, Ln/a;->g(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/high16 v4, 0x40c00000    # 6.0f

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    .line 84
    .line 85
    const/high16 v25, -0x40000000    # -2.0f

    .line 86
    .line 87
    const/high16 v26, -0x40000000    # -2.0f

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const v22, -0x40733333    # -1.1f

    .line 92
    .line 93
    .line 94
    const v23, -0x4099999a    # -0.9f

    .line 95
    .line 96
    .line 97
    const/high16 v24, -0x40000000    # -2.0f

    .line 98
    .line 99
    move-object/from16 v20, v2

    .line 100
    .line 101
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v4, -0x3f800000    # -4.0f

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 110
    .line 111
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 112
    .line 113
    const v22, -0x404f5c29    # -1.38f

    .line 114
    .line 115
    .line 116
    const v23, -0x4070a3d7    # -1.12f

    .line 117
    .line 118
    .line 119
    const/high16 v24, -0x3fe00000    # -2.5f

    .line 120
    .line 121
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v4, 0x4027ae14    # 2.62f

    .line 125
    .line 126
    .line 127
    const/high16 v6, 0x41100000    # 9.0f

    .line 128
    .line 129
    const/high16 v7, 0x40800000    # 4.0f

    .line 130
    .line 131
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v4, 0x40a051ec    # 5.01f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v25, -0x40000000    # -2.0f

    .line 141
    .line 142
    const/high16 v26, 0x40000000    # 2.0f

    .line 143
    .line 144
    const v21, -0x40733333    # -1.1f

    .line 145
    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/high16 v23, -0x40000000    # -2.0f

    .line 150
    .line 151
    const v24, 0x3f666666    # 0.9f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v4, 0x40733333    # 3.8f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v25, 0x40c00000    # 6.0f

    .line 164
    .line 165
    const/high16 v26, 0x41480000    # 12.5f

    .line 166
    .line 167
    const v21, 0x40b66666    # 5.7f

    .line 168
    .line 169
    .line 170
    const v22, 0x411ccccd    # 9.8f

    .line 171
    .line 172
    .line 173
    const/high16 v23, 0x40c00000    # 6.0f

    .line 174
    .line 175
    const v24, 0x413f5c29    # 11.96f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 182
    .line 183
    const v26, 0x402ccccd    # 2.7f

    .line 184
    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const v22, 0x3f0a3d71    # 0.54f

    .line 189
    .line 190
    .line 191
    const v23, -0x416b851f    # -0.29f

    .line 192
    .line 193
    .line 194
    const v24, 0x402ccccd    # 2.7f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v4, 0x41980000    # 19.0f

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v25, 0x40000000    # 2.0f

    .line 206
    .line 207
    const/high16 v26, 0x40000000    # 2.0f

    .line 208
    .line 209
    const v22, 0x3f8ccccd    # 1.1f

    .line 210
    .line 211
    .line 212
    const v23, 0x3f666666    # 0.9f

    .line 213
    .line 214
    .line 215
    const/high16 v24, 0x40000000    # 2.0f

    .line 216
    .line 217
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v4, 0x40733333    # 3.8f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v25, 0x400ccccd    # 2.2f

    .line 227
    .line 228
    .line 229
    const v26, -0x3fc3d70a    # -2.94f

    .line 230
    .line 231
    .line 232
    const v22, -0x3ff5c28f    # -2.16f

    .line 233
    .line 234
    .line 235
    const v23, 0x3faf5c29    # 1.37f

    .line 236
    .line 237
    .line 238
    const v24, -0x3fce147b    # -2.78f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v4, -0x3ffe147b    # -2.03f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v25, 0x40e428f6    # 7.13f

    .line 251
    .line 252
    .line 253
    const/high16 v26, 0x41980000    # 19.0f

    .line 254
    .line 255
    const v21, 0x41191eb8    # 9.57f

    .line 256
    .line 257
    .line 258
    const v22, 0x4181999a    # 16.2f

    .line 259
    .line 260
    .line 261
    const v23, 0x40fb3333    # 7.85f

    .line 262
    .line 263
    .line 264
    const v24, 0x41888f5c    # 17.07f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v4, 0x40a00000    # 5.0f

    .line 271
    .line 272
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v4, -0x3ff7ae14    # -2.13f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v25, 0x40400000    # 3.0f

    .line 282
    .line 283
    const v26, -0x3f7428f6    # -4.37f

    .line 284
    .line 285
    .line 286
    const v21, 0x400ae148    # 2.17f

    .line 287
    .line 288
    .line 289
    const v22, -0x40b33333    # -0.8f

    .line 290
    .line 291
    .line 292
    const/high16 v23, 0x40400000    # 3.0f

    .line 293
    .line 294
    const v24, -0x3fc851ec    # -2.87f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v25, -0x3fc0a3d7    # -2.99f

    .line 301
    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const v22, -0x404147ae    # -1.49f

    .line 306
    .line 307
    .line 308
    const v23, -0x40ab851f    # -0.83f

    .line 309
    .line 310
    .line 311
    const v24, -0x3f9c28f6    # -3.56f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v4, 0x41300000    # 11.0f

    .line 318
    .line 319
    const/high16 v6, 0x40c00000    # 6.0f

    .line 320
    .line 321
    invoke-static {v2, v6, v4, v7}, Lr/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 322
    .line 323
    .line 324
    const/high16 v25, 0x3f000000    # 0.5f

    .line 325
    .line 326
    const/high16 v26, -0x41000000    # -0.5f

    .line 327
    .line 328
    const v22, -0x4170a3d7    # -0.28f

    .line 329
    .line 330
    .line 331
    const v23, 0x3e6147ae    # 0.22f

    .line 332
    .line 333
    .line 334
    const/high16 v24, -0x41000000    # -0.5f

    .line 335
    .line 336
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v4, 0x406e147b    # 3.72f

    .line 340
    .line 341
    .line 342
    const/high16 v6, 0x41400000    # 12.0f

    .line 343
    .line 344
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v4, 0x40000000    # 2.0f

    .line 348
    .line 349
    const/high16 v6, 0x41900000    # 18.0f

    .line 350
    .line 351
    invoke-static {v2, v4, v6}, Lq/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/16 v16, 0x3800

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/high16 v6, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const/high16 v8, 0x3f800000    # 1.0f

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    const/high16 v9, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/high16 v12, 0x3f800000    # 1.0f

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    const-string v4, ""

    .line 372
    .line 373
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 374
    .line 375
    .line 376
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    const/4 v0, 0x0

    .line 387
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    const/high16 v0, 0x41500000    # 13.0f

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    const/high16 v4, 0x41400000    # 12.0f

    .line 402
    .line 403
    const/high16 v6, 0x40800000    # 4.0f

    .line 404
    .line 405
    invoke-static {v0, v4, v2, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/high16 v2, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const/high16 v4, 0x40800000    # 4.0f

    .line 412
    .line 413
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v2, -0x3f800000    # -4.0f

    .line 417
    .line 418
    const/high16 v4, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v2, 0x41200000    # 10.0f

    .line 424
    .line 425
    const/high16 v4, -0x3f600000    # -5.0f

    .line 426
    .line 427
    const/4 v6, 0x0

    .line 428
    const/high16 v7, 0x40800000    # 4.0f

    .line 429
    .line 430
    invoke-static {v0, v6, v7, v2, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const/high16 v6, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    const-string v4, ""

    .line 438
    .line 439
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Landroidx/compose/material/icons/outlined/SendTimeExtensionKt;->_sendTimeExtension:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 448
    .line 449
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-object v0
.end method
