.class public final Landroidx/compose/material/icons/twotone/NoStrollerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noStroller:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoStroller(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/NoStrollerKt;->_noStroller:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.NoStroller"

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
    const v2, 0x40a8a3d7    # 5.27f

    .line 66
    .line 67
    .line 68
    const v4, 0x4101999a    # 8.1f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41200000    # 10.0f

    .line 76
    .line 77
    const/high16 v26, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const v21, 0x410b5c29    # 8.71f

    .line 80
    .line 81
    .line 82
    const v22, 0x40a33333    # 5.1f

    .line 83
    .line 84
    .line 85
    const v23, 0x4115999a    # 9.35f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x40a00000    # 5.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, 0x3f5c28f6    # 0.86f

    .line 94
    .line 95
    .line 96
    const v26, 0x3d4ccccd    # 0.05f

    .line 97
    .line 98
    .line 99
    const v21, 0x3e947ae1    # 0.29f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const v23, 0x3f147ae1    # 0.58f

    .line 105
    .line 106
    .line 107
    const v24, 0x3ca3d70a    # 0.02f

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
    const v4, 0x40d570a4    # 6.67f

    .line 116
    .line 117
    .line 118
    const v6, 0x4117d70a    # 9.49f

    .line 119
    .line 120
    .line 121
    const v7, 0x40a8a3d7    # 5.27f

    .line 122
    .line 123
    .line 124
    const v8, 0x4101999a    # 8.1f

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v6, v4, v8, v7}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 128
    .line 129
    .line 130
    const v4, 0x4142b852    # 12.17f

    .line 131
    .line 132
    .line 133
    const/high16 v6, 0x41700000    # 15.0f

    .line 134
    .line 135
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v4, 0x410a8f5c    # 8.66f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v4, -0x4031eb85    # -1.61f

    .line 145
    .line 146
    .line 147
    const v6, 0x3ff1eb85    # 1.89f

    .line 148
    .line 149
    .line 150
    const v7, 0x4142b852    # 12.17f

    .line 151
    .line 152
    .line 153
    const/high16 v8, 0x41700000    # 15.0f

    .line 154
    .line 155
    invoke-static {v2, v4, v6, v8, v7}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 156
    .line 157
    .line 158
    const v4, 0x4142b852    # 12.17f

    .line 159
    .line 160
    .line 161
    const/high16 v6, 0x41700000    # 15.0f

    .line 162
    .line 163
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v4, -0x404e147b    # -1.39f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v4, 0x4119999a    # 9.6f

    .line 173
    .line 174
    .line 175
    const v6, 0x4142b852    # 12.17f

    .line 176
    .line 177
    .line 178
    const/high16 v7, 0x41700000    # 15.0f

    .line 179
    .line 180
    invoke-static {v2, v4, v7, v6}, Lm/d;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/16 v16, 0x3800

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const v6, 0x3e99999a    # 0.3f

    .line 189
    .line 190
    .line 191
    const v8, 0x3e99999a    # 0.3f

    .line 192
    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const/high16 v9, 0x3f800000    # 1.0f

    .line 196
    .line 197
    const/high16 v12, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const-string v4, ""

    .line 203
    .line 204
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    const/4 v0, 0x0

    .line 218
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    const/high16 v0, 0x41a00000    # 20.0f

    .line 230
    .line 231
    const/high16 v2, 0x41000000    # 8.0f

    .line 232
    .line 233
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const/high16 v17, -0x40000000    # -2.0f

    .line 238
    .line 239
    const/high16 v18, 0x40000000    # 2.0f

    .line 240
    .line 241
    const v14, 0x3f8ccccd    # 1.1f

    .line 242
    .line 243
    .line 244
    const v15, -0x4099999a    # -0.9f

    .line 245
    .line 246
    .line 247
    const/high16 v16, 0x40000000    # 2.0f

    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v0, -0x4099999a    # -0.9f

    .line 253
    .line 254
    .line 255
    const/high16 v2, -0x40000000    # -2.0f

    .line 256
    .line 257
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v0, 0x3f666666    # 0.9f

    .line 261
    .line 262
    .line 263
    const/high16 v2, 0x40000000    # 2.0f

    .line 264
    .line 265
    const/high16 v4, -0x40000000    # -2.0f

    .line 266
    .line 267
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v0, 0x41973333    # 18.9f

    .line 271
    .line 272
    .line 273
    const/high16 v2, 0x41a00000    # 20.0f

    .line 274
    .line 275
    const/high16 v4, 0x41000000    # 8.0f

    .line 276
    .line 277
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, 0x4060a3d7    # 3.51f

    .line 281
    .line 282
    .line 283
    const v2, 0x410a8f5c    # 8.66f

    .line 284
    .line 285
    .line 286
    const/high16 v4, 0x41700000    # 15.0f

    .line 287
    .line 288
    invoke-static {v12, v4, v2, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 289
    .line 290
    .line 291
    const/high16 v0, 0x40000000    # 2.0f

    .line 292
    .line 293
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, -0x3f033333    # -7.9f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v17, 0x41953333    # 18.65f

    .line 303
    .line 304
    .line 305
    const/high16 v18, 0x40a00000    # 5.0f

    .line 306
    .line 307
    const v13, 0x418ca3d7    # 17.58f

    .line 308
    .line 309
    .line 310
    const v14, 0x40b2e148    # 5.59f

    .line 311
    .line 312
    .line 313
    const v15, 0x418fc28f    # 17.97f

    .line 314
    .line 315
    .line 316
    const/high16 v16, 0x40a00000    # 5.0f

    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v17, 0x41a00000    # 20.0f

    .line 322
    .line 323
    const v18, 0x40cf5c29    # 6.48f

    .line 324
    .line 325
    .line 326
    const v13, 0x419b5c29    # 19.42f

    .line 327
    .line 328
    .line 329
    const/high16 v14, 0x40a00000    # 5.0f

    .line 330
    .line 331
    const/high16 v15, 0x41a00000    # 20.0f

    .line 332
    .line 333
    const v16, 0x40b51eb8    # 5.66f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x40e00000    # 7.0f

    .line 340
    .line 341
    const v2, 0x40cf5c29    # 6.48f

    .line 342
    .line 343
    .line 344
    const/high16 v4, 0x40000000    # 2.0f

    .line 345
    .line 346
    invoke-static {v12, v0, v4, v2}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 347
    .line 348
    .line 349
    const v17, 0x41953333    # 18.65f

    .line 350
    .line 351
    .line 352
    const/high16 v18, 0x40400000    # 3.0f

    .line 353
    .line 354
    const/high16 v13, 0x41b00000    # 22.0f

    .line 355
    .line 356
    const v14, 0x4091eb85    # 4.56f

    .line 357
    .line 358
    .line 359
    const v15, 0x41a428f6    # 20.52f

    .line 360
    .line 361
    .line 362
    const/high16 v16, 0x40400000    # 3.0f

    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, -0x3fb47ae1    # -3.18f

    .line 368
    .line 369
    .line 370
    const v18, 0x4001eb85    # 2.03f

    .line 371
    .line 372
    .line 373
    const v13, -0x402b851f    # -1.66f

    .line 374
    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    const v15, -0x3fdd70a4    # -2.54f

    .line 378
    .line 379
    .line 380
    const v16, 0x3fa28f5c    # 1.27f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 387
    .line 388
    const v2, 0x4083851f    # 4.11f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, 0x410a8f5c    # 8.66f

    .line 395
    .line 396
    .line 397
    const v2, 0x3fb5c28f    # 1.42f

    .line 398
    .line 399
    .line 400
    const/high16 v4, 0x41700000    # 15.0f

    .line 401
    .line 402
    invoke-static {v12, v2, v2, v4, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 403
    .line 404
    .line 405
    const v0, 0x41b4e148    # 22.61f

    .line 406
    .line 407
    .line 408
    const v2, 0x419e3d71    # 19.78f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, -0x400b851f    # -1.91f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v17, 0x41800000    # 16.0f

    .line 421
    .line 422
    const/high16 v18, 0x41b00000    # 22.0f

    .line 423
    .line 424
    const v13, 0x418ca3d7    # 17.58f

    .line 425
    .line 426
    .line 427
    const v14, 0x41abae14    # 21.46f

    .line 428
    .line 429
    .line 430
    const v15, 0x4186e148    # 16.86f

    .line 431
    .line 432
    .line 433
    const/high16 v16, 0x41b00000    # 22.0f

    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v17, -0x40000000    # -2.0f

    .line 439
    .line 440
    const/high16 v18, -0x40000000    # -2.0f

    .line 441
    .line 442
    const v13, -0x40733333    # -1.1f

    .line 443
    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    const/high16 v15, -0x40000000    # -2.0f

    .line 447
    .line 448
    const v16, -0x4099999a    # -0.9f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v17, 0x3fa66666    # 1.3f

    .line 455
    .line 456
    .line 457
    const v18, -0x4010a3d7    # -1.87f

    .line 458
    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    const v14, -0x40a3d70a    # -0.86f

    .line 462
    .line 463
    .line 464
    const v15, 0x3f0a3d71    # 0.54f

    .line 465
    .line 466
    .line 467
    const v16, -0x4035c28f    # -1.58f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v0, 0x4162b852    # 14.17f

    .line 474
    .line 475
    .line 476
    const/high16 v2, 0x41880000    # 17.0f

    .line 477
    .line 478
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v0, 0x40edc28f    # 7.43f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v17, -0x40bd70a4    # -0.76f

    .line 488
    .line 489
    .line 490
    const v18, -0x402ccccd    # -1.65f

    .line 491
    .line 492
    .line 493
    const v13, -0x40a66666    # -0.85f

    .line 494
    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    const v15, -0x405851ec    # -1.31f

    .line 498
    .line 499
    .line 500
    const/high16 v16, -0x40800000    # -1.0f

    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v0, 0x402c28f6    # 2.69f

    .line 506
    .line 507
    .line 508
    const v2, -0x3fb5c28f    # -3.16f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v0, 0x3fb1eb85    # 1.39f

    .line 515
    .line 516
    .line 517
    const v2, 0x40870a3d    # 4.22f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, 0x3fb47ae1    # 1.41f

    .line 524
    .line 525
    .line 526
    const v2, -0x404b851f    # -1.41f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, 0x40fb851f    # 7.86f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v0, 0x3fb5c28f    # 1.42f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v0, 0x4111c28f    # 9.11f

    .line 549
    .line 550
    .line 551
    const v2, 0x41b4e148    # 22.61f

    .line 552
    .line 553
    .line 554
    const v4, 0x419e3d71    # 19.78f

    .line 555
    .line 556
    .line 557
    invoke-static {v12, v0, v0, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 558
    .line 559
    .line 560
    const v0, 0x4142b852    # 12.17f

    .line 561
    .line 562
    .line 563
    const/high16 v2, 0x41700000    # 15.0f

    .line 564
    .line 565
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v0, -0x404e147b    # -1.39f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v0, 0x4119999a    # 9.6f

    .line 575
    .line 576
    .line 577
    const v2, 0x4142b852    # 12.17f

    .line 578
    .line 579
    .line 580
    const/high16 v4, 0x41700000    # 15.0f

    .line 581
    .line 582
    invoke-static {v12, v0, v4, v2}, Ln/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 583
    .line 584
    .line 585
    const/high16 v0, 0x41200000    # 10.0f

    .line 586
    .line 587
    const/high16 v2, 0x40a00000    # 5.0f

    .line 588
    .line 589
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, 0x3f5c28f6    # 0.86f

    .line 593
    .line 594
    .line 595
    const v18, 0x3d4ccccd    # 0.05f

    .line 596
    .line 597
    .line 598
    const v13, 0x3e947ae1    # 0.29f

    .line 599
    .line 600
    .line 601
    const v15, 0x3f147ae1    # 0.58f

    .line 602
    .line 603
    .line 604
    const v16, 0x3ca3d70a    # 0.02f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v0, 0x40d570a4    # 6.67f

    .line 611
    .line 612
    .line 613
    const v2, 0x4117d70a    # 9.49f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v0, 0x3fb5c28f    # 1.42f

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const v0, 0x4164cccd    # 14.3f

    .line 626
    .line 627
    .line 628
    const v2, 0x40833333    # 4.1f

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v17, 0x41200000    # 10.0f

    .line 635
    .line 636
    const/high16 v18, 0x40400000    # 3.0f

    .line 637
    .line 638
    const v13, 0x41507ae1    # 13.03f

    .line 639
    .line 640
    .line 641
    const v14, 0x4059999a    # 3.4f

    .line 642
    .line 643
    .line 644
    const v15, 0x4138f5c3    # 11.56f

    .line 645
    .line 646
    .line 647
    const/high16 v16, 0x40400000    # 3.0f

    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v17, 0x40d0f5c3    # 6.53f

    .line 653
    .line 654
    .line 655
    const v18, 0x406ccccd    # 3.7f

    .line 656
    .line 657
    .line 658
    const v13, 0x410c51ec    # 8.77f

    .line 659
    .line 660
    .line 661
    const/high16 v14, 0x40400000    # 3.0f

    .line 662
    .line 663
    const v15, 0x40f33333    # 7.6f

    .line 664
    .line 665
    .line 666
    const/high16 v16, 0x40500000    # 3.25f

    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v0, 0x40a8a3d7    # 5.27f

    .line 672
    .line 673
    .line 674
    const v2, 0x4101999a    # 8.1f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const/high16 v17, 0x41200000    # 10.0f

    .line 681
    .line 682
    const/high16 v18, 0x40a00000    # 5.0f

    .line 683
    .line 684
    const v13, 0x410b5c29    # 8.71f

    .line 685
    .line 686
    .line 687
    const v14, 0x40a33333    # 5.1f

    .line 688
    .line 689
    .line 690
    const v15, 0x4115999a    # 9.35f

    .line 691
    .line 692
    .line 693
    const/high16 v16, 0x40a00000    # 5.0f

    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const/16 v16, 0x3800

    .line 706
    .line 707
    const/16 v17, 0x0

    .line 708
    .line 709
    const/high16 v6, 0x3f800000    # 1.0f

    .line 710
    .line 711
    const/high16 v8, 0x3f800000    # 1.0f

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    const/high16 v12, 0x3f800000    # 1.0f

    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    const/4 v14, 0x0

    .line 718
    const/4 v15, 0x0

    .line 719
    const-string v4, ""

    .line 720
    .line 721
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    sput-object v0, Landroidx/compose/material/icons/twotone/NoStrollerKt;->_noStroller:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 730
    .line 731
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    return-object v0
.end method
