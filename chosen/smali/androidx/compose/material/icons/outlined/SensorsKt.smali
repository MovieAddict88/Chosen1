.class public final Landroidx/compose/material/icons/outlined/SensorsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sensors:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSensors(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SensorsKt;->_sensors:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Sensors"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v0, 0x40f851ec    # 7.76f

    .line 66
    .line 67
    .line 68
    const v2, 0x4181eb85    # 16.24f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const/high16 v18, 0x41400000    # 12.0f

    .line 78
    .line 79
    const v13, 0x40d570a4    # 6.67f

    .line 80
    .line 81
    .line 82
    const v14, 0x41728f5c    # 15.16f

    .line 83
    .line 84
    .line 85
    const/high16 v15, 0x40c00000    # 6.0f

    .line 86
    .line 87
    const v16, 0x415a8f5c    # 13.66f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, 0x3f2b851f    # 0.67f

    .line 94
    .line 95
    .line 96
    const v2, 0x3fe147ae    # 1.76f

    .line 97
    .line 98
    .line 99
    const v4, -0x3f7851ec    # -4.24f

    .line 100
    .line 101
    .line 102
    const v6, -0x3fb5c28f    # -3.16f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x3fb5c28f    # 1.42f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v17, 0x41000000    # 8.0f

    .line 115
    .line 116
    const v13, 0x41073333    # 8.45f

    .line 117
    .line 118
    .line 119
    const v14, 0x411e6666    # 9.9f

    .line 120
    .line 121
    .line 122
    const/high16 v15, 0x41000000    # 8.0f

    .line 123
    .line 124
    const v16, 0x412e6666    # 10.9f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v17, 0x3f95c28f    # 1.17f

    .line 131
    .line 132
    .line 133
    const v18, 0x40351eb8    # 2.83f

    .line 134
    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const v14, 0x3f8ccccd    # 1.1f

    .line 138
    .line 139
    .line 140
    const v15, 0x3ee66666    # 0.45f

    .line 141
    .line 142
    .line 143
    const v16, 0x40066666    # 2.1f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, 0x40f851ec    # 7.76f

    .line 150
    .line 151
    .line 152
    const v2, 0x4181eb85    # 16.24f

    .line 153
    .line 154
    .line 155
    invoke-static {v12, v0, v2, v2, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v17, 0x41900000    # 18.0f

    .line 159
    .line 160
    const/high16 v18, 0x41400000    # 12.0f

    .line 161
    .line 162
    const v13, 0x418aa3d7    # 17.33f

    .line 163
    .line 164
    .line 165
    const v14, 0x41728f5c    # 15.16f

    .line 166
    .line 167
    .line 168
    const/high16 v15, 0x41900000    # 18.0f

    .line 169
    .line 170
    const v16, 0x415a8f5c    # 13.66f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, -0x40d47ae1    # -0.67f

    .line 177
    .line 178
    .line 179
    const v2, -0x401eb852    # -1.76f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, -0x404a3d71    # -1.42f

    .line 186
    .line 187
    .line 188
    const v2, 0x3fb5c28f    # 1.42f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v17, 0x41800000    # 16.0f

    .line 195
    .line 196
    const v13, 0x4178cccd    # 15.55f

    .line 197
    .line 198
    .line 199
    const v14, 0x411e6666    # 9.9f

    .line 200
    .line 201
    .line 202
    const/high16 v15, 0x41800000    # 16.0f

    .line 203
    .line 204
    const v16, 0x412e6666    # 10.9f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, -0x406a3d71    # -1.17f

    .line 211
    .line 212
    .line 213
    const v18, 0x40351eb8    # 2.83f

    .line 214
    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const v14, 0x3f8ccccd    # 1.1f

    .line 218
    .line 219
    .line 220
    const v15, -0x4119999a    # -0.45f

    .line 221
    .line 222
    .line 223
    const v16, 0x40066666    # 2.1f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v0, 0x41200000    # 10.0f

    .line 230
    .line 231
    const/high16 v2, 0x41400000    # 12.0f

    .line 232
    .line 233
    const v4, 0x4181eb85    # 16.24f

    .line 234
    .line 235
    .line 236
    invoke-static {v12, v4, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v17, -0x40000000    # -2.0f

    .line 240
    .line 241
    const/high16 v18, 0x40000000    # 2.0f

    .line 242
    .line 243
    const v13, -0x40733333    # -1.1f

    .line 244
    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    const/high16 v15, -0x40000000    # -2.0f

    .line 248
    .line 249
    const v16, 0x3f666666    # 0.9f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x3f666666    # 0.9f

    .line 256
    .line 257
    .line 258
    const/high16 v2, 0x40000000    # 2.0f

    .line 259
    .line 260
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, -0x4099999a    # -0.9f

    .line 264
    .line 265
    .line 266
    const/high16 v2, -0x40000000    # -2.0f

    .line 267
    .line 268
    const/high16 v4, 0x40000000    # 2.0f

    .line 269
    .line 270
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v0, 0x4151999a    # 13.1f

    .line 274
    .line 275
    .line 276
    const/high16 v2, 0x41200000    # 10.0f

    .line 277
    .line 278
    const/high16 v4, 0x41400000    # 12.0f

    .line 279
    .line 280
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v0, 0x41a00000    # 20.0f

    .line 287
    .line 288
    const/high16 v2, 0x41400000    # 12.0f

    .line 289
    .line 290
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, -0x3fe9999a    # -2.35f

    .line 294
    .line 295
    .line 296
    const v18, 0x40b4cccd    # 5.65f

    .line 297
    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const v14, 0x400d70a4    # 2.21f

    .line 301
    .line 302
    .line 303
    const v15, -0x4099999a    # -0.9f

    .line 304
    .line 305
    .line 306
    const v16, 0x4086b852    # 4.21f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v0, 0x3fb5c28f    # 1.42f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v17, 0x41b00000    # 22.0f

    .line 319
    .line 320
    const/high16 v18, 0x41400000    # 12.0f

    .line 321
    .line 322
    const v13, 0x41a70a3d    # 20.88f

    .line 323
    .line 324
    .line 325
    const v14, 0x418a147b    # 17.26f

    .line 326
    .line 327
    .line 328
    const/high16 v15, 0x41b00000    # 22.0f

    .line 329
    .line 330
    const v16, 0x416c28f6    # 14.76f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, -0x3fc47ae1    # -2.93f

    .line 337
    .line 338
    .line 339
    const v2, -0x3f1dc28f    # -7.07f

    .line 340
    .line 341
    .line 342
    const v4, -0x4070a3d7    # -1.12f

    .line 343
    .line 344
    .line 345
    const v6, -0x3f57ae14    # -5.26f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, -0x404a3d71    # -1.42f

    .line 352
    .line 353
    .line 354
    const v2, 0x3fb5c28f    # 1.42f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v17, 0x41a00000    # 20.0f

    .line 361
    .line 362
    const v13, 0x4198cccd    # 19.1f

    .line 363
    .line 364
    .line 365
    const v14, 0x40f947ae    # 7.79f

    .line 366
    .line 367
    .line 368
    const/high16 v15, 0x41a00000    # 20.0f

    .line 369
    .line 370
    const v16, 0x411ca3d7    # 9.79f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, 0x409dc28f    # 4.93f

    .line 377
    .line 378
    .line 379
    const v2, 0x40cb3333    # 6.35f

    .line 380
    .line 381
    .line 382
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 383
    .line 384
    .line 385
    const/high16 v17, 0x40000000    # 2.0f

    .line 386
    .line 387
    const v13, 0x4047ae14    # 3.12f

    .line 388
    .line 389
    .line 390
    const v14, 0x40d7ae14    # 6.74f

    .line 391
    .line 392
    .line 393
    const/high16 v15, 0x40000000    # 2.0f

    .line 394
    .line 395
    const v16, 0x4113d70a    # 9.24f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, 0x403b851f    # 2.93f

    .line 402
    .line 403
    .line 404
    const v2, 0x40e23d71    # 7.07f

    .line 405
    .line 406
    .line 407
    const v4, 0x3f8f5c29    # 1.12f

    .line 408
    .line 409
    .line 410
    const v6, 0x40a851ec    # 5.26f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, -0x404a3d71    # -1.42f

    .line 417
    .line 418
    .line 419
    const v2, 0x3fb5c28f    # 1.42f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v17, 0x40800000    # 4.0f

    .line 426
    .line 427
    const v13, 0x409ccccd    # 4.9f

    .line 428
    .line 429
    .line 430
    const v14, 0x4181ae14    # 16.21f

    .line 431
    .line 432
    .line 433
    const/high16 v15, 0x40800000    # 4.0f

    .line 434
    .line 435
    const v16, 0x41635c29    # 14.21f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v0, 0x409ccccd    # 4.9f

    .line 442
    .line 443
    .line 444
    const v2, 0x40f947ae    # 7.79f

    .line 445
    .line 446
    .line 447
    const v4, 0x40cb3333    # 6.35f

    .line 448
    .line 449
    .line 450
    invoke-static {v12, v0, v2, v4, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const/16 v16, 0x3800

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/high16 v6, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/high16 v8, 0x3f800000    # 1.0f

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    const/high16 v9, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const/high16 v12, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    const-string v4, ""

    .line 471
    .line 472
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    sput-object v0, Landroidx/compose/material/icons/outlined/SensorsKt;->_sensors:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 481
    .line 482
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-object v0
.end method
