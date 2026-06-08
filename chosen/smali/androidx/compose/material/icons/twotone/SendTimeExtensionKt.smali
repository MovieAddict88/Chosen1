.class public final Landroidx/compose/material/icons/twotone/SendTimeExtensionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sendTimeExtension:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSendTimeExtension(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SendTimeExtensionKt;->_sendTimeExtension:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SendTimeExtension"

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
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v4, v2, v6}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, -0x41000000    # -0.5f

    .line 76
    .line 77
    const/high16 v26, -0x41000000    # -0.5f

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const v22, -0x4170a3d7    # -0.28f

    .line 82
    .line 83
    .line 84
    const v23, -0x419eb852    # -0.22f

    .line 85
    .line 86
    .line 87
    const/high16 v24, -0x41000000    # -0.5f

    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const v4, 0x406e147b    # 3.72f

    .line 95
    .line 96
    .line 97
    const/high16 v6, 0x41300000    # 11.0f

    .line 98
    .line 99
    const/high16 v7, 0x40800000    # 4.0f

    .line 100
    .line 101
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v4, 0x400851ec    # 2.13f

    .line 105
    .line 106
    .line 107
    const v6, 0x40a051ec    # 5.01f

    .line 108
    .line 109
    .line 110
    const/high16 v7, 0x40000000    # 2.0f

    .line 111
    .line 112
    invoke-static {v2, v7, v6, v4}, Ln/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v25, 0x41000000    # 8.0f

    .line 116
    .line 117
    const/high16 v26, 0x41480000    # 12.5f

    .line 118
    .line 119
    const v21, 0x40e570a4    # 7.17f

    .line 120
    .line 121
    .line 122
    const v22, 0x410f0a3d    # 8.94f

    .line 123
    .line 124
    .line 125
    const/high16 v23, 0x41000000    # 8.0f

    .line 126
    .line 127
    const v24, 0x413028f6    # 11.01f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 134
    .line 135
    const v26, 0x408bd70a    # 4.37f

    .line 136
    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 141
    .line 142
    const v23, -0x40ab851f    # -0.83f

    .line 143
    .line 144
    .line 145
    const v24, 0x40647ae1    # 3.57f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v4, 0x41980000    # 19.0f

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, 0x400851ec    # 2.13f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v25, 0x4077ae14    # 3.87f

    .line 163
    .line 164
    .line 165
    const v26, -0x3fc1eb85    # -2.97f

    .line 166
    .line 167
    .line 168
    const v21, 0x3f35c28f    # 0.71f

    .line 169
    .line 170
    .line 171
    const v22, -0x4008f5c3    # -1.93f

    .line 172
    .line 173
    .line 174
    const v23, 0x401c28f6    # 2.44f

    .line 175
    .line 176
    .line 177
    const v24, -0x3fcccccd    # -2.8f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v4, 0x41400000    # 12.0f

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v4, 0x410c28f6    # 8.76f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v4, 0x4038f5c3    # 2.89f

    .line 195
    .line 196
    .line 197
    const v6, 0x3fb9999a    # 1.45f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v4, 0x41900000    # 18.0f

    .line 204
    .line 205
    const v6, 0x414428f6    # 12.26f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v4, 0x40c00000    # 6.0f

    .line 212
    .line 213
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v4, 0x41400000    # 12.0f

    .line 217
    .line 218
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/16 v16, 0x3800

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const v6, 0x3e99999a    # 0.3f

    .line 233
    .line 234
    .line 235
    const v8, 0x3e99999a    # 0.3f

    .line 236
    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    const/high16 v9, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const/high16 v12, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const-string v4, ""

    .line 247
    .line 248
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    const/high16 v2, 0x40a00000    # 5.0f

    .line 274
    .line 275
    const v4, -0x3ff7ae14    # -2.13f

    .line 276
    .line 277
    .line 278
    const/high16 v6, 0x41980000    # 19.0f

    .line 279
    .line 280
    const v7, 0x40e428f6    # 7.13f

    .line 281
    .line 282
    .line 283
    invoke-static {v7, v6, v2, v4}, Ln/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object v20

    .line 287
    const/high16 v25, 0x40400000    # 3.0f

    .line 288
    .line 289
    const v26, -0x3f7428f6    # -4.37f

    .line 290
    .line 291
    .line 292
    const v21, 0x400ae148    # 2.17f

    .line 293
    .line 294
    .line 295
    const v22, -0x40b33333    # -0.8f

    .line 296
    .line 297
    .line 298
    const/high16 v23, 0x40400000    # 3.0f

    .line 299
    .line 300
    const v24, -0x3fc851ec    # -2.87f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v25, -0x3fc0a3d7    # -2.99f

    .line 307
    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const v22, -0x404147ae    # -1.49f

    .line 312
    .line 313
    .line 314
    const v23, -0x40ab851f    # -0.83f

    .line 315
    .line 316
    .line 317
    const v24, -0x3f9c28f6    # -3.56f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    move-object/from16 v2, v20

    .line 324
    .line 325
    const/high16 v4, 0x41300000    # 11.0f

    .line 326
    .line 327
    const/high16 v6, 0x40c00000    # 6.0f

    .line 328
    .line 329
    const/high16 v7, 0x40800000    # 4.0f

    .line 330
    .line 331
    invoke-static {v2, v6, v4, v7}, Lr/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 332
    .line 333
    .line 334
    const/high16 v25, 0x3f000000    # 0.5f

    .line 335
    .line 336
    const/high16 v26, -0x41000000    # -0.5f

    .line 337
    .line 338
    const v22, -0x4170a3d7    # -0.28f

    .line 339
    .line 340
    .line 341
    const v23, 0x3e6147ae    # 0.22f

    .line 342
    .line 343
    .line 344
    const/high16 v24, -0x41000000    # -0.5f

    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v4, 0x406e147b    # 3.72f

    .line 350
    .line 351
    .line 352
    const/high16 v6, 0x41400000    # 12.0f

    .line 353
    .line 354
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v4, 0x40c851ec    # 6.26f

    .line 358
    .line 359
    .line 360
    const/high16 v6, 0x40000000    # 2.0f

    .line 361
    .line 362
    const/high16 v7, 0x40c00000    # 6.0f

    .line 363
    .line 364
    invoke-static {v2, v6, v7, v4}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 365
    .line 366
    .line 367
    const/high16 v4, 0x3f800000    # 1.0f

    .line 368
    .line 369
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v4, 0x40c00000    # 6.0f

    .line 373
    .line 374
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v25, -0x40000000    # -2.0f

    .line 378
    .line 379
    const/high16 v26, -0x40000000    # -2.0f

    .line 380
    .line 381
    const v22, -0x40733333    # -1.1f

    .line 382
    .line 383
    .line 384
    const v23, -0x4099999a    # -0.9f

    .line 385
    .line 386
    .line 387
    const/high16 v24, -0x40000000    # -2.0f

    .line 388
    .line 389
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v4, -0x3f800000    # -4.0f

    .line 393
    .line 394
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 398
    .line 399
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 400
    .line 401
    const v22, -0x404f5c29    # -1.38f

    .line 402
    .line 403
    .line 404
    const v23, -0x4070a3d7    # -1.12f

    .line 405
    .line 406
    .line 407
    const/high16 v24, -0x3fe00000    # -2.5f

    .line 408
    .line 409
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v4, 0x4027ae14    # 2.62f

    .line 413
    .line 414
    .line 415
    const/high16 v6, 0x41100000    # 9.0f

    .line 416
    .line 417
    const/high16 v7, 0x40800000    # 4.0f

    .line 418
    .line 419
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v4, 0x40a051ec    # 5.01f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v25, -0x40000000    # -2.0f

    .line 429
    .line 430
    const/high16 v26, 0x40000000    # 2.0f

    .line 431
    .line 432
    const v21, -0x40733333    # -1.1f

    .line 433
    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const/high16 v23, -0x40000000    # -2.0f

    .line 438
    .line 439
    const v24, 0x3f666666    # 0.9f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v4, 0x40733333    # 3.8f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v25, 0x40c00000    # 6.0f

    .line 452
    .line 453
    const/high16 v26, 0x41480000    # 12.5f

    .line 454
    .line 455
    const v21, 0x40b66666    # 5.7f

    .line 456
    .line 457
    .line 458
    const v22, 0x411ccccd    # 9.8f

    .line 459
    .line 460
    .line 461
    const/high16 v23, 0x40c00000    # 6.0f

    .line 462
    .line 463
    const v24, 0x413f5c29    # 11.96f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 470
    .line 471
    const v26, 0x402ccccd    # 2.7f

    .line 472
    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    const v22, 0x3f0a3d71    # 0.54f

    .line 477
    .line 478
    .line 479
    const v23, -0x416b851f    # -0.29f

    .line 480
    .line 481
    .line 482
    const v24, 0x402ccccd    # 2.7f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v4, 0x41980000    # 19.0f

    .line 489
    .line 490
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v25, 0x40000000    # 2.0f

    .line 494
    .line 495
    const/high16 v26, 0x40000000    # 2.0f

    .line 496
    .line 497
    const v22, 0x3f8ccccd    # 1.1f

    .line 498
    .line 499
    .line 500
    const v23, 0x3f666666    # 0.9f

    .line 501
    .line 502
    .line 503
    const/high16 v24, 0x40000000    # 2.0f

    .line 504
    .line 505
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v4, 0x40733333    # 3.8f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v25, 0x400ccccd    # 2.2f

    .line 515
    .line 516
    .line 517
    const v26, -0x3fc3d70a    # -2.94f

    .line 518
    .line 519
    .line 520
    const v22, -0x3ff5c28f    # -2.16f

    .line 521
    .line 522
    .line 523
    const v23, 0x3faf5c29    # 1.37f

    .line 524
    .line 525
    .line 526
    const v24, -0x3fce147b    # -2.78f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v4, -0x3ffe147b    # -2.03f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v25, 0x40e428f6    # 7.13f

    .line 539
    .line 540
    .line 541
    const/high16 v26, 0x41980000    # 19.0f

    .line 542
    .line 543
    const v21, 0x41191eb8    # 9.57f

    .line 544
    .line 545
    .line 546
    const v22, 0x4181999a    # 16.2f

    .line 547
    .line 548
    .line 549
    const v23, 0x40fb3333    # 7.85f

    .line 550
    .line 551
    .line 552
    const v24, 0x41888f5c    # 17.07f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const/high16 v6, 0x3f800000    # 1.0f

    .line 566
    .line 567
    const/high16 v8, 0x3f800000    # 1.0f

    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    const-string v4, ""

    .line 571
    .line 572
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 573
    .line 574
    .line 575
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 580
    .line 581
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 582
    .line 583
    .line 584
    move-result-wide v6

    .line 585
    const/4 v0, 0x0

    .line 586
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    const/high16 v0, 0x41500000    # 13.0f

    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    const/high16 v4, 0x41400000    # 12.0f

    .line 601
    .line 602
    const/high16 v6, 0x40800000    # 4.0f

    .line 603
    .line 604
    invoke-static {v0, v4, v2, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const/high16 v2, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/high16 v4, 0x40800000    # 4.0f

    .line 611
    .line 612
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const/high16 v2, -0x3f800000    # -4.0f

    .line 616
    .line 617
    const/high16 v4, 0x3f800000    # 1.0f

    .line 618
    .line 619
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const/high16 v2, 0x41200000    # 10.0f

    .line 623
    .line 624
    const/high16 v4, -0x3f600000    # -5.0f

    .line 625
    .line 626
    const/4 v6, 0x0

    .line 627
    const/high16 v7, 0x40800000    # 4.0f

    .line 628
    .line 629
    invoke-static {v0, v6, v7, v2, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const/high16 v6, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    const-string v4, ""

    .line 637
    .line 638
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    sput-object v0, Landroidx/compose/material/icons/twotone/SendTimeExtensionKt;->_sendTimeExtension:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 647
    .line 648
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    return-object v0
.end method
