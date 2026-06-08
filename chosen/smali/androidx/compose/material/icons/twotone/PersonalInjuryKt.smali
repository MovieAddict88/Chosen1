.class public final Landroidx/compose/material/icons/twotone/PersonalInjuryKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _personalInjury:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPersonalInjury(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PersonalInjuryKt;->_personalInjury:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PersonalInjury"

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
    const/high16 v2, 0x40800000    # 4.0f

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
    const/high16 v25, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v26, 0x40000000    # 2.0f

    .line 76
    .line 77
    const v21, 0x3f8ccccd    # 1.1f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v24, 0x3f666666    # 0.9f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v25, -0x40000000    # -2.0f

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const v22, 0x3f8ccccd    # 1.1f

    .line 95
    .line 96
    .line 97
    const v23, -0x4099999a    # -0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v24, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, v20

    .line 106
    .line 107
    const v4, -0x4099999a    # -0.9f

    .line 108
    .line 109
    .line 110
    const/high16 v6, -0x40000000    # -2.0f

    .line 111
    .line 112
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v25, 0x41400000    # 12.0f

    .line 116
    .line 117
    const/high16 v26, 0x40800000    # 4.0f

    .line 118
    .line 119
    const/high16 v21, 0x41200000    # 10.0f

    .line 120
    .line 121
    const v22, 0x409ccccd    # 4.9f

    .line 122
    .line 123
    .line 124
    const v23, 0x412e6666    # 10.9f

    .line 125
    .line 126
    .line 127
    const/high16 v24, 0x40800000    # 4.0f

    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v4, 0x412f0a3d    # 10.94f

    .line 133
    .line 134
    .line 135
    const/high16 v6, 0x411c0000    # 9.75f

    .line 136
    .line 137
    const/high16 v7, 0x41a00000    # 20.0f

    .line 138
    .line 139
    invoke-static {v2, v4, v7, v6}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 140
    .line 141
    .line 142
    const/high16 v25, 0x41100000    # 9.0f

    .line 143
    .line 144
    const/high16 v26, 0x419a0000    # 19.25f

    .line 145
    .line 146
    const v21, 0x411570a4    # 9.34f

    .line 147
    .line 148
    .line 149
    const/high16 v22, 0x41a00000    # 20.0f

    .line 150
    .line 151
    const/high16 v23, 0x41100000    # 9.0f

    .line 152
    .line 153
    const v24, 0x419d47ae    # 19.66f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v25, 0x3f400000    # 0.75f

    .line 160
    .line 161
    const/high16 v26, -0x40c00000    # -0.75f

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const v22, -0x412e147b    # -0.41f

    .line 166
    .line 167
    .line 168
    const v23, 0x3eae147b    # 0.34f

    .line 169
    .line 170
    .line 171
    const/high16 v24, -0x40c00000    # -0.75f

    .line 172
    .line 173
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v4, 0x3ff1eb85    # 1.89f

    .line 177
    .line 178
    .line 179
    const v6, 0x412f0a3d    # 10.94f

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v4, v6, v7}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v4, 0x41900000    # 18.0f

    .line 186
    .line 187
    const/high16 v6, 0x41a00000    # 20.0f

    .line 188
    .line 189
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v4, -0x3f64cccd    # -4.85f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v4, -0x3f375c29    # -6.27f

    .line 199
    .line 200
    .line 201
    const v6, 0x403c28f6    # 2.94f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v25, 0x3fb33333    # 1.4f

    .line 208
    .line 209
    .line 210
    const v26, 0x3f1c28f6    # 0.61f

    .line 211
    .line 212
    .line 213
    const v21, 0x3f0a3d71    # 0.54f

    .line 214
    .line 215
    .line 216
    const v22, 0x3e4ccccd    # 0.2f

    .line 217
    .line 218
    .line 219
    const v23, 0x3f8147ae    # 1.01f

    .line 220
    .line 221
    .line 222
    const v24, 0x3ed1eb85    # 0.41f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v25, 0x41900000    # 18.0f

    .line 229
    .line 230
    const v26, 0x4173851f    # 15.22f

    .line 231
    .line 232
    .line 233
    const v21, 0x418e6666    # 17.8f

    .line 234
    .line 235
    .line 236
    const/high16 v22, 0x41680000    # 14.5f

    .line 237
    .line 238
    const/high16 v23, 0x41900000    # 18.0f

    .line 239
    .line 240
    const v24, 0x416d70a4    # 14.84f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v4, 0x41b00000    # 22.0f

    .line 247
    .line 248
    const/high16 v6, 0x411c0000    # 9.75f

    .line 249
    .line 250
    invoke-static {v2, v7, v6, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 251
    .line 252
    .line 253
    const/high16 v25, 0x40e00000    # 7.0f

    .line 254
    .line 255
    const/high16 v26, 0x419a0000    # 19.25f

    .line 256
    .line 257
    const v21, 0x4103ae14    # 8.23f

    .line 258
    .line 259
    .line 260
    const/high16 v22, 0x41b00000    # 22.0f

    .line 261
    .line 262
    const/high16 v23, 0x40e00000    # 7.0f

    .line 263
    .line 264
    const v24, 0x41a628f6    # 20.77f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v25, 0x40300000    # 2.75f

    .line 271
    .line 272
    const/high16 v26, -0x3fd00000    # -2.75f

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const v22, -0x403d70a4    # -1.52f

    .line 277
    .line 278
    .line 279
    const v23, 0x3f9d70a4    # 1.23f

    .line 280
    .line 281
    .line 282
    const/high16 v24, -0x3fd00000    # -2.75f

    .line 283
    .line 284
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v4, 0x40351eb8    # 2.83f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v4, 0x3fc66666    # 1.55f

    .line 294
    .line 295
    .line 296
    const v6, -0x3faccccd    # -3.3f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v25, 0x41400000    # 12.0f

    .line 303
    .line 304
    const/high16 v26, 0x41500000    # 13.0f

    .line 305
    .line 306
    const v21, 0x4157851f    # 13.47f

    .line 307
    .line 308
    .line 309
    const v22, 0x41511eb8    # 13.07f

    .line 310
    .line 311
    .line 312
    const v23, 0x414c28f6    # 12.76f

    .line 313
    .line 314
    .line 315
    const/high16 v24, 0x41500000    # 13.0f

    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v25, -0x3f50a3d7    # -5.48f

    .line 321
    .line 322
    .line 323
    const v26, 0x3fab851f    # 1.34f

    .line 324
    .line 325
    .line 326
    const v21, -0x3fe851ec    # -2.37f

    .line 327
    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const v23, -0x3f76b852    # -4.29f

    .line 332
    .line 333
    .line 334
    const v24, 0x3f3ae148    # 0.73f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v25, 0x40c00000    # 6.0f

    .line 341
    .line 342
    const v26, 0x4173851f    # 15.22f

    .line 343
    .line 344
    .line 345
    const v21, 0x40c66666    # 6.2f

    .line 346
    .line 347
    .line 348
    const/high16 v22, 0x41680000    # 14.5f

    .line 349
    .line 350
    const/high16 v23, 0x40c00000    # 6.0f

    .line 351
    .line 352
    const v24, 0x416d70a4    # 14.84f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v4, 0x41b00000    # 22.0f

    .line 359
    .line 360
    const/high16 v6, 0x411c0000    # 9.75f

    .line 361
    .line 362
    invoke-static {v2, v4, v6}, Lm/d;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const/16 v16, 0x3800

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const v6, 0x3e99999a    # 0.3f

    .line 371
    .line 372
    .line 373
    const v8, 0x3e99999a    # 0.3f

    .line 374
    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    const/high16 v9, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/high16 v12, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    const-string v4, ""

    .line 385
    .line 386
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 387
    .line 388
    .line 389
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 396
    .line 397
    .line 398
    move-result-wide v6

    .line 399
    const/4 v0, 0x0

    .line 400
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    const/high16 v0, 0x41200000    # 10.0f

    .line 412
    .line 413
    const/high16 v2, 0x41400000    # 12.0f

    .line 414
    .line 415
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    const/high16 v17, 0x40800000    # 4.0f

    .line 420
    .line 421
    const/high16 v18, -0x3f800000    # -4.0f

    .line 422
    .line 423
    const v13, 0x400d70a4    # 2.21f

    .line 424
    .line 425
    .line 426
    const/high16 v15, 0x40800000    # 4.0f

    .line 427
    .line 428
    const v16, -0x401ae148    # -1.79f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v17, -0x3f800000    # -4.0f

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    const v14, -0x3ff28f5c    # -2.21f

    .line 438
    .line 439
    .line 440
    const v15, -0x401ae148    # -1.79f

    .line 441
    .line 442
    .line 443
    const/high16 v16, -0x3f800000    # -4.0f

    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, 0x40728f5c    # 3.79f

    .line 449
    .line 450
    .line 451
    const/high16 v2, 0x40c00000    # 6.0f

    .line 452
    .line 453
    const/high16 v4, 0x41000000    # 8.0f

    .line 454
    .line 455
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v17, 0x41400000    # 12.0f

    .line 459
    .line 460
    const/high16 v18, 0x41200000    # 10.0f

    .line 461
    .line 462
    const/high16 v13, 0x41000000    # 8.0f

    .line 463
    .line 464
    const v14, 0x41035c29    # 8.21f

    .line 465
    .line 466
    .line 467
    const v15, 0x411ca3d7    # 9.79f

    .line 468
    .line 469
    .line 470
    const/high16 v16, 0x41200000    # 10.0f

    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x40800000    # 4.0f

    .line 479
    .line 480
    const/high16 v2, 0x41400000    # 12.0f

    .line 481
    .line 482
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v17, 0x40000000    # 2.0f

    .line 486
    .line 487
    const/high16 v18, 0x40000000    # 2.0f

    .line 488
    .line 489
    const v13, 0x3f8ccccd    # 1.1f

    .line 490
    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    const/high16 v15, 0x40000000    # 2.0f

    .line 494
    .line 495
    const v16, 0x3f666666    # 0.9f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v17, -0x40000000    # -2.0f

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const v14, 0x3f8ccccd    # 1.1f

    .line 505
    .line 506
    .line 507
    const v15, -0x4099999a    # -0.9f

    .line 508
    .line 509
    .line 510
    const/high16 v16, 0x40000000    # 2.0f

    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v0, -0x4099999a    # -0.9f

    .line 516
    .line 517
    .line 518
    const/high16 v2, -0x40000000    # -2.0f

    .line 519
    .line 520
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/high16 v17, 0x41400000    # 12.0f

    .line 524
    .line 525
    const/high16 v18, 0x40800000    # 4.0f

    .line 526
    .line 527
    const/high16 v13, 0x41200000    # 10.0f

    .line 528
    .line 529
    const v14, 0x409ccccd    # 4.9f

    .line 530
    .line 531
    .line 532
    const v15, 0x412e6666    # 10.9f

    .line 533
    .line 534
    .line 535
    const/high16 v16, 0x40800000    # 4.0f

    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, 0x41931eb8    # 18.39f

    .line 544
    .line 545
    .line 546
    const v2, 0x4148f5c3    # 12.56f

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v18, 0x41300000    # 11.0f

    .line 553
    .line 554
    const v13, 0x4185ae14    # 16.71f

    .line 555
    .line 556
    .line 557
    const v14, 0x413b3333    # 11.7f

    .line 558
    .line 559
    .line 560
    const v15, 0x41687ae1    # 14.53f

    .line 561
    .line 562
    .line 563
    const/high16 v16, 0x41300000    # 11.0f

    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v17, -0x3f33851f    # -6.39f

    .line 569
    .line 570
    .line 571
    const v18, 0x3fc7ae14    # 1.56f

    .line 572
    .line 573
    .line 574
    const v13, -0x3fde147b    # -2.53f

    .line 575
    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const v15, -0x3f6947ae    # -4.71f

    .line 579
    .line 580
    .line 581
    const v16, 0x3f333333    # 0.7f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v17, 0x40800000    # 4.0f

    .line 588
    .line 589
    const v18, 0x4173851f    # 15.22f

    .line 590
    .line 591
    .line 592
    const v13, 0x4093851f    # 4.61f

    .line 593
    .line 594
    .line 595
    const v14, 0x41511eb8    # 13.07f

    .line 596
    .line 597
    .line 598
    const/high16 v15, 0x40800000    # 4.0f

    .line 599
    .line 600
    const v16, 0x4161999a    # 14.1f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v0, 0x40000000    # 2.0f

    .line 607
    .line 608
    const v2, -0x3f270a3d    # -6.78f

    .line 609
    .line 610
    .line 611
    const/high16 v4, 0x41b00000    # 22.0f

    .line 612
    .line 613
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 614
    .line 615
    .line 616
    const v17, 0x3f051eb8    # 0.52f

    .line 617
    .line 618
    .line 619
    const v18, -0x409eb852    # -0.88f

    .line 620
    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    const v14, -0x413d70a4    # -0.38f

    .line 624
    .line 625
    .line 626
    const v15, 0x3e4ccccd    # 0.2f

    .line 627
    .line 628
    .line 629
    const v16, -0x40c7ae14    # -0.72f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/high16 v17, 0x41400000    # 12.0f

    .line 636
    .line 637
    const/high16 v18, 0x41500000    # 13.0f

    .line 638
    .line 639
    const v13, 0x40f6b852    # 7.71f

    .line 640
    .line 641
    .line 642
    const v14, 0x415bae14    # 13.73f

    .line 643
    .line 644
    .line 645
    const v15, 0x411a147b    # 9.63f

    .line 646
    .line 647
    .line 648
    const/high16 v16, 0x41500000    # 13.0f

    .line 649
    .line 650
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v17, 0x400851ec    # 2.13f

    .line 654
    .line 655
    .line 656
    const v18, 0x3e4ccccd    # 0.2f

    .line 657
    .line 658
    .line 659
    const v13, 0x3f428f5c    # 0.76f

    .line 660
    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    const v15, 0x3fbc28f6    # 1.47f

    .line 664
    .line 665
    .line 666
    const v16, 0x3d8f5c29    # 0.07f

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v0, -0x4039999a    # -1.55f

    .line 673
    .line 674
    .line 675
    const v2, 0x40533333    # 3.3f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const/high16 v0, 0x411c0000    # 9.75f

    .line 682
    .line 683
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v17, 0x40e00000    # 7.0f

    .line 687
    .line 688
    const/high16 v18, 0x419a0000    # 19.25f

    .line 689
    .line 690
    const v13, 0x4103ae14    # 8.23f

    .line 691
    .line 692
    .line 693
    const/high16 v14, 0x41840000    # 16.5f

    .line 694
    .line 695
    const/high16 v15, 0x40e00000    # 7.0f

    .line 696
    .line 697
    const v16, 0x418dd70a    # 17.73f

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const/high16 v17, 0x411c0000    # 9.75f

    .line 704
    .line 705
    const/high16 v18, 0x41b00000    # 22.0f

    .line 706
    .line 707
    const/high16 v13, 0x40e00000    # 7.0f

    .line 708
    .line 709
    const v14, 0x41a628f6    # 20.77f

    .line 710
    .line 711
    .line 712
    const v15, 0x4103ae14    # 8.23f

    .line 713
    .line 714
    .line 715
    const/high16 v16, 0x41b00000    # 22.0f

    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, 0x400b851f    # 2.18f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v0, 0x41900000    # 18.0f

    .line 727
    .line 728
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v17, 0x40000000    # 2.0f

    .line 732
    .line 733
    const/high16 v18, -0x40000000    # -2.0f

    .line 734
    .line 735
    const v13, 0x3f8ccccd    # 1.1f

    .line 736
    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    const/high16 v15, 0x40000000    # 2.0f

    .line 740
    .line 741
    const v16, -0x4099999a    # -0.9f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v0, -0x3f670a3d    # -4.78f

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const v17, 0x41931eb8    # 18.39f

    .line 754
    .line 755
    .line 756
    const v18, 0x4148f5c3    # 12.56f

    .line 757
    .line 758
    .line 759
    const/high16 v13, 0x41a00000    # 20.0f

    .line 760
    .line 761
    const v14, 0x4161999a    # 14.1f

    .line 762
    .line 763
    .line 764
    const v15, 0x419b1eb8    # 19.39f

    .line 765
    .line 766
    .line 767
    const v16, 0x41511eb8    # 13.07f

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const v0, 0x412f0a3d    # 10.94f

    .line 774
    .line 775
    .line 776
    const/high16 v2, 0x411c0000    # 9.75f

    .line 777
    .line 778
    const/high16 v4, 0x41a00000    # 20.0f

    .line 779
    .line 780
    invoke-static {v12, v0, v4, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 781
    .line 782
    .line 783
    const/high16 v17, 0x41100000    # 9.0f

    .line 784
    .line 785
    const/high16 v18, 0x419a0000    # 19.25f

    .line 786
    .line 787
    const v13, 0x411570a4    # 9.34f

    .line 788
    .line 789
    .line 790
    const/high16 v14, 0x41a00000    # 20.0f

    .line 791
    .line 792
    const/high16 v15, 0x41100000    # 9.0f

    .line 793
    .line 794
    const v16, 0x419d47ae    # 19.66f

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const/high16 v17, 0x3f400000    # 0.75f

    .line 801
    .line 802
    const/high16 v18, -0x40c00000    # -0.75f

    .line 803
    .line 804
    const/4 v13, 0x0

    .line 805
    const v14, -0x412e147b    # -0.41f

    .line 806
    .line 807
    .line 808
    const v15, 0x3eae147b    # 0.34f

    .line 809
    .line 810
    .line 811
    const/high16 v16, -0x40c00000    # -0.75f

    .line 812
    .line 813
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    const v0, 0x3ff1eb85    # 1.89f

    .line 817
    .line 818
    .line 819
    const v2, 0x412f0a3d    # 10.94f

    .line 820
    .line 821
    .line 822
    invoke-static {v12, v0, v2, v4}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 823
    .line 824
    .line 825
    const/high16 v0, 0x41900000    # 18.0f

    .line 826
    .line 827
    const/high16 v2, 0x41a00000    # 20.0f

    .line 828
    .line 829
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    const v0, -0x3f64cccd    # -4.85f

    .line 833
    .line 834
    .line 835
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    const v0, -0x3f375c29    # -6.27f

    .line 839
    .line 840
    .line 841
    const v2, 0x403c28f6    # 2.94f

    .line 842
    .line 843
    .line 844
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 845
    .line 846
    .line 847
    const v17, 0x3fb33333    # 1.4f

    .line 848
    .line 849
    .line 850
    const v18, 0x3f1c28f6    # 0.61f

    .line 851
    .line 852
    .line 853
    const v13, 0x3f0a3d71    # 0.54f

    .line 854
    .line 855
    .line 856
    const v14, 0x3e4ccccd    # 0.2f

    .line 857
    .line 858
    .line 859
    const v15, 0x3f8147ae    # 1.01f

    .line 860
    .line 861
    .line 862
    const v16, 0x3ed1eb85    # 0.41f

    .line 863
    .line 864
    .line 865
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    const/high16 v17, 0x41900000    # 18.0f

    .line 869
    .line 870
    const v18, 0x4173851f    # 15.22f

    .line 871
    .line 872
    .line 873
    const v13, 0x418e6666    # 17.8f

    .line 874
    .line 875
    .line 876
    const/high16 v14, 0x41680000    # 14.5f

    .line 877
    .line 878
    const/high16 v15, 0x41900000    # 18.0f

    .line 879
    .line 880
    const v16, 0x416d70a4    # 14.84f

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 884
    .line 885
    .line 886
    const/high16 v0, 0x41a00000    # 20.0f

    .line 887
    .line 888
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    const/16 v16, 0x3800

    .line 893
    .line 894
    const/16 v17, 0x0

    .line 895
    .line 896
    const/high16 v6, 0x3f800000    # 1.0f

    .line 897
    .line 898
    const/high16 v8, 0x3f800000    # 1.0f

    .line 899
    .line 900
    const/4 v7, 0x0

    .line 901
    const/high16 v12, 0x3f800000    # 1.0f

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    const/4 v14, 0x0

    .line 905
    const/4 v15, 0x0

    .line 906
    const-string v4, ""

    .line 907
    .line 908
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    sput-object v0, Landroidx/compose/material/icons/twotone/PersonalInjuryKt;->_personalInjury:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 917
    .line 918
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    return-object v0
.end method
