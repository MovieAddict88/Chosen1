.class public final Landroidx/compose/material/icons/sharp/MenuBookKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _menuBook:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMenuBook(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/MenuBookKt;->_menuBook:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.MenuBook"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v4, 0x41a80000    # 21.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 74
    .line 75
    const/high16 v26, -0x41000000    # -0.5f

    .line 76
    .line 77
    const v21, -0x4071eb85    # -1.11f

    .line 78
    .line 79
    .line 80
    const v22, -0x414ccccd    # -0.35f

    .line 81
    .line 82
    .line 83
    const v23, -0x3feae148    # -2.33f

    .line 84
    .line 85
    .line 86
    const/high16 v24, -0x41000000    # -0.5f

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v25, -0x3f500000    # -5.5f

    .line 92
    .line 93
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 94
    .line 95
    const v21, -0x40066666    # -1.95f

    .line 96
    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const v23, -0x3f7e6666    # -4.05f

    .line 101
    .line 102
    .line 103
    const v24, 0x3ecccccd    # 0.4f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v26, -0x40400000    # -1.5f

    .line 110
    .line 111
    const v21, -0x40466666    # -1.45f

    .line 112
    .line 113
    .line 114
    const v22, -0x40733333    # -1.1f

    .line 115
    .line 116
    .line 117
    const v23, -0x3f9ccccd    # -3.55f

    .line 118
    .line 119
    .line 120
    const/high16 v24, -0x40400000    # -1.5f

    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    move-object/from16 v2, v20

    .line 126
    .line 127
    const v4, 0x409ccccd    # 4.9f

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v7, 0x40c00000    # 6.0f

    .line 133
    .line 134
    const v8, 0x401ccccd    # 2.45f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v4, 0x41780000    # 15.5f

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v25, 0x40d00000    # 6.5f

    .line 146
    .line 147
    const/high16 v26, 0x41a00000    # 20.0f

    .line 148
    .line 149
    const v21, 0x401ccccd    # 2.45f

    .line 150
    .line 151
    .line 152
    const v22, 0x41a33333    # 20.4f

    .line 153
    .line 154
    .line 155
    const v23, 0x4091999a    # 4.55f

    .line 156
    .line 157
    .line 158
    const/high16 v24, 0x41a00000    # 20.0f

    .line 159
    .line 160
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v4, 0x40b00000    # 5.5f

    .line 164
    .line 165
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 166
    .line 167
    const v7, 0x4081999a    # 4.05f

    .line 168
    .line 169
    .line 170
    const v8, 0x3ecccccd    # 0.4f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v25, 0x40b00000    # 5.5f

    .line 177
    .line 178
    const/high16 v26, -0x40400000    # -1.5f

    .line 179
    .line 180
    const v21, 0x3fb9999a    # 1.45f

    .line 181
    .line 182
    .line 183
    const v22, -0x40733333    # -1.1f

    .line 184
    .line 185
    .line 186
    const v23, 0x40633333    # 3.55f

    .line 187
    .line 188
    .line 189
    const/high16 v24, -0x40400000    # -1.5f

    .line 190
    .line 191
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v25, 0x40600000    # 3.5f

    .line 195
    .line 196
    const/high16 v26, 0x3f000000    # 0.5f

    .line 197
    .line 198
    const v21, 0x3f95c28f    # 1.17f

    .line 199
    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const v23, 0x4018f5c3    # 2.39f

    .line 204
    .line 205
    .line 206
    const v24, 0x3e19999a    # 0.15f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v25, 0x40000000    # 2.0f

    .line 213
    .line 214
    const/high16 v26, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/high16 v21, 0x3f400000    # 0.75f

    .line 217
    .line 218
    const/high16 v22, 0x3e800000    # 0.25f

    .line 219
    .line 220
    const v23, 0x3fb33333    # 1.4f

    .line 221
    .line 222
    .line 223
    const v24, 0x3f0ccccd    # 0.55f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v4, 0x40c00000    # 6.0f

    .line 230
    .line 231
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v25, 0x41a80000    # 21.0f

    .line 235
    .line 236
    const/high16 v26, 0x40a00000    # 5.0f

    .line 237
    .line 238
    const v21, 0x41b33333    # 22.4f

    .line 239
    .line 240
    .line 241
    const v22, 0x40b1999a    # 5.55f

    .line 242
    .line 243
    .line 244
    const/high16 v23, 0x41ae0000    # 21.75f

    .line 245
    .line 246
    const/high16 v24, 0x40a80000    # 5.25f

    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x41940000    # 18.5f

    .line 255
    .line 256
    const/high16 v6, 0x41a80000    # 21.0f

    .line 257
    .line 258
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 262
    .line 263
    const/high16 v26, -0x41000000    # -0.5f

    .line 264
    .line 265
    const v21, -0x40733333    # -1.1f

    .line 266
    .line 267
    .line 268
    const v22, -0x414ccccd    # -0.35f

    .line 269
    .line 270
    .line 271
    const v23, -0x3feccccd    # -2.3f

    .line 272
    .line 273
    .line 274
    const/high16 v24, -0x41000000    # -0.5f

    .line 275
    .line 276
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v25, -0x3f500000    # -5.5f

    .line 280
    .line 281
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 282
    .line 283
    const v21, -0x40266666    # -1.7f

    .line 284
    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const v23, -0x3f7b3333    # -4.15f

    .line 289
    .line 290
    .line 291
    const v24, 0x3f266666    # 0.65f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v4, 0x41000000    # 8.0f

    .line 298
    .line 299
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v25, 0x40b00000    # 5.5f

    .line 303
    .line 304
    const/high16 v26, -0x40400000    # -1.5f

    .line 305
    .line 306
    const v21, 0x3faccccd    # 1.35f

    .line 307
    .line 308
    .line 309
    const v22, -0x40a66666    # -0.85f

    .line 310
    .line 311
    .line 312
    const v23, 0x40733333    # 3.8f

    .line 313
    .line 314
    .line 315
    const/high16 v24, -0x40400000    # -1.5f

    .line 316
    .line 317
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v25, 0x40600000    # 3.5f

    .line 321
    .line 322
    const/high16 v26, 0x3f000000    # 0.5f

    .line 323
    .line 324
    const v21, 0x3f99999a    # 1.2f

    .line 325
    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    const v23, 0x4019999a    # 2.4f

    .line 330
    .line 331
    .line 332
    const v24, 0x3e19999a    # 0.15f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v4, 0x41940000    # 18.5f

    .line 339
    .line 340
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const/16 v16, 0x3800

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/high16 v6, 0x3f800000    # 1.0f

    .line 349
    .line 350
    const/high16 v8, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    const/high16 v9, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const/high16 v12, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const/4 v14, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    const-string v4, ""

    .line 361
    .line 362
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 363
    .line 364
    .line 365
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 372
    .line 373
    .line 374
    move-result-wide v6

    .line 375
    const/4 v2, 0x0

    .line 376
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    const/high16 v2, 0x41280000    # 10.5f

    .line 388
    .line 389
    const/high16 v4, 0x418c0000    # 17.5f

    .line 390
    .line 391
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    move-result-object v20

    .line 395
    const/high16 v25, 0x40200000    # 2.5f

    .line 396
    .line 397
    const v26, 0x3e851eb8    # 0.26f

    .line 398
    .line 399
    .line 400
    const v21, 0x3f6147ae    # 0.88f

    .line 401
    .line 402
    .line 403
    const v23, 0x3fdd70a4    # 1.73f

    .line 404
    .line 405
    .line 406
    const v24, 0x3db851ec    # 0.09f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    move-object/from16 v2, v20

    .line 413
    .line 414
    const v4, 0x4113d70a    # 9.24f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v25, 0x418c0000    # 17.5f

    .line 421
    .line 422
    const/high16 v26, 0x41100000    # 9.0f

    .line 423
    .line 424
    const v21, 0x4199ae14    # 19.21f

    .line 425
    .line 426
    .line 427
    const v22, 0x411170a4    # 9.09f

    .line 428
    .line 429
    .line 430
    const v23, 0x4192e148    # 18.36f

    .line 431
    .line 432
    .line 433
    const/high16 v24, 0x41100000    # 9.0f

    .line 434
    .line 435
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v25, -0x3f700000    # -4.5f

    .line 439
    .line 440
    const v26, 0x3f547ae1    # 0.83f

    .line 441
    .line 442
    .line 443
    const v21, -0x40266666    # -1.7f

    .line 444
    .line 445
    .line 446
    const/16 v22, 0x0

    .line 447
    .line 448
    const v23, -0x3fb0a3d7    # -3.24f

    .line 449
    .line 450
    .line 451
    const v24, 0x3e947ae1    # 0.29f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v4, 0x3fd47ae1    # 1.66f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v25, 0x418c0000    # 17.5f

    .line 464
    .line 465
    const/high16 v26, 0x41280000    # 10.5f

    .line 466
    .line 467
    const v21, 0x4162147b    # 14.13f

    .line 468
    .line 469
    .line 470
    const v22, 0x412d999a    # 10.85f

    .line 471
    .line 472
    .line 473
    const v23, 0x417b3333    # 15.7f

    .line 474
    .line 475
    .line 476
    const/high16 v24, 0x41280000    # 10.5f

    .line 477
    .line 478
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const/high16 v6, 0x3f800000    # 1.0f

    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    const-string v4, ""

    .line 492
    .line 493
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 494
    .line 495
    .line 496
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 501
    .line 502
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 503
    .line 504
    .line 505
    move-result-wide v6

    .line 506
    const/4 v2, 0x0

    .line 507
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    const/high16 v2, 0x41500000    # 13.0f

    .line 519
    .line 520
    const v4, 0x4147d70a    # 12.49f

    .line 521
    .line 522
    .line 523
    const v6, 0x3fd47ae1    # 1.66f

    .line 524
    .line 525
    .line 526
    invoke-static {v2, v4, v6}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    move-result-object v20

    .line 530
    const/high16 v25, 0x40900000    # 4.5f

    .line 531
    .line 532
    const v26, -0x40828f5c    # -0.99f

    .line 533
    .line 534
    .line 535
    const v21, 0x3f90a3d7    # 1.13f

    .line 536
    .line 537
    .line 538
    const v22, -0x40dc28f6    # -0.64f

    .line 539
    .line 540
    .line 541
    const v23, 0x402ccccd    # 2.7f

    .line 542
    .line 543
    .line 544
    const v24, -0x40828f5c    # -0.99f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v25, 0x40200000    # 2.5f

    .line 551
    .line 552
    const v26, 0x3e851eb8    # 0.26f

    .line 553
    .line 554
    .line 555
    const v21, 0x3f6147ae    # 0.88f

    .line 556
    .line 557
    .line 558
    const/16 v22, 0x0

    .line 559
    .line 560
    const v23, 0x3fdd70a4    # 1.73f

    .line 561
    .line 562
    .line 563
    const v24, 0x3db851ec    # 0.09f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    move-object/from16 v2, v20

    .line 570
    .line 571
    const v4, 0x413e6666    # 11.9f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 578
    .line 579
    const v26, -0x418a3d71    # -0.24f

    .line 580
    .line 581
    .line 582
    const v21, -0x40b5c28f    # -0.79f

    .line 583
    .line 584
    .line 585
    const v22, -0x41e66666    # -0.15f

    .line 586
    .line 587
    .line 588
    const v23, -0x402e147b    # -1.64f

    .line 589
    .line 590
    .line 591
    const v24, -0x418a3d71    # -0.24f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const/high16 v25, 0x41500000    # 13.0f

    .line 598
    .line 599
    const v26, 0x4147d70a    # 12.49f

    .line 600
    .line 601
    .line 602
    const v21, 0x417ccccd    # 15.8f

    .line 603
    .line 604
    .line 605
    const v22, 0x413a8f5c    # 11.66f

    .line 606
    .line 607
    .line 608
    const v23, 0x416428f6    # 14.26f

    .line 609
    .line 610
    .line 611
    const v24, 0x413f5c29    # 11.96f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const/high16 v6, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    const-string v4, ""

    .line 628
    .line 629
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 630
    .line 631
    .line 632
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 637
    .line 638
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 639
    .line 640
    .line 641
    move-result-wide v6

    .line 642
    const/4 v0, 0x0

    .line 643
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    const v0, 0x416547ae    # 14.33f

    .line 655
    .line 656
    .line 657
    const/high16 v2, 0x418c0000    # 17.5f

    .line 658
    .line 659
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    const/high16 v17, -0x3f700000    # -4.5f

    .line 664
    .line 665
    const v18, 0x3f547ae1    # 0.83f

    .line 666
    .line 667
    .line 668
    const v13, -0x40266666    # -1.7f

    .line 669
    .line 670
    .line 671
    const v15, -0x3fb0a3d7    # -3.24f

    .line 672
    .line 673
    .line 674
    const v16, 0x3e947ae1    # 0.29f

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v0, 0x3fd47ae1    # 1.66f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v17, 0x40900000    # 4.5f

    .line 687
    .line 688
    const v18, -0x40828f5c    # -0.99f

    .line 689
    .line 690
    .line 691
    const v13, 0x3f90a3d7    # 1.13f

    .line 692
    .line 693
    .line 694
    const v14, -0x40dc28f6    # -0.64f

    .line 695
    .line 696
    .line 697
    const v15, 0x402ccccd    # 2.7f

    .line 698
    .line 699
    .line 700
    const v16, -0x40828f5c    # -0.99f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const/high16 v17, 0x40200000    # 2.5f

    .line 707
    .line 708
    const v18, 0x3e851eb8    # 0.26f

    .line 709
    .line 710
    .line 711
    const v13, 0x3f6147ae    # 0.88f

    .line 712
    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    const v15, 0x3fdd70a4    # 1.73f

    .line 716
    .line 717
    .line 718
    const v16, 0x3db851ec    # 0.09f

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v0, -0x403d70a4    # -1.52f

    .line 725
    .line 726
    .line 727
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const/high16 v17, 0x418c0000    # 17.5f

    .line 731
    .line 732
    const v18, 0x416547ae    # 14.33f

    .line 733
    .line 734
    .line 735
    const v13, 0x4199ae14    # 19.21f

    .line 736
    .line 737
    .line 738
    const v14, 0x41668f5c    # 14.41f

    .line 739
    .line 740
    .line 741
    const v15, 0x4192e148    # 18.36f

    .line 742
    .line 743
    .line 744
    const v16, 0x416547ae    # 14.33f

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    const/16 v16, 0x3800

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    const/high16 v6, 0x3f800000    # 1.0f

    .line 762
    .line 763
    const/4 v7, 0x0

    .line 764
    const/high16 v12, 0x3f800000    # 1.0f

    .line 765
    .line 766
    const/4 v13, 0x0

    .line 767
    const/4 v14, 0x0

    .line 768
    const/4 v15, 0x0

    .line 769
    const-string v4, ""

    .line 770
    .line 771
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    sput-object v0, Landroidx/compose/material/icons/sharp/MenuBookKt;->_menuBook:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 780
    .line 781
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    return-object v0
.end method

.method public static synthetic getMenuBook$annotations(Landroidx/compose/material/icons/Icons$Sharp;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
