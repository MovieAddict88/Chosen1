.class public final Landroidx/compose/material/icons/twotone/ShutterSpeedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _shutterSpeed:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getShutterSpeed(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ShutterSpeedKt;->_shutterSpeed:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ShutterSpeed"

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
    const/high16 v25, -0x3f200000    # -7.0f

    .line 74
    .line 75
    const/high16 v26, 0x40e00000    # 7.0f

    .line 76
    .line 77
    const v21, -0x3f8851ec    # -3.87f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f200000    # -7.0f

    .line 83
    .line 84
    const v24, 0x404851ec    # 3.13f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x404851ec    # 3.13f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x40e00000    # 7.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, -0x3fb7ae14    # -3.13f

    .line 101
    .line 102
    .line 103
    const/high16 v6, -0x3f200000    # -7.0f

    .line 104
    .line 105
    const/high16 v7, 0x40e00000    # 7.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v4, 0x41400000    # 12.0f

    .line 117
    .line 118
    const/high16 v6, 0x40e00000    # 7.0f

    .line 119
    .line 120
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v25, 0x3faa3d71    # 1.33f

    .line 124
    .line 125
    .line 126
    const v26, 0x3e19999a    # 0.15f

    .line 127
    .line 128
    .line 129
    const v21, 0x3eeb851f    # 0.46f

    .line 130
    .line 131
    .line 132
    const v23, 0x3f666666    # 0.9f

    .line 133
    .line 134
    .line 135
    const v24, 0x3d75c28f    # 0.06f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v4, -0x3fd1eb85    # -2.72f

    .line 142
    .line 143
    .line 144
    const v6, 0x40966666    # 4.7f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v4, -0x3feb851f    # -2.32f

    .line 151
    .line 152
    .line 153
    const v6, -0x3f9c28f6    # -3.56f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v25, 0x41400000    # 12.0f

    .line 160
    .line 161
    const/high16 v26, 0x40e00000    # 7.0f

    .line 162
    .line 163
    const v21, 0x4114f5c3    # 9.31f

    .line 164
    .line 165
    .line 166
    const v22, 0x40efae14    # 7.49f

    .line 167
    .line 168
    .line 169
    const v23, 0x4129999a    # 10.6f

    .line 170
    .line 171
    .line 172
    const/high16 v24, 0x40e00000    # 7.0f

    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v4, 0x41500000    # 13.0f

    .line 181
    .line 182
    const/high16 v6, 0x40c00000    # 6.0f

    .line 183
    .line 184
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v25, 0x3fc66666    # 1.55f

    .line 188
    .line 189
    .line 190
    const v26, -0x3f7fae14    # -4.01f

    .line 191
    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const v22, -0x403ae148    # -1.54f

    .line 196
    .line 197
    .line 198
    const v23, 0x3f170a3d    # 0.59f

    .line 199
    .line 200
    .line 201
    const v24, -0x3fc33333    # -2.95f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v4, 0x412cf5c3    # 10.81f

    .line 208
    .line 209
    .line 210
    const/high16 v6, 0x41600000    # 14.0f

    .line 211
    .line 212
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v4, 0x40c2e148    # 6.09f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v25, -0x4247ae14    # -0.09f

    .line 222
    .line 223
    .line 224
    const/high16 v26, -0x40800000    # -1.0f

    .line 225
    .line 226
    const v21, -0x42b33333    # -0.05f

    .line 227
    .line 228
    .line 229
    const v22, -0x41570a3d    # -0.33f

    .line 230
    .line 231
    .line 232
    const v23, -0x4247ae14    # -0.09f

    .line 233
    .line 234
    .line 235
    const v24, -0x40d70a3d    # -0.66f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v4, 0x40aa8f5c    # 5.33f

    .line 242
    .line 243
    .line 244
    const v6, 0x40cb3333    # 6.35f

    .line 245
    .line 246
    .line 247
    const/high16 v7, 0x41700000    # 15.0f

    .line 248
    .line 249
    invoke-static {v2, v6, v7, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 250
    .line 251
    .line 252
    const v4, -0x3ffe147b    # -2.03f

    .line 253
    .line 254
    .line 255
    const/high16 v6, 0x40600000    # 3.5f

    .line 256
    .line 257
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v4, 0x3de147ae    # 0.11f

    .line 261
    .line 262
    .line 263
    const v6, 0x3d75c28f    # 0.06f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v25, -0x3fa5c28f    # -3.41f

    .line 270
    .line 271
    .line 272
    const v26, -0x3f9c28f6    # -3.56f

    .line 273
    .line 274
    .line 275
    const v21, -0x40347ae1    # -1.59f

    .line 276
    .line 277
    .line 278
    const v22, -0x40dc28f6    # -0.64f

    .line 279
    .line 280
    .line 281
    const v23, -0x3fca3d71    # -2.84f

    .line 282
    .line 283
    .line 284
    const v24, -0x4007ae14    # -1.94f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v4, 0x41980000    # 19.0f

    .line 294
    .line 295
    const/high16 v6, 0x41400000    # 12.0f

    .line 296
    .line 297
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v25, -0x404e147b    # -1.39f

    .line 301
    .line 302
    .line 303
    const v26, -0x41d1eb85    # -0.17f

    .line 304
    .line 305
    .line 306
    const v21, -0x410a3d71    # -0.48f

    .line 307
    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const v23, -0x408f5c29    # -0.94f

    .line 312
    .line 313
    .line 314
    const v24, -0x428a3d71    # -0.06f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v4, 0x40366666    # 2.85f

    .line 321
    .line 322
    .line 323
    const v6, -0x3f628f5c    # -4.92f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v4, 0x40070a3d    # 2.11f

    .line 330
    .line 331
    .line 332
    const v6, 0x4079999a    # 3.9f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v25, -0x3f9b851f    # -3.57f

    .line 339
    .line 340
    .line 341
    const v26, 0x3f9851ec    # 1.19f

    .line 342
    .line 343
    .line 344
    const/high16 v21, -0x40800000    # -1.0f

    .line 345
    .line 346
    const v22, 0x3f3d70a4    # 0.74f

    .line 347
    .line 348
    .line 349
    const v23, -0x3ff147ae    # -2.23f

    .line 350
    .line 351
    .line 352
    const v24, 0x3f9851ec    # 1.19f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v4, 0x41900000    # 18.0f

    .line 362
    .line 363
    const/high16 v6, 0x41500000    # 13.0f

    .line 364
    .line 365
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v25, -0x402b851f    # -1.66f

    .line 369
    .line 370
    .line 371
    const v26, 0x408428f6    # 4.13f

    .line 372
    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    const v22, 0x3fcccccd    # 1.6f

    .line 377
    .line 378
    .line 379
    const v23, -0x40deb852    # -0.63f

    .line 380
    .line 381
    .line 382
    const v24, 0x4043d70a    # 3.06f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v4, 0x41591eb8    # 13.57f

    .line 389
    .line 390
    .line 391
    const/high16 v6, 0x41400000    # 12.0f

    .line 392
    .line 393
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v4, 0x408ae148    # 4.34f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v25, 0x3db851ec    # 0.09f

    .line 403
    .line 404
    .line 405
    const/high16 v26, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const v21, 0x3d4ccccd    # 0.05f

    .line 408
    .line 409
    .line 410
    const v22, 0x3ea8f5c3    # 0.33f

    .line 411
    .line 412
    .line 413
    const v23, 0x3db851ec    # 0.09f

    .line 414
    .line 415
    .line 416
    const v24, 0x3f28f5c3    # 0.66f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v4, 0x40033333    # 2.05f

    .line 423
    .line 424
    .line 425
    const v6, -0x3f9d70a4    # -3.54f

    .line 426
    .line 427
    .line 428
    const/high16 v7, 0x41300000    # 11.0f

    .line 429
    .line 430
    const v8, 0x414428f6    # 12.26f

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 434
    .line 435
    .line 436
    const v25, 0x4055c28f    # 3.34f

    .line 437
    .line 438
    .line 439
    const v26, 0x40628f5c    # 3.54f

    .line 440
    .line 441
    .line 442
    const v21, 0x3fc7ae14    # 1.56f

    .line 443
    .line 444
    .line 445
    const v22, 0x3f266666    # 0.65f

    .line 446
    .line 447
    .line 448
    const v23, 0x403147ae    # 2.77f

    .line 449
    .line 450
    .line 451
    const v24, 0x3ff851ec    # 1.94f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v4, -0x3f53851f    # -5.39f

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v4}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/16 v16, 0x3800

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const v6, 0x3e99999a    # 0.3f

    .line 469
    .line 470
    .line 471
    const v8, 0x3e99999a    # 0.3f

    .line 472
    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    const/high16 v9, 0x3f800000    # 1.0f

    .line 476
    .line 477
    const/high16 v12, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    const/4 v15, 0x0

    .line 482
    const-string v4, ""

    .line 483
    .line 484
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 485
    .line 486
    .line 487
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 492
    .line 493
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    const/4 v0, 0x0

    .line 498
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    const v0, 0x410fd70a    # 8.99f

    .line 510
    .line 511
    .line 512
    const v2, 0x40f1999a    # 7.55f

    .line 513
    .line 514
    .line 515
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    const/high16 v17, 0x40c00000    # 6.0f

    .line 520
    .line 521
    const/high16 v18, 0x41500000    # 13.0f

    .line 522
    .line 523
    const v13, 0x40d2e148    # 6.59f

    .line 524
    .line 525
    .line 526
    const v14, 0x4120cccd    # 10.05f

    .line 527
    .line 528
    .line 529
    const/high16 v15, 0x40c00000    # 6.0f

    .line 530
    .line 531
    const v16, 0x41375c29    # 11.46f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v17, 0x3db851ec    # 0.09f

    .line 538
    .line 539
    .line 540
    const/high16 v18, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    const v14, 0x3eae147b    # 0.34f

    .line 544
    .line 545
    .line 546
    const v15, 0x3d23d70a    # 0.04f

    .line 547
    .line 548
    .line 549
    const v16, 0x3f2b851f    # 0.67f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, 0x40970a3d    # 4.72f

    .line 556
    .line 557
    .line 558
    const v2, 0x410fd70a    # 8.99f

    .line 559
    .line 560
    .line 561
    const v4, 0x40f1999a    # 7.55f

    .line 562
    .line 563
    .line 564
    invoke-static {v12, v0, v4, v2}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 565
    .line 566
    .line 567
    const v0, 0x4164f5c3    # 14.31f

    .line 568
    .line 569
    .line 570
    const v2, 0x40eeb852    # 7.46f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v0, 0x41300000    # 11.0f

    .line 577
    .line 578
    const v2, 0x414428f6    # 12.26f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v0, 0x40ac7ae1    # 5.39f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v17, -0x3faa3d71    # -3.34f

    .line 591
    .line 592
    .line 593
    const v18, -0x3f9d70a4    # -3.54f

    .line 594
    .line 595
    .line 596
    const v13, -0x40ee147b    # -0.57f

    .line 597
    .line 598
    .line 599
    const v14, -0x40333333    # -1.6f

    .line 600
    .line 601
    .line 602
    const v15, -0x401c28f6    # -1.78f

    .line 603
    .line 604
    .line 605
    const v16, -0x3fc70a3d    # -2.89f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v0, 0x415547ae    # 13.33f

    .line 615
    .line 616
    .line 617
    const v2, 0x40e4cccd    # 7.15f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v17, 0x41400000    # 12.0f

    .line 624
    .line 625
    const/high16 v18, 0x40e00000    # 7.0f

    .line 626
    .line 627
    const v13, 0x414e6666    # 12.9f

    .line 628
    .line 629
    .line 630
    const v14, 0x40e1eb85    # 7.06f

    .line 631
    .line 632
    .line 633
    const v15, 0x41475c29    # 12.46f

    .line 634
    .line 635
    .line 636
    const/high16 v16, 0x40e00000    # 7.0f

    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v17, -0x3f928f5c    # -3.71f

    .line 642
    .line 643
    .line 644
    const v18, 0x3fa51eb8    # 1.29f

    .line 645
    .line 646
    .line 647
    const v13, -0x404ccccd    # -1.4f

    .line 648
    .line 649
    .line 650
    const/4 v14, 0x0

    .line 651
    const v15, -0x3fd3d70a    # -2.69f

    .line 652
    .line 653
    .line 654
    const v16, 0x3efae148    # 0.49f

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const v0, 0x402e147b    # 2.72f

    .line 661
    .line 662
    .line 663
    const v2, -0x3f69999a    # -4.7f

    .line 664
    .line 665
    .line 666
    const v4, 0x40147ae1    # 2.32f

    .line 667
    .line 668
    .line 669
    const v6, 0x4063d70a    # 3.56f

    .line 670
    .line 671
    .line 672
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 673
    .line 674
    .line 675
    const v0, 0x413ae148    # 11.68f

    .line 676
    .line 677
    .line 678
    const/high16 v2, 0x41700000    # 15.0f

    .line 679
    .line 680
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, 0x40cb3333    # 6.35f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v17, 0x405a3d71    # 3.41f

    .line 690
    .line 691
    .line 692
    const v18, 0x4063d70a    # 3.56f

    .line 693
    .line 694
    .line 695
    const v13, 0x3f11eb85    # 0.57f

    .line 696
    .line 697
    .line 698
    const v14, 0x3fcf5c29    # 1.62f

    .line 699
    .line 700
    .line 701
    const v15, 0x3fe8f5c3    # 1.82f

    .line 702
    .line 703
    .line 704
    const v16, 0x403ae148    # 2.92f

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v0, 0x4001eb85    # 2.03f

    .line 711
    .line 712
    .line 713
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 714
    .line 715
    const v4, -0x421eb852    # -0.11f

    .line 716
    .line 717
    .line 718
    const v6, -0x428a3d71    # -0.06f

    .line 719
    .line 720
    .line 721
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 722
    .line 723
    .line 724
    const v0, 0x41983d71    # 19.03f

    .line 725
    .line 726
    .line 727
    const v2, 0x40ec7ae1    # 7.39f

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const v0, -0x404a3d71    # -1.42f

    .line 734
    .line 735
    .line 736
    const v2, 0x3fb5c28f    # 1.42f

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const v17, -0x404b851f    # -1.41f

    .line 743
    .line 744
    .line 745
    const v18, -0x404b851f    # -1.41f

    .line 746
    .line 747
    .line 748
    const v13, -0x4123d70a    # -0.43f

    .line 749
    .line 750
    .line 751
    const v14, -0x40fd70a4    # -0.51f

    .line 752
    .line 753
    .line 754
    const v15, -0x4099999a    # -0.9f

    .line 755
    .line 756
    .line 757
    const v16, -0x40828f5c    # -0.99f

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const/high16 v17, 0x41400000    # 12.0f

    .line 767
    .line 768
    const/high16 v18, 0x40800000    # 4.0f

    .line 769
    .line 770
    const v13, 0x41808f5c    # 16.07f

    .line 771
    .line 772
    .line 773
    const v14, 0x4097ae14    # 4.74f

    .line 774
    .line 775
    .line 776
    const v15, 0x4161eb85    # 14.12f

    .line 777
    .line 778
    .line 779
    const/high16 v16, 0x40800000    # 4.0f

    .line 780
    .line 781
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 785
    .line 786
    const/high16 v18, 0x41100000    # 9.0f

    .line 787
    .line 788
    const v13, -0x3f60f5c3    # -4.97f

    .line 789
    .line 790
    .line 791
    const/4 v14, 0x0

    .line 792
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 793
    .line 794
    const v16, 0x4080f5c3    # 4.03f

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const v0, 0x4080a3d7    # 4.02f

    .line 801
    .line 802
    .line 803
    const/high16 v2, 0x41100000    # 9.0f

    .line 804
    .line 805
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v0, -0x3f7f0a3d    # -4.03f

    .line 809
    .line 810
    .line 811
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 812
    .line 813
    const/high16 v4, 0x41100000    # 9.0f

    .line 814
    .line 815
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const v17, -0x4003d70a    # -1.97f

    .line 819
    .line 820
    .line 821
    const v18, -0x3f4c7ae1    # -5.61f

    .line 822
    .line 823
    .line 824
    const/4 v13, 0x0

    .line 825
    const v14, -0x3ff851ec    # -2.12f

    .line 826
    .line 827
    .line 828
    const v15, -0x40c28f5c    # -0.74f

    .line 829
    .line 830
    .line 831
    const v16, -0x3f7dc28f    # -4.07f

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    const/high16 v0, 0x41a00000    # 20.0f

    .line 841
    .line 842
    const/high16 v2, 0x41400000    # 12.0f

    .line 843
    .line 844
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 845
    .line 846
    .line 847
    const/high16 v17, -0x3f200000    # -7.0f

    .line 848
    .line 849
    const/high16 v18, -0x3f200000    # -7.0f

    .line 850
    .line 851
    const v13, -0x3f8851ec    # -3.87f

    .line 852
    .line 853
    .line 854
    const/4 v14, 0x0

    .line 855
    const/high16 v15, -0x3f200000    # -7.0f

    .line 856
    .line 857
    const v16, -0x3fb7ae14    # -3.13f

    .line 858
    .line 859
    .line 860
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 861
    .line 862
    .line 863
    const v0, 0x404851ec    # 3.13f

    .line 864
    .line 865
    .line 866
    const/high16 v2, -0x3f200000    # -7.0f

    .line 867
    .line 868
    const/high16 v4, 0x40e00000    # 7.0f

    .line 869
    .line 870
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    const/high16 v2, 0x40e00000    # 7.0f

    .line 874
    .line 875
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 876
    .line 877
    .line 878
    const v0, -0x3fb7ae14    # -3.13f

    .line 879
    .line 880
    .line 881
    const/high16 v2, -0x3f200000    # -7.0f

    .line 882
    .line 883
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 884
    .line 885
    .line 886
    const/high16 v0, 0x3f800000    # 1.0f

    .line 887
    .line 888
    const/high16 v2, 0x40000000    # 2.0f

    .line 889
    .line 890
    const/high16 v4, 0x40c00000    # 6.0f

    .line 891
    .line 892
    const/high16 v6, 0x41100000    # 9.0f

    .line 893
    .line 894
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 895
    .line 896
    .line 897
    const v0, 0x4182b852    # 16.34f

    .line 898
    .line 899
    .line 900
    const v2, 0x41890a3d    # 17.13f

    .line 901
    .line 902
    .line 903
    const/high16 v4, 0x41100000    # 9.0f

    .line 904
    .line 905
    const/high16 v6, 0x40400000    # 3.0f

    .line 906
    .line 907
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 908
    .line 909
    .line 910
    const/high16 v17, 0x41900000    # 18.0f

    .line 911
    .line 912
    const/high16 v18, 0x41500000    # 13.0f

    .line 913
    .line 914
    const v13, 0x418af5c3    # 17.37f

    .line 915
    .line 916
    .line 917
    const v14, 0x41807ae1    # 16.06f

    .line 918
    .line 919
    .line 920
    const/high16 v15, 0x41900000    # 18.0f

    .line 921
    .line 922
    const v16, 0x4169999a    # 14.6f

    .line 923
    .line 924
    .line 925
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    const v17, -0x4247ae14    # -0.09f

    .line 929
    .line 930
    .line 931
    const/high16 v18, -0x40800000    # -1.0f

    .line 932
    .line 933
    const/4 v13, 0x0

    .line 934
    const v14, -0x4151eb85    # -0.34f

    .line 935
    .line 936
    .line 937
    const v15, -0x42dc28f6    # -0.04f

    .line 938
    .line 939
    .line 940
    const v16, -0x40d47ae1    # -0.67f

    .line 941
    .line 942
    .line 943
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    const v0, 0x403147ae    # 2.77f

    .line 947
    .line 948
    .line 949
    const v2, 0x40a428f6    # 5.13f

    .line 950
    .line 951
    .line 952
    const v4, -0x3f751eb8    # -4.34f

    .line 953
    .line 954
    .line 955
    invoke-static {v12, v4, v0, v2}, Lm/c;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 956
    .line 957
    .line 958
    const v0, 0x4129c28f    # 10.61f

    .line 959
    .line 960
    .line 961
    const v2, 0x4196a3d7    # 18.83f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v17, 0x3fb1eb85    # 1.39f

    .line 968
    .line 969
    .line 970
    const v18, 0x3e2e147b    # 0.17f

    .line 971
    .line 972
    .line 973
    const v13, 0x3ee66666    # 0.45f

    .line 974
    .line 975
    .line 976
    const v14, 0x3de147ae    # 0.11f

    .line 977
    .line 978
    .line 979
    const v15, 0x3f68f5c3    # 0.91f

    .line 980
    .line 981
    .line 982
    const v16, 0x3e2e147b    # 0.17f

    .line 983
    .line 984
    .line 985
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 986
    .line 987
    .line 988
    const v17, 0x40647ae1    # 3.57f

    .line 989
    .line 990
    .line 991
    const v18, -0x4067ae14    # -1.19f

    .line 992
    .line 993
    .line 994
    const v13, 0x3fab851f    # 1.34f

    .line 995
    .line 996
    .line 997
    const/4 v14, 0x0

    .line 998
    const v15, 0x40247ae1    # 2.57f

    .line 999
    .line 1000
    .line 1001
    const v16, -0x4119999a    # -0.45f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    const v0, -0x3fc9999a    # -2.85f

    .line 1008
    .line 1009
    .line 1010
    const v2, 0x409d70a4    # 4.92f

    .line 1011
    .line 1012
    .line 1013
    const v4, -0x3ff8f5c3    # -2.11f

    .line 1014
    .line 1015
    .line 1016
    const v6, -0x3f866666    # -3.9f

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    const/16 v16, 0x3800

    .line 1024
    .line 1025
    const/16 v17, 0x0

    .line 1026
    .line 1027
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1028
    .line 1029
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1030
    .line 1031
    const/4 v7, 0x0

    .line 1032
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    const/4 v13, 0x0

    .line 1035
    const/4 v15, 0x0

    .line 1036
    const-string v4, ""

    .line 1037
    .line 1038
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    sput-object v0, Landroidx/compose/material/icons/twotone/ShutterSpeedKt;->_shutterSpeed:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1047
    .line 1048
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    return-object v0
.end method
