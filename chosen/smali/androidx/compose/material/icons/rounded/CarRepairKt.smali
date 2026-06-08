.class public final Landroidx/compose/material/icons/rounded/CarRepairKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _carRepair:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCarRepair(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CarRepairKt;->_carRepair:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CarRepair"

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
    const/high16 v2, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v4, 0x40e00000    # 7.0f

    .line 68
    .line 69
    const/high16 v6, 0x41700000    # 15.0f

    .line 70
    .line 71
    const/high16 v7, -0x40800000    # -1.0f

    .line 72
    .line 73
    const/high16 v8, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v4, v6, v7, v2, v8}, Lq/a;->i(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v20

    .line 79
    const/high16 v25, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const/high16 v26, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const v22, 0x3f0ccccd    # 0.55f

    .line 86
    .line 87
    .line 88
    const v23, 0x3ee66666    # 0.45f

    .line 89
    .line 90
    .line 91
    const/high16 v24, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, v20

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v26, -0x40800000    # -1.0f

    .line 103
    .line 104
    const v21, 0x3f0ccccd    # 0.55f

    .line 105
    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/high16 v23, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const v24, -0x4119999a    # -0.45f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v4, 0x410b0a3d    # 8.69f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v25, -0x403851ec    # -1.56f

    .line 124
    .line 125
    .line 126
    const v26, -0x3f69eb85    # -4.69f

    .line 127
    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const v23, -0x40547ae1    # -1.34f

    .line 132
    .line 133
    .line 134
    const v24, -0x3f7f0a3d    # -4.03f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v25, -0x41bd70a4    # -0.19f

    .line 141
    .line 142
    .line 143
    const v26, -0x41333333    # -0.4f

    .line 144
    .line 145
    .line 146
    const v21, -0x42b33333    # -0.05f

    .line 147
    .line 148
    .line 149
    const v22, -0x41dc28f6    # -0.16f

    .line 150
    .line 151
    .line 152
    const v23, -0x420a3d71    # -0.12f

    .line 153
    .line 154
    .line 155
    const v24, -0x416b851f    # -0.29f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v25, -0x42b33333    # -0.05f

    .line 162
    .line 163
    .line 164
    const v26, -0x4270a3d7    # -0.07f

    .line 165
    .line 166
    .line 167
    const v21, -0x435c28f6    # -0.02f

    .line 168
    .line 169
    .line 170
    const v22, -0x435c28f6    # -0.02f

    .line 171
    .line 172
    .line 173
    const v23, -0x430a3d71    # -0.03f

    .line 174
    .line 175
    .line 176
    const v24, -0x42dc28f6    # -0.04f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v25, 0x41823d71    # 16.28f

    .line 183
    .line 184
    .line 185
    const/high16 v26, 0x40400000    # 3.0f

    .line 186
    .line 187
    const v21, 0x41868f5c    # 16.82f

    .line 188
    .line 189
    .line 190
    const v22, 0x4040a3d7    # 3.01f

    .line 191
    .line 192
    .line 193
    const v23, 0x41823d71    # 16.28f

    .line 194
    .line 195
    .line 196
    const/high16 v24, 0x40400000    # 3.0f

    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v4, 0x40f70a3d    # 7.72f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v25, -0x40947ae1    # -0.92f

    .line 208
    .line 209
    .line 210
    const v26, 0x3f0a3d71    # 0.54f

    .line 211
    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const v23, -0x40f5c28f    # -0.54f

    .line 218
    .line 219
    .line 220
    const v24, 0x3c23d70a    # 0.01f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v25, 0x40d80000    # 6.75f

    .line 227
    .line 228
    const v26, 0x40666666    # 3.6f

    .line 229
    .line 230
    .line 231
    const v21, 0x40d8f5c3    # 6.78f

    .line 232
    .line 233
    .line 234
    const v22, 0x4063d70a    # 3.56f

    .line 235
    .line 236
    .line 237
    const v23, 0x40d8a3d7    # 6.77f

    .line 238
    .line 239
    .line 240
    const v24, 0x40651eb8    # 3.58f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v25, 0x40d1eb85    # 6.56f

    .line 247
    .line 248
    .line 249
    const/high16 v26, 0x40800000    # 4.0f

    .line 250
    .line 251
    const v21, 0x40d5c28f    # 6.68f

    .line 252
    .line 253
    .line 254
    const v22, 0x406d70a4    # 3.71f

    .line 255
    .line 256
    .line 257
    const v23, 0x40d3851f    # 6.61f

    .line 258
    .line 259
    .line 260
    const v24, 0x4075c28f    # 3.84f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v25, 0x40a00000    # 5.0f

    .line 267
    .line 268
    const v26, 0x410b0a3d    # 8.69f

    .line 269
    .line 270
    .line 271
    const v21, 0x40cae148    # 6.34f

    .line 272
    .line 273
    .line 274
    const v22, 0x40951eb8    # 4.66f

    .line 275
    .line 276
    .line 277
    const/high16 v23, 0x40a00000    # 5.0f

    .line 278
    .line 279
    const v24, 0x410b0a3d    # 8.69f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v4, 0x41700000    # 15.0f

    .line 286
    .line 287
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v25, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/high16 v26, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const v22, 0x3f0ccccd    # 0.55f

    .line 297
    .line 298
    .line 299
    const v23, 0x3ee66666    # 0.45f

    .line 300
    .line 301
    .line 302
    const/high16 v24, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v25, 0x40e00000    # 7.0f

    .line 312
    .line 313
    const/high16 v26, 0x41700000    # 15.0f

    .line 314
    .line 315
    const v21, 0x40d1999a    # 6.55f

    .line 316
    .line 317
    .line 318
    const/high16 v22, 0x41800000    # 16.0f

    .line 319
    .line 320
    const/high16 v23, 0x40e00000    # 7.0f

    .line 321
    .line 322
    const v24, 0x4178cccd    # 15.55f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v4, 0x41100000    # 9.0f

    .line 332
    .line 333
    const/high16 v6, 0x41380000    # 11.5f

    .line 334
    .line 335
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v25, -0x40800000    # -1.0f

    .line 339
    .line 340
    const/high16 v26, -0x40800000    # -1.0f

    .line 341
    .line 342
    const v21, -0x40f33333    # -0.55f

    .line 343
    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    const/high16 v23, -0x40800000    # -1.0f

    .line 348
    .line 349
    const v24, -0x4119999a    # -0.45f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v4, 0x3ee66666    # 0.45f

    .line 356
    .line 357
    .line 358
    const/high16 v6, -0x40800000    # -1.0f

    .line 359
    .line 360
    const/high16 v7, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v6, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v4, 0x4118cccd    # 9.55f

    .line 371
    .line 372
    .line 373
    const/high16 v6, 0x41100000    # 9.0f

    .line 374
    .line 375
    const/high16 v7, 0x41380000    # 11.5f

    .line 376
    .line 377
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v4, 0x41700000    # 15.0f

    .line 384
    .line 385
    const/high16 v6, 0x41380000    # 11.5f

    .line 386
    .line 387
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v4, 0x3ee66666    # 0.45f

    .line 394
    .line 395
    .line 396
    const/high16 v6, -0x40800000    # -1.0f

    .line 397
    .line 398
    const/high16 v7, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v6, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v4, 0x4178cccd    # 15.55f

    .line 409
    .line 410
    .line 411
    const/high16 v6, 0x41700000    # 15.0f

    .line 412
    .line 413
    const/high16 v7, 0x41380000    # 11.5f

    .line 414
    .line 415
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v4, 0x40eae148    # 7.34f

    .line 419
    .line 420
    .line 421
    const/high16 v6, 0x40a00000    # 5.0f

    .line 422
    .line 423
    const v7, 0x410547ae    # 8.33f

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v7, v6, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 427
    .line 428
    .line 429
    const v4, 0x3e6b851f    # 0.23f

    .line 430
    .line 431
    .line 432
    const v6, 0x3f30a3d7    # 0.69f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v4, 0x4182a3d7    # 16.33f

    .line 439
    .line 440
    .line 441
    const/high16 v6, 0x40e00000    # 7.0f

    .line 442
    .line 443
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v4, 0x40f570a4    # 7.67f

    .line 447
    .line 448
    .line 449
    const/high16 v6, 0x40a00000    # 5.0f

    .line 450
    .line 451
    invoke-static {v2, v4, v7, v6}, Ln/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/16 v16, 0x3800

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    const/high16 v6, 0x3f800000    # 1.0f

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    const/high16 v9, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/high16 v12, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const-string v4, ""

    .line 470
    .line 471
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 472
    .line 473
    .line 474
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 479
    .line 480
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 481
    .line 482
    .line 483
    move-result-wide v6

    .line 484
    const/4 v0, 0x0

    .line 485
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    const v0, 0x4190147b    # 18.01f

    .line 497
    .line 498
    .line 499
    const/high16 v2, 0x40800000    # 4.0f

    .line 500
    .line 501
    invoke-static {v2, v0, v2, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    const v17, 0x409fae14    # 4.99f

    .line 506
    .line 507
    .line 508
    const/high16 v18, 0x41980000    # 19.0f

    .line 509
    .line 510
    const/high16 v13, 0x40800000    # 4.0f

    .line 511
    .line 512
    const v14, 0x41946666    # 18.55f

    .line 513
    .line 514
    .line 515
    const v15, 0x408e6666    # 4.45f

    .line 516
    .line 517
    .line 518
    const/high16 v16, 0x41980000    # 19.0f

    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/high16 v0, 0x41300000    # 11.0f

    .line 524
    .line 525
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, 0x4000a3d7    # 2.01f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v17, 0x3f7d70a4    # 0.99f

    .line 535
    .line 536
    .line 537
    const v18, 0x3f7d70a4    # 0.99f

    .line 538
    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const v14, 0x3f0ccccd    # 0.55f

    .line 542
    .line 543
    .line 544
    const v15, 0x3ee66666    # 0.45f

    .line 545
    .line 546
    .line 547
    const v16, 0x3f7d70a4    # 0.99f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v0, 0x3c23d70a    # 0.01f

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v18, -0x40828f5c    # -0.99f

    .line 560
    .line 561
    .line 562
    const v13, 0x3f0ccccd    # 0.55f

    .line 563
    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    const v15, 0x3f7d70a4    # 0.99f

    .line 567
    .line 568
    .line 569
    const v16, -0x4119999a    # -0.45f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v0, 0x41980000    # 19.0f

    .line 576
    .line 577
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, 0x40c051ec    # 6.01f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v17, -0x40828f5c    # -0.99f

    .line 594
    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    const v14, -0x40f33333    # -0.55f

    .line 598
    .line 599
    .line 600
    const v15, -0x4119999a    # -0.45f

    .line 601
    .line 602
    .line 603
    const v16, -0x40828f5c    # -0.99f

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v0, 0x409fae14    # 4.99f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const/high16 v17, 0x40800000    # 4.0f

    .line 616
    .line 617
    const v18, 0x4190147b    # 18.01f

    .line 618
    .line 619
    .line 620
    const v13, 0x408e6666    # 4.45f

    .line 621
    .line 622
    .line 623
    const v14, 0x4188147b    # 17.01f

    .line 624
    .line 625
    .line 626
    const/high16 v15, 0x40800000    # 4.0f

    .line 627
    .line 628
    const v16, 0x418bae14    # 17.46f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    const/16 v16, 0x3800

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const/high16 v6, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    const/high16 v12, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/4 v13, 0x0

    .line 651
    const/4 v14, 0x0

    .line 652
    const/4 v15, 0x0

    .line 653
    const-string v4, ""

    .line 654
    .line 655
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sput-object v0, Landroidx/compose/material/icons/rounded/CarRepairKt;->_carRepair:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 664
    .line 665
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    return-object v0
.end method
