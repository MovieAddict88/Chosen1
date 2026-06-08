.class public final Landroidx/compose/material/icons/rounded/MarkAsUnreadKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _markAsUnread:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMarkAsUnread(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MarkAsUnreadKt;->_markAsUnread:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.MarkAsUnread"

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
    const v2, 0x40266666    # 2.6f

    .line 66
    .line 67
    .line 68
    const v4, 0x4181d70a    # 16.23f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x40e00000    # 7.0f

    .line 72
    .line 73
    invoke-static {v4, v6, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v25, -0x40b5c28f    # -0.79f

    .line 78
    .line 79
    .line 80
    const v26, -0x406a3d71    # -1.17f

    .line 81
    .line 82
    .line 83
    const v21, -0x428a3d71    # -0.06f

    .line 84
    .line 85
    .line 86
    const v22, -0x410f5c29    # -0.47f

    .line 87
    .line 88
    .line 89
    const v23, -0x4147ae14    # -0.36f

    .line 90
    .line 91
    .line 92
    const v24, -0x408f5c29    # -0.94f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    move-object/from16 v2, v20

    .line 99
    .line 100
    const v4, 0x41366666    # 11.4f

    .line 101
    .line 102
    .line 103
    const v6, 0x401ccccd    # 2.45f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v25, -0x4019999a    # -1.8f

    .line 110
    .line 111
    .line 112
    const v26, -0x43dc28f6    # -0.01f

    .line 113
    .line 114
    .line 115
    const v21, -0x40f0a3d7    # -0.56f

    .line 116
    .line 117
    .line 118
    const v22, -0x416b851f    # -0.29f

    .line 119
    .line 120
    .line 121
    const v23, -0x40628f5c    # -1.23f

    .line 122
    .line 123
    .line 124
    const v24, -0x416b851f    # -0.29f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v4, 0x40333333    # 2.8f

    .line 131
    .line 132
    .line 133
    const v6, 0x40ba8f5c    # 5.83f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v25, 0x40000000    # 2.0f

    .line 140
    .line 141
    const v26, 0x40e570a4    # 7.17f

    .line 142
    .line 143
    .line 144
    const v21, 0x40147ae1    # 2.32f

    .line 145
    .line 146
    .line 147
    const v22, 0x40c2e148    # 6.09f

    .line 148
    .line 149
    .line 150
    const/high16 v23, 0x40000000    # 2.0f

    .line 151
    .line 152
    const v24, 0x40d47ae1    # 6.64f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v4, 0x41700000    # 15.0f

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v26, 0x40000000    # 2.0f

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const v22, 0x3f8ccccd    # 1.1f

    .line 168
    .line 169
    .line 170
    const v23, 0x3f666666    # 0.9f

    .line 171
    .line 172
    .line 173
    const/high16 v24, 0x40000000    # 2.0f

    .line 174
    .line 175
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v4, 0x40eccccd    # 7.4f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v4, 0x41280000    # 10.5f

    .line 185
    .line 186
    const/high16 v6, 0x40800000    # 4.0f

    .line 187
    .line 188
    const v7, 0x4181d70a    # 16.23f

    .line 189
    .line 190
    .line 191
    const/high16 v8, 0x40e00000    # 7.0f

    .line 192
    .line 193
    invoke-static {v2, v4, v6, v7, v8}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/16 v16, 0x3800

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/high16 v6, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/high16 v8, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/high16 v9, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/high16 v12, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    const-string v4, ""

    .line 214
    .line 215
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    const/4 v0, 0x0

    .line 229
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    const/high16 v0, 0x41000000    # 8.0f

    .line 241
    .line 242
    const/high16 v2, 0x41a00000    # 20.0f

    .line 243
    .line 244
    const/high16 v4, 0x40e00000    # 7.0f

    .line 245
    .line 246
    invoke-static {v2, v0, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    const/high16 v17, -0x40000000    # -2.0f

    .line 251
    .line 252
    const/high16 v18, 0x40000000    # 2.0f

    .line 253
    .line 254
    const v13, -0x40733333    # -1.1f

    .line 255
    .line 256
    .line 257
    const/high16 v15, -0x40000000    # -2.0f

    .line 258
    .line 259
    const v16, 0x3f666666    # 0.9f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x41100000    # 9.0f

    .line 266
    .line 267
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v17, 0x40000000    # 2.0f

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    const v14, 0x3f8ccccd    # 1.1f

    .line 274
    .line 275
    .line 276
    const v15, 0x3f666666    # 0.9f

    .line 277
    .line 278
    .line 279
    const/high16 v16, 0x40000000    # 2.0f

    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v0, 0x41500000    # 13.0f

    .line 285
    .line 286
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v18, -0x40000000    # -2.0f

    .line 290
    .line 291
    const v13, 0x3f8ccccd    # 1.1f

    .line 292
    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const/high16 v15, 0x40000000    # 2.0f

    .line 296
    .line 297
    const v16, -0x4099999a    # -0.9f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 304
    .line 305
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v17, 0x41a00000    # 20.0f

    .line 309
    .line 310
    const/high16 v18, 0x41000000    # 8.0f

    .line 311
    .line 312
    const/high16 v13, 0x41b00000    # 22.0f

    .line 313
    .line 314
    const v14, 0x410e6666    # 8.9f

    .line 315
    .line 316
    .line 317
    const v15, 0x41a8cccd    # 21.1f

    .line 318
    .line 319
    .line 320
    const/high16 v16, 0x41000000    # 8.0f

    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, 0x41375c29    # 11.46f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, -0x410a3d71    # -0.48f

    .line 335
    .line 336
    .line 337
    const v18, 0x3f4a3d71    # 0.79f

    .line 338
    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    const v14, 0x3ea8f5c3    # 0.33f

    .line 342
    .line 343
    .line 344
    const v15, -0x41bd70a4    # -0.19f

    .line 345
    .line 346
    .line 347
    const v16, 0x3f23d70a    # 0.64f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x403851ec    # 2.88f

    .line 354
    .line 355
    .line 356
    const v2, -0x3f4c7ae1    # -5.61f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, -0x40b0a3d7    # -0.81f

    .line 363
    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/high16 v13, -0x41800000    # -0.25f

    .line 368
    .line 369
    const v14, 0x3e051eb8    # 0.13f

    .line 370
    .line 371
    .line 372
    const v15, -0x40f0a3d7    # -0.56f

    .line 373
    .line 374
    .line 375
    const v16, 0x3e051eb8    # 0.13f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, -0x3fc7ae14    # -2.88f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v17, 0x40e00000    # 7.0f

    .line 388
    .line 389
    const v18, 0x41375c29    # 11.46f

    .line 390
    .line 391
    .line 392
    const v13, 0x40e6147b    # 7.19f

    .line 393
    .line 394
    .line 395
    const v14, 0x4141999a    # 12.1f

    .line 396
    .line 397
    .line 398
    const/high16 v15, 0x40e00000    # 7.0f

    .line 399
    .line 400
    const v16, 0x413ca3d7    # 11.79f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v17, 0x3fa66666    # 1.3f

    .line 411
    .line 412
    .line 413
    const v18, -0x40b5c28f    # -0.79f

    .line 414
    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    const v14, -0x40d47ae1    # -0.67f

    .line 418
    .line 419
    .line 420
    const v15, 0x3f333333    # 0.7f

    .line 421
    .line 422
    .line 423
    const v16, -0x40733333    # -1.1f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, 0x402ae148    # 2.67f

    .line 430
    .line 431
    .line 432
    const v2, 0x40a66666    # 5.2f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, -0x3fd51eb8    # -2.67f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v17, 0x41a00000    # 20.0f

    .line 445
    .line 446
    const v18, 0x41375c29    # 11.46f

    .line 447
    .line 448
    .line 449
    const v13, 0x419a6666    # 19.3f

    .line 450
    .line 451
    .line 452
    const v14, 0x4125c28f    # 10.36f

    .line 453
    .line 454
    .line 455
    const/high16 v15, 0x41a00000    # 20.0f

    .line 456
    .line 457
    const v16, 0x412ca3d7    # 10.79f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x41375c29    # 11.46f

    .line 464
    .line 465
    .line 466
    const/high16 v2, 0x41a00000    # 20.0f

    .line 467
    .line 468
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/16 v16, 0x3800

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/high16 v6, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    const/high16 v12, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    const-string v4, ""

    .line 485
    .line 486
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sput-object v0, Landroidx/compose/material/icons/rounded/MarkAsUnreadKt;->_markAsUnread:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 495
    .line 496
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    return-object v0
.end method
