.class public final Landroidx/compose/material/icons/twotone/ToysKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _toys:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getToys(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ToysKt;->_toys:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Toys"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v4, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/high16 v6, 0x41900000    # 18.0f

    .line 70
    .line 71
    invoke-static {v6, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/high16 v26, 0x40000000    # 2.0f

    .line 78
    .line 79
    const v21, -0x40733333    # -1.1f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/high16 v23, -0x40000000    # -2.0f

    .line 85
    .line 86
    const v24, 0x3f666666    # 0.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v25, 0x3f028f5c    # 0.51f

    .line 93
    .line 94
    .line 95
    const v26, 0x3fa8f5c3    # 1.32f

    .line 96
    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const v22, 0x3f028f5c    # 0.51f

    .line 101
    .line 102
    .line 103
    const v23, 0x3e4ccccd    # 0.2f

    .line 104
    .line 105
    .line 106
    const v24, 0x3f7851ec    # 0.97f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v25, 0x40e00000    # 7.0f

    .line 113
    .line 114
    const/high16 v26, 0x41600000    # 14.0f

    .line 115
    .line 116
    const v21, 0x40a1999a    # 5.05f

    .line 117
    .line 118
    .line 119
    const v22, 0x41687ae1    # 14.53f

    .line 120
    .line 121
    .line 122
    const v23, 0x40bf0a3d    # 5.97f

    .line 123
    .line 124
    .line 125
    const/high16 v24, 0x41600000    # 14.0f

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v25, 0x40347ae1    # 2.82f

    .line 131
    .line 132
    .line 133
    const/high16 v26, 0x40000000    # 2.0f

    .line 134
    .line 135
    const v21, 0x3fa66666    # 1.3f

    .line 136
    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const v23, 0x4019999a    # 2.4f

    .line 141
    .line 142
    .line 143
    const v24, 0x3f570a3d    # 0.84f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    move-object/from16 v2, v20

    .line 150
    .line 151
    const v4, 0x408bd70a    # 4.37f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v26, -0x40000000    # -2.0f

    .line 158
    .line 159
    const v21, 0x3ed1eb85    # 0.41f

    .line 160
    .line 161
    .line 162
    const v22, -0x406b851f    # -1.16f

    .line 163
    .line 164
    .line 165
    const v23, 0x3fc147ae    # 1.51f

    .line 166
    .line 167
    .line 168
    const/high16 v24, -0x40000000    # -2.0f

    .line 169
    .line 170
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v25, 0x401f5c29    # 2.49f

    .line 174
    .line 175
    .line 176
    const v26, 0x3fa8f5c3    # 1.32f

    .line 177
    .line 178
    .line 179
    const v21, 0x3f83d70a    # 1.03f

    .line 180
    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const v23, 0x3ff9999a    # 1.95f

    .line 185
    .line 186
    .line 187
    const v24, 0x3f07ae14    # 0.53f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v25, 0x41a00000    # 20.0f

    .line 194
    .line 195
    const/high16 v26, 0x41600000    # 14.0f

    .line 196
    .line 197
    const v21, 0x419e6666    # 19.8f

    .line 198
    .line 199
    .line 200
    const v22, 0x416f851f    # 14.97f

    .line 201
    .line 202
    .line 203
    const/high16 v23, 0x41a00000    # 20.0f

    .line 204
    .line 205
    const v24, 0x416828f6    # 14.51f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v25, 0x41900000    # 18.0f

    .line 212
    .line 213
    const/high16 v26, 0x41400000    # 12.0f

    .line 214
    .line 215
    const/high16 v21, 0x41a00000    # 20.0f

    .line 216
    .line 217
    const v22, 0x414e6666    # 12.9f

    .line 218
    .line 219
    .line 220
    const v23, 0x4198cccd    # 19.1f

    .line 221
    .line 222
    .line 223
    const/high16 v24, 0x41400000    # 12.0f

    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/16 v16, 0x3800

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const v6, 0x3e99999a    # 0.3f

    .line 240
    .line 241
    .line 242
    const v8, 0x3e99999a    # 0.3f

    .line 243
    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/high16 v9, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/high16 v12, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    const/4 v15, 0x0

    .line 253
    const-string v4, ""

    .line 254
    .line 255
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    const/4 v0, 0x0

    .line 269
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    const v0, 0x418b3333    # 17.4f

    .line 281
    .line 282
    .line 283
    const v2, 0x40c1999a    # 6.05f

    .line 284
    .line 285
    .line 286
    const/high16 v4, 0x41960000    # 18.75f

    .line 287
    .line 288
    const v6, 0x412147ae    # 10.08f

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const v17, 0x4168f5c3    # 14.56f

    .line 296
    .line 297
    .line 298
    const/high16 v18, 0x40800000    # 4.0f

    .line 299
    .line 300
    const/high16 v13, 0x41880000    # 17.0f

    .line 301
    .line 302
    const v14, 0x409a3d71    # 4.82f

    .line 303
    .line 304
    .line 305
    const v15, 0x417d999a    # 15.85f

    .line 306
    .line 307
    .line 308
    const/high16 v16, 0x40800000    # 4.0f

    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v0, 0x41170a3d    # 9.44f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v17, 0x40d33333    # 6.6f

    .line 320
    .line 321
    .line 322
    const v18, 0x40c1999a    # 6.05f

    .line 323
    .line 324
    .line 325
    const v13, 0x41026666    # 8.15f

    .line 326
    .line 327
    .line 328
    const/high16 v14, 0x40800000    # 4.0f

    .line 329
    .line 330
    const/high16 v15, 0x40e00000    # 7.0f

    .line 331
    .line 332
    const v16, 0x409a3d71    # 4.82f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x40b9eb85    # 5.81f

    .line 339
    .line 340
    .line 341
    const v2, 0x41066666    # 8.4f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, 0x408d1eb8    # 4.41f

    .line 348
    .line 349
    .line 350
    const/high16 v2, 0x40e00000    # 7.0f

    .line 351
    .line 352
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v0, 0x3e947ae1    # 0.29f

    .line 356
    .line 357
    .line 358
    const v2, -0x416b851f    # -0.29f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const v18, -0x404b851f    # -1.41f

    .line 367
    .line 368
    .line 369
    const v13, 0x3ec7ae14    # 0.39f

    .line 370
    .line 371
    .line 372
    const v14, -0x413851ec    # -0.39f

    .line 373
    .line 374
    .line 375
    const v15, 0x3ec7ae14    # 0.39f

    .line 376
    .line 377
    .line 378
    const v16, -0x407d70a4    # -1.02f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, -0x404b851f    # -1.41f

    .line 385
    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const v13, -0x413851ec    # -0.39f

    .line 390
    .line 391
    .line 392
    const v15, -0x407d70a4    # -1.02f

    .line 393
    .line 394
    .line 395
    const v16, -0x413851ec    # -0.39f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v0, -0x40000000    # -2.0f

    .line 402
    .line 403
    const/high16 v2, 0x40000000    # 2.0f

    .line 404
    .line 405
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const v18, 0x3fb47ae1    # 1.41f

    .line 411
    .line 412
    .line 413
    const v14, 0x3ec7ae14    # 0.39f

    .line 414
    .line 415
    .line 416
    const v15, -0x413851ec    # -0.39f

    .line 417
    .line 418
    .line 419
    const v16, 0x3f828f5c    # 1.02f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v17, 0x3fb47ae1    # 1.41f

    .line 426
    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const v13, 0x3ec7ae14    # 0.39f

    .line 431
    .line 432
    .line 433
    const v15, 0x3f828f5c    # 1.02f

    .line 434
    .line 435
    .line 436
    const v16, 0x3ec7ae14    # 0.39f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x40400000    # 3.0f

    .line 443
    .line 444
    const v2, 0x41068f5c    # 8.41f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v0, 0x3fe51eb8    # 1.79f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v17, 0x40000000    # 2.0f

    .line 457
    .line 458
    const/high16 v18, 0x41600000    # 14.0f

    .line 459
    .line 460
    const v13, 0x404b851f    # 3.18f

    .line 461
    .line 462
    .line 463
    const v14, 0x412b851f    # 10.72f

    .line 464
    .line 465
    .line 466
    const/high16 v15, 0x40000000    # 2.0f

    .line 467
    .line 468
    const v16, 0x4143851f    # 12.22f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, 0x40033333    # 2.05f

    .line 475
    .line 476
    .line 477
    const v18, 0x405e147b    # 3.47f

    .line 478
    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    const v14, 0x3fbeb852    # 1.49f

    .line 482
    .line 483
    .line 484
    const v15, 0x3f547ae1    # 0.83f

    .line 485
    .line 486
    .line 487
    const v16, 0x4031eb85    # 2.78f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v17, 0x40e00000    # 7.0f

    .line 494
    .line 495
    const/high16 v18, 0x41a00000    # 20.0f

    .line 496
    .line 497
    const v13, 0x4088a3d7    # 4.27f

    .line 498
    .line 499
    .line 500
    const v14, 0x41973333    # 18.9f

    .line 501
    .line 502
    .line 503
    const v15, 0x40b051ec    # 5.51f

    .line 504
    .line 505
    .line 506
    const/high16 v16, 0x41a00000    # 20.0f

    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v17, 0x40347ae1    # 2.82f

    .line 512
    .line 513
    .line 514
    const/high16 v18, -0x40000000    # -2.0f

    .line 515
    .line 516
    const v13, 0x3fa66666    # 1.3f

    .line 517
    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    const v15, 0x4019999a    # 2.4f

    .line 521
    .line 522
    .line 523
    const v16, -0x40a8f5c3    # -0.84f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v0, 0x408bd70a    # 4.37f

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v18, 0x40000000    # 2.0f

    .line 536
    .line 537
    const v13, 0x3ed1eb85    # 0.41f

    .line 538
    .line 539
    .line 540
    const v14, 0x3f947ae1    # 1.16f

    .line 541
    .line 542
    .line 543
    const v15, 0x3fc147ae    # 1.51f

    .line 544
    .line 545
    .line 546
    const/high16 v16, 0x40000000    # 2.0f

    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v17, 0x403ccccd    # 2.95f

    .line 552
    .line 553
    .line 554
    const v18, -0x3fde147b    # -2.53f

    .line 555
    .line 556
    .line 557
    const v13, 0x3fbeb852    # 1.49f

    .line 558
    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    const v15, 0x402eb852    # 2.73f

    .line 562
    .line 563
    .line 564
    const v16, -0x40733333    # -1.1f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const/high16 v17, 0x41b00000    # 22.0f

    .line 571
    .line 572
    const/high16 v18, 0x41600000    # 14.0f

    .line 573
    .line 574
    const v13, 0x41a95c29    # 21.17f

    .line 575
    .line 576
    .line 577
    const v14, 0x41863d71    # 16.78f

    .line 578
    .line 579
    .line 580
    const/high16 v15, 0x41b00000    # 22.0f

    .line 581
    .line 582
    const v16, 0x4177d70a    # 15.49f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v17, 0x41960000    # 18.75f

    .line 589
    .line 590
    const v18, 0x412147ae    # 10.08f

    .line 591
    .line 592
    .line 593
    const/high16 v13, 0x41b00000    # 22.0f

    .line 594
    .line 595
    const v14, 0x4140cccd    # 12.05f

    .line 596
    .line 597
    .line 598
    const v15, 0x41a4cccd    # 20.6f

    .line 599
    .line 600
    .line 601
    const v16, 0x4126e148    # 10.43f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v0, 0x3fc7ae14    # 1.56f

    .line 608
    .line 609
    .line 610
    const/high16 v2, 0x41500000    # 13.0f

    .line 611
    .line 612
    const/high16 v4, 0x40c00000    # 6.0f

    .line 613
    .line 614
    invoke-static {v12, v2, v4, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 615
    .line 616
    .line 617
    const v17, 0x3f733333    # 0.95f

    .line 618
    .line 619
    .line 620
    const v18, 0x3f2e147b    # 0.68f

    .line 621
    .line 622
    .line 623
    const v13, 0x3edc28f6    # 0.43f

    .line 624
    .line 625
    .line 626
    const/4 v14, 0x0

    .line 627
    const v15, 0x3f4f5c29    # 0.81f

    .line 628
    .line 629
    .line 630
    const v16, 0x3e8a3d71    # 0.27f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v0, 0x4184e148    # 16.61f

    .line 637
    .line 638
    .line 639
    const/high16 v2, 0x41200000    # 10.0f

    .line 640
    .line 641
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const/high16 v0, 0x41500000    # 13.0f

    .line 645
    .line 646
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const/high16 v0, 0x40c00000    # 6.0f

    .line 650
    .line 651
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v0, 0x40d5c28f    # 6.68f

    .line 658
    .line 659
    .line 660
    const v2, 0x4107d70a    # 8.49f

    .line 661
    .line 662
    .line 663
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v17, 0x41170a3d    # 9.44f

    .line 667
    .line 668
    .line 669
    const/high16 v18, 0x40c00000    # 6.0f

    .line 670
    .line 671
    const v13, 0x410a147b    # 8.63f

    .line 672
    .line 673
    .line 674
    const v14, 0x40c8a3d7    # 6.27f

    .line 675
    .line 676
    .line 677
    const v15, 0x411028f6    # 9.01f

    .line 678
    .line 679
    .line 680
    const/high16 v16, 0x40c00000    # 6.0f

    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const/high16 v0, 0x40800000    # 4.0f

    .line 686
    .line 687
    const v2, 0x40ed1eb8    # 7.41f

    .line 688
    .line 689
    .line 690
    const/high16 v4, 0x41300000    # 11.0f

    .line 691
    .line 692
    invoke-static {v12, v4, v0, v2}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 693
    .line 694
    .line 695
    const v0, 0x40ec7ae1    # 7.39f

    .line 696
    .line 697
    .line 698
    const v2, 0x411fae14    # 9.98f

    .line 699
    .line 700
    .line 701
    const v4, 0x40d5c28f    # 6.68f

    .line 702
    .line 703
    .line 704
    const v6, 0x4107d70a    # 8.49f

    .line 705
    .line 706
    .line 707
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 708
    .line 709
    .line 710
    const/high16 v0, 0x40e00000    # 7.0f

    .line 711
    .line 712
    const/high16 v2, 0x41900000    # 18.0f

    .line 713
    .line 714
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const/high16 v17, -0x40800000    # -1.0f

    .line 718
    .line 719
    const/high16 v18, -0x40800000    # -1.0f

    .line 720
    .line 721
    const v13, -0x40f33333    # -0.55f

    .line 722
    .line 723
    .line 724
    const/4 v14, 0x0

    .line 725
    const/high16 v15, -0x40800000    # -1.0f

    .line 726
    .line 727
    const v16, -0x4119999a    # -0.45f

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const/high16 v0, -0x40800000    # -1.0f

    .line 734
    .line 735
    const v2, 0x3ee66666    # 0.45f

    .line 736
    .line 737
    .line 738
    const/high16 v4, 0x3f800000    # 1.0f

    .line 739
    .line 740
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v0, 0x3ee66666    # 0.45f

    .line 744
    .line 745
    .line 746
    const/high16 v2, 0x3f800000    # 1.0f

    .line 747
    .line 748
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v0, 0x40f1999a    # 7.55f

    .line 752
    .line 753
    .line 754
    const/high16 v2, 0x40e00000    # 7.0f

    .line 755
    .line 756
    const/high16 v4, 0x41900000    # 18.0f

    .line 757
    .line 758
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const/high16 v0, 0x41880000    # 17.0f

    .line 765
    .line 766
    const/high16 v2, 0x41900000    # 18.0f

    .line 767
    .line 768
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const/high16 v0, -0x40800000    # -1.0f

    .line 775
    .line 776
    const v2, 0x3ee66666    # 0.45f

    .line 777
    .line 778
    .line 779
    const/high16 v4, 0x3f800000    # 1.0f

    .line 780
    .line 781
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    const v0, 0x3ee66666    # 0.45f

    .line 785
    .line 786
    .line 787
    const/high16 v2, 0x3f800000    # 1.0f

    .line 788
    .line 789
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const v0, 0x418c6666    # 17.55f

    .line 793
    .line 794
    .line 795
    const/high16 v2, 0x41880000    # 17.0f

    .line 796
    .line 797
    const/high16 v4, 0x41900000    # 18.0f

    .line 798
    .line 799
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v0, 0x419beb85    # 19.49f

    .line 806
    .line 807
    .line 808
    const v2, 0x41751eb8    # 15.32f

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const/high16 v17, 0x41880000    # 17.0f

    .line 815
    .line 816
    const/high16 v18, 0x41600000    # 14.0f

    .line 817
    .line 818
    const v13, 0x4197999a    # 18.95f

    .line 819
    .line 820
    .line 821
    const v14, 0x41687ae1    # 14.53f

    .line 822
    .line 823
    .line 824
    const v15, 0x41903d71    # 18.03f

    .line 825
    .line 826
    .line 827
    const/high16 v16, 0x41600000    # 14.0f

    .line 828
    .line 829
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 830
    .line 831
    .line 832
    const v17, -0x3fcb851f    # -2.82f

    .line 833
    .line 834
    .line 835
    const/high16 v18, 0x40000000    # 2.0f

    .line 836
    .line 837
    const v13, -0x4059999a    # -1.3f

    .line 838
    .line 839
    .line 840
    const/4 v14, 0x0

    .line 841
    const v15, -0x3fe66666    # -2.4f

    .line 842
    .line 843
    .line 844
    const v16, 0x3f570a3d    # 0.84f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    const v0, 0x411d1eb8    # 9.82f

    .line 851
    .line 852
    .line 853
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 854
    .line 855
    .line 856
    const/high16 v17, 0x40e00000    # 7.0f

    .line 857
    .line 858
    const/high16 v18, 0x41600000    # 14.0f

    .line 859
    .line 860
    const v13, 0x41166666    # 9.4f

    .line 861
    .line 862
    .line 863
    const v14, 0x416d70a4    # 14.84f

    .line 864
    .line 865
    .line 866
    const v15, 0x4104cccd    # 8.3f

    .line 867
    .line 868
    .line 869
    const/high16 v16, 0x41600000    # 14.0f

    .line 870
    .line 871
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 872
    .line 873
    .line 874
    const v17, -0x3fe0a3d7    # -2.49f

    .line 875
    .line 876
    .line 877
    const v18, 0x3fa8f5c3    # 1.32f

    .line 878
    .line 879
    .line 880
    const v13, -0x407c28f6    # -1.03f

    .line 881
    .line 882
    .line 883
    const/4 v14, 0x0

    .line 884
    const v15, -0x40066666    # -1.95f

    .line 885
    .line 886
    .line 887
    const v16, 0x3f07ae14    # 0.53f

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 891
    .line 892
    .line 893
    const/high16 v17, 0x40800000    # 4.0f

    .line 894
    .line 895
    const/high16 v18, 0x41600000    # 14.0f

    .line 896
    .line 897
    const v13, 0x40866666    # 4.2f

    .line 898
    .line 899
    .line 900
    const v14, 0x416f851f    # 14.97f

    .line 901
    .line 902
    .line 903
    const/high16 v15, 0x40800000    # 4.0f

    .line 904
    .line 905
    const v16, 0x416828f6    # 14.51f

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    const/high16 v17, 0x40000000    # 2.0f

    .line 912
    .line 913
    const/high16 v18, -0x40000000    # -2.0f

    .line 914
    .line 915
    const/4 v13, 0x0

    .line 916
    const v14, -0x40733333    # -1.1f

    .line 917
    .line 918
    .line 919
    const v15, 0x3f666666    # 0.9f

    .line 920
    .line 921
    .line 922
    const/high16 v16, -0x40000000    # -2.0f

    .line 923
    .line 924
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 925
    .line 926
    .line 927
    const/high16 v0, 0x41400000    # 12.0f

    .line 928
    .line 929
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    const/high16 v18, 0x40000000    # 2.0f

    .line 933
    .line 934
    const v13, 0x3f8ccccd    # 1.1f

    .line 935
    .line 936
    .line 937
    const/4 v14, 0x0

    .line 938
    const/high16 v15, 0x40000000    # 2.0f

    .line 939
    .line 940
    const v16, 0x3f666666    # 0.9f

    .line 941
    .line 942
    .line 943
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 944
    .line 945
    .line 946
    const v17, 0x419beb85    # 19.49f

    .line 947
    .line 948
    .line 949
    const v18, 0x41751eb8    # 15.32f

    .line 950
    .line 951
    .line 952
    const/high16 v13, 0x41a00000    # 20.0f

    .line 953
    .line 954
    const v14, 0x416828f6    # 14.51f

    .line 955
    .line 956
    .line 957
    const v15, 0x419e6666    # 19.8f

    .line 958
    .line 959
    .line 960
    const v16, 0x416f851f    # 14.97f

    .line 961
    .line 962
    .line 963
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    const/16 v16, 0x3800

    .line 974
    .line 975
    const/16 v17, 0x0

    .line 976
    .line 977
    const/high16 v6, 0x3f800000    # 1.0f

    .line 978
    .line 979
    const/high16 v8, 0x3f800000    # 1.0f

    .line 980
    .line 981
    const/4 v7, 0x0

    .line 982
    const/high16 v12, 0x3f800000    # 1.0f

    .line 983
    .line 984
    const/4 v13, 0x0

    .line 985
    const/4 v14, 0x0

    .line 986
    const/4 v15, 0x0

    .line 987
    const-string v4, ""

    .line 988
    .line 989
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    sput-object v0, Landroidx/compose/material/icons/twotone/ToysKt;->_toys:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 998
    .line 999
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v0
.end method
