.class public final Landroidx/compose/material/icons/twotone/RocketLaunchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRocketLaunch(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/RocketLaunchKt;->_rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.RocketLaunch"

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
    const v2, 0x4195ae14    # 18.71f

    .line 66
    .line 67
    .line 68
    const v4, 0x40d6b852    # 6.71f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3ff51eb8    # -2.17f

    .line 76
    .line 77
    .line 78
    const v26, 0x3f428f5c    # 0.76f

    .line 79
    .line 80
    .line 81
    const v21, -0x4170a3d7    # -0.28f

    .line 82
    .line 83
    .line 84
    const v22, 0x3e8f5c29    # 0.28f

    .line 85
    .line 86
    .line 87
    const v23, -0x3ff51eb8    # -2.17f

    .line 88
    .line 89
    .line 90
    const v24, 0x3f428f5c    # 0.76f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const v4, -0x3ff51eb8    # -2.17f

    .line 99
    .line 100
    .line 101
    const v6, 0x3f428f5c    # 0.76f

    .line 102
    .line 103
    .line 104
    const v7, 0x3ef0a3d7    # 0.47f

    .line 105
    .line 106
    .line 107
    const v8, -0x400f5c29    # -1.88f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v7, v8, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v25, 0x40c00000    # 6.0f

    .line 114
    .line 115
    const/high16 v26, 0x41880000    # 17.0f

    .line 116
    .line 117
    const v21, 0x40af0a3d    # 5.47f

    .line 118
    .line 119
    .line 120
    const v22, 0x4188e148    # 17.11f

    .line 121
    .line 122
    .line 123
    const v23, 0x40b70a3d    # 5.72f

    .line 124
    .line 125
    .line 126
    const/high16 v24, 0x41880000    # 17.0f

    .line 127
    .line 128
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v25, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/high16 v26, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const v21, 0x3f0ccccd    # 0.55f

    .line 136
    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/high16 v23, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const v24, 0x3ee66666    # 0.45f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v25, 0x40d6b852    # 6.71f

    .line 149
    .line 150
    .line 151
    const v26, 0x4195ae14    # 18.71f

    .line 152
    .line 153
    .line 154
    const/high16 v21, 0x40e00000    # 7.0f

    .line 155
    .line 156
    const v22, 0x41923d71    # 18.28f

    .line 157
    .line 158
    .line 159
    const v23, 0x40dc7ae1    # 6.89f

    .line 160
    .line 161
    .line 162
    const v24, 0x41943d71    # 18.53f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v4, 0x412028f6    # 10.01f

    .line 169
    .line 170
    .line 171
    const/high16 v6, 0x40b00000    # 5.5f

    .line 172
    .line 173
    const v7, 0x412d47ae    # 10.83f

    .line 174
    .line 175
    .line 176
    const v8, 0x40ed1eb8    # 7.41f

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v8, v7, v6, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 180
    .line 181
    .line 182
    const v4, 0x3ffc28f6    # 1.97f

    .line 183
    .line 184
    .line 185
    const v6, -0x4003d70a    # -1.97f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v4, 0x3e947ae1    # 0.29f

    .line 192
    .line 193
    .line 194
    const v6, 0x3fb851ec    # 1.44f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v25, 0x40ed1eb8    # 7.41f

    .line 201
    .line 202
    .line 203
    const v26, 0x412d47ae    # 10.83f

    .line 204
    .line 205
    .line 206
    const v21, 0x410570a4    # 8.34f

    .line 207
    .line 208
    .line 209
    const v22, 0x41128f5c    # 9.16f

    .line 210
    .line 211
    .line 212
    const v23, 0x40fa8f5c    # 7.83f

    .line 213
    .line 214
    .line 215
    const v24, 0x41207ae1    # 10.03f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v4, -0x40ae147b    # -0.82f

    .line 222
    .line 223
    .line 224
    const v6, -0x400b851f    # -1.91f

    .line 225
    .line 226
    .line 227
    const/high16 v7, 0x41940000    # 18.5f

    .line 228
    .line 229
    const v8, 0x415fd70a    # 13.99f

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 233
    .line 234
    .line 235
    const v25, 0x401f5c29    # 2.49f

    .line 236
    .line 237
    .line 238
    const/high16 v26, -0x40400000    # -1.5f

    .line 239
    .line 240
    const v21, 0x3f4ccccd    # 0.8f

    .line 241
    .line 242
    .line 243
    const v22, -0x4128f5c3    # -0.42f

    .line 244
    .line 245
    .line 246
    const v23, 0x3fd5c28f    # 1.67f

    .line 247
    .line 248
    .line 249
    const v24, -0x4091eb85    # -0.93f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v4, 0x41940000    # 18.5f

    .line 256
    .line 257
    const v6, 0x415fd70a    # 13.99f

    .line 258
    .line 259
    .line 260
    const v7, 0x3e947ae1    # 0.29f

    .line 261
    .line 262
    .line 263
    const v8, 0x3fb851ec    # 1.44f

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v7, v8, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 267
    .line 268
    .line 269
    const v4, 0x419feb85    # 19.99f

    .line 270
    .line 271
    .line 272
    const v6, 0x408051ec    # 4.01f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v25, -0x3efc51ec    # -8.23f

    .line 279
    .line 280
    .line 281
    const v26, 0x407f5c29    # 3.99f

    .line 282
    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const v23, -0x3f9ccccd    # -3.55f

    .line 289
    .line 290
    .line 291
    const v24, -0x40cf5c29    # -0.69f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v25, -0x3fd147ae    # -2.73f

    .line 298
    .line 299
    .line 300
    const v26, 0x408147ae    # 4.04f

    .line 301
    .line 302
    .line 303
    const v21, -0x40570a3d    # -1.32f

    .line 304
    .line 305
    .line 306
    const v22, 0x3fa8f5c3    # 1.32f

    .line 307
    .line 308
    .line 309
    const v23, -0x3fe66666    # -2.4f

    .line 310
    .line 311
    .line 312
    const v24, 0x405851ec    # 3.38f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v4, 0x403b851f    # 2.93f

    .line 319
    .line 320
    .line 321
    const v6, 0x403b851f    # 2.93f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v25, 0x408147ae    # 4.04f

    .line 328
    .line 329
    .line 330
    const v26, -0x3fd147ae    # -2.73f

    .line 331
    .line 332
    .line 333
    const v21, 0x3f266666    # 0.65f

    .line 334
    .line 335
    .line 336
    const v22, -0x415c28f6    # -0.32f

    .line 337
    .line 338
    .line 339
    const v23, 0x402d70a4    # 2.71f

    .line 340
    .line 341
    .line 342
    const v24, -0x404ccccd    # -1.4f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v25, 0x419feb85    # 19.99f

    .line 349
    .line 350
    .line 351
    const v26, 0x408051ec    # 4.01f

    .line 352
    .line 353
    .line 354
    const v21, 0x41a570a4    # 20.68f

    .line 355
    .line 356
    .line 357
    const v22, 0x40f1eb85    # 7.56f

    .line 358
    .line 359
    .line 360
    const v23, 0x419feb85    # 19.99f

    .line 361
    .line 362
    .line 363
    const v24, 0x408051ec    # 4.01f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v4, 0x41300000    # 11.0f

    .line 373
    .line 374
    const/high16 v6, 0x41700000    # 15.0f

    .line 375
    .line 376
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v25, -0x40000000    # -2.0f

    .line 380
    .line 381
    const/high16 v26, -0x40000000    # -2.0f

    .line 382
    .line 383
    const v21, -0x40733333    # -1.1f

    .line 384
    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/high16 v23, -0x40000000    # -2.0f

    .line 389
    .line 390
    const v24, -0x4099999a    # -0.9f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v25, 0x40000000    # 2.0f

    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    const v22, -0x40733333    # -1.1f

    .line 401
    .line 402
    .line 403
    const v23, 0x3f666666    # 0.9f

    .line 404
    .line 405
    .line 406
    const/high16 v24, -0x40000000    # -2.0f

    .line 407
    .line 408
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v4, 0x3f666666    # 0.9f

    .line 412
    .line 413
    .line 414
    const/high16 v6, 0x40000000    # 2.0f

    .line 415
    .line 416
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v25, 0x41700000    # 15.0f

    .line 420
    .line 421
    const/high16 v26, 0x41300000    # 11.0f

    .line 422
    .line 423
    const/high16 v21, 0x41880000    # 17.0f

    .line 424
    .line 425
    const v22, 0x4121999a    # 10.1f

    .line 426
    .line 427
    .line 428
    const v23, 0x4180cccd    # 16.1f

    .line 429
    .line 430
    .line 431
    const/high16 v24, 0x41300000    # 11.0f

    .line 432
    .line 433
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/16 v16, 0x3800

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const v6, 0x3e99999a    # 0.3f

    .line 448
    .line 449
    .line 450
    const v8, 0x3e99999a    # 0.3f

    .line 451
    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    const/high16 v9, 0x3f800000    # 1.0f

    .line 455
    .line 456
    const/high16 v12, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const/4 v14, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    const-string v4, ""

    .line 462
    .line 463
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 471
    .line 472
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 473
    .line 474
    .line 475
    move-result-wide v6

    .line 476
    const/4 v0, 0x0

    .line 477
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    const/high16 v0, 0x40c00000    # 6.0f

    .line 489
    .line 490
    const/high16 v2, 0x41700000    # 15.0f

    .line 491
    .line 492
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    const v17, -0x3ff851ec    # -2.12f

    .line 497
    .line 498
    .line 499
    const v18, 0x3f6147ae    # 0.88f

    .line 500
    .line 501
    .line 502
    const v13, -0x40ab851f    # -0.83f

    .line 503
    .line 504
    .line 505
    const v15, -0x4035c28f    # -1.58f

    .line 506
    .line 507
    .line 508
    const v16, 0x3eae147b    # 0.34f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v17, 0x40000000    # 2.0f

    .line 515
    .line 516
    const/high16 v18, 0x41b00000    # 22.0f

    .line 517
    .line 518
    const v13, 0x402ccccd    # 2.7f

    .line 519
    .line 520
    .line 521
    const v14, 0x41887ae1    # 17.06f

    .line 522
    .line 523
    .line 524
    const/high16 v15, 0x40000000    # 2.0f

    .line 525
    .line 526
    const/high16 v16, 0x41b00000    # 22.0f

    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, -0x40cccccd    # -0.7f

    .line 532
    .line 533
    .line 534
    const v2, 0x40c3d70a    # 6.12f

    .line 535
    .line 536
    .line 537
    const v4, -0x400f5c29    # -1.88f

    .line 538
    .line 539
    .line 540
    const v6, 0x409e147b    # 4.94f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v17, 0x41100000    # 9.0f

    .line 547
    .line 548
    const/high16 v18, 0x41900000    # 18.0f

    .line 549
    .line 550
    const v13, 0x410a8f5c    # 8.66f

    .line 551
    .line 552
    .line 553
    const v14, 0x419ca3d7    # 19.58f

    .line 554
    .line 555
    .line 556
    const/high16 v15, 0x41100000    # 9.0f

    .line 557
    .line 558
    const v16, 0x4196a3d7    # 18.83f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v17, 0x40c00000    # 6.0f

    .line 565
    .line 566
    const/high16 v18, 0x41700000    # 15.0f

    .line 567
    .line 568
    const/high16 v13, 0x41100000    # 9.0f

    .line 569
    .line 570
    const v14, 0x4182b852    # 16.34f

    .line 571
    .line 572
    .line 573
    const v15, 0x40f51eb8    # 7.66f

    .line 574
    .line 575
    .line 576
    const/high16 v16, 0x41700000    # 15.0f

    .line 577
    .line 578
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v0, 0x4195ae14    # 18.71f

    .line 585
    .line 586
    .line 587
    const v2, 0x40d6b852    # 6.71f

    .line 588
    .line 589
    .line 590
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v17, -0x3ff51eb8    # -2.17f

    .line 594
    .line 595
    .line 596
    const v18, 0x3f428f5c    # 0.76f

    .line 597
    .line 598
    .line 599
    const v13, -0x4170a3d7    # -0.28f

    .line 600
    .line 601
    .line 602
    const v14, 0x3e8f5c29    # 0.28f

    .line 603
    .line 604
    .line 605
    const v15, -0x3ff51eb8    # -2.17f

    .line 606
    .line 607
    .line 608
    const v16, 0x3f428f5c    # 0.76f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v0, -0x3ff51eb8    # -2.17f

    .line 615
    .line 616
    .line 617
    const v2, 0x3f428f5c    # 0.76f

    .line 618
    .line 619
    .line 620
    const v4, 0x3ef0a3d7    # 0.47f

    .line 621
    .line 622
    .line 623
    const v6, -0x400f5c29    # -1.88f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12, v4, v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const/high16 v17, 0x40c00000    # 6.0f

    .line 630
    .line 631
    const/high16 v18, 0x41880000    # 17.0f

    .line 632
    .line 633
    const v13, 0x40af0a3d    # 5.47f

    .line 634
    .line 635
    .line 636
    const v14, 0x4188e148    # 17.11f

    .line 637
    .line 638
    .line 639
    const v15, 0x40b70a3d    # 5.72f

    .line 640
    .line 641
    .line 642
    const/high16 v16, 0x41880000    # 17.0f

    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v17, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/high16 v18, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const v13, 0x3f0ccccd    # 0.55f

    .line 652
    .line 653
    .line 654
    const/4 v14, 0x0

    .line 655
    const/high16 v15, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const v16, 0x3ee66666    # 0.45f

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v17, 0x40d6b852    # 6.71f

    .line 664
    .line 665
    .line 666
    const v18, 0x4195ae14    # 18.71f

    .line 667
    .line 668
    .line 669
    const/high16 v13, 0x40e00000    # 7.0f

    .line 670
    .line 671
    const v14, 0x41923d71    # 18.28f

    .line 672
    .line 673
    .line 674
    const v15, 0x40dc7ae1    # 6.89f

    .line 675
    .line 676
    .line 677
    const v16, 0x41943d71    # 18.53f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, 0x415a6666    # 13.65f

    .line 684
    .line 685
    .line 686
    const v2, 0x418b5c29    # 17.42f

    .line 687
    .line 688
    .line 689
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 690
    .line 691
    .line 692
    const v17, 0x4087ae14    # 4.24f

    .line 693
    .line 694
    .line 695
    const v18, -0x3ecb0a3d    # -11.31f

    .line 696
    .line 697
    .line 698
    const v13, 0x40cb851f    # 6.36f

    .line 699
    .line 700
    .line 701
    const v14, -0x3f347ae1    # -6.36f

    .line 702
    .line 703
    .line 704
    const v15, 0x4087ae14    # 4.24f

    .line 705
    .line 706
    .line 707
    const v16, -0x3ecb0a3d    # -11.31f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v0, -0x3ecb0a3d    # -11.31f

    .line 714
    .line 715
    .line 716
    const v2, 0x4087ae14    # 4.24f

    .line 717
    .line 718
    .line 719
    const v4, -0x3f61999a    # -4.95f

    .line 720
    .line 721
    .line 722
    const v6, -0x3ff851ec    # -2.12f

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v0, -0x3fe0a3d7    # -2.49f

    .line 729
    .line 730
    .line 731
    const/high16 v2, -0x41000000    # -0.5f

    .line 732
    .line 733
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v17, 0x40c1999a    # 6.05f

    .line 737
    .line 738
    .line 739
    const v18, 0x40d428f6    # 6.63f

    .line 740
    .line 741
    .line 742
    const v13, 0x40e6b852    # 7.21f

    .line 743
    .line 744
    .line 745
    const v14, 0x40be6666    # 5.95f

    .line 746
    .line 747
    .line 748
    const v15, 0x40d0f5c3    # 6.53f

    .line 749
    .line 750
    .line 751
    const v16, 0x40c51eb8    # 6.16f

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v0, 0x412b0a3d    # 10.69f

    .line 758
    .line 759
    .line 760
    const/high16 v2, 0x40000000    # 2.0f

    .line 761
    .line 762
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const/high16 v0, 0x40a00000    # 5.0f

    .line 766
    .line 767
    const v2, 0x4008f5c3    # 2.14f

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const v0, 0x4132b852    # 11.17f

    .line 774
    .line 775
    .line 776
    const/high16 v2, 0x41880000    # 17.0f

    .line 777
    .line 778
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v0, 0x4008f5c3    # 2.14f

    .line 782
    .line 783
    .line 784
    const/high16 v2, 0x40a00000    # 5.0f

    .line 785
    .line 786
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v0, 0x4081999a    # 4.05f

    .line 790
    .line 791
    .line 792
    const v2, -0x3f7e6666    # -4.05f

    .line 793
    .line 794
    .line 795
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const v17, 0x3f0ccccd    # 0.55f

    .line 799
    .line 800
    .line 801
    const v18, -0x401851ec    # -1.81f

    .line 802
    .line 803
    .line 804
    const v13, 0x3ef0a3d7    # 0.47f

    .line 805
    .line 806
    .line 807
    const v14, -0x410f5c29    # -0.47f

    .line 808
    .line 809
    .line 810
    const v15, 0x3f2e147b    # 0.68f

    .line 811
    .line 812
    .line 813
    const v16, -0x406ccccd    # -1.15f

    .line 814
    .line 815
    .line 816
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v0, 0x412d47ae    # 10.83f

    .line 820
    .line 821
    .line 822
    const v2, 0x40ed1eb8    # 7.41f

    .line 823
    .line 824
    .line 825
    const v4, 0x415a6666    # 13.65f

    .line 826
    .line 827
    .line 828
    const v6, 0x418b5c29    # 17.42f

    .line 829
    .line 830
    .line 831
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 832
    .line 833
    .line 834
    const v0, 0x412028f6    # 10.01f

    .line 835
    .line 836
    .line 837
    const/high16 v2, 0x40b00000    # 5.5f

    .line 838
    .line 839
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const v0, 0x3ffc28f6    # 1.97f

    .line 843
    .line 844
    .line 845
    const v2, -0x4003d70a    # -1.97f

    .line 846
    .line 847
    .line 848
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 849
    .line 850
    .line 851
    const v0, 0x3e947ae1    # 0.29f

    .line 852
    .line 853
    .line 854
    const v2, 0x3fb851ec    # 1.44f

    .line 855
    .line 856
    .line 857
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    const v17, 0x40ed1eb8    # 7.41f

    .line 861
    .line 862
    .line 863
    const v18, 0x412d47ae    # 10.83f

    .line 864
    .line 865
    .line 866
    const v13, 0x410570a4    # 8.34f

    .line 867
    .line 868
    .line 869
    const v14, 0x41128f5c    # 9.16f

    .line 870
    .line 871
    .line 872
    const v15, 0x40fa8f5c    # 7.83f

    .line 873
    .line 874
    .line 875
    const v16, 0x41207ae1    # 10.03f

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 879
    .line 880
    .line 881
    const v0, -0x40ae147b    # -0.82f

    .line 882
    .line 883
    .line 884
    const v2, -0x400b851f    # -1.91f

    .line 885
    .line 886
    .line 887
    const/high16 v4, 0x41940000    # 18.5f

    .line 888
    .line 889
    const v6, 0x415fd70a    # 13.99f

    .line 890
    .line 891
    .line 892
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 893
    .line 894
    .line 895
    const v17, 0x401f5c29    # 2.49f

    .line 896
    .line 897
    .line 898
    const/high16 v18, -0x40400000    # -1.5f

    .line 899
    .line 900
    const v13, 0x3f4ccccd    # 0.8f

    .line 901
    .line 902
    .line 903
    const v14, -0x4128f5c3    # -0.42f

    .line 904
    .line 905
    .line 906
    const v15, 0x3fd5c28f    # 1.67f

    .line 907
    .line 908
    .line 909
    const v16, -0x4091eb85    # -0.93f

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 913
    .line 914
    .line 915
    const/high16 v0, 0x41940000    # 18.5f

    .line 916
    .line 917
    const v2, 0x415fd70a    # 13.99f

    .line 918
    .line 919
    .line 920
    const v4, 0x3e947ae1    # 0.29f

    .line 921
    .line 922
    .line 923
    const v6, 0x3fb851ec    # 1.44f

    .line 924
    .line 925
    .line 926
    invoke-static {v12, v4, v6, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 927
    .line 928
    .line 929
    const/high16 v0, 0x41800000    # 16.0f

    .line 930
    .line 931
    const v2, 0x4143d70a    # 12.24f

    .line 932
    .line 933
    .line 934
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 935
    .line 936
    .line 937
    const v17, -0x3f7eb852    # -4.04f

    .line 938
    .line 939
    .line 940
    const v18, 0x402eb852    # 2.73f

    .line 941
    .line 942
    .line 943
    const v13, -0x40570a3d    # -1.32f

    .line 944
    .line 945
    .line 946
    const v14, 0x3fa8f5c3    # 1.32f

    .line 947
    .line 948
    .line 949
    const v15, -0x3fa7ae14    # -3.38f

    .line 950
    .line 951
    .line 952
    const v16, 0x4019999a    # 2.4f

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 956
    .line 957
    .line 958
    const v0, -0x3fc47ae1    # -2.93f

    .line 959
    .line 960
    .line 961
    const v2, -0x3fc47ae1    # -2.93f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v17, 0x402eb852    # 2.73f

    .line 968
    .line 969
    .line 970
    const v18, -0x3f7eb852    # -4.04f

    .line 971
    .line 972
    .line 973
    const v13, 0x3ea3d70a    # 0.32f

    .line 974
    .line 975
    .line 976
    const v14, -0x40d9999a    # -0.65f

    .line 977
    .line 978
    .line 979
    const v15, 0x3fb33333    # 1.4f

    .line 980
    .line 981
    .line 982
    const v16, -0x3fd28f5c    # -2.71f

    .line 983
    .line 984
    .line 985
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 986
    .line 987
    .line 988
    const v17, 0x4103ae14    # 8.23f

    .line 989
    .line 990
    .line 991
    const v18, -0x3f80a3d7    # -3.99f

    .line 992
    .line 993
    .line 994
    const v13, 0x4095c28f    # 4.68f

    .line 995
    .line 996
    .line 997
    const v14, -0x3f6a3d71    # -4.68f

    .line 998
    .line 999
    .line 1000
    const v15, 0x4103ae14    # 8.23f

    .line 1001
    .line 1002
    .line 1003
    const v16, -0x3f80a3d7    # -3.99f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1007
    .line 1008
    .line 1009
    const/high16 v0, 0x41800000    # 16.0f

    .line 1010
    .line 1011
    const v2, 0x4143d70a    # 12.24f

    .line 1012
    .line 1013
    .line 1014
    const v4, 0x41a570a4    # 20.68f

    .line 1015
    .line 1016
    .line 1017
    const v6, 0x40f1eb85    # 7.56f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1024
    .line 1025
    .line 1026
    const/high16 v0, 0x41300000    # 11.0f

    .line 1027
    .line 1028
    const/high16 v2, 0x41700000    # 15.0f

    .line 1029
    .line 1030
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1031
    .line 1032
    .line 1033
    const/high16 v17, 0x40000000    # 2.0f

    .line 1034
    .line 1035
    const/high16 v18, -0x40000000    # -2.0f

    .line 1036
    .line 1037
    const v13, 0x3f8ccccd    # 1.1f

    .line 1038
    .line 1039
    .line 1040
    const/4 v14, 0x0

    .line 1041
    const/high16 v15, 0x40000000    # 2.0f

    .line 1042
    .line 1043
    const v16, -0x4099999a    # -0.9f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    const v0, -0x4099999a    # -0.9f

    .line 1050
    .line 1051
    .line 1052
    const/high16 v2, -0x40000000    # -2.0f

    .line 1053
    .line 1054
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1055
    .line 1056
    .line 1057
    const v0, 0x3f666666    # 0.9f

    .line 1058
    .line 1059
    .line 1060
    const/high16 v4, 0x40000000    # 2.0f

    .line 1061
    .line 1062
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1063
    .line 1064
    .line 1065
    const v0, 0x415e6666    # 13.9f

    .line 1066
    .line 1067
    .line 1068
    const/high16 v2, 0x41300000    # 11.0f

    .line 1069
    .line 1070
    const/high16 v4, 0x41700000    # 15.0f

    .line 1071
    .line 1072
    invoke-static {v12, v0, v2, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    const/16 v16, 0x3800

    .line 1077
    .line 1078
    const/16 v17, 0x0

    .line 1079
    .line 1080
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1081
    .line 1082
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1083
    .line 1084
    const/4 v7, 0x0

    .line 1085
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1086
    .line 1087
    const/4 v13, 0x0

    .line 1088
    const/4 v15, 0x0

    .line 1089
    const-string v4, ""

    .line 1090
    .line 1091
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    sput-object v0, Landroidx/compose/material/icons/twotone/RocketLaunchKt;->_rocketLaunch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1100
    .line 1101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    return-object v0
.end method
