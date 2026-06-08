.class public final Landroidx/compose/material/icons/rounded/AppShortcutKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _appShortcut:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAppShortcut(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AppShortcutKt;->_appShortcut:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AppShortcut"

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
    const/high16 v4, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/high16 v6, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/high16 v7, 0x40e00000    # 7.0f

    .line 72
    .line 73
    const/high16 v8, 0x41900000    # 18.0f

    .line 74
    .line 75
    invoke-static {v2, v8, v7, v4, v6}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/high16 v6, 0x40400000    # 3.0f

    .line 82
    .line 83
    const/high16 v7, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v2, v7, v4, v6}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v25, -0x40000000    # -2.0f

    .line 89
    .line 90
    const/high16 v26, -0x40000000    # -2.0f

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const v22, -0x40733333    # -1.1f

    .line 95
    .line 96
    .line 97
    const v23, -0x4099999a    # -0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v24, -0x40000000    # -2.0f

    .line 101
    .line 102
    move-object/from16 v20, v2

    .line 103
    .line 104
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v4, 0x40e00000    # 7.0f

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v25, 0x40a00000    # 5.0f

    .line 113
    .line 114
    const/high16 v26, 0x40400000    # 3.0f

    .line 115
    .line 116
    const v21, 0x40bccccd    # 5.9f

    .line 117
    .line 118
    .line 119
    const/high16 v22, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/high16 v23, 0x40a00000    # 5.0f

    .line 122
    .line 123
    const v24, 0x3ff33333    # 1.9f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v4, 0x41900000    # 18.0f

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v25, 0x40000000    # 2.0f

    .line 135
    .line 136
    const/high16 v26, 0x40000000    # 2.0f

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const v22, 0x3f8ccccd    # 1.1f

    .line 141
    .line 142
    .line 143
    const v23, 0x3f666666    # 0.9f

    .line 144
    .line 145
    .line 146
    const/high16 v24, 0x40000000    # 2.0f

    .line 147
    .line 148
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v4, 0x41200000    # 10.0f

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v26, -0x40000000    # -2.0f

    .line 157
    .line 158
    const v21, 0x3f8ccccd    # 1.1f

    .line 159
    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/high16 v23, 0x40000000    # 2.0f

    .line 164
    .line 165
    const v24, -0x4099999a    # -0.9f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v4, -0x3f800000    # -4.0f

    .line 172
    .line 173
    const/high16 v6, -0x40000000    # -2.0f

    .line 174
    .line 175
    const/high16 v7, 0x41900000    # 18.0f

    .line 176
    .line 177
    invoke-static {v2, v4, v6, v7}, Lm/c;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/16 v16, 0x3800

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/high16 v6, 0x3f800000    # 1.0f

    .line 186
    .line 187
    const/high16 v8, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    const/high16 v9, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/high16 v12, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const-string v4, ""

    .line 198
    .line 199
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    const v2, 0x4119eb85    # 9.62f

    .line 225
    .line 226
    .line 227
    const v4, 0x41a30a3d    # 20.38f

    .line 228
    .line 229
    .line 230
    const v6, 0x3f5eb852    # 0.87f

    .line 231
    .line 232
    .line 233
    const v7, 0x3ecccccd    # 0.4f

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v2, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v20

    .line 240
    const v25, 0x3eeb851f    # 0.46f

    .line 241
    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    const v21, 0x3db851ec    # 0.09f

    .line 246
    .line 247
    .line 248
    const v22, 0x3e4ccccd    # 0.2f

    .line 249
    .line 250
    .line 251
    const v23, 0x3ebd70a4    # 0.37f

    .line 252
    .line 253
    .line 254
    const v24, 0x3e4ccccd    # 0.2f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    move-object/from16 v2, v20

    .line 261
    .line 262
    const v4, 0x3ecccccd    # 0.4f

    .line 263
    .line 264
    .line 265
    const v6, -0x40a147ae    # -0.87f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v4, 0x3f5eb852    # 0.87f

    .line 272
    .line 273
    .line 274
    const v6, -0x41333333    # -0.4f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    const v26, -0x41147ae1    # -0.46f

    .line 283
    .line 284
    .line 285
    const v21, 0x3e4ccccd    # 0.2f

    .line 286
    .line 287
    .line 288
    const v22, -0x4247ae14    # -0.09f

    .line 289
    .line 290
    .line 291
    const v23, 0x3e4ccccd    # 0.2f

    .line 292
    .line 293
    .line 294
    const v24, -0x41428f5c    # -0.37f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v4, -0x41333333    # -0.4f

    .line 301
    .line 302
    .line 303
    const v6, -0x40a147ae    # -0.87f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v25, -0x41147ae1    # -0.46f

    .line 313
    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const v21, -0x4247ae14    # -0.09f

    .line 318
    .line 319
    .line 320
    const v22, -0x41b33333    # -0.2f

    .line 321
    .line 322
    .line 323
    const v23, -0x41428f5c    # -0.37f

    .line 324
    .line 325
    .line 326
    const v24, -0x41b33333    # -0.2f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v4, 0x3f5eb852    # 0.87f

    .line 333
    .line 334
    .line 335
    const v6, -0x41333333    # -0.4f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v4, 0x3ecccccd    # 0.4f

    .line 342
    .line 343
    .line 344
    const v6, -0x40a147ae    # -0.87f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    const v26, 0x3eeb851f    # 0.46f

    .line 353
    .line 354
    .line 355
    const v21, -0x41b33333    # -0.2f

    .line 356
    .line 357
    .line 358
    const v22, 0x3db851ec    # 0.09f

    .line 359
    .line 360
    .line 361
    const v23, -0x41b33333    # -0.2f

    .line 362
    .line 363
    .line 364
    const v24, 0x3ebd70a4    # 0.37f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v4, 0x4119eb85    # 9.62f

    .line 371
    .line 372
    .line 373
    const v6, 0x41a30a3d    # 20.38f

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/high16 v6, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    const-string v4, ""

    .line 384
    .line 385
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 386
    .line 387
    .line 388
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 411
    .line 412
    const v4, -0x40b5c28f    # -0.79f

    .line 413
    .line 414
    .line 415
    const/high16 v6, 0x41100000    # 9.0f

    .line 416
    .line 417
    const v7, 0x4178a3d7    # 15.54f

    .line 418
    .line 419
    .line 420
    invoke-static {v7, v6, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/high16 v4, 0x41500000    # 13.0f

    .line 425
    .line 426
    const v6, 0x4138a3d7    # 11.54f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v26, 0x3f68f5c3    # 0.91f

    .line 433
    .line 434
    .line 435
    const v21, -0x413851ec    # -0.39f

    .line 436
    .line 437
    .line 438
    const v22, 0x3e3851ec    # 0.18f

    .line 439
    .line 440
    .line 441
    const v23, -0x413851ec    # -0.39f

    .line 442
    .line 443
    .line 444
    const v24, 0x3f3ae148    # 0.73f

    .line 445
    .line 446
    .line 447
    move-object/from16 v20, v2

    .line 448
    .line 449
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v4, 0x3f4a3d71    # 0.79f

    .line 453
    .line 454
    .line 455
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 456
    .line 457
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v4, 0x41700000    # 15.0f

    .line 461
    .line 462
    const v6, 0x4178a3d7    # 15.54f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v25, 0x3f68f5c3    # 0.91f

    .line 469
    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    const v21, 0x3e3851ec    # 0.18f

    .line 474
    .line 475
    .line 476
    const v22, 0x3ec7ae14    # 0.39f

    .line 477
    .line 478
    .line 479
    const v23, 0x3f3ae148    # 0.73f

    .line 480
    .line 481
    .line 482
    const v24, 0x3ec7ae14    # 0.39f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v4, -0x40200000    # -1.75f

    .line 489
    .line 490
    const v6, 0x3f4a3d71    # 0.79f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v4, 0x41980000    # 19.0f

    .line 497
    .line 498
    const v6, 0x41475c29    # 12.46f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/16 v25, 0x0

    .line 505
    .line 506
    const v26, -0x40970a3d    # -0.91f

    .line 507
    .line 508
    .line 509
    const v21, 0x3ec7ae14    # 0.39f

    .line 510
    .line 511
    .line 512
    const v22, -0x41c7ae14    # -0.18f

    .line 513
    .line 514
    .line 515
    const v23, 0x3ec7ae14    # 0.39f

    .line 516
    .line 517
    .line 518
    const v24, -0x40c51eb8    # -0.73f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v4, -0x40200000    # -1.75f

    .line 525
    .line 526
    const v6, -0x40b5c28f    # -0.79f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v4, 0x4183ae14    # 16.46f

    .line 533
    .line 534
    .line 535
    const/high16 v6, 0x41100000    # 9.0f

    .line 536
    .line 537
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v25, 0x4178a3d7    # 15.54f

    .line 541
    .line 542
    .line 543
    const/high16 v26, 0x41100000    # 9.0f

    .line 544
    .line 545
    const v21, 0x41823d71    # 16.28f

    .line 546
    .line 547
    .line 548
    const v22, 0x4109c28f    # 8.61f

    .line 549
    .line 550
    .line 551
    const v23, 0x417b851f    # 15.72f

    .line 552
    .line 553
    .line 554
    const v24, 0x4109c28f    # 8.61f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const/high16 v6, 0x3f800000    # 1.0f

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
    const v0, 0x41a628f6    # 20.77f

    .line 598
    .line 599
    .line 600
    const/high16 v2, 0x41580000    # 13.5f

    .line 601
    .line 602
    const v4, 0x3f5eb852    # 0.87f

    .line 603
    .line 604
    .line 605
    const v6, -0x41333333    # -0.4f

    .line 606
    .line 607
    .line 608
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    const v0, 0x3ecccccd    # 0.4f

    .line 613
    .line 614
    .line 615
    const v2, -0x40a147ae    # -0.87f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const/16 v17, 0x0

    .line 622
    .line 623
    const v18, 0x3eeb851f    # 0.46f

    .line 624
    .line 625
    .line 626
    const v13, -0x41b33333    # -0.2f

    .line 627
    .line 628
    .line 629
    const v14, 0x3db851ec    # 0.09f

    .line 630
    .line 631
    .line 632
    const v15, -0x41b33333    # -0.2f

    .line 633
    .line 634
    .line 635
    const v16, 0x3ebd70a4    # 0.37f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v0, 0x3f5eb852    # 0.87f

    .line 642
    .line 643
    .line 644
    const v2, 0x3ecccccd    # 0.4f

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v17, 0x3eeb851f    # 0.46f

    .line 654
    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const v13, 0x3db851ec    # 0.09f

    .line 659
    .line 660
    .line 661
    const v14, 0x3e4ccccd    # 0.2f

    .line 662
    .line 663
    .line 664
    const v15, 0x3ebd70a4    # 0.37f

    .line 665
    .line 666
    .line 667
    const v16, 0x3e4ccccd    # 0.2f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const v0, 0x3ecccccd    # 0.4f

    .line 674
    .line 675
    .line 676
    const v2, -0x40a147ae    # -0.87f

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const v0, 0x3f5eb852    # 0.87f

    .line 683
    .line 684
    .line 685
    const v2, -0x41333333    # -0.4f

    .line 686
    .line 687
    .line 688
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const v18, -0x41147ae1    # -0.46f

    .line 694
    .line 695
    .line 696
    const v13, 0x3e4ccccd    # 0.2f

    .line 697
    .line 698
    .line 699
    const v14, -0x4247ae14    # -0.09f

    .line 700
    .line 701
    .line 702
    const v15, 0x3e4ccccd    # 0.2f

    .line 703
    .line 704
    .line 705
    const v16, -0x41428f5c    # -0.37f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const v0, -0x41333333    # -0.4f

    .line 712
    .line 713
    .line 714
    const v2, -0x40a147ae    # -0.87f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    .line 723
    const v17, 0x41a628f6    # 20.77f

    .line 724
    .line 725
    .line 726
    const/high16 v18, 0x41580000    # 13.5f

    .line 727
    .line 728
    const v13, 0x41a91eb8    # 21.14f

    .line 729
    .line 730
    .line 731
    const v14, 0x4154f5c3    # 13.31f

    .line 732
    .line 733
    .line 734
    const v15, 0x41a6e148    # 20.86f

    .line 735
    .line 736
    .line 737
    const v16, 0x4154f5c3    # 13.31f

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    const/16 v16, 0x3800

    .line 751
    .line 752
    const/16 v17, 0x0

    .line 753
    .line 754
    const/high16 v6, 0x3f800000    # 1.0f

    .line 755
    .line 756
    const/4 v7, 0x0

    .line 757
    const/high16 v12, 0x3f800000    # 1.0f

    .line 758
    .line 759
    const/4 v13, 0x0

    .line 760
    const/4 v14, 0x0

    .line 761
    const/4 v15, 0x0

    .line 762
    const-string v4, ""

    .line 763
    .line 764
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    sput-object v0, Landroidx/compose/material/icons/rounded/AppShortcutKt;->_appShortcut:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 773
    .line 774
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    return-object v0
.end method
