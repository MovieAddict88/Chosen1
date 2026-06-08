.class public final Landroidx/compose/material/icons/twotone/SettingsSuggestKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsSuggest:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsSuggest(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SettingsSuggestKt;->_settingsSuggest:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SettingsSuggest"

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
    const v2, 0x41611eb8    # 14.07f

    .line 66
    .line 67
    .line 68
    const v4, 0x4173ae14    # 15.23f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x3e3851ec    # 0.18f

    .line 76
    .line 77
    .line 78
    const v26, -0x40628f5c    # -1.23f

    .line 79
    .line 80
    .line 81
    const v21, 0x3df5c28f    # 0.12f

    .line 82
    .line 83
    .line 84
    const v22, -0x413851ec    # -0.39f

    .line 85
    .line 86
    .line 87
    const v23, 0x3e3851ec    # 0.18f

    .line 88
    .line 89
    .line 90
    const v24, -0x40b33333    # -0.8f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, -0x41c7ae14    # -0.18f

    .line 97
    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const v22, -0x4123d70a    # -0.43f

    .line 102
    .line 103
    .line 104
    const v23, -0x428a3d71    # -0.06f

    .line 105
    .line 106
    .line 107
    const v24, -0x40a8f5c3    # -0.84f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, v20

    .line 114
    .line 115
    const v4, -0x406f5c29    # -1.13f

    .line 116
    .line 117
    .line 118
    const v6, 0x3fbeb852    # 1.49f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v4, -0x405d70a4    # -1.27f

    .line 125
    .line 126
    .line 127
    const v6, -0x40c51eb8    # -0.73f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v4, -0x40228f5c    # -1.73f

    .line 134
    .line 135
    .line 136
    const v6, 0x3f3ae148    # 0.73f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v25, -0x3ff7ae14    # -2.13f

    .line 143
    .line 144
    .line 145
    const v21, -0x40f0a3d7    # -0.56f

    .line 146
    .line 147
    .line 148
    const v22, -0x40e66666    # -0.6f

    .line 149
    .line 150
    .line 151
    const v23, -0x4059999a    # -1.3f

    .line 152
    .line 153
    .line 154
    const v24, -0x407ae148    # -1.04f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v4, 0x412bae14    # 10.73f

    .line 161
    .line 162
    .line 163
    const/high16 v6, 0x41000000    # 8.0f

    .line 164
    .line 165
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v4, 0x411451ec    # 9.27f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v4, 0x41107ae1    # 9.03f

    .line 175
    .line 176
    .line 177
    const v6, 0x411dc28f    # 9.86f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v26, 0x3f9d70a4    # 1.23f

    .line 184
    .line 185
    .line 186
    const v21, -0x40ab851f    # -0.83f

    .line 187
    .line 188
    .line 189
    const v22, 0x3e428f5c    # 0.19f

    .line 190
    .line 191
    .line 192
    const v23, -0x40370a3d    # -1.57f

    .line 193
    .line 194
    .line 195
    const v24, 0x3f2147ae    # 0.63f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v4, -0x40228f5c    # -1.73f

    .line 202
    .line 203
    .line 204
    const v6, -0x40c51eb8    # -0.73f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v4, 0x3fa28f5c    # 1.27f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v4, 0x3f90a3d7    # 1.13f

    .line 217
    .line 218
    .line 219
    const v6, 0x3fbeb852    # 1.49f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v25, -0x41c7ae14    # -0.18f

    .line 226
    .line 227
    .line 228
    const v21, -0x420a3d71    # -0.12f

    .line 229
    .line 230
    .line 231
    const v22, 0x3ec7ae14    # 0.39f

    .line 232
    .line 233
    .line 234
    const v23, -0x41c7ae14    # -0.18f

    .line 235
    .line 236
    .line 237
    const v24, 0x3f4ccccd    # 0.8f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v25, 0x3e3851ec    # 0.18f

    .line 244
    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const v22, 0x3edc28f6    # 0.43f

    .line 249
    .line 250
    .line 251
    const v23, 0x3d75c28f    # 0.06f

    .line 252
    .line 253
    .line 254
    const v24, 0x3f570a3d    # 0.84f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v4, -0x404147ae    # -1.49f

    .line 261
    .line 262
    .line 263
    const v6, 0x3f90a3d7    # 1.13f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v4, 0x3fa28f5c    # 1.27f

    .line 270
    .line 271
    .line 272
    const v6, 0x3f3ae148    # 0.73f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v4, 0x3fdd70a4    # 1.73f

    .line 279
    .line 280
    .line 281
    const v6, -0x40c51eb8    # -0.73f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v25, 0x400851ec    # 2.13f

    .line 288
    .line 289
    .line 290
    const v21, 0x3f0f5c29    # 0.56f

    .line 291
    .line 292
    .line 293
    const v22, 0x3f19999a    # 0.6f

    .line 294
    .line 295
    .line 296
    const v23, 0x3fa66666    # 1.3f

    .line 297
    .line 298
    .line 299
    const v24, 0x3f851eb8    # 1.04f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v4, 0x41a00000    # 20.0f

    .line 306
    .line 307
    const v6, 0x411451ec    # 9.27f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v4, 0x3fbc28f6    # 1.47f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v4, 0x3e6b851f    # 0.23f

    .line 320
    .line 321
    .line 322
    const v6, -0x4011eb85    # -1.86f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v26, -0x40628f5c    # -1.23f

    .line 329
    .line 330
    .line 331
    const v21, 0x3f547ae1    # 0.83f

    .line 332
    .line 333
    .line 334
    const v22, -0x41bd70a4    # -0.19f

    .line 335
    .line 336
    .line 337
    const v23, 0x3fc8f5c3    # 1.57f

    .line 338
    .line 339
    .line 340
    const v24, -0x40deb852    # -0.63f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v4, 0x3fdd70a4    # 1.73f

    .line 347
    .line 348
    .line 349
    const v6, 0x3f3ae148    # 0.73f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v4, 0x41611eb8    # 14.07f

    .line 356
    .line 357
    .line 358
    const v6, 0x4173ae14    # 15.23f

    .line 359
    .line 360
    .line 361
    const v7, -0x405d70a4    # -1.27f

    .line 362
    .line 363
    .line 364
    const v8, 0x3f3ae148    # 0.73f

    .line 365
    .line 366
    .line 367
    invoke-static {v2, v8, v7, v4, v6}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 368
    .line 369
    .line 370
    const/high16 v4, 0x41880000    # 17.0f

    .line 371
    .line 372
    const/high16 v6, 0x41200000    # 10.0f

    .line 373
    .line 374
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 378
    .line 379
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 380
    .line 381
    const v21, -0x402b851f    # -1.66f

    .line 382
    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 387
    .line 388
    const v24, -0x40547ae1    # -1.34f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 395
    .line 396
    const v6, 0x3fab851f    # 1.34f

    .line 397
    .line 398
    .line 399
    const/high16 v7, 0x40400000    # 3.0f

    .line 400
    .line 401
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v4, 0x3fab851f    # 1.34f

    .line 405
    .line 406
    .line 407
    const/high16 v6, 0x40400000    # 3.0f

    .line 408
    .line 409
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v4, 0x413a8f5c    # 11.66f

    .line 413
    .line 414
    .line 415
    const/high16 v6, 0x41880000    # 17.0f

    .line 416
    .line 417
    const/high16 v7, 0x41200000    # 10.0f

    .line 418
    .line 419
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const/16 v16, 0x3800

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const v6, 0x3e99999a    # 0.3f

    .line 428
    .line 429
    .line 430
    const v8, 0x3e99999a    # 0.3f

    .line 431
    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    const/high16 v9, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const/high16 v12, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    const/4 v14, 0x0

    .line 440
    const/4 v15, 0x0

    .line 441
    const-string v4, ""

    .line 442
    .line 443
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 444
    .line 445
    .line 446
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 451
    .line 452
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    const/4 v0, 0x0

    .line 457
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    const/high16 v0, 0x41500000    # 13.0f

    .line 469
    .line 470
    const/high16 v2, 0x41200000    # 10.0f

    .line 471
    .line 472
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    const/high16 v17, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const/high16 v18, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const v13, 0x3f0ccccd    # 0.55f

    .line 481
    .line 482
    .line 483
    const/high16 v15, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const v16, 0x3ee66666    # 0.45f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v0, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/high16 v2, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/high16 v4, -0x40800000    # -1.0f

    .line 496
    .line 497
    const v6, -0x4119999a    # -0.45f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v0, -0x4119999a    # -0.45f

    .line 504
    .line 505
    .line 506
    const/high16 v2, -0x40800000    # -1.0f

    .line 507
    .line 508
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x41173333    # 9.45f

    .line 512
    .line 513
    .line 514
    const/high16 v2, 0x41500000    # 13.0f

    .line 515
    .line 516
    const/high16 v4, 0x41200000    # 10.0f

    .line 517
    .line 518
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v0, 0x41300000    # 11.0f

    .line 522
    .line 523
    const/high16 v2, 0x41200000    # 10.0f

    .line 524
    .line 525
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 529
    .line 530
    const/high16 v18, 0x40400000    # 3.0f

    .line 531
    .line 532
    const v13, -0x402b851f    # -1.66f

    .line 533
    .line 534
    .line 535
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 536
    .line 537
    const v16, 0x3fab851f    # 1.34f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, 0x3fab851f    # 1.34f

    .line 544
    .line 545
    .line 546
    const/high16 v2, 0x40400000    # 3.0f

    .line 547
    .line 548
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v0, -0x40547ae1    # -1.34f

    .line 552
    .line 553
    .line 554
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 555
    .line 556
    const/high16 v4, 0x40400000    # 3.0f

    .line 557
    .line 558
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v0, 0x413a8f5c    # 11.66f

    .line 562
    .line 563
    .line 564
    const/high16 v2, 0x41300000    # 11.0f

    .line 565
    .line 566
    const/high16 v4, 0x41200000    # 10.0f

    .line 567
    .line 568
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v0, 0x41100000    # 9.0f

    .line 572
    .line 573
    const/high16 v2, 0x41940000    # 18.5f

    .line 574
    .line 575
    const/high16 v4, 0x41300000    # 11.0f

    .line 576
    .line 577
    const/high16 v6, 0x41200000    # 10.0f

    .line 578
    .line 579
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 580
    .line 581
    .line 582
    const v0, 0x3f8b851f    # 1.09f

    .line 583
    .line 584
    .line 585
    const v2, -0x3fe5c28f    # -2.41f

    .line 586
    .line 587
    .line 588
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const/high16 v0, 0x41b00000    # 22.0f

    .line 592
    .line 593
    const/high16 v2, 0x40b00000    # 5.5f

    .line 594
    .line 595
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v0, -0x40747ae1    # -1.09f

    .line 599
    .line 600
    .line 601
    const v2, -0x3fe5c28f    # -2.41f

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v0, 0x40000000    # 2.0f

    .line 608
    .line 609
    const/high16 v2, 0x41940000    # 18.5f

    .line 610
    .line 611
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v0, -0x40747ae1    # -1.09f

    .line 615
    .line 616
    .line 617
    const v2, 0x401a3d71    # 2.41f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v0, 0x41700000    # 15.0f

    .line 624
    .line 625
    const/high16 v2, 0x40b00000    # 5.5f

    .line 626
    .line 627
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v0, 0x3f8b851f    # 1.09f

    .line 631
    .line 632
    .line 633
    const/high16 v2, 0x41100000    # 9.0f

    .line 634
    .line 635
    const/high16 v4, 0x41940000    # 18.5f

    .line 636
    .line 637
    const v6, 0x401a3d71    # 2.41f

    .line 638
    .line 639
    .line 640
    invoke-static {v12, v6, v0, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 641
    .line 642
    .line 643
    const v0, 0x41aa3d71    # 21.28f

    .line 644
    .line 645
    .line 646
    const v2, 0x414b851f    # 12.72f

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const/high16 v0, 0x41a40000    # 20.5f

    .line 653
    .line 654
    const/high16 v2, 0x41300000    # 11.0f

    .line 655
    .line 656
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v0, -0x40b851ec    # -0.78f

    .line 660
    .line 661
    .line 662
    const v2, 0x3fdc28f6    # 1.72f

    .line 663
    .line 664
    .line 665
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const/high16 v0, 0x41900000    # 18.0f

    .line 669
    .line 670
    const/high16 v2, 0x41580000    # 13.5f

    .line 671
    .line 672
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v0, 0x3fdc28f6    # 1.72f

    .line 676
    .line 677
    .line 678
    const v2, 0x3f47ae14    # 0.78f

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const/high16 v0, 0x41a40000    # 20.5f

    .line 685
    .line 686
    const/high16 v2, 0x41800000    # 16.0f

    .line 687
    .line 688
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v0, 0x3f47ae14    # 0.78f

    .line 692
    .line 693
    .line 694
    const v2, -0x4023d70a    # -1.72f

    .line 695
    .line 696
    .line 697
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const v0, 0x41aa3d71    # 21.28f

    .line 701
    .line 702
    .line 703
    const v2, 0x414b851f    # 12.72f

    .line 704
    .line 705
    .line 706
    const/high16 v4, 0x41b80000    # 23.0f

    .line 707
    .line 708
    const/high16 v6, 0x41580000    # 13.5f

    .line 709
    .line 710
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 711
    .line 712
    .line 713
    const/high16 v0, 0x41820000    # 16.25f

    .line 714
    .line 715
    const/high16 v2, 0x41600000    # 14.0f

    .line 716
    .line 717
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v17, -0x43dc28f6    # -0.01f

    .line 721
    .line 722
    .line 723
    const v18, -0x41428f5c    # -0.37f

    .line 724
    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    const v14, -0x420a3d71    # -0.12f

    .line 728
    .line 729
    .line 730
    const/4 v15, 0x0

    .line 731
    const/high16 v16, -0x41800000    # -0.25f

    .line 732
    .line 733
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v0, 0x3ff851ec    # 1.94f

    .line 737
    .line 738
    .line 739
    const v2, -0x4043d70a    # -1.47f

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 746
    .line 747
    const v2, -0x3f7570a4    # -4.33f

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const v0, -0x3ff0a3d7    # -2.24f

    .line 754
    .line 755
    .line 756
    const v2, 0x3f70a3d7    # 0.94f

    .line 757
    .line 758
    .line 759
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const v17, -0x40dc28f6    # -0.64f

    .line 763
    .line 764
    .line 765
    const v13, -0x41b33333    # -0.2f

    .line 766
    .line 767
    .line 768
    const v14, -0x41fae148    # -0.13f

    .line 769
    .line 770
    .line 771
    const v15, -0x4128f5c3    # -0.42f

    .line 772
    .line 773
    .line 774
    const v16, -0x417ae148    # -0.26f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const/high16 v0, 0x41480000    # 12.5f

    .line 781
    .line 782
    const/high16 v2, 0x40c00000    # 6.0f

    .line 783
    .line 784
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const/high16 v0, -0x3f600000    # -5.0f

    .line 788
    .line 789
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const v0, 0x40e66666    # 7.2f

    .line 793
    .line 794
    .line 795
    const v2, 0x41068f5c    # 8.41f

    .line 796
    .line 797
    .line 798
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v17, 0x40d1eb85    # 6.56f

    .line 802
    .line 803
    .line 804
    const v18, 0x410c7ae1    # 8.78f

    .line 805
    .line 806
    .line 807
    const v13, 0x40df5c29    # 6.98f

    .line 808
    .line 809
    .line 810
    const v14, 0x410851ec    # 8.52f

    .line 811
    .line 812
    .line 813
    const v15, 0x40d8a3d7    # 6.77f

    .line 814
    .line 815
    .line 816
    const v16, 0x410a6666    # 8.65f

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const v0, 0x408a3d71    # 4.32f

    .line 823
    .line 824
    .line 825
    const v2, 0x40fa8f5c    # 7.83f

    .line 826
    .line 827
    .line 828
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 832
    .line 833
    const v2, 0x408a8f5c    # 4.33f

    .line 834
    .line 835
    .line 836
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    const v0, 0x3ff851ec    # 1.94f

    .line 840
    .line 841
    .line 842
    const v2, 0x3fbc28f6    # 1.47f

    .line 843
    .line 844
    .line 845
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const/high16 v17, 0x40700000    # 3.75f

    .line 849
    .line 850
    const/high16 v18, 0x41600000    # 14.0f

    .line 851
    .line 852
    const/high16 v13, 0x40700000    # 3.75f

    .line 853
    .line 854
    const/high16 v14, 0x415c0000    # 13.75f

    .line 855
    .line 856
    const/high16 v15, 0x40700000    # 3.75f

    .line 857
    .line 858
    const v16, 0x415e147b    # 13.88f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const v0, 0x3c23d70a    # 0.01f

    .line 865
    .line 866
    .line 867
    const v2, 0x3ebd70a4    # 0.37f

    .line 868
    .line 869
    .line 870
    const/4 v4, 0x0

    .line 871
    const/high16 v6, 0x3e800000    # 0.25f

    .line 872
    .line 873
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 874
    .line 875
    .line 876
    const v0, -0x4007ae14    # -1.94f

    .line 877
    .line 878
    .line 879
    const v2, 0x3fbc28f6    # 1.47f

    .line 880
    .line 881
    .line 882
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    const/high16 v0, 0x40200000    # 2.5f

    .line 886
    .line 887
    const v2, 0x408a8f5c    # 4.33f

    .line 888
    .line 889
    .line 890
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 891
    .line 892
    .line 893
    const v0, 0x400f5c29    # 2.24f

    .line 894
    .line 895
    .line 896
    const v2, -0x408f5c29    # -0.94f

    .line 897
    .line 898
    .line 899
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    const v17, 0x3f23d70a    # 0.64f

    .line 903
    .line 904
    .line 905
    const v18, 0x3ebd70a4    # 0.37f

    .line 906
    .line 907
    .line 908
    const v13, 0x3e4ccccd    # 0.2f

    .line 909
    .line 910
    .line 911
    const v14, 0x3e051eb8    # 0.13f

    .line 912
    .line 913
    .line 914
    const v15, 0x3ed70a3d    # 0.42f

    .line 915
    .line 916
    .line 917
    const v16, 0x3e851eb8    # 0.26f

    .line 918
    .line 919
    .line 920
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const/high16 v0, 0x40f00000    # 7.5f

    .line 924
    .line 925
    const/high16 v2, 0x41b00000    # 22.0f

    .line 926
    .line 927
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 928
    .line 929
    .line 930
    const/high16 v0, 0x40a00000    # 5.0f

    .line 931
    .line 932
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 933
    .line 934
    .line 935
    const v0, 0x3e99999a    # 0.3f

    .line 936
    .line 937
    .line 938
    const v2, -0x3fe5c28f    # -2.41f

    .line 939
    .line 940
    .line 941
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const v18, -0x41428f5c    # -0.37f

    .line 945
    .line 946
    .line 947
    const v13, 0x3e6147ae    # 0.22f

    .line 948
    .line 949
    .line 950
    const v14, -0x421eb852    # -0.11f

    .line 951
    .line 952
    .line 953
    const v15, 0x3edc28f6    # 0.43f

    .line 954
    .line 955
    .line 956
    const v16, -0x41947ae1    # -0.23f

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 960
    .line 961
    .line 962
    const v0, 0x400f5c29    # 2.24f

    .line 963
    .line 964
    .line 965
    const v2, 0x3f70a3d7    # 0.94f

    .line 966
    .line 967
    .line 968
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 969
    .line 970
    .line 971
    const/high16 v0, 0x40200000    # 2.5f

    .line 972
    .line 973
    const v2, -0x3f7570a4    # -4.33f

    .line 974
    .line 975
    .line 976
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 977
    .line 978
    .line 979
    const v0, -0x4007ae14    # -1.94f

    .line 980
    .line 981
    .line 982
    const v2, -0x4043d70a    # -1.47f

    .line 983
    .line 984
    .line 985
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 986
    .line 987
    .line 988
    const/high16 v17, 0x41820000    # 16.25f

    .line 989
    .line 990
    const/high16 v18, 0x41600000    # 14.0f

    .line 991
    .line 992
    const/high16 v13, 0x41820000    # 16.25f

    .line 993
    .line 994
    const/high16 v14, 0x41640000    # 14.25f

    .line 995
    .line 996
    const/high16 v15, 0x41820000    # 16.25f

    .line 997
    .line 998
    const v16, 0x4161eb85    # 14.12f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1002
    .line 1003
    .line 1004
    const v0, 0x416d47ae    # 14.83f

    .line 1005
    .line 1006
    .line 1007
    const v2, 0x418d1eb8    # 17.64f

    .line 1008
    .line 1009
    .line 1010
    const v4, -0x40228f5c    # -1.73f

    .line 1011
    .line 1012
    .line 1013
    const v6, -0x40c51eb8    # -0.73f

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1017
    .line 1018
    .line 1019
    const v17, -0x3ff7ae14    # -2.13f

    .line 1020
    .line 1021
    .line 1022
    const v18, 0x3f9d70a4    # 1.23f

    .line 1023
    .line 1024
    .line 1025
    const v13, -0x40f0a3d7    # -0.56f

    .line 1026
    .line 1027
    .line 1028
    const v14, 0x3f19999a    # 0.6f

    .line 1029
    .line 1030
    .line 1031
    const v15, -0x4059999a    # -1.3f

    .line 1032
    .line 1033
    .line 1034
    const v16, 0x3f851eb8    # 1.04f

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1038
    .line 1039
    .line 1040
    const v0, 0x412bae14    # 10.73f

    .line 1041
    .line 1042
    .line 1043
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1044
    .line 1045
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1046
    .line 1047
    .line 1048
    const v0, 0x411451ec    # 9.27f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1052
    .line 1053
    .line 1054
    const v0, -0x41947ae1    # -0.23f

    .line 1055
    .line 1056
    .line 1057
    const v2, -0x4011eb85    # -1.86f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1061
    .line 1062
    .line 1063
    const v18, -0x40628f5c    # -1.23f

    .line 1064
    .line 1065
    .line 1066
    const v13, -0x40ab851f    # -0.83f

    .line 1067
    .line 1068
    .line 1069
    const v14, -0x41bd70a4    # -0.19f

    .line 1070
    .line 1071
    .line 1072
    const v15, -0x40370a3d    # -1.57f

    .line 1073
    .line 1074
    .line 1075
    const v16, -0x40deb852    # -0.63f

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1079
    .line 1080
    .line 1081
    const v0, -0x40228f5c    # -1.73f

    .line 1082
    .line 1083
    .line 1084
    const v2, 0x3f3ae148    # 0.73f

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1088
    .line 1089
    .line 1090
    const v0, -0x405d70a4    # -1.27f

    .line 1091
    .line 1092
    .line 1093
    const v2, -0x40c51eb8    # -0.73f

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1097
    .line 1098
    .line 1099
    const v0, -0x406f5c29    # -1.13f

    .line 1100
    .line 1101
    .line 1102
    const v2, 0x3fbeb852    # 1.49f

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1106
    .line 1107
    .line 1108
    const v17, -0x41c7ae14    # -0.18f

    .line 1109
    .line 1110
    .line 1111
    const v13, -0x420a3d71    # -0.12f

    .line 1112
    .line 1113
    .line 1114
    const v14, -0x413851ec    # -0.39f

    .line 1115
    .line 1116
    .line 1117
    const v15, -0x41c7ae14    # -0.18f

    .line 1118
    .line 1119
    .line 1120
    const v16, -0x40b33333    # -0.8f

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1124
    .line 1125
    .line 1126
    const v17, 0x3e3851ec    # 0.18f

    .line 1127
    .line 1128
    .line 1129
    const/4 v13, 0x0

    .line 1130
    const v14, -0x4123d70a    # -0.43f

    .line 1131
    .line 1132
    .line 1133
    const v15, 0x3d75c28f    # 0.06f

    .line 1134
    .line 1135
    .line 1136
    const v16, -0x40a8f5c3    # -0.84f

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1140
    .line 1141
    .line 1142
    const v0, -0x404147ae    # -1.49f

    .line 1143
    .line 1144
    .line 1145
    const v2, -0x406f5c29    # -1.13f

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1149
    .line 1150
    .line 1151
    const v0, -0x405d70a4    # -1.27f

    .line 1152
    .line 1153
    .line 1154
    const v2, 0x3f3ae148    # 0.73f

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1158
    .line 1159
    .line 1160
    const v0, 0x3fdd70a4    # 1.73f

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1164
    .line 1165
    .line 1166
    const v17, 0x400851ec    # 2.13f

    .line 1167
    .line 1168
    .line 1169
    const v13, 0x3f0f5c29    # 0.56f

    .line 1170
    .line 1171
    .line 1172
    const v14, -0x40e66666    # -0.6f

    .line 1173
    .line 1174
    .line 1175
    const v15, 0x3fa66666    # 1.3f

    .line 1176
    .line 1177
    .line 1178
    const v16, -0x407ae148    # -1.04f

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1182
    .line 1183
    .line 1184
    const/high16 v0, 0x41000000    # 8.0f

    .line 1185
    .line 1186
    const v2, 0x411451ec    # 9.27f

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1190
    .line 1191
    .line 1192
    const v0, 0x3fbc28f6    # 1.47f

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1196
    .line 1197
    .line 1198
    const v0, 0x3e6b851f    # 0.23f

    .line 1199
    .line 1200
    .line 1201
    const v2, 0x3fee147b    # 1.86f

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1205
    .line 1206
    .line 1207
    const v18, 0x3f9d70a4    # 1.23f

    .line 1208
    .line 1209
    .line 1210
    const v13, 0x3f547ae1    # 0.83f

    .line 1211
    .line 1212
    .line 1213
    const v14, 0x3e428f5c    # 0.19f

    .line 1214
    .line 1215
    .line 1216
    const v15, 0x3fc8f5c3    # 1.57f

    .line 1217
    .line 1218
    .line 1219
    const v16, 0x3f2147ae    # 0.63f

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1223
    .line 1224
    .line 1225
    const v0, 0x3fdd70a4    # 1.73f

    .line 1226
    .line 1227
    .line 1228
    const v2, -0x40c51eb8    # -0.73f

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1232
    .line 1233
    .line 1234
    const v0, 0x3fa28f5c    # 1.27f

    .line 1235
    .line 1236
    .line 1237
    const v2, 0x3f3ae148    # 0.73f

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1241
    .line 1242
    .line 1243
    const v0, -0x404147ae    # -1.49f

    .line 1244
    .line 1245
    .line 1246
    const v2, 0x3f90a3d7    # 1.13f

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1250
    .line 1251
    .line 1252
    const v17, 0x3e3851ec    # 0.18f

    .line 1253
    .line 1254
    .line 1255
    const v13, 0x3df5c28f    # 0.12f

    .line 1256
    .line 1257
    .line 1258
    const v14, 0x3ec7ae14    # 0.39f

    .line 1259
    .line 1260
    .line 1261
    const v15, 0x3e3851ec    # 0.18f

    .line 1262
    .line 1263
    .line 1264
    const v16, 0x3f4ccccd    # 0.8f

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1268
    .line 1269
    .line 1270
    const v17, -0x41c7ae14    # -0.18f

    .line 1271
    .line 1272
    .line 1273
    const/4 v13, 0x0

    .line 1274
    const v14, 0x3edc28f6    # 0.43f

    .line 1275
    .line 1276
    .line 1277
    const v15, -0x428a3d71    # -0.06f

    .line 1278
    .line 1279
    .line 1280
    const v16, 0x3f570a3d    # 0.84f

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1284
    .line 1285
    .line 1286
    const v0, 0x416d47ae    # 14.83f

    .line 1287
    .line 1288
    .line 1289
    const v2, 0x418d1eb8    # 17.64f

    .line 1290
    .line 1291
    .line 1292
    const v4, 0x3f90a3d7    # 1.13f

    .line 1293
    .line 1294
    .line 1295
    const v6, 0x3fbeb852    # 1.49f

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    const/16 v16, 0x3800

    .line 1303
    .line 1304
    const/16 v17, 0x0

    .line 1305
    .line 1306
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1307
    .line 1308
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1309
    .line 1310
    const/4 v7, 0x0

    .line 1311
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1312
    .line 1313
    const/4 v14, 0x0

    .line 1314
    const/4 v15, 0x0

    .line 1315
    const-string v4, ""

    .line 1316
    .line 1317
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    sput-object v0, Landroidx/compose/material/icons/twotone/SettingsSuggestKt;->_settingsSuggest:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1326
    .line 1327
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    return-object v0
.end method
