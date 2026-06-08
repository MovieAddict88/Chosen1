.class public final Landroidx/compose/material/icons/twotone/GarageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _garage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGarage(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/GarageKt;->_garage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Garage"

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
    const/high16 v2, 0x41880000    # 17.0f

    .line 66
    .line 67
    const v4, 0x3c23d70a    # 0.01f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x41380000    # 11.5f

    .line 71
    .line 72
    const/high16 v7, 0x40e00000    # 7.0f

    .line 73
    .line 74
    const v8, 0x413828f6    # 11.51f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v8, v6, v7, v4}, Ln/b;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, 0x403f5c29    # 2.99f

    .line 82
    .line 83
    .line 84
    const/high16 v6, 0x41200000    # 10.0f

    .line 85
    .line 86
    const v7, 0x413828f6    # 11.51f

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v4, v6, v7}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v4, 0x41100000    # 9.0f

    .line 93
    .line 94
    const/high16 v6, 0x41600000    # 14.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, -0x40800000    # -1.0f

    .line 100
    .line 101
    const/high16 v26, -0x40800000    # -1.0f

    .line 102
    .line 103
    const v21, -0x40f33333    # -0.55f

    .line 104
    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/high16 v23, -0x40800000    # -1.0f

    .line 109
    .line 110
    const v24, -0x4119999a    # -0.45f

    .line 111
    .line 112
    .line 113
    move-object/from16 v20, v2

    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v4, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const v6, 0x3ee66666    # 0.45f

    .line 121
    .line 122
    .line 123
    const/high16 v7, -0x40800000    # -1.0f

    .line 124
    .line 125
    invoke-virtual {v2, v6, v7, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v25, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/high16 v26, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const v21, 0x3f0ccccd    # 0.55f

    .line 133
    .line 134
    .line 135
    const/high16 v23, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const v24, 0x3ee66666    # 0.45f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v4, 0x4118cccd    # 9.55f

    .line 144
    .line 145
    .line 146
    const/high16 v6, 0x41100000    # 9.0f

    .line 147
    .line 148
    const/high16 v7, 0x41600000    # 14.0f

    .line 149
    .line 150
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v4, 0x41700000    # 15.0f

    .line 157
    .line 158
    const/high16 v6, 0x41600000    # 14.0f

    .line 159
    .line 160
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v25, -0x40800000    # -1.0f

    .line 164
    .line 165
    const/high16 v26, -0x40800000    # -1.0f

    .line 166
    .line 167
    const v21, -0x40f33333    # -0.55f

    .line 168
    .line 169
    .line 170
    const/high16 v23, -0x40800000    # -1.0f

    .line 171
    .line 172
    const v24, -0x4119999a    # -0.45f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v4, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const v6, 0x3ee66666    # 0.45f

    .line 181
    .line 182
    .line 183
    const/high16 v7, -0x40800000    # -1.0f

    .line 184
    .line 185
    invoke-virtual {v2, v6, v7, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v25, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const/high16 v26, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const v21, 0x3f0ccccd    # 0.55f

    .line 193
    .line 194
    .line 195
    const/high16 v23, 0x3f800000    # 1.0f

    .line 196
    .line 197
    const v24, 0x3ee66666    # 0.45f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v4, 0x4178cccd    # 15.55f

    .line 204
    .line 205
    .line 206
    const/high16 v6, 0x41700000    # 15.0f

    .line 207
    .line 208
    const/high16 v7, 0x41600000    # 14.0f

    .line 209
    .line 210
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/16 v16, 0x3800

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const v6, 0x3e99999a    # 0.3f

    .line 219
    .line 220
    .line 221
    const v8, 0x3e99999a    # 0.3f

    .line 222
    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/high16 v9, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/high16 v12, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const-string v4, ""

    .line 233
    .line 234
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    const/high16 v2, 0x41800000    # 16.0f

    .line 260
    .line 261
    const/high16 v4, 0x41a00000    # 20.0f

    .line 262
    .line 263
    const/high16 v6, 0x40800000    # 4.0f

    .line 264
    .line 265
    invoke-static {v6, v4, v2, v6, v6}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/high16 v4, 0x40a00000    # 5.0f

    .line 270
    .line 271
    const v6, 0x41330a3d    # 11.19f

    .line 272
    .line 273
    .line 274
    const/high16 v7, 0x41a00000    # 20.0f

    .line 275
    .line 276
    invoke-static {v2, v7, v4, v6}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 277
    .line 278
    .line 279
    const v25, 0x40d1eb85    # 6.56f

    .line 280
    .line 281
    .line 282
    const/high16 v26, 0x40d00000    # 6.5f

    .line 283
    .line 284
    const v21, 0x40ba3d71    # 5.82f

    .line 285
    .line 286
    .line 287
    const v22, 0x410b851f    # 8.72f

    .line 288
    .line 289
    .line 290
    const v23, 0x40cae148    # 6.34f

    .line 291
    .line 292
    .line 293
    const v24, 0x40e51eb8    # 7.16f

    .line 294
    .line 295
    .line 296
    move-object/from16 v20, v2

    .line 297
    .line 298
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v25, 0x3e428f5c    # 0.19f

    .line 302
    .line 303
    .line 304
    const v26, -0x41333333    # -0.4f

    .line 305
    .line 306
    .line 307
    const v21, 0x3d4ccccd    # 0.05f

    .line 308
    .line 309
    .line 310
    const v22, -0x41dc28f6    # -0.16f

    .line 311
    .line 312
    .line 313
    const v23, 0x3df5c28f    # 0.12f

    .line 314
    .line 315
    .line 316
    const v24, -0x416b851f    # -0.29f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v25, 0x40d9999a    # 6.8f

    .line 323
    .line 324
    .line 325
    const v26, 0x40c147ae    # 6.04f

    .line 326
    .line 327
    .line 328
    const v21, 0x40d8a3d7    # 6.77f

    .line 329
    .line 330
    .line 331
    const v22, 0x40c28f5c    # 6.08f

    .line 332
    .line 333
    .line 334
    const v23, 0x40d8f5c3    # 6.78f

    .line 335
    .line 336
    .line 337
    const v24, 0x40c1eb85    # 6.06f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v25, 0x40f70a3d    # 7.72f

    .line 344
    .line 345
    .line 346
    const/high16 v26, 0x40b00000    # 5.5f

    .line 347
    .line 348
    const v21, 0x40e5c28f    # 7.18f

    .line 349
    .line 350
    .line 351
    const v22, 0x40b051ec    # 5.51f

    .line 352
    .line 353
    .line 354
    const v23, 0x40f70a3d    # 7.72f

    .line 355
    .line 356
    .line 357
    const/high16 v24, 0x40b00000    # 5.5f

    .line 358
    .line 359
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v4, 0x4108f5c3    # 8.56f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v25, 0x3f6b851f    # 0.92f

    .line 369
    .line 370
    .line 371
    const v26, 0x3f07ae14    # 0.53f

    .line 372
    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const v23, 0x3f0a3d71    # 0.54f

    .line 379
    .line 380
    .line 381
    const v24, 0x3c23d70a    # 0.01f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v25, 0x3d4ccccd    # 0.05f

    .line 388
    .line 389
    .line 390
    const v26, 0x3d8f5c29    # 0.07f

    .line 391
    .line 392
    .line 393
    const v21, 0x3ca3d70a    # 0.02f

    .line 394
    .line 395
    .line 396
    const v22, 0x3cf5c28f    # 0.03f

    .line 397
    .line 398
    .line 399
    const v23, 0x3cf5c28f    # 0.03f

    .line 400
    .line 401
    .line 402
    const v24, 0x3d4ccccd    # 0.05f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v25, 0x3e428f5c    # 0.19f

    .line 409
    .line 410
    .line 411
    const v26, 0x3ecccccd    # 0.4f

    .line 412
    .line 413
    .line 414
    const v21, 0x3d8f5c29    # 0.07f

    .line 415
    .line 416
    .line 417
    const v22, 0x3de147ae    # 0.11f

    .line 418
    .line 419
    .line 420
    const v23, 0x3e0f5c29    # 0.14f

    .line 421
    .line 422
    .line 423
    const v24, 0x3e75c28f    # 0.24f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v25, 0x3fc7ae14    # 1.56f

    .line 430
    .line 431
    .line 432
    const v26, 0x4096147b    # 4.69f

    .line 433
    .line 434
    .line 435
    const v21, 0x3e6147ae    # 0.22f

    .line 436
    .line 437
    .line 438
    const v22, 0x3f28f5c3    # 0.66f

    .line 439
    .line 440
    .line 441
    const v23, 0x3f3d70a4    # 0.74f

    .line 442
    .line 443
    .line 444
    const v24, 0x400eb852    # 2.23f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v4, 0x40d00000    # 6.5f

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v25, -0x40b851ec    # -0.78f

    .line 456
    .line 457
    .line 458
    const v26, 0x3f4f5c29    # 0.81f

    .line 459
    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    const v22, 0x3ee66666    # 0.45f

    .line 464
    .line 465
    .line 466
    const v23, -0x414ccccd    # -0.35f

    .line 467
    .line 468
    .line 469
    const v24, 0x3f4f5c29    # 0.81f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v4, -0x411eb852    # -0.44f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v26, -0x40b0a3d7    # -0.81f

    .line 482
    .line 483
    .line 484
    const v21, -0x411eb852    # -0.44f

    .line 485
    .line 486
    .line 487
    const/16 v22, 0x0

    .line 488
    .line 489
    const v23, -0x40b851ec    # -0.78f

    .line 490
    .line 491
    .line 492
    const v24, -0x4147ae14    # -0.36f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v4, 0x3f9851ec    # 1.19f

    .line 499
    .line 500
    .line 501
    const/high16 v6, 0x41840000    # 16.5f

    .line 502
    .line 503
    const/high16 v7, 0x40e00000    # 7.0f

    .line 504
    .line 505
    invoke-static {v2, v6, v7, v4}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 506
    .line 507
    .line 508
    const v26, 0x3f4f5c29    # 0.81f

    .line 509
    .line 510
    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    const v22, 0x3ee66666    # 0.45f

    .line 514
    .line 515
    .line 516
    const v23, -0x414ccccd    # -0.35f

    .line 517
    .line 518
    .line 519
    const v24, 0x3f4f5c29    # 0.81f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v4, 0x40b8f5c3    # 5.78f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v25, 0x40a00000    # 5.0f

    .line 532
    .line 533
    const v26, 0x418d851f    # 17.69f

    .line 534
    .line 535
    .line 536
    const v21, 0x40ab3333    # 5.35f

    .line 537
    .line 538
    .line 539
    const/high16 v22, 0x41940000    # 18.5f

    .line 540
    .line 541
    const/high16 v23, 0x40a00000    # 5.0f

    .line 542
    .line 543
    const v24, 0x41911eb8    # 18.14f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v4, 0x41330a3d    # 11.19f

    .line 550
    .line 551
    .line 552
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const v6, 0x3e99999a    # 0.3f

    .line 557
    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    const-string v4, ""

    .line 561
    .line 562
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 563
    .line 564
    .line 565
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 570
    .line 571
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 572
    .line 573
    .line 574
    move-result-wide v6

    .line 575
    const/4 v2, 0x0

    .line 576
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    const/high16 v2, 0x40000000    # 2.0f

    .line 588
    .line 589
    const/high16 v4, 0x41a00000    # 20.0f

    .line 590
    .line 591
    const/high16 v6, 0x40800000    # 4.0f

    .line 592
    .line 593
    invoke-static {v4, v2, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    move-result-object v20

    .line 597
    const/high16 v25, 0x40000000    # 2.0f

    .line 598
    .line 599
    const/high16 v26, 0x40800000    # 4.0f

    .line 600
    .line 601
    const v21, 0x4039999a    # 2.9f

    .line 602
    .line 603
    .line 604
    const/high16 v22, 0x40000000    # 2.0f

    .line 605
    .line 606
    const/high16 v23, 0x40000000    # 2.0f

    .line 607
    .line 608
    const v24, 0x4039999a    # 2.9f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    move-object/from16 v2, v20

    .line 615
    .line 616
    const/high16 v4, 0x41800000    # 16.0f

    .line 617
    .line 618
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const/high16 v26, 0x40000000    # 2.0f

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    const v22, 0x3f8ccccd    # 1.1f

    .line 626
    .line 627
    .line 628
    const v23, 0x3f666666    # 0.9f

    .line 629
    .line 630
    .line 631
    const/high16 v24, 0x40000000    # 2.0f

    .line 632
    .line 633
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v26, -0x40000000    # -2.0f

    .line 640
    .line 641
    const v21, 0x3f8ccccd    # 1.1f

    .line 642
    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    const/high16 v23, 0x40000000    # 2.0f

    .line 647
    .line 648
    const v24, -0x4099999a    # -0.9f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v4, 0x40800000    # 4.0f

    .line 655
    .line 656
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v25, 0x41a00000    # 20.0f

    .line 660
    .line 661
    const/high16 v26, 0x40000000    # 2.0f

    .line 662
    .line 663
    const/high16 v21, 0x41b00000    # 22.0f

    .line 664
    .line 665
    const v22, 0x4039999a    # 2.9f

    .line 666
    .line 667
    .line 668
    const v23, 0x41a8cccd    # 21.1f

    .line 669
    .line 670
    .line 671
    const/high16 v24, 0x40000000    # 2.0f

    .line 672
    .line 673
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const/high16 v4, 0x41a00000    # 20.0f

    .line 677
    .line 678
    invoke-static {v2, v4, v4, v6, v6}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 679
    .line 680
    .line 681
    const/high16 v4, 0x41800000    # 16.0f

    .line 682
    .line 683
    const/high16 v6, 0x41a00000    # 20.0f

    .line 684
    .line 685
    invoke-static {v2, v4, v6}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    const/high16 v6, 0x3f800000    # 1.0f

    .line 690
    .line 691
    const/high16 v8, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    const-string v4, ""

    .line 695
    .line 696
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 697
    .line 698
    .line 699
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 704
    .line 705
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 706
    .line 707
    .line 708
    move-result-wide v6

    .line 709
    const/4 v2, 0x0

    .line 710
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    const/high16 v2, 0x41500000    # 13.0f

    .line 722
    .line 723
    const/4 v4, 0x0

    .line 724
    const/high16 v6, 0x41100000    # 9.0f

    .line 725
    .line 726
    const/high16 v7, -0x40800000    # -1.0f

    .line 727
    .line 728
    invoke-static {v6, v2, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    move-result-object v20

    .line 732
    const/16 v27, 0x0

    .line 733
    .line 734
    const/high16 v21, 0x3f800000    # 1.0f

    .line 735
    .line 736
    const/high16 v22, 0x3f800000    # 1.0f

    .line 737
    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    const/16 v24, 0x1

    .line 741
    .line 742
    const/16 v25, 0x1

    .line 743
    .line 744
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const/high16 v26, -0x40000000    # -2.0f

    .line 748
    .line 749
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    const/high16 v6, 0x3f800000    # 1.0f

    .line 757
    .line 758
    const/4 v7, 0x0

    .line 759
    const-string v4, ""

    .line 760
    .line 761
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 762
    .line 763
    .line 764
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 769
    .line 770
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 771
    .line 772
    .line 773
    move-result-wide v6

    .line 774
    const/4 v2, 0x0

    .line 775
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    const/high16 v2, 0x41500000    # 13.0f

    .line 787
    .line 788
    const/4 v4, 0x0

    .line 789
    const/high16 v6, 0x41700000    # 15.0f

    .line 790
    .line 791
    const/high16 v7, -0x40800000    # -1.0f

    .line 792
    .line 793
    invoke-static {v6, v2, v7, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    move-result-object v20

    .line 797
    const/high16 v26, 0x40000000    # 2.0f

    .line 798
    .line 799
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const/high16 v26, -0x40000000    # -2.0f

    .line 803
    .line 804
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    const/high16 v6, 0x3f800000    # 1.0f

    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    const-string v4, ""

    .line 815
    .line 816
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 817
    .line 818
    .line 819
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 824
    .line 825
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 826
    .line 827
    .line 828
    move-result-wide v6

    .line 829
    const/4 v0, 0x0

    .line 830
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 838
    .line 839
    .line 840
    move-result v11

    .line 841
    const/high16 v0, 0x41940000    # 18.5f

    .line 842
    .line 843
    const v2, 0x3ee147ae    # 0.44f

    .line 844
    .line 845
    .line 846
    const v4, 0x40b8f5c3    # 5.78f

    .line 847
    .line 848
    .line 849
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    const/high16 v17, 0x40e00000    # 7.0f

    .line 854
    .line 855
    const v18, 0x418d851f    # 17.69f

    .line 856
    .line 857
    .line 858
    const v13, 0x40d4cccd    # 6.65f

    .line 859
    .line 860
    .line 861
    const/high16 v14, 0x41940000    # 18.5f

    .line 862
    .line 863
    const/high16 v15, 0x40e00000    # 7.0f

    .line 864
    .line 865
    const v16, 0x41911eb8    # 18.14f

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 869
    .line 870
    .line 871
    const v0, 0x3f9851ec    # 1.19f

    .line 872
    .line 873
    .line 874
    const/high16 v2, 0x41840000    # 16.5f

    .line 875
    .line 876
    const/high16 v4, 0x41200000    # 10.0f

    .line 877
    .line 878
    invoke-static {v12, v2, v4, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 879
    .line 880
    .line 881
    const v17, 0x3f47ae14    # 0.78f

    .line 882
    .line 883
    .line 884
    const v18, 0x3f4f5c29    # 0.81f

    .line 885
    .line 886
    .line 887
    const/4 v13, 0x0

    .line 888
    const v14, 0x3ee66666    # 0.45f

    .line 889
    .line 890
    .line 891
    const v15, 0x3eae147b    # 0.34f

    .line 892
    .line 893
    .line 894
    const v16, 0x3f4f5c29    # 0.81f

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const v0, 0x3ee147ae    # 0.44f

    .line 901
    .line 902
    .line 903
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 904
    .line 905
    .line 906
    const v18, -0x40b0a3d7    # -0.81f

    .line 907
    .line 908
    .line 909
    const v13, 0x3edc28f6    # 0.43f

    .line 910
    .line 911
    .line 912
    const/4 v14, 0x0

    .line 913
    const v15, 0x3f47ae14    # 0.78f

    .line 914
    .line 915
    .line 916
    const v16, -0x4147ae14    # -0.36f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    const/high16 v0, -0x3f300000    # -6.5f

    .line 923
    .line 924
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 925
    .line 926
    .line 927
    const v17, -0x403851ec    # -1.56f

    .line 928
    .line 929
    .line 930
    const v18, -0x3f69eb85    # -4.69f

    .line 931
    .line 932
    .line 933
    const v13, -0x40ae147b    # -0.82f

    .line 934
    .line 935
    .line 936
    const v14, -0x3fe28f5c    # -2.46f

    .line 937
    .line 938
    .line 939
    const v15, -0x40547ae1    # -1.34f

    .line 940
    .line 941
    .line 942
    const v16, -0x3f7f0a3d    # -4.03f

    .line 943
    .line 944
    .line 945
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 946
    .line 947
    .line 948
    const v17, -0x41bd70a4    # -0.19f

    .line 949
    .line 950
    .line 951
    const v18, -0x41333333    # -0.4f

    .line 952
    .line 953
    .line 954
    const v13, -0x42b33333    # -0.05f

    .line 955
    .line 956
    .line 957
    const v14, -0x41dc28f6    # -0.16f

    .line 958
    .line 959
    .line 960
    const v15, -0x420a3d71    # -0.12f

    .line 961
    .line 962
    .line 963
    const v16, -0x416b851f    # -0.29f

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const v17, -0x42b33333    # -0.05f

    .line 970
    .line 971
    .line 972
    const v18, -0x4270a3d7    # -0.07f

    .line 973
    .line 974
    .line 975
    const v13, -0x435c28f6    # -0.02f

    .line 976
    .line 977
    .line 978
    const v14, -0x435c28f6    # -0.02f

    .line 979
    .line 980
    .line 981
    const v15, -0x430a3d71    # -0.03f

    .line 982
    .line 983
    .line 984
    const v16, -0x42dc28f6    # -0.04f

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    const v17, -0x40947ae1    # -0.92f

    .line 991
    .line 992
    .line 993
    const v18, -0x40f851ec    # -0.53f

    .line 994
    .line 995
    .line 996
    const v13, -0x413d70a4    # -0.38f

    .line 997
    .line 998
    .line 999
    const v14, -0x40fae148    # -0.52f

    .line 1000
    .line 1001
    .line 1002
    const v15, -0x40947ae1    # -0.92f

    .line 1003
    .line 1004
    .line 1005
    const v16, -0x40f851ec    # -0.53f

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1009
    .line 1010
    .line 1011
    const v0, 0x40f70a3d    # 7.72f

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1015
    .line 1016
    .line 1017
    const v18, 0x3f0a3d71    # 0.54f

    .line 1018
    .line 1019
    .line 1020
    const/4 v13, 0x0

    .line 1021
    const/4 v14, 0x0

    .line 1022
    const v15, -0x40f5c28f    # -0.54f

    .line 1023
    .line 1024
    .line 1025
    const v16, 0x3c23d70a    # 0.01f

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1029
    .line 1030
    .line 1031
    const/high16 v17, 0x40d80000    # 6.75f

    .line 1032
    .line 1033
    const v18, 0x40c33333    # 6.1f

    .line 1034
    .line 1035
    .line 1036
    const v13, 0x40d8f5c3    # 6.78f

    .line 1037
    .line 1038
    .line 1039
    const v14, 0x40c1eb85    # 6.06f

    .line 1040
    .line 1041
    .line 1042
    const v15, 0x40d8a3d7    # 6.77f

    .line 1043
    .line 1044
    .line 1045
    const v16, 0x40c28f5c    # 6.08f

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1049
    .line 1050
    .line 1051
    const v17, 0x40d1eb85    # 6.56f

    .line 1052
    .line 1053
    .line 1054
    const/high16 v18, 0x40d00000    # 6.5f

    .line 1055
    .line 1056
    const v13, 0x40d5c28f    # 6.68f

    .line 1057
    .line 1058
    .line 1059
    const v14, 0x40c6b852    # 6.21f

    .line 1060
    .line 1061
    .line 1062
    const v15, 0x40d3851f    # 6.61f

    .line 1063
    .line 1064
    .line 1065
    const v16, 0x40cae148    # 6.34f

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1069
    .line 1070
    .line 1071
    const/high16 v17, 0x40a00000    # 5.0f

    .line 1072
    .line 1073
    const v18, 0x41330a3d    # 11.19f

    .line 1074
    .line 1075
    .line 1076
    const v13, 0x40cae148    # 6.34f

    .line 1077
    .line 1078
    .line 1079
    const v14, 0x40e51eb8    # 7.16f

    .line 1080
    .line 1081
    .line 1082
    const v15, 0x40ba3d71    # 5.82f

    .line 1083
    .line 1084
    .line 1085
    const v16, 0x410b851f    # 8.72f

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1089
    .line 1090
    .line 1091
    const/high16 v0, 0x40d00000    # 6.5f

    .line 1092
    .line 1093
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1094
    .line 1095
    .line 1096
    const v17, 0x40b8f5c3    # 5.78f

    .line 1097
    .line 1098
    .line 1099
    const/high16 v18, 0x41940000    # 18.5f

    .line 1100
    .line 1101
    const/high16 v13, 0x40a00000    # 5.0f

    .line 1102
    .line 1103
    const v14, 0x41911eb8    # 18.14f

    .line 1104
    .line 1105
    .line 1106
    const v15, 0x40ab3333    # 5.35f

    .line 1107
    .line 1108
    .line 1109
    const/high16 v16, 0x41940000    # 18.5f

    .line 1110
    .line 1111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1112
    .line 1113
    .line 1114
    const/high16 v0, 0x40f00000    # 7.5f

    .line 1115
    .line 1116
    const v2, 0x40eae148    # 7.34f

    .line 1117
    .line 1118
    .line 1119
    const v4, 0x410547ae    # 8.33f

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1123
    .line 1124
    .line 1125
    const v0, 0x3e6b851f    # 0.23f

    .line 1126
    .line 1127
    .line 1128
    const v2, 0x3f30a3d7    # 0.69f

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1132
    .line 1133
    .line 1134
    const v0, 0x3edc28f6    # 0.43f

    .line 1135
    .line 1136
    .line 1137
    const v2, 0x3fa7ae14    # 1.31f

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1141
    .line 1142
    .line 1143
    const v0, 0x410547ae    # 8.33f

    .line 1144
    .line 1145
    .line 1146
    const/high16 v2, 0x40f00000    # 7.5f

    .line 1147
    .line 1148
    const v4, 0x40f570a4    # 7.67f

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v12, v4, v0, v2}, Ln/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1152
    .line 1153
    .line 1154
    const/high16 v0, 0x41380000    # 11.5f

    .line 1155
    .line 1156
    const/high16 v2, 0x41200000    # 10.0f

    .line 1157
    .line 1158
    const/high16 v4, 0x40e00000    # 7.0f

    .line 1159
    .line 1160
    const v6, 0x413828f6    # 11.51f

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v12, v4, v6, v0, v2}, Lm/e;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1164
    .line 1165
    .line 1166
    const v0, 0x3c23d70a    # 0.01f

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1170
    .line 1171
    .line 1172
    const v0, 0x403f5c29    # 2.99f

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1176
    .line 1177
    .line 1178
    const/high16 v0, 0x40e00000    # 7.0f

    .line 1179
    .line 1180
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1181
    .line 1182
    .line 1183
    const v0, 0x413828f6    # 11.51f

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    const/16 v16, 0x3800

    .line 1197
    .line 1198
    const/16 v17, 0x0

    .line 1199
    .line 1200
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1201
    .line 1202
    const/4 v7, 0x0

    .line 1203
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    const/4 v13, 0x0

    .line 1206
    const/4 v14, 0x0

    .line 1207
    const/4 v15, 0x0

    .line 1208
    const-string v4, ""

    .line 1209
    .line 1210
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    sput-object v0, Landroidx/compose/material/icons/twotone/GarageKt;->_garage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1219
    .line 1220
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    return-object v0
.end method
