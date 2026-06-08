.class public final Landroidx/compose/material/icons/rounded/ElderlyWomanKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _elderlyWoman:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getElderlyWoman(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ElderlyWomanKt;->_elderlyWoman:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ElderlyWoman"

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
    const v2, 0x419428f6    # 18.52f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41300000    # 11.0f

    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x3f99999a    # -3.6f

    .line 75
    .line 76
    .line 77
    const v26, -0x3ff28f5c    # -2.21f

    .line 78
    .line 79
    .line 80
    const v21, -0x40370a3d    # -1.57f

    .line 81
    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const v23, -0x3fc3d70a    # -2.94f

    .line 86
    .line 87
    .line 88
    const v24, -0x4099999a    # -0.9f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const v4, -0x40b5c28f    # -0.79f

    .line 97
    .line 98
    .line 99
    const v6, -0x402a3d71    # -1.67f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v25, 0x414570a4    # 12.34f

    .line 110
    .line 111
    .line 112
    const/high16 v26, 0x40c00000    # 6.0f

    .line 113
    .line 114
    const v21, 0x4161eb85    # 14.12f

    .line 115
    .line 116
    .line 117
    const v22, 0x40e33333    # 7.1f

    .line 118
    .line 119
    .line 120
    const v23, 0x415a147b    # 13.63f

    .line 121
    .line 122
    .line 123
    const/high16 v24, 0x40c00000    # 6.0f

    .line 124
    .line 125
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v25, 0x40c00000    # 6.0f

    .line 132
    .line 133
    const/high16 v26, 0x41980000    # 19.0f

    .line 134
    .line 135
    const v21, 0x410b851f    # 8.72f

    .line 136
    .line 137
    .line 138
    const/high16 v22, 0x40c00000    # 6.0f

    .line 139
    .line 140
    const/high16 v23, 0x40c00000    # 6.0f

    .line 141
    .line 142
    const v24, 0x4185851f    # 16.69f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v4, 0x40200000    # 2.5f

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x40e00000    # 7.0f

    .line 154
    .line 155
    const/high16 v6, 0x41a80000    # 21.0f

    .line 156
    .line 157
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v25, 0x3e4ccccd    # 0.2f

    .line 161
    .line 162
    .line 163
    const v26, 0x3fb33333    # 1.4f

    .line 164
    .line 165
    .line 166
    const v21, -0x41570a3d    # -0.33f

    .line 167
    .line 168
    .line 169
    const v22, 0x3ee147ae    # 0.44f

    .line 170
    .line 171
    .line 172
    const v23, -0x418a3d71    # -0.24f

    .line 173
    .line 174
    .line 175
    const v24, 0x3f88f5c3    # 1.07f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v25, 0x3fb33333    # 1.4f

    .line 182
    .line 183
    .line 184
    const v26, -0x41b33333    # -0.2f

    .line 185
    .line 186
    .line 187
    const v21, 0x3ee147ae    # 0.44f

    .line 188
    .line 189
    .line 190
    const v22, 0x3ea8f5c3    # 0.33f

    .line 191
    .line 192
    .line 193
    const v23, 0x3f88f5c3    # 1.07f

    .line 194
    .line 195
    .line 196
    const v24, 0x3e75c28f    # 0.24f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v4, 0x41980000    # 19.0f

    .line 203
    .line 204
    const/high16 v6, 0x40400000    # 3.0f

    .line 205
    .line 206
    const/high16 v7, 0x41300000    # 11.0f

    .line 207
    .line 208
    const/high16 v8, 0x40000000    # 2.0f

    .line 209
    .line 210
    invoke-static {v2, v7, v4, v8, v6}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v25, 0x3f800000    # 1.0f

    .line 214
    .line 215
    const/high16 v26, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const v22, 0x3f0ccccd    # 0.55f

    .line 220
    .line 221
    .line 222
    const v23, 0x3ee66666    # 0.45f

    .line 223
    .line 224
    .line 225
    const/high16 v24, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v26, -0x40800000    # -1.0f

    .line 235
    .line 236
    const v21, 0x3f0ccccd    # 0.55f

    .line 237
    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/high16 v23, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const v24, -0x4119999a    # -0.45f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v4, -0x3fd28f5c    # -2.71f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v25, -0x42333333    # -0.1f

    .line 256
    .line 257
    .line 258
    const v26, -0x40dc28f6    # -0.64f

    .line 259
    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const v22, -0x419eb852    # -0.22f

    .line 264
    .line 265
    .line 266
    const v23, -0x42dc28f6    # -0.04f

    .line 267
    .line 268
    .line 269
    const v24, -0x4123d70a    # -0.43f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v4, 0x41500000    # 13.0f

    .line 276
    .line 277
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v4, 0x3efae148    # 0.49f

    .line 281
    .line 282
    .line 283
    const v6, -0x3fd28f5c    # -2.71f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v25, 0x4060a3d7    # 3.51f

    .line 290
    .line 291
    .line 292
    const v26, 0x402147ae    # 2.52f

    .line 293
    .line 294
    .line 295
    const v21, 0x3f4f5c29    # 0.81f

    .line 296
    .line 297
    .line 298
    const v22, 0x3f9d70a4    # 1.23f

    .line 299
    .line 300
    .line 301
    const v23, 0x40033333    # 2.05f

    .line 302
    .line 303
    .line 304
    const v24, 0x4008f5c3    # 2.14f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v4, 0x41500000    # 13.0f

    .line 311
    .line 312
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v25, 0x3f000000    # 0.5f

    .line 316
    .line 317
    const/high16 v26, 0x3f000000    # 0.5f

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const v22, 0x3e8f5c29    # 0.28f

    .line 322
    .line 323
    .line 324
    const v23, 0x3e6147ae    # 0.22f

    .line 325
    .line 326
    .line 327
    const/high16 v24, 0x3f000000    # 0.5f

    .line 328
    .line 329
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v4, 0x41547ae1    # 13.28f

    .line 333
    .line 334
    .line 335
    const/high16 v6, 0x41900000    # 18.0f

    .line 336
    .line 337
    const/high16 v7, 0x41500000    # 13.0f

    .line 338
    .line 339
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v4, -0x41000000    # -0.5f

    .line 343
    .line 344
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v26, -0x41000000    # -0.5f

    .line 348
    .line 349
    const v22, -0x4170a3d7    # -0.28f

    .line 350
    .line 351
    .line 352
    const/high16 v24, -0x41000000    # -0.5f

    .line 353
    .line 354
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v4, 0x3e6147ae    # 0.22f

    .line 358
    .line 359
    .line 360
    const/high16 v6, 0x3f000000    # 0.5f

    .line 361
    .line 362
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v4, 0x41200000    # 10.0f

    .line 366
    .line 367
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const/high16 v26, 0x3f000000    # 0.5f

    .line 371
    .line 372
    const v22, 0x3e8f5c29    # 0.28f

    .line 373
    .line 374
    .line 375
    const/high16 v24, 0x3f000000    # 0.5f

    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v4, -0x419eb852    # -0.22f

    .line 381
    .line 382
    .line 383
    const/high16 v6, -0x41000000    # -0.5f

    .line 384
    .line 385
    const/high16 v7, 0x3f000000    # 0.5f

    .line 386
    .line 387
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 391
    .line 392
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v25, 0x419428f6    # 18.52f

    .line 396
    .line 397
    .line 398
    const/high16 v26, 0x41300000    # 11.0f

    .line 399
    .line 400
    const/high16 v21, 0x41a00000    # 20.0f

    .line 401
    .line 402
    const v22, 0x413b5c29    # 11.71f

    .line 403
    .line 404
    .line 405
    const v23, 0x419b0a3d    # 19.38f

    .line 406
    .line 407
    .line 408
    const/high16 v24, 0x41300000    # 11.0f

    .line 409
    .line 410
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const/16 v16, 0x3800

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/high16 v6, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/high16 v8, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    const/high16 v9, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/high16 v12, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const/4 v14, 0x0

    .line 435
    const/4 v15, 0x0

    .line 436
    const-string v4, ""

    .line 437
    .line 438
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 439
    .line 440
    .line 441
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 446
    .line 447
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 448
    .line 449
    .line 450
    move-result-wide v6

    .line 451
    const/4 v0, 0x0

    .line 452
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    const v0, 0x4139999a    # 11.6f

    .line 464
    .line 465
    .line 466
    const v2, 0x403a3d71    # 2.91f

    .line 467
    .line 468
    .line 469
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    const v17, -0x42333333    # -0.1f

    .line 474
    .line 475
    .line 476
    const v18, 0x3f170a3d    # 0.59f

    .line 477
    .line 478
    .line 479
    const v13, -0x428a3d71    # -0.06f

    .line 480
    .line 481
    .line 482
    const v14, 0x3e428f5c    # 0.19f

    .line 483
    .line 484
    .line 485
    const v15, -0x42333333    # -0.1f

    .line 486
    .line 487
    .line 488
    const v16, 0x3ec28f5c    # 0.38f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v17, 0x40000000    # 2.0f

    .line 495
    .line 496
    const/high16 v18, 0x40000000    # 2.0f

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    const v14, 0x3f8ccccd    # 1.1f

    .line 500
    .line 501
    .line 502
    const v15, 0x3f666666    # 0.9f

    .line 503
    .line 504
    .line 505
    const/high16 v16, 0x40000000    # 2.0f

    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v0, -0x4099999a    # -0.9f

    .line 511
    .line 512
    .line 513
    const/high16 v2, -0x40000000    # -2.0f

    .line 514
    .line 515
    const/high16 v4, 0x40000000    # 2.0f

    .line 516
    .line 517
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v17, -0x40000000    # -2.0f

    .line 521
    .line 522
    const/high16 v18, -0x40000000    # -2.0f

    .line 523
    .line 524
    const v14, -0x40733333    # -1.1f

    .line 525
    .line 526
    .line 527
    const v15, -0x4099999a    # -0.9f

    .line 528
    .line 529
    .line 530
    const/high16 v16, -0x40000000    # -2.0f

    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v17, -0x40e8f5c3    # -0.59f

    .line 536
    .line 537
    .line 538
    const v18, 0x3dcccccd    # 0.1f

    .line 539
    .line 540
    .line 541
    const v13, -0x41a8f5c3    # -0.21f

    .line 542
    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    const v15, -0x41333333    # -0.4f

    .line 546
    .line 547
    .line 548
    const v16, 0x3d23d70a    # 0.04f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v17, 0x41400000    # 12.0f

    .line 555
    .line 556
    const/high16 v18, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const v13, 0x414c28f6    # 12.76f

    .line 559
    .line 560
    .line 561
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 562
    .line 563
    const v15, 0x41468f5c    # 12.41f

    .line 564
    .line 565
    .line 566
    const/high16 v16, 0x3f800000    # 1.0f

    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v17, -0x40800000    # -1.0f

    .line 572
    .line 573
    const v13, -0x40f33333    # -0.55f

    .line 574
    .line 575
    .line 576
    const/4 v14, 0x0

    .line 577
    const/high16 v15, -0x40800000    # -1.0f

    .line 578
    .line 579
    const v16, 0x3ee66666    # 0.45f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v17, 0x4139999a    # 11.6f

    .line 586
    .line 587
    .line 588
    const v18, 0x403a3d71    # 2.91f

    .line 589
    .line 590
    .line 591
    const/high16 v13, 0x41300000    # 11.0f

    .line 592
    .line 593
    const v14, 0x401a3d71    # 2.41f

    .line 594
    .line 595
    .line 596
    const/high16 v15, 0x41340000    # 11.25f

    .line 597
    .line 598
    const v16, 0x4030a3d7    # 2.76f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const/16 v16, 0x3800

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    const/high16 v6, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    const/high16 v12, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    const/4 v14, 0x0

    .line 622
    const/4 v15, 0x0

    .line 623
    const-string v4, ""

    .line 624
    .line 625
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sput-object v0, Landroidx/compose/material/icons/rounded/ElderlyWomanKt;->_elderlyWoman:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 634
    .line 635
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    return-object v0
.end method
