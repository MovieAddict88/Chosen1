.class public final Landroidx/compose/material/icons/twotone/NoPhotographyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _noPhotography:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getNoPhotography(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/NoPhotographyKt;->_noPhotography:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.NoPhotography"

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
    const v2, 0x412f0a3d    # 10.94f

    .line 66
    .line 67
    .line 68
    const v4, 0x4101eb85    # 8.12f

    .line 69
    .line 70
    .line 71
    const v6, 0x40c23d71    # 6.07f

    .line 72
    .line 73
    .line 74
    const v7, 0x410e6666    # 8.9f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, v7, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/high16 v4, 0x40a00000    # 5.0f

    .line 82
    .line 83
    const v6, 0x411e147b    # 9.88f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v4, 0x4087ae14    # 4.24f

    .line 90
    .line 91
    .line 92
    const/high16 v6, 0x40000000    # 2.0f

    .line 93
    .line 94
    const v7, 0x3fea3d71    # 1.83f

    .line 95
    .line 96
    .line 97
    const/high16 v8, 0x41a00000    # 20.0f

    .line 98
    .line 99
    invoke-static {v2, v4, v7, v6, v8}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 100
    .line 101
    .line 102
    const v4, 0x4122b852    # 10.17f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v4, -0x3fb851ec    # -3.12f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v25, 0x41880000    # 17.0f

    .line 115
    .line 116
    const/high16 v26, 0x41500000    # 13.0f

    .line 117
    .line 118
    const v21, 0x4187ae14    # 16.96f

    .line 119
    .line 120
    .line 121
    const v22, 0x415b5c29    # 13.71f

    .line 122
    .line 123
    .line 124
    const/high16 v23, 0x41880000    # 17.0f

    .line 125
    .line 126
    const v24, 0x4155c28f    # 13.36f

    .line 127
    .line 128
    .line 129
    move-object/from16 v20, v2

    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v25, -0x3f600000    # -5.0f

    .line 135
    .line 136
    const/high16 v26, -0x3f600000    # -5.0f

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const v22, -0x3fcf5c29    # -2.76f

    .line 141
    .line 142
    .line 143
    const v23, -0x3ff0a3d7    # -2.24f

    .line 144
    .line 145
    .line 146
    const/high16 v24, -0x3f600000    # -5.0f

    .line 147
    .line 148
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v25, 0x412f0a3d    # 10.94f

    .line 152
    .line 153
    .line 154
    const v26, 0x4101eb85    # 8.12f

    .line 155
    .line 156
    .line 157
    const v21, 0x413a3d71    # 11.64f

    .line 158
    .line 159
    .line 160
    const/high16 v22, 0x41000000    # 8.0f

    .line 161
    .line 162
    const v23, 0x4134a3d7    # 11.29f

    .line 163
    .line 164
    .line 165
    const v24, 0x4100a3d7    # 8.04f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v4, 0x41900000    # 18.0f

    .line 175
    .line 176
    const/high16 v6, 0x41400000    # 12.0f

    .line 177
    .line 178
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v25, -0x3f600000    # -5.0f

    .line 182
    .line 183
    const/high16 v26, -0x3f600000    # -5.0f

    .line 184
    .line 185
    const v21, -0x3fcf5c29    # -2.76f

    .line 186
    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/high16 v23, -0x3f600000    # -5.0f

    .line 191
    .line 192
    const v24, -0x3ff0a3d7    # -2.24f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v25, 0x3f2e147b    # 0.68f

    .line 199
    .line 200
    .line 201
    const v26, -0x3fe0a3d7    # -2.49f

    .line 202
    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const v22, -0x40970a3d    # -0.91f

    .line 207
    .line 208
    .line 209
    const/high16 v23, 0x3e800000    # 0.25f

    .line 210
    .line 211
    const v24, -0x401eb852    # -1.76f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v4, 0x408570a4    # 4.17f

    .line 218
    .line 219
    .line 220
    const/high16 v6, 0x40800000    # 4.0f

    .line 221
    .line 222
    const/high16 v7, 0x41400000    # 12.0f

    .line 223
    .line 224
    const/high16 v8, 0x40e00000    # 7.0f

    .line 225
    .line 226
    invoke-static {v2, v4, v8, v6, v7}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 227
    .line 228
    .line 229
    const v4, 0x4142b852    # 12.17f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v4, -0x4028f5c3    # -1.68f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v25, 0x41400000    # 12.0f

    .line 242
    .line 243
    const/high16 v26, 0x41900000    # 18.0f

    .line 244
    .line 245
    const v21, 0x415c28f6    # 13.76f

    .line 246
    .line 247
    .line 248
    const/high16 v22, 0x418e0000    # 17.75f

    .line 249
    .line 250
    const v23, 0x414e8f5c    # 12.91f

    .line 251
    .line 252
    .line 253
    const/high16 v24, 0x41900000    # 18.0f

    .line 254
    .line 255
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const/16 v16, 0x3800

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const v6, 0x3e99999a    # 0.3f

    .line 270
    .line 271
    .line 272
    const v8, 0x3e99999a    # 0.3f

    .line 273
    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/high16 v9, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const/high16 v12, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const-string v4, ""

    .line 284
    .line 285
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    const/4 v0, 0x0

    .line 299
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    const v0, 0x40ef5c29    # 7.48f

    .line 311
    .line 312
    .line 313
    const v2, 0x40951eb8    # 4.66f

    .line 314
    .line 315
    .line 316
    const v4, 0x40c23d71    # 6.07f

    .line 317
    .line 318
    .line 319
    const v6, 0x410e6666    # 8.9f

    .line 320
    .line 321
    .line 322
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    const/high16 v0, 0x41100000    # 9.0f

    .line 327
    .line 328
    const/high16 v2, 0x40400000    # 3.0f

    .line 329
    .line 330
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v0, 0x40c00000    # 6.0f

    .line 334
    .line 335
    const/high16 v2, 0x40000000    # 2.0f

    .line 336
    .line 337
    const v4, 0x3fea3d71    # 1.83f

    .line 338
    .line 339
    .line 340
    const/high16 v6, 0x41a00000    # 20.0f

    .line 341
    .line 342
    invoke-static {v12, v0, v4, v2, v6}, Lr/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 343
    .line 344
    .line 345
    const/high16 v17, 0x40000000    # 2.0f

    .line 346
    .line 347
    const/high16 v18, 0x40000000    # 2.0f

    .line 348
    .line 349
    const v13, 0x3f8ccccd    # 1.1f

    .line 350
    .line 351
    .line 352
    const/high16 v15, 0x40000000    # 2.0f

    .line 353
    .line 354
    const v16, 0x3f666666    # 0.9f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v0, 0x41400000    # 12.0f

    .line 361
    .line 362
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, -0x435c28f6    # -0.02f

    .line 366
    .line 367
    .line 368
    const v18, 0x3e23d70a    # 0.16f

    .line 369
    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    const v14, 0x3d4ccccd    # 0.05f

    .line 373
    .line 374
    .line 375
    const v15, -0x43dc28f6    # -0.01f

    .line 376
    .line 377
    .line 378
    const v16, 0x3dcccccd    # 0.1f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v0, 0x41895c29    # 17.17f

    .line 385
    .line 386
    .line 387
    const v2, -0x3f7e6666    # -4.05f

    .line 388
    .line 389
    .line 390
    const/high16 v4, 0x41a00000    # 20.0f

    .line 391
    .line 392
    const/high16 v6, 0x40e00000    # 7.0f

    .line 393
    .line 394
    invoke-static {v12, v4, v0, v6, v2}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 395
    .line 396
    .line 397
    const v0, -0x4015c28f    # -1.83f

    .line 398
    .line 399
    .line 400
    const/high16 v2, -0x40000000    # -2.0f

    .line 401
    .line 402
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, 0x411e147b    # 9.88f

    .line 406
    .line 407
    .line 408
    const v2, 0x40c23d71    # 6.07f

    .line 409
    .line 410
    .line 411
    const v4, 0x410e6666    # 8.9f

    .line 412
    .line 413
    .line 414
    invoke-static {v12, v0, v4, v2}, Ln/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 415
    .line 416
    .line 417
    const v0, 0x41ba7ae1    # 23.31f

    .line 418
    .line 419
    .line 420
    const v2, 0x41a3eb85    # 20.49f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x41915c29    # 18.17f

    .line 427
    .line 428
    .line 429
    const/high16 v2, 0x41a80000    # 21.0f

    .line 430
    .line 431
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x40800000    # 4.0f

    .line 435
    .line 436
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v17, -0x40000000    # -2.0f

    .line 440
    .line 441
    const/high16 v18, -0x40000000    # -2.0f

    .line 442
    .line 443
    const v13, -0x40733333    # -1.1f

    .line 444
    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    const/high16 v15, -0x40000000    # -2.0f

    .line 448
    .line 449
    const v16, -0x4099999a    # -0.9f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v0, 0x40e00000    # 7.0f

    .line 456
    .line 457
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v17, 0x3f2e147b    # 0.68f

    .line 461
    .line 462
    .line 463
    const v18, -0x404147ae    # -1.49f

    .line 464
    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const v14, -0x40e8f5c3    # -0.59f

    .line 468
    .line 469
    .line 470
    const v15, 0x3e8a3d71    # 0.27f

    .line 471
    .line 472
    .line 473
    const v16, -0x4070a3d7    # -1.12f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v0, -0x40000000    # -2.0f

    .line 480
    .line 481
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v0, 0x40066666    # 2.1f

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x40e00000    # 7.0f

    .line 491
    .line 492
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x4000a3d7    # 2.01f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, 0x3fb70a3d    # 1.43f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, 0x40833333    # 4.1f

    .line 508
    .line 509
    .line 510
    const v2, 0x40833333    # 4.1f

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v0, 0x3fb70a3d    # 1.43f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v0, 0x41980000    # 19.0f

    .line 523
    .line 524
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v0, 0x3fe8f5c3    # 1.82f

    .line 528
    .line 529
    .line 530
    const v2, 0x3fe8f5c3    # 1.82f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x3f8a3d71    # 1.08f

    .line 537
    .line 538
    .line 539
    const v2, 0x3f8a3d71    # 1.08f

    .line 540
    .line 541
    .line 542
    const v4, 0x41ba7ae1    # 23.31f

    .line 543
    .line 544
    .line 545
    const v6, 0x41a3eb85    # 20.49f

    .line 546
    .line 547
    .line 548
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 549
    .line 550
    .line 551
    const v0, 0x41130a3d    # 9.19f

    .line 552
    .line 553
    .line 554
    const v2, 0x414051ec    # 12.02f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/high16 v17, 0x41100000    # 9.0f

    .line 561
    .line 562
    const/high16 v18, 0x41500000    # 13.0f

    .line 563
    .line 564
    const v13, 0x411147ae    # 9.08f

    .line 565
    .line 566
    .line 567
    const v14, 0x414547ae    # 12.33f

    .line 568
    .line 569
    .line 570
    const/high16 v15, 0x41100000    # 9.0f

    .line 571
    .line 572
    const v16, 0x414a6666    # 12.65f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v17, 0x40400000    # 3.0f

    .line 579
    .line 580
    const/high16 v18, 0x40400000    # 3.0f

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    const v14, 0x3fd33333    # 1.65f

    .line 584
    .line 585
    .line 586
    const v15, 0x3faccccd    # 1.35f

    .line 587
    .line 588
    .line 589
    const/high16 v16, 0x40400000    # 3.0f

    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v17, 0x3f7ae148    # 0.98f

    .line 595
    .line 596
    .line 597
    const v18, -0x41bd70a4    # -0.19f

    .line 598
    .line 599
    .line 600
    const v13, 0x3eb33333    # 0.35f

    .line 601
    .line 602
    .line 603
    const/4 v14, 0x0

    .line 604
    const v15, 0x3f2b851f    # 0.67f

    .line 605
    .line 606
    .line 607
    const v16, -0x425c28f6    # -0.08f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v0, 0x414051ec    # 12.02f

    .line 614
    .line 615
    .line 616
    const v2, 0x41815c29    # 16.17f

    .line 617
    .line 618
    .line 619
    const/high16 v4, 0x41980000    # 19.0f

    .line 620
    .line 621
    const v6, 0x41130a3d    # 9.19f

    .line 622
    .line 623
    .line 624
    invoke-static {v12, v6, v0, v2, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 625
    .line 626
    .line 627
    const v0, -0x4028f5c3    # -1.68f

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v17, 0x41400000    # 12.0f

    .line 634
    .line 635
    const/high16 v18, 0x41900000    # 18.0f

    .line 636
    .line 637
    const v13, 0x415c28f6    # 13.76f

    .line 638
    .line 639
    .line 640
    const/high16 v14, 0x418e0000    # 17.75f

    .line 641
    .line 642
    const v15, 0x414e8f5c    # 12.91f

    .line 643
    .line 644
    .line 645
    const/high16 v16, 0x41900000    # 18.0f

    .line 646
    .line 647
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v17, -0x3f600000    # -5.0f

    .line 651
    .line 652
    const/high16 v18, -0x3f600000    # -5.0f

    .line 653
    .line 654
    const v13, -0x3fcf5c29    # -2.76f

    .line 655
    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    const/high16 v15, -0x3f600000    # -5.0f

    .line 659
    .line 660
    const v16, -0x3ff0a3d7    # -2.24f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v17, 0x3f2e147b    # 0.68f

    .line 667
    .line 668
    .line 669
    const v18, -0x3fe0a3d7    # -2.49f

    .line 670
    .line 671
    .line 672
    const/4 v13, 0x0

    .line 673
    const v14, -0x40970a3d    # -0.91f

    .line 674
    .line 675
    .line 676
    const/high16 v15, 0x3e800000    # 0.25f

    .line 677
    .line 678
    const v16, -0x401eb852    # -1.76f

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const v0, 0x408570a4    # 4.17f

    .line 685
    .line 686
    .line 687
    const/high16 v2, 0x40800000    # 4.0f

    .line 688
    .line 689
    const/high16 v4, 0x41400000    # 12.0f

    .line 690
    .line 691
    const/high16 v6, 0x40e00000    # 7.0f

    .line 692
    .line 693
    invoke-static {v12, v0, v6, v2, v4}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 694
    .line 695
    .line 696
    const v0, 0x416cf5c3    # 14.81f

    .line 697
    .line 698
    .line 699
    const v2, 0x413fae14    # 11.98f

    .line 700
    .line 701
    .line 702
    const v4, 0x41815c29    # 16.17f

    .line 703
    .line 704
    .line 705
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 706
    .line 707
    .line 708
    const v0, 0x40051eb8    # 2.08f

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const/high16 v17, 0x41880000    # 17.0f

    .line 715
    .line 716
    const/high16 v18, 0x41500000    # 13.0f

    .line 717
    .line 718
    const v13, 0x4187ae14    # 16.96f

    .line 719
    .line 720
    .line 721
    const v14, 0x415b5c29    # 13.71f

    .line 722
    .line 723
    .line 724
    const/high16 v15, 0x41880000    # 17.0f

    .line 725
    .line 726
    const v16, 0x4155c28f    # 13.36f

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const/high16 v17, -0x3f600000    # -5.0f

    .line 733
    .line 734
    const/high16 v18, -0x3f600000    # -5.0f

    .line 735
    .line 736
    const/4 v13, 0x0

    .line 737
    const v14, -0x3fcf5c29    # -2.76f

    .line 738
    .line 739
    .line 740
    const v15, -0x3ff0a3d7    # -2.24f

    .line 741
    .line 742
    .line 743
    const/high16 v16, -0x3f600000    # -5.0f

    .line 744
    .line 745
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const v17, -0x407851ec    # -1.06f

    .line 749
    .line 750
    .line 751
    const v18, 0x3df5c28f    # 0.12f

    .line 752
    .line 753
    .line 754
    const v13, -0x4147ae14    # -0.36f

    .line 755
    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    const v15, -0x40ca3d71    # -0.71f

    .line 759
    .line 760
    .line 761
    const v16, 0x3d23d70a    # 0.04f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const v17, 0x416cf5c3    # 14.81f

    .line 771
    .line 772
    .line 773
    const v18, 0x413fae14    # 11.98f

    .line 774
    .line 775
    .line 776
    const v13, 0x415d999a    # 13.85f

    .line 777
    .line 778
    .line 779
    const/high16 v14, 0x41280000    # 10.5f

    .line 780
    .line 781
    const/high16 v15, 0x41680000    # 14.5f

    .line 782
    .line 783
    const v16, 0x41326666    # 11.15f

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const/16 v16, 0x3800

    .line 797
    .line 798
    const/16 v17, 0x0

    .line 799
    .line 800
    const/high16 v6, 0x3f800000    # 1.0f

    .line 801
    .line 802
    const/high16 v8, 0x3f800000    # 1.0f

    .line 803
    .line 804
    const/4 v7, 0x0

    .line 805
    const/high16 v12, 0x3f800000    # 1.0f

    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    const/4 v14, 0x0

    .line 809
    const/4 v15, 0x0

    .line 810
    const-string v4, ""

    .line 811
    .line 812
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    sput-object v0, Landroidx/compose/material/icons/twotone/NoPhotographyKt;->_noPhotography:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 821
    .line 822
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    return-object v0
.end method
