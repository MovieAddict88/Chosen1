.class public final Landroidx/compose/material/icons/twotone/CloudSyncKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cloudSync:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCloudSync(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CloudSyncKt;->_cloudSync:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.CloudSync"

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
    const v2, 0x41ac147b    # 21.51f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41900000    # 18.0f

    .line 69
    .line 70
    invoke-static {v2, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/high16 v4, 0x41700000    # 15.0f

    .line 75
    .line 76
    const/high16 v6, 0x41900000    # 18.0f

    .line 77
    .line 78
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    const/high16 v25, -0x40800000    # -1.0f

    .line 82
    .line 83
    const/high16 v26, -0x40800000    # -1.0f

    .line 84
    .line 85
    const v21, -0x40f33333    # -0.55f

    .line 86
    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/high16 v23, -0x40800000    # -1.0f

    .line 91
    .line 92
    const v24, -0x4119999a    # -0.45f

    .line 93
    .line 94
    .line 95
    move-object/from16 v20, v2

    .line 96
    .line 97
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const v6, 0x3ee66666    # 0.45f

    .line 103
    .line 104
    .line 105
    const/high16 v7, -0x40800000    # -1.0f

    .line 106
    .line 107
    invoke-virtual {v2, v6, v7, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v4, -0x41800000    # -0.25f

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v25, 0x3fe00000    # 1.75f

    .line 121
    .line 122
    const/high16 v26, -0x40200000    # -1.75f

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const v22, -0x4087ae14    # -0.97f

    .line 127
    .line 128
    .line 129
    const v23, 0x3f47ae14    # 0.78f

    .line 130
    .line 131
    .line 132
    const/high16 v24, -0x40200000    # -1.75f

    .line 133
    .line 134
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v4, 0x3f47ae14    # 0.78f

    .line 138
    .line 139
    .line 140
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 141
    .line 142
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v4, 0x41880000    # 17.0f

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v25, 0x3fe147ae    # 1.76f

    .line 151
    .line 152
    .line 153
    const/16 v26, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/high16 v23, 0x3fe00000    # 1.75f

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v25, 0x3f000000    # 0.5f

    .line 165
    .line 166
    const/high16 v26, 0x3f000000    # 0.5f

    .line 167
    .line 168
    const v21, 0x3e8f5c29    # 0.28f

    .line 169
    .line 170
    .line 171
    const/high16 v23, 0x3f000000    # 0.5f

    .line 172
    .line 173
    const v24, 0x3e6147ae    # 0.22f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v25, 0x41ac147b    # 21.51f

    .line 180
    .line 181
    .line 182
    const/high16 v26, 0x41900000    # 18.0f

    .line 183
    .line 184
    const/high16 v21, 0x41b00000    # 22.0f

    .line 185
    .line 186
    const v22, 0x418e28f6    # 17.77f

    .line 187
    .line 188
    .line 189
    const v23, 0x41ae3d71    # 21.78f

    .line 190
    .line 191
    .line 192
    const/high16 v24, 0x41900000    # 18.0f

    .line 193
    .line 194
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/16 v16, 0x3800

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const v6, 0x3e99999a    # 0.3f

    .line 209
    .line 210
    .line 211
    const v8, 0x3e99999a    # 0.3f

    .line 212
    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/high16 v9, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/high16 v12, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const-string v4, ""

    .line 223
    .line 224
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    const/4 v0, 0x0

    .line 238
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    const/high16 v0, 0x41ac0000    # 21.5f

    .line 250
    .line 251
    const v2, 0x416fae14    # 14.98f

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    const v17, -0x42b33333    # -0.05f

    .line 259
    .line 260
    .line 261
    const v18, 0x3c23d70a    # 0.01f

    .line 262
    .line 263
    .line 264
    const v13, -0x435c28f6    # -0.02f

    .line 265
    .line 266
    .line 267
    const v15, -0x430a3d71    # -0.03f

    .line 268
    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v17, 0x41900000    # 18.0f

    .line 276
    .line 277
    const/high16 v18, 0x41400000    # 12.0f

    .line 278
    .line 279
    const v13, 0x41a9999a    # 21.2f

    .line 280
    .line 281
    .line 282
    const v14, 0x4154cccd    # 13.3f

    .line 283
    .line 284
    .line 285
    const v15, 0x419e147b    # 19.76f

    .line 286
    .line 287
    .line 288
    const/high16 v16, 0x41400000    # 12.0f

    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, -0x3fb5c28f    # -3.16f

    .line 294
    .line 295
    .line 296
    const v18, 0x400147ae    # 2.02f

    .line 297
    .line 298
    .line 299
    const v13, -0x404ccccd    # -1.4f

    .line 300
    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const v15, -0x3fd9999a    # -2.6f

    .line 304
    .line 305
    .line 306
    const v16, 0x3f547ae1    # 0.83f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v17, 0x41400000    # 12.0f

    .line 313
    .line 314
    const/high16 v18, 0x41880000    # 17.0f

    .line 315
    .line 316
    const v13, 0x415428f6    # 13.26f

    .line 317
    .line 318
    .line 319
    const v14, 0x4161999a    # 14.1f

    .line 320
    .line 321
    .line 322
    const/high16 v15, 0x41400000    # 12.0f

    .line 323
    .line 324
    const v16, 0x41766666    # 15.4f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v17, 0x40400000    # 3.0f

    .line 331
    .line 332
    const/high16 v18, 0x40400000    # 3.0f

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    const v14, 0x3fd47ae1    # 1.66f

    .line 336
    .line 337
    .line 338
    const v15, 0x3fab851f    # 1.34f

    .line 339
    .line 340
    .line 341
    const/high16 v16, 0x40400000    # 3.0f

    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v0, 0x40d00000    # 6.5f

    .line 347
    .line 348
    const v2, -0x435c28f6    # -0.02f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v17, 0x40200000    # 2.5f

    .line 355
    .line 356
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 357
    .line 358
    const v13, 0x3fb0a3d7    # 1.38f

    .line 359
    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    const/high16 v15, 0x40200000    # 2.5f

    .line 363
    .line 364
    const v16, -0x4070a3d7    # -1.12f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x41b70a3d    # 22.88f

    .line 371
    .line 372
    .line 373
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 374
    .line 375
    const v4, 0x416fae14    # 14.98f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, 0x41ac147b    # 21.51f

    .line 382
    .line 383
    .line 384
    const/high16 v2, 0x41900000    # 18.0f

    .line 385
    .line 386
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x41700000    # 15.0f

    .line 390
    .line 391
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v17, -0x40800000    # -1.0f

    .line 395
    .line 396
    const/high16 v18, -0x40800000    # -1.0f

    .line 397
    .line 398
    const v13, -0x40f33333    # -0.55f

    .line 399
    .line 400
    .line 401
    const/high16 v15, -0x40800000    # -1.0f

    .line 402
    .line 403
    const v16, -0x4119999a    # -0.45f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v0, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const v2, 0x3ee66666    # 0.45f

    .line 412
    .line 413
    .line 414
    const/high16 v4, -0x40800000    # -1.0f

    .line 415
    .line 416
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 420
    .line 421
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v0, -0x41800000    # -0.25f

    .line 425
    .line 426
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v17, 0x3fe00000    # 1.75f

    .line 430
    .line 431
    const/high16 v18, -0x40200000    # -1.75f

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const v14, -0x4087ae14    # -0.97f

    .line 435
    .line 436
    .line 437
    const v15, 0x3f47ae14    # 0.78f

    .line 438
    .line 439
    .line 440
    const/high16 v16, -0x40200000    # -1.75f

    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, 0x3f47ae14    # 0.78f

    .line 446
    .line 447
    .line 448
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 449
    .line 450
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v0, 0x41880000    # 17.0f

    .line 454
    .line 455
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, 0x3fe147ae    # 1.76f

    .line 459
    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/4 v14, 0x0

    .line 464
    const/high16 v15, 0x3fe00000    # 1.75f

    .line 465
    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v17, 0x3f000000    # 0.5f

    .line 472
    .line 473
    const/high16 v18, 0x3f000000    # 0.5f

    .line 474
    .line 475
    const v13, 0x3e8f5c29    # 0.28f

    .line 476
    .line 477
    .line 478
    const/high16 v15, 0x3f000000    # 0.5f

    .line 479
    .line 480
    const v16, 0x3e6147ae    # 0.22f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v17, 0x41ac147b    # 21.51f

    .line 487
    .line 488
    .line 489
    const/high16 v18, 0x41900000    # 18.0f

    .line 490
    .line 491
    const/high16 v13, 0x41b00000    # 22.0f

    .line 492
    .line 493
    const v14, 0x418e28f6    # 17.77f

    .line 494
    .line 495
    .line 496
    const v15, 0x41ae3d71    # 21.78f

    .line 497
    .line 498
    .line 499
    const/high16 v16, 0x41900000    # 18.0f

    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v0, 0x408851ec    # 4.26f

    .line 505
    .line 506
    .line 507
    const v2, 0x4005c28f    # 2.09f

    .line 508
    .line 509
    .line 510
    const/high16 v4, 0x41200000    # 10.0f

    .line 511
    .line 512
    invoke-static {v12, v4, v0, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 513
    .line 514
    .line 515
    const/high16 v17, 0x40c00000    # 6.0f

    .line 516
    .line 517
    const/high16 v18, 0x41400000    # 12.0f

    .line 518
    .line 519
    const v13, 0x40f570a4    # 7.67f

    .line 520
    .line 521
    .line 522
    const v14, 0x40e5c28f    # 7.18f

    .line 523
    .line 524
    .line 525
    const/high16 v15, 0x40c00000    # 6.0f

    .line 526
    .line 527
    const v16, 0x41163d71    # 9.39f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v17, 0x40000000    # 2.0f

    .line 534
    .line 535
    const v18, 0x408e147b    # 4.44f

    .line 536
    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const v14, 0x3fe28f5c    # 1.77f

    .line 540
    .line 541
    .line 542
    const v15, 0x3f47ae14    # 0.78f

    .line 543
    .line 544
    .line 545
    const v16, 0x4055c28f    # 3.34f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const/high16 v0, 0x41600000    # 14.0f

    .line 552
    .line 553
    const/high16 v2, 0x40000000    # 2.0f

    .line 554
    .line 555
    const/high16 v4, 0x40800000    # 4.0f

    .line 556
    .line 557
    const/high16 v6, 0x40c00000    # 6.0f

    .line 558
    .line 559
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 560
    .line 561
    .line 562
    const/high16 v0, -0x40000000    # -2.0f

    .line 563
    .line 564
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v0, 0x402eb852    # 2.73f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v17, 0x40800000    # 4.0f

    .line 574
    .line 575
    const/high16 v18, 0x41400000    # 12.0f

    .line 576
    .line 577
    const v13, 0x40a1eb85    # 5.06f

    .line 578
    .line 579
    .line 580
    const v14, 0x418451ec    # 16.54f

    .line 581
    .line 582
    .line 583
    const/high16 v15, 0x40800000    # 4.0f

    .line 584
    .line 585
    const v16, 0x41666666    # 14.4f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const/high16 v17, 0x41200000    # 10.0f

    .line 592
    .line 593
    const v18, 0x408851ec    # 4.26f

    .line 594
    .line 595
    .line 596
    const/high16 v13, 0x40800000    # 4.0f

    .line 597
    .line 598
    const v14, 0x410451ec    # 8.27f

    .line 599
    .line 600
    .line 601
    const v15, 0x40d1999a    # 6.55f

    .line 602
    .line 603
    .line 604
    const v16, 0x40a4cccd    # 5.15f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const/high16 v0, 0x41a00000    # 20.0f

    .line 611
    .line 612
    const v2, -0x3fd147ae    # -2.73f

    .line 613
    .line 614
    .line 615
    const/high16 v4, 0x40c00000    # 6.0f

    .line 616
    .line 617
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 618
    .line 619
    .line 620
    const v17, 0x402a3d71    # 2.66f

    .line 621
    .line 622
    .line 623
    const/high16 v18, 0x40a00000    # 5.0f

    .line 624
    .line 625
    const v13, 0x3fb70a3d    # 1.43f

    .line 626
    .line 627
    .line 628
    const v14, 0x3fa147ae    # 1.26f

    .line 629
    .line 630
    .line 631
    const v15, 0x401a3d71    # 2.41f

    .line 632
    .line 633
    .line 634
    const v16, 0x4040a3d7    # 3.01f

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v0, -0x3ffeb852    # -2.02f

    .line 641
    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v17, 0x41800000    # 16.0f

    .line 648
    .line 649
    const v18, 0x40f1eb85    # 7.56f

    .line 650
    .line 651
    .line 652
    const v13, 0x418d70a4    # 17.68f

    .line 653
    .line 654
    .line 655
    const v14, 0x411a3d71    # 9.64f

    .line 656
    .line 657
    .line 658
    const v15, 0x4187d70a    # 16.98f

    .line 659
    .line 660
    .line 661
    const v16, 0x41073333    # 8.45f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v0, -0x40000000    # -2.0f

    .line 668
    .line 669
    const/high16 v2, 0x40800000    # 4.0f

    .line 670
    .line 671
    const/high16 v4, 0x41200000    # 10.0f

    .line 672
    .line 673
    invoke-static {v12, v4, v0, v2, v6}, Lm/d;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 674
    .line 675
    .line 676
    const/high16 v0, 0x40c00000    # 6.0f

    .line 677
    .line 678
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const/16 v16, 0x3800

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    const/high16 v6, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/high16 v8, 0x3f800000    # 1.0f

    .line 689
    .line 690
    const/4 v7, 0x0

    .line 691
    const/high16 v12, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    const/4 v14, 0x0

    .line 695
    const/4 v15, 0x0

    .line 696
    const-string v4, ""

    .line 697
    .line 698
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    sput-object v0, Landroidx/compose/material/icons/twotone/CloudSyncKt;->_cloudSync:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 707
    .line 708
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    return-object v0
.end method
