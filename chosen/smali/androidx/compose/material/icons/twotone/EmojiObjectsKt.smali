.class public final Landroidx/compose/material/icons/twotone/EmojiObjectsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emojiObjects:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmojiObjects(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/EmojiObjectsKt;->_emojiObjects:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.EmojiObjects"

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
    const/high16 v2, 0x41900000    # 18.0f

    .line 66
    .line 67
    const/high16 v4, 0x41200000    # 10.0f

    .line 68
    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/high16 v7, -0x3f800000    # -4.0f

    .line 72
    .line 73
    const/high16 v8, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-static {v4, v2, v8, v6, v7}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v16, 0x3800

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const v6, 0x3e99999a    # 0.3f

    .line 84
    .line 85
    .line 86
    const v8, 0x3e99999a    # 0.3f

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/high16 v12, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const-string v4, ""

    .line 98
    .line 99
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/high16 v2, 0x41800000    # 16.0f

    .line 125
    .line 126
    const/high16 v4, 0x41200000    # 10.0f

    .line 127
    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/high16 v7, -0x3f800000    # -4.0f

    .line 131
    .line 132
    const/high16 v8, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-static {v4, v2, v8, v6, v7}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const v6, 0x3e99999a    # 0.3f

    .line 139
    .line 140
    .line 141
    const v8, 0x3e99999a    # 0.3f

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const-string v4, ""

    .line 146
    .line 147
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    const/high16 v2, 0x41400000    # 12.0f

    .line 173
    .line 174
    const/high16 v4, 0x40400000    # 3.0f

    .line 175
    .line 176
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    const v25, -0x404ccccd    # -1.4f

    .line 181
    .line 182
    .line 183
    const v26, 0x3e0f5c29    # 0.14f

    .line 184
    .line 185
    .line 186
    const v21, -0x41147ae1    # -0.46f

    .line 187
    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const v23, -0x4091eb85    # -0.93f

    .line 192
    .line 193
    .line 194
    const v24, 0x3d23d70a    # 0.04f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v25, 0x40a3d70a    # 5.12f

    .line 201
    .line 202
    .line 203
    const v26, 0x410a8f5c    # 8.66f

    .line 204
    .line 205
    .line 206
    const v21, 0x40fae148    # 7.84f

    .line 207
    .line 208
    .line 209
    const v22, 0x406ae148    # 3.67f

    .line 210
    .line 211
    .line 212
    const v23, 0x40b47ae1    # 5.64f

    .line 213
    .line 214
    .line 215
    const v24, 0x40bccccd    # 5.9f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v25, 0x400e147b    # 2.22f

    .line 222
    .line 223
    .line 224
    const v26, 0x40d1eb85    # 6.56f

    .line 225
    .line 226
    .line 227
    const v21, -0x410a3d71    # -0.48f

    .line 228
    .line 229
    .line 230
    const v22, 0x40270a3d    # 2.61f

    .line 231
    .line 232
    .line 233
    const v23, 0x3ef5c28f    # 0.48f

    .line 234
    .line 235
    .line 236
    const v24, 0x40a051ec    # 5.01f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v25, 0x41000000    # 8.0f

    .line 243
    .line 244
    const v26, 0x4185851f    # 16.69f

    .line 245
    .line 246
    .line 247
    const v21, 0x40f8a3d7    # 7.77f

    .line 248
    .line 249
    .line 250
    const v22, 0x4179999a    # 15.6f

    .line 251
    .line 252
    .line 253
    const/high16 v23, 0x41000000    # 8.0f

    .line 254
    .line 255
    const v24, 0x41810a3d    # 16.13f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, v20

    .line 262
    .line 263
    const/high16 v4, 0x41980000    # 19.0f

    .line 264
    .line 265
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v25, 0x40000000    # 2.0f

    .line 269
    .line 270
    const/high16 v26, 0x40000000    # 2.0f

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const v22, 0x3f8ccccd    # 1.1f

    .line 275
    .line 276
    .line 277
    const v23, 0x3f666666    # 0.9f

    .line 278
    .line 279
    .line 280
    const/high16 v24, 0x40000000    # 2.0f

    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v4, 0x3e8f5c29    # 0.28f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v25, 0x3fdc28f6    # 1.72f

    .line 292
    .line 293
    .line 294
    const/high16 v26, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const v21, 0x3eb33333    # 0.35f

    .line 297
    .line 298
    .line 299
    const v22, 0x3f19999a    # 0.6f

    .line 300
    .line 301
    .line 302
    const v23, 0x3f7ae148    # 0.98f

    .line 303
    .line 304
    .line 305
    const/high16 v24, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v4, -0x41333333    # -0.4f

    .line 311
    .line 312
    .line 313
    const v6, 0x3fdc28f6    # 1.72f

    .line 314
    .line 315
    .line 316
    const/high16 v7, -0x40800000    # -1.0f

    .line 317
    .line 318
    const v8, 0x3fb0a3d7    # 1.38f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v4, 0x41600000    # 14.0f

    .line 325
    .line 326
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v25, 0x40000000    # 2.0f

    .line 330
    .line 331
    const/high16 v26, -0x40000000    # -2.0f

    .line 332
    .line 333
    const v21, 0x3f8ccccd    # 1.1f

    .line 334
    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const/high16 v23, 0x40000000    # 2.0f

    .line 339
    .line 340
    const v24, -0x4099999a    # -0.9f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v4, -0x3fec28f6    # -2.31f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v25, 0x3f23d70a    # 0.64f

    .line 353
    .line 354
    .line 355
    const v26, -0x40451eb8    # -1.46f

    .line 356
    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const v22, -0x40f33333    # -0.55f

    .line 361
    .line 362
    .line 363
    const v23, 0x3e6147ae    # 0.22f

    .line 364
    .line 365
    .line 366
    const v24, -0x40747ae1    # -1.09f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v25, 0x41980000    # 19.0f

    .line 373
    .line 374
    const/high16 v26, 0x41200000    # 10.0f

    .line 375
    .line 376
    const v21, 0x4190b852    # 18.09f

    .line 377
    .line 378
    .line 379
    const v22, 0x415f3333    # 13.95f

    .line 380
    .line 381
    .line 382
    const/high16 v23, 0x41980000    # 19.0f

    .line 383
    .line 384
    const v24, 0x414147ae    # 12.08f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v25, 0x41400000    # 12.0f

    .line 391
    .line 392
    const/high16 v26, 0x40400000    # 3.0f

    .line 393
    .line 394
    const/high16 v21, 0x41980000    # 19.0f

    .line 395
    .line 396
    const v22, 0x40c428f6    # 6.13f

    .line 397
    .line 398
    .line 399
    const v23, 0x417deb85    # 15.87f

    .line 400
    .line 401
    .line 402
    const/high16 v24, 0x40400000    # 3.0f

    .line 403
    .line 404
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v4, 0x41600000    # 14.0f

    .line 408
    .line 409
    const/high16 v6, 0x41980000    # 19.0f

    .line 410
    .line 411
    const/high16 v8, -0x3f800000    # -4.0f

    .line 412
    .line 413
    invoke-static {v2, v4, v6, v8, v7}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const/high16 v4, 0x41880000    # 17.0f

    .line 417
    .line 418
    const/high16 v6, 0x41600000    # 14.0f

    .line 419
    .line 420
    const/high16 v7, 0x41980000    # 19.0f

    .line 421
    .line 422
    const/high16 v8, 0x40800000    # 4.0f

    .line 423
    .line 424
    invoke-static {v2, v8, v7, v6, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 425
    .line 426
    .line 427
    const/high16 v6, -0x40800000    # -1.0f

    .line 428
    .line 429
    const/high16 v7, -0x3f800000    # -4.0f

    .line 430
    .line 431
    invoke-static {v2, v7, v6, v8, v4}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 432
    .line 433
    .line 434
    const v4, 0x4174f5c3    # 15.31f

    .line 435
    .line 436
    .line 437
    const v6, 0x415bd70a    # 13.74f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v25, -0x418a3d71    # -0.24f

    .line 444
    .line 445
    .line 446
    const v26, 0x3e851eb8    # 0.26f

    .line 447
    .line 448
    .line 449
    const v21, -0x4247ae14    # -0.09f

    .line 450
    .line 451
    .line 452
    const v22, 0x3da3d70a    # 0.08f

    .line 453
    .line 454
    .line 455
    const v23, -0x41dc28f6    # -0.16f

    .line 456
    .line 457
    .line 458
    const v24, 0x3e3851ec    # 0.18f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v4, 0x410eb852    # 8.92f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v26, -0x4175c28f    # -0.27f

    .line 471
    .line 472
    .line 473
    const v21, -0x425c28f6    # -0.08f

    .line 474
    .line 475
    .line 476
    const v22, -0x4247ae14    # -0.09f

    .line 477
    .line 478
    .line 479
    const v23, -0x41e66666    # -0.15f

    .line 480
    .line 481
    .line 482
    const v24, -0x41bd70a4    # -0.19f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v25, -0x40347ae1    # -1.59f

    .line 489
    .line 490
    .line 491
    const v26, -0x3f69999a    # -4.7f

    .line 492
    .line 493
    .line 494
    const v21, -0x40570a3d    # -1.32f

    .line 495
    .line 496
    .line 497
    const v22, -0x4068f5c3    # -1.18f

    .line 498
    .line 499
    .line 500
    const v23, -0x400b851f    # -1.91f

    .line 501
    .line 502
    .line 503
    const v24, -0x3fc3d70a    # -2.94f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v25, 0x4078f5c3    # 3.89f

    .line 510
    .line 511
    .line 512
    const v26, -0x3f847ae1    # -3.93f

    .line 513
    .line 514
    .line 515
    const v21, 0x3eb851ec    # 0.36f

    .line 516
    .line 517
    .line 518
    const v22, -0x4007ae14    # -1.94f

    .line 519
    .line 520
    .line 521
    const v23, 0x3ffae148    # 1.96f

    .line 522
    .line 523
    .line 524
    const v24, -0x3f9ccccd    # -3.55f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v25, 0x41400000    # 12.0f

    .line 531
    .line 532
    const/high16 v26, 0x40a00000    # 5.0f

    .line 533
    .line 534
    const v21, 0x41351eb8    # 11.32f

    .line 535
    .line 536
    .line 537
    const v22, 0x40a0f5c3    # 5.03f

    .line 538
    .line 539
    .line 540
    const v23, 0x413a8f5c    # 11.66f

    .line 541
    .line 542
    .line 543
    const/high16 v24, 0x40a00000    # 5.0f

    .line 544
    .line 545
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v25, 0x40a00000    # 5.0f

    .line 549
    .line 550
    const v21, 0x4030a3d7    # 2.76f

    .line 551
    .line 552
    .line 553
    const/16 v22, 0x0

    .line 554
    .line 555
    const/high16 v23, 0x40a00000    # 5.0f

    .line 556
    .line 557
    const v24, 0x400f5c29    # 2.24f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v25, 0x4174f5c3    # 15.31f

    .line 564
    .line 565
    .line 566
    const v26, 0x415bd70a    # 13.74f

    .line 567
    .line 568
    .line 569
    const/high16 v21, 0x41880000    # 17.0f

    .line 570
    .line 571
    const v22, 0x4136e148    # 11.43f

    .line 572
    .line 573
    .line 574
    const v23, 0x41831eb8    # 16.39f

    .line 575
    .line 576
    .line 577
    const v24, 0x414ca3d7    # 12.79f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const/high16 v6, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/high16 v8, 0x3f800000    # 1.0f

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    const-string v4, ""

    .line 596
    .line 597
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 598
    .line 599
    .line 600
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 605
    .line 606
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 607
    .line 608
    .line 609
    move-result-wide v6

    .line 610
    const/4 v2, 0x0

    .line 611
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    const/high16 v2, 0x41380000    # 11.5f

    .line 623
    .line 624
    const/high16 v4, 0x41300000    # 11.0f

    .line 625
    .line 626
    const/high16 v6, 0x40400000    # 3.0f

    .line 627
    .line 628
    const/high16 v7, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/high16 v8, -0x40800000    # -1.0f

    .line 631
    .line 632
    invoke-static {v2, v4, v7, v6, v8}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const/high16 v6, 0x3f800000    # 1.0f

    .line 637
    .line 638
    const/high16 v8, 0x3f800000    # 1.0f

    .line 639
    .line 640
    const/4 v7, 0x0

    .line 641
    const-string v4, ""

    .line 642
    .line 643
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 644
    .line 645
    .line 646
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 651
    .line 652
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 653
    .line 654
    .line 655
    move-result-wide v6

    .line 656
    const/4 v2, 0x0

    .line 657
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    const v2, 0x411ac083    # 9.672f

    .line 669
    .line 670
    .line 671
    const v4, 0x41194bc7    # 9.581f

    .line 672
    .line 673
    .line 674
    const v6, -0x40cb020c    # -0.707f

    .line 675
    .line 676
    .line 677
    const v7, 0x3f34fdf4    # 0.707f

    .line 678
    .line 679
    .line 680
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const v4, 0x4007be77    # 2.121f

    .line 685
    .line 686
    .line 687
    invoke-static {v2, v4, v4, v6, v7}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    const/high16 v6, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    const-string v4, ""

    .line 695
    .line 696
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 697
    .line 698
    .line 699
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 704
    .line 705
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 706
    .line 707
    .line 708
    move-result-wide v6

    .line 709
    const/4 v0, 0x0

    .line 710
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    const v0, 0x414353f8    # 12.208f

    .line 722
    .line 723
    .line 724
    const v2, 0x413b645a    # 11.712f

    .line 725
    .line 726
    .line 727
    const v4, -0x40cb020c    # -0.707f

    .line 728
    .line 729
    .line 730
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const v2, -0x3ff84189    # -2.121f

    .line 735
    .line 736
    .line 737
    const v4, 0x4007be77    # 2.121f

    .line 738
    .line 739
    .line 740
    const v6, 0x3f34fdf4    # 0.707f

    .line 741
    .line 742
    .line 743
    invoke-static {v0, v4, v2, v6, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const/high16 v6, 0x3f800000    # 1.0f

    .line 748
    .line 749
    const/4 v7, 0x0

    .line 750
    const-string v4, ""

    .line 751
    .line 752
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    sput-object v0, Landroidx/compose/material/icons/twotone/EmojiObjectsKt;->_emojiObjects:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 761
    .line 762
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    return-object v0
.end method
