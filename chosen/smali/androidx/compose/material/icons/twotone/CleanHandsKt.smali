.class public final Landroidx/compose/material/icons/twotone/CleanHandsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cleanHands:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCleanHands(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CleanHandsKt;->_cleanHands:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.CleanHands"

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
    const v2, 0x40ed70a4    # 7.42f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41180000    # 9.5f

    .line 69
    .line 70
    const v6, 0x4113d70a    # 9.24f

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v4, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, 0x41200000    # 10.0f

    .line 78
    .line 79
    const/high16 v26, 0x41000000    # 8.0f

    .line 80
    .line 81
    const v21, 0x40fe147b    # 7.94f

    .line 82
    .line 83
    .line 84
    const v22, 0x4109c28f    # 8.61f

    .line 85
    .line 86
    .line 87
    const v23, 0x410e3d71    # 8.89f

    .line 88
    .line 89
    .line 90
    const/high16 v24, 0x41000000    # 8.0f

    .line 91
    .line 92
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v25, 0x403f5c29    # 2.99f

    .line 96
    .line 97
    .line 98
    const v26, 0x4039999a    # 2.9f

    .line 99
    .line 100
    .line 101
    const v21, 0x3fcf5c29    # 1.62f

    .line 102
    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const v23, 0x403c28f6    # 2.94f

    .line 107
    .line 108
    .line 109
    const v24, 0x3fa51eb8    # 1.29f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    move-object/from16 v2, v20

    .line 116
    .line 117
    const/high16 v7, 0x41a00000    # 20.0f

    .line 118
    .line 119
    const/high16 v8, 0x40a00000    # 5.0f

    .line 120
    .line 121
    invoke-static {v2, v6, v4, v8, v7}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 122
    .line 123
    .line 124
    const/high16 v4, -0x3f200000    # -7.0f

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v4, 0x40400000    # 3.0f

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x40e00000    # 7.0f

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v4, 0x40a00000    # 5.0f

    .line 140
    .line 141
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v4, 0x41948f5c    # 18.57f

    .line 148
    .line 149
    .line 150
    const v6, 0x419f3333    # 19.9f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v25, -0x4099999a    # -0.9f

    .line 157
    .line 158
    .line 159
    const v26, -0x40f0a3d7    # -0.56f

    .line 160
    .line 161
    .line 162
    const v21, -0x41dc28f6    # -0.16f

    .line 163
    .line 164
    .line 165
    const v22, -0x41570a3d    # -0.33f

    .line 166
    .line 167
    .line 168
    const v23, -0x40fd70a4    # -0.51f

    .line 169
    .line 170
    .line 171
    const v24, -0x40f0a3d7    # -0.56f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v4, -0x3f54cccd    # -5.35f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v25, -0x4035c28f    # -1.58f

    .line 184
    .line 185
    .line 186
    const v26, -0x417ae148    # -0.26f

    .line 187
    .line 188
    .line 189
    const v21, -0x40f5c28f    # -0.54f

    .line 190
    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const v23, -0x40770a3d    # -1.07f

    .line 195
    .line 196
    .line 197
    const v24, -0x4247ae14    # -0.09f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v4, -0x40b5c28f    # -0.79f

    .line 204
    .line 205
    .line 206
    const v6, -0x3fe7ae14    # -2.38f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v4, -0x400ccccd    # -1.9f

    .line 213
    .line 214
    .line 215
    const v6, 0x3f2147ae    # 0.63f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v4, 0x3f4a3d71    # 0.79f

    .line 222
    .line 223
    .line 224
    const v6, 0x401851ec    # 2.38f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v25, 0x41700000    # 15.0f

    .line 231
    .line 232
    const/high16 v26, 0x41800000    # 16.0f

    .line 233
    .line 234
    const v21, 0x415028f6    # 13.01f

    .line 235
    .line 236
    .line 237
    const v22, 0x417f3333    # 15.95f

    .line 238
    .line 239
    .line 240
    const/high16 v23, 0x41700000    # 15.0f

    .line 241
    .line 242
    const/high16 v24, 0x41800000    # 16.0f

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v25, -0x40ee147b    # -0.57f

    .line 248
    .line 249
    .line 250
    const v26, -0x40ab851f    # -0.83f

    .line 251
    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const v22, -0x41428f5c    # -0.37f

    .line 256
    .line 257
    .line 258
    const v23, -0x41947ae1    # -0.23f

    .line 259
    .line 260
    .line 261
    const v24, -0x40cccccd    # -0.7f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v4, 0x41500000    # 13.0f

    .line 268
    .line 269
    const v6, 0x40af5c29    # 5.48f

    .line 270
    .line 271
    .line 272
    const v7, 0x4109c28f    # 8.61f

    .line 273
    .line 274
    .line 275
    const/high16 v8, 0x40e00000    # 7.0f

    .line 276
    .line 277
    invoke-static {v2, v7, v4, v8, v6}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 278
    .line 279
    .line 280
    const v4, 0x40df0a3d    # 6.97f

    .line 281
    .line 282
    .line 283
    const v6, 0x3ff70a3d    # 1.93f

    .line 284
    .line 285
    .line 286
    const v7, 0x41948f5c    # 18.57f

    .line 287
    .line 288
    .line 289
    const v8, 0x419f3333    # 19.9f

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v4, v6, v8, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const/16 v16, 0x3800

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const v6, 0x3e99999a    # 0.3f

    .line 301
    .line 302
    .line 303
    const v8, 0x3e99999a    # 0.3f

    .line 304
    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const/high16 v9, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/high16 v12, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    const-string v4, ""

    .line 315
    .line 316
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 317
    .line 318
    .line 319
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 324
    .line 325
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    const/4 v0, 0x0

    .line 330
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    const v0, 0x3faf5c29    # 1.37f

    .line 342
    .line 343
    .line 344
    const v2, 0x4187eb85    # 16.99f

    .line 345
    .line 346
    .line 347
    const v4, 0x3f2147ae    # 0.63f

    .line 348
    .line 349
    .line 350
    const/high16 v6, 0x40a00000    # 5.0f

    .line 351
    .line 352
    invoke-static {v2, v6, v4, v0}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    const v0, 0x4197eb85    # 18.99f

    .line 357
    .line 358
    .line 359
    const/high16 v2, 0x40e00000    # 7.0f

    .line 360
    .line 361
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v0, -0x4050a3d7    # -1.37f

    .line 365
    .line 366
    .line 367
    const v2, 0x3f2147ae    # 0.63f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v0, 0x41100000    # 9.0f

    .line 374
    .line 375
    const v2, 0x4187eb85    # 16.99f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, -0x40deb852    # -0.63f

    .line 382
    .line 383
    .line 384
    const v2, -0x4050a3d7    # -1.37f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, 0x416fd70a    # 14.99f

    .line 391
    .line 392
    .line 393
    const/high16 v2, 0x40e00000    # 7.0f

    .line 394
    .line 395
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, 0x3faf5c29    # 1.37f

    .line 399
    .line 400
    .line 401
    const v2, -0x40deb852    # -0.63f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v0, 0x4187eb85    # 16.99f

    .line 408
    .line 409
    .line 410
    const/high16 v2, 0x40a00000    # 5.0f

    .line 411
    .line 412
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v0, 0x41600000    # 14.0f

    .line 416
    .line 417
    const/high16 v2, 0x41a00000    # 20.0f

    .line 418
    .line 419
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, 0x40000000    # 2.0f

    .line 423
    .line 424
    const/high16 v18, -0x40000000    # -2.0f

    .line 425
    .line 426
    const v13, 0x3f8ccccd    # 1.1f

    .line 427
    .line 428
    .line 429
    const/high16 v15, 0x40000000    # 2.0f

    .line 430
    .line 431
    const v16, -0x4099999a    # -0.9f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v17, -0x40000000    # -2.0f

    .line 438
    .line 439
    const/high16 v18, -0x3f800000    # -4.0f

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    const v14, -0x40733333    # -1.1f

    .line 443
    .line 444
    .line 445
    const/high16 v15, -0x40000000    # -2.0f

    .line 446
    .line 447
    const/high16 v16, -0x3f800000    # -4.0f

    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v0, -0x40000000    # -2.0f

    .line 453
    .line 454
    const/high16 v2, 0x40800000    # 4.0f

    .line 455
    .line 456
    const/high16 v4, -0x40000000    # -2.0f

    .line 457
    .line 458
    const v6, 0x4039999a    # 2.9f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v17, 0x41a00000    # 20.0f

    .line 465
    .line 466
    const/high16 v18, 0x41600000    # 14.0f

    .line 467
    .line 468
    const/high16 v13, 0x41900000    # 18.0f

    .line 469
    .line 470
    const v14, 0x4151999a    # 13.1f

    .line 471
    .line 472
    .line 473
    const v15, 0x41973333    # 18.9f

    .line 474
    .line 475
    .line 476
    const/high16 v16, 0x41600000    # 14.0f

    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v0, 0x40c33333    # 6.1f

    .line 482
    .line 483
    .line 484
    const/high16 v4, 0x40000000    # 2.0f

    .line 485
    .line 486
    const/high16 v6, 0x41300000    # 11.0f

    .line 487
    .line 488
    invoke-static {v12, v6, v0, v2, v4}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 489
    .line 490
    .line 491
    const v17, 0x3fc66666    # 1.55f

    .line 492
    .line 493
    .line 494
    const v18, 0x3ee66666    # 0.45f

    .line 495
    .line 496
    .line 497
    const v13, 0x3f11eb85    # 0.57f

    .line 498
    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const v15, 0x3f8ccccd    # 1.1f

    .line 502
    .line 503
    .line 504
    const v16, 0x3e2e147b    # 0.17f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v0, 0x3fb70a3d    # 1.43f

    .line 511
    .line 512
    .line 513
    const v2, -0x4048f5c3    # -1.43f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v17, 0x41500000    # 13.0f

    .line 520
    .line 521
    const/high16 v18, 0x40000000    # 2.0f

    .line 522
    .line 523
    const v13, 0x41726666    # 15.15f

    .line 524
    .line 525
    .line 526
    const v14, 0x4018f5c3    # 2.39f

    .line 527
    .line 528
    .line 529
    const v15, 0x4162147b    # 14.13f

    .line 530
    .line 531
    .line 532
    const/high16 v16, 0x40000000    # 2.0f

    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v17, -0x3f500000    # -5.5f

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    const v13, -0x4043d70a    # -1.47f

    .line 542
    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    const v15, -0x3f51eb85    # -5.44f

    .line 546
    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v0, 0x41100000    # 9.0f

    .line 554
    .line 555
    const v2, 0x40070a3d    # 2.11f

    .line 556
    .line 557
    .line 558
    invoke-static {v12, v4, v0, v2}, Ln/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 559
    .line 560
    .line 561
    const/high16 v17, 0x40a80000    # 5.25f

    .line 562
    .line 563
    const/high16 v18, 0x41180000    # 9.5f

    .line 564
    .line 565
    const v13, 0x40e70a3d    # 7.22f

    .line 566
    .line 567
    .line 568
    const v14, 0x40cf5c29    # 6.48f

    .line 569
    .line 570
    .line 571
    const v15, 0x40b9999a    # 5.8f

    .line 572
    .line 573
    .line 574
    const v16, 0x40f947ae    # 7.79f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, 0x400a3d71    # 2.16f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const/high16 v17, 0x41200000    # 10.0f

    .line 587
    .line 588
    const/high16 v18, 0x41000000    # 8.0f

    .line 589
    .line 590
    const v13, 0x40fe147b    # 7.94f

    .line 591
    .line 592
    .line 593
    const v14, 0x4109c28f    # 8.61f

    .line 594
    .line 595
    .line 596
    const v15, 0x410e3d71    # 8.89f

    .line 597
    .line 598
    .line 599
    const/high16 v16, 0x41000000    # 8.0f

    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v17, 0x403f5c29    # 2.99f

    .line 605
    .line 606
    .line 607
    const v18, 0x4039999a    # 2.9f

    .line 608
    .line 609
    .line 610
    const v13, 0x3fcf5c29    # 1.62f

    .line 611
    .line 612
    .line 613
    const/4 v14, 0x0

    .line 614
    const v15, 0x403c28f6    # 2.94f

    .line 615
    .line 616
    .line 617
    const v16, 0x3fa51eb8    # 1.29f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v0, 0x41700000    # 15.0f

    .line 624
    .line 625
    const v2, 0x413a6666    # 11.65f

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const/high16 v0, 0x41300000    # 11.0f

    .line 632
    .line 633
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const/high16 v17, 0x41300000    # 11.0f

    .line 637
    .line 638
    const v18, 0x40c33333    # 6.1f

    .line 639
    .line 640
    .line 641
    const/high16 v13, 0x41700000    # 15.0f

    .line 642
    .line 643
    const v14, 0x410947ae    # 8.58f

    .line 644
    .line 645
    .line 646
    const v15, 0x41547ae1    # 13.28f

    .line 647
    .line 648
    .line 649
    const v16, 0x40d1eb85    # 6.56f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const/high16 v0, 0x41980000    # 19.0f

    .line 656
    .line 657
    const/high16 v2, 0x3f800000    # 1.0f

    .line 658
    .line 659
    const/high16 v4, 0x41b00000    # 22.0f

    .line 660
    .line 661
    invoke-static {v12, v4, v0, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 662
    .line 663
    .line 664
    const/high16 v0, -0x3f000000    # -8.0f

    .line 665
    .line 666
    const/high16 v2, 0x40200000    # 2.5f

    .line 667
    .line 668
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v0, 0x41b00000    # 22.0f

    .line 672
    .line 673
    const/high16 v2, 0x3f800000    # 1.0f

    .line 674
    .line 675
    const/high16 v4, -0x3f200000    # -7.0f

    .line 676
    .line 677
    const v6, -0x4007ae14    # -1.94f

    .line 678
    .line 679
    .line 680
    invoke-static {v12, v4, v6, v0, v2}, Lr/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 681
    .line 682
    .line 683
    const v0, 0x40c51eb8    # 6.16f

    .line 684
    .line 685
    .line 686
    const v2, 0x40133333    # 2.3f

    .line 687
    .line 688
    .line 689
    const/high16 v4, 0x41300000    # 11.0f

    .line 690
    .line 691
    const v6, 0x40ff0a3d    # 7.97f

    .line 692
    .line 693
    .line 694
    invoke-static {v12, v4, v6, v0, v2}, Lr/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 695
    .line 696
    .line 697
    const/high16 v17, 0x41880000    # 17.0f

    .line 698
    .line 699
    const/high16 v18, 0x41800000    # 16.0f

    .line 700
    .line 701
    const/high16 v13, 0x41820000    # 16.25f

    .line 702
    .line 703
    const v14, 0x415b851f    # 13.72f

    .line 704
    .line 705
    .line 706
    const/high16 v15, 0x41880000    # 17.0f

    .line 707
    .line 708
    const v16, 0x416ccccd    # 14.8f

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const/high16 v0, 0x40000000    # 2.0f

    .line 715
    .line 716
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const/high16 v17, 0x41b00000    # 22.0f

    .line 720
    .line 721
    const/high16 v18, 0x41980000    # 19.0f

    .line 722
    .line 723
    const v13, 0x41a547ae    # 20.66f

    .line 724
    .line 725
    .line 726
    const/high16 v14, 0x41800000    # 16.0f

    .line 727
    .line 728
    const/high16 v15, 0x41b00000    # 22.0f

    .line 729
    .line 730
    const v16, 0x418ab852    # 17.34f

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const/high16 v0, 0x40400000    # 3.0f

    .line 737
    .line 738
    const/high16 v2, -0x3f200000    # -7.0f

    .line 739
    .line 740
    const/high16 v4, 0x41a00000    # 20.0f

    .line 741
    .line 742
    const/high16 v6, 0x40a00000    # 5.0f

    .line 743
    .line 744
    invoke-static {v12, v6, v4, v2, v0}, Lq/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 745
    .line 746
    .line 747
    const v0, 0x41948f5c    # 18.57f

    .line 748
    .line 749
    .line 750
    const v2, 0x419f3333    # 19.9f

    .line 751
    .line 752
    .line 753
    const/high16 v4, 0x40e00000    # 7.0f

    .line 754
    .line 755
    invoke-static {v12, v4, v6, v2, v0}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 756
    .line 757
    .line 758
    const v17, -0x4099999a    # -0.9f

    .line 759
    .line 760
    .line 761
    const v18, -0x40f0a3d7    # -0.56f

    .line 762
    .line 763
    .line 764
    const v13, -0x41dc28f6    # -0.16f

    .line 765
    .line 766
    .line 767
    const v14, -0x41570a3d    # -0.33f

    .line 768
    .line 769
    .line 770
    const v15, -0x40fd70a4    # -0.51f

    .line 771
    .line 772
    .line 773
    const v16, -0x40f0a3d7    # -0.56f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const v0, -0x3f54cccd    # -5.35f

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v17, -0x4035c28f    # -1.58f

    .line 786
    .line 787
    .line 788
    const v18, -0x417ae148    # -0.26f

    .line 789
    .line 790
    .line 791
    const v13, -0x40f5c28f    # -0.54f

    .line 792
    .line 793
    .line 794
    const/4 v14, 0x0

    .line 795
    const v15, -0x40770a3d    # -1.07f

    .line 796
    .line 797
    .line 798
    const v16, -0x4247ae14    # -0.09f

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v0, -0x40b5c28f    # -0.79f

    .line 805
    .line 806
    .line 807
    const v2, -0x3fe7ae14    # -2.38f

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    .line 813
    const v0, -0x400ccccd    # -1.9f

    .line 814
    .line 815
    .line 816
    const v2, 0x3f2147ae    # 0.63f

    .line 817
    .line 818
    .line 819
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const v0, 0x3f4a3d71    # 0.79f

    .line 823
    .line 824
    .line 825
    const v2, 0x401851ec    # 2.38f

    .line 826
    .line 827
    .line 828
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const/high16 v17, 0x41700000    # 15.0f

    .line 832
    .line 833
    const/high16 v18, 0x41800000    # 16.0f

    .line 834
    .line 835
    const v13, 0x415028f6    # 13.01f

    .line 836
    .line 837
    .line 838
    const v14, 0x417f3333    # 15.95f

    .line 839
    .line 840
    .line 841
    const/high16 v15, 0x41700000    # 15.0f

    .line 842
    .line 843
    const/high16 v16, 0x41800000    # 16.0f

    .line 844
    .line 845
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const v17, -0x40ee147b    # -0.57f

    .line 849
    .line 850
    .line 851
    const v18, -0x40ab851f    # -0.83f

    .line 852
    .line 853
    .line 854
    const/4 v13, 0x0

    .line 855
    const v14, -0x41428f5c    # -0.37f

    .line 856
    .line 857
    .line 858
    const v15, -0x41947ae1    # -0.23f

    .line 859
    .line 860
    .line 861
    const v16, -0x40cccccd    # -0.7f

    .line 862
    .line 863
    .line 864
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    const/high16 v0, 0x41500000    # 13.0f

    .line 868
    .line 869
    const v2, 0x40af5c29    # 5.48f

    .line 870
    .line 871
    .line 872
    const v4, 0x4109c28f    # 8.61f

    .line 873
    .line 874
    .line 875
    const/high16 v6, 0x40e00000    # 7.0f

    .line 876
    .line 877
    invoke-static {v12, v4, v0, v6, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 878
    .line 879
    .line 880
    const v0, 0x40df0a3d    # 6.97f

    .line 881
    .line 882
    .line 883
    const v2, 0x3ff70a3d    # 1.93f

    .line 884
    .line 885
    .line 886
    const v4, 0x41948f5c    # 18.57f

    .line 887
    .line 888
    .line 889
    const v6, 0x419f3333    # 19.9f

    .line 890
    .line 891
    .line 892
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const/16 v16, 0x3800

    .line 897
    .line 898
    const/16 v17, 0x0

    .line 899
    .line 900
    const/high16 v6, 0x3f800000    # 1.0f

    .line 901
    .line 902
    const/high16 v8, 0x3f800000    # 1.0f

    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    const/high16 v12, 0x3f800000    # 1.0f

    .line 906
    .line 907
    const/4 v14, 0x0

    .line 908
    const/4 v15, 0x0

    .line 909
    const-string v4, ""

    .line 910
    .line 911
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    sput-object v0, Landroidx/compose/material/icons/twotone/CleanHandsKt;->_cleanHands:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 920
    .line 921
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    return-object v0
.end method
