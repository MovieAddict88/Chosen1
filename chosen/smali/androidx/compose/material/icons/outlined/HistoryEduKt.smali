.class public final Landroidx/compose/material/icons/outlined/HistoryEduKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _historyEdu:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHistoryEdu(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/HistoryEduKt;->_historyEdu:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.HistoryEdu"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v0, 0x3fb0a3d7    # 1.38f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40800000    # 4.0f

    .line 69
    .line 70
    const/high16 v4, 0x41100000    # 9.0f

    .line 71
    .line 72
    invoke-static {v4, v2, v0}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, -0x3fd8f5c3    # -2.61f

    .line 77
    .line 78
    .line 79
    const/high16 v18, -0x41000000    # -0.5f

    .line 80
    .line 81
    const v13, -0x40ab851f    # -0.83f

    .line 82
    .line 83
    .line 84
    const v14, -0x41570a3d    # -0.33f

    .line 85
    .line 86
    .line 87
    const v15, -0x4023d70a    # -1.72f

    .line 88
    .line 89
    .line 90
    const/high16 v16, -0x41000000    # -0.5f

    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, -0x3f61999a    # -4.95f

    .line 96
    .line 97
    .line 98
    const v18, 0x40033333    # 2.05f

    .line 99
    .line 100
    .line 101
    const v13, -0x401ae148    # -1.79f

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const v15, -0x3f9ae148    # -3.58f

    .line 106
    .line 107
    .line 108
    const v16, 0x3f2e147b    # 0.68f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, 0x3f8e147b    # 1.11f

    .line 115
    .line 116
    .line 117
    const v2, 0x40551eb8    # 3.33f

    .line 118
    .line 119
    .line 120
    invoke-static {v12, v2, v2, v0, v0}, Lr/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 121
    .line 122
    .line 123
    const v17, 0x40470a3d    # 3.11f

    .line 124
    .line 125
    .line 126
    const v18, 0x3fae147b    # 1.36f

    .line 127
    .line 128
    .line 129
    const v13, 0x3f5c28f6    # 0.86f

    .line 130
    .line 131
    .line 132
    const v14, 0x3f5c28f6    # 0.86f

    .line 133
    .line 134
    .line 135
    const v15, 0x3ffd70a4    # 1.98f

    .line 136
    .line 137
    .line 138
    const v16, 0x3fa7ae14    # 1.31f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x41700000    # 15.0f

    .line 145
    .line 146
    const/high16 v2, 0x40400000    # 3.0f

    .line 147
    .line 148
    const/high16 v4, 0x40c00000    # 6.0f

    .line 149
    .line 150
    invoke-static {v12, v0, v4, v2}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v17, 0x40000000    # 2.0f

    .line 154
    .line 155
    const/high16 v18, 0x40000000    # 2.0f

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const v14, 0x3f8ccccd    # 1.1f

    .line 159
    .line 160
    .line 161
    const v15, 0x3f666666    # 0.9f

    .line 162
    .line 163
    .line 164
    const/high16 v16, 0x40000000    # 2.0f

    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x41200000    # 10.0f

    .line 170
    .line 171
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v17, 0x40400000    # 3.0f

    .line 175
    .line 176
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 177
    .line 178
    const v13, 0x3fd47ae1    # 1.66f

    .line 179
    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const/high16 v15, 0x40400000    # 3.0f

    .line 183
    .line 184
    const v16, -0x40547ae1    # -1.34f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v0, 0x40fc7ae1    # 7.89f

    .line 191
    .line 192
    .line 193
    const v2, 0x41268f5c    # 10.41f

    .line 194
    .line 195
    .line 196
    const/high16 v4, 0x40800000    # 4.0f

    .line 197
    .line 198
    const/high16 v6, 0x41100000    # 9.0f

    .line 199
    .line 200
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 201
    .line 202
    .line 203
    const v0, 0x410428f6    # 8.26f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, 0x40b3851f    # 5.61f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, 0x40923d71    # 4.57f

    .line 216
    .line 217
    .line 218
    const v2, 0x40e70a3d    # 7.22f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v17, 0x40cc7ae1    # 6.39f

    .line 225
    .line 226
    .line 227
    const v18, 0x40dc28f6    # 6.88f

    .line 228
    .line 229
    .line 230
    const v13, 0x40a47ae1    # 5.14f

    .line 231
    .line 232
    .line 233
    const/high16 v14, 0x40e00000    # 7.0f

    .line 234
    .line 235
    const v15, 0x40b851ec    # 5.76f

    .line 236
    .line 237
    .line 238
    const v16, 0x40dc28f6    # 6.88f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, 0x40628f5c    # 3.54f

    .line 245
    .line 246
    .line 247
    const v18, 0x3fbae148    # 1.46f

    .line 248
    .line 249
    .line 250
    const v13, 0x3fab851f    # 1.34f

    .line 251
    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const v15, 0x4025c28f    # 2.59f

    .line 255
    .line 256
    .line 257
    const v16, 0x3f051eb8    # 0.52f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, 0x3fb47ae1    # 1.41f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x3e4ccccd    # 0.2f

    .line 270
    .line 271
    .line 272
    const v2, -0x41b33333    # -0.2f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, -0x400a3d71    # -1.92f

    .line 279
    .line 280
    .line 281
    const v18, 0x3f4ccccd    # 0.8f

    .line 282
    .line 283
    .line 284
    const v13, -0x40fd70a4    # -0.51f

    .line 285
    .line 286
    .line 287
    const v14, 0x3f028f5c    # 0.51f

    .line 288
    .line 289
    .line 290
    const v15, -0x4067ae14    # -1.19f

    .line 291
    .line 292
    .line 293
    const v16, 0x3f4ccccd    # 0.8f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, 0x40fc7ae1    # 7.89f

    .line 300
    .line 301
    .line 302
    const v18, 0x41268f5c    # 10.41f

    .line 303
    .line 304
    .line 305
    const/high16 v13, 0x410c0000    # 8.75f

    .line 306
    .line 307
    const/high16 v14, 0x412c0000    # 10.75f

    .line 308
    .line 309
    const v15, 0x4104a3d7    # 8.29f

    .line 310
    .line 311
    .line 312
    const v16, 0x412a147b    # 10.63f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v0, 0x41980000    # 19.0f

    .line 322
    .line 323
    const/high16 v2, 0x41880000    # 17.0f

    .line 324
    .line 325
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v17, -0x40800000    # -1.0f

    .line 329
    .line 330
    const/high16 v18, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    const v14, 0x3f0ccccd    # 0.55f

    .line 334
    .line 335
    .line 336
    const v15, -0x4119999a    # -0.45f

    .line 337
    .line 338
    .line 339
    const/high16 v16, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, -0x4119999a    # -0.45f

    .line 345
    .line 346
    .line 347
    const/high16 v2, -0x40800000    # -1.0f

    .line 348
    .line 349
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v0, -0x40000000    # -2.0f

    .line 353
    .line 354
    const v2, -0x3fda3d71    # -2.59f

    .line 355
    .line 356
    .line 357
    const/high16 v4, -0x3f400000    # -6.0f

    .line 358
    .line 359
    invoke-static {v12, v0, v4, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 360
    .line 361
    .line 362
    const v17, 0x3fc7ae14    # 1.56f

    .line 363
    .line 364
    .line 365
    const v18, -0x407c28f6    # -1.03f

    .line 366
    .line 367
    .line 368
    const v13, 0x3f11eb85    # 0.57f

    .line 369
    .line 370
    .line 371
    const v14, -0x41947ae1    # -0.23f

    .line 372
    .line 373
    .line 374
    const v15, 0x3f8ccccd    # 1.1f

    .line 375
    .line 376
    .line 377
    const v16, -0x40ee147b    # -0.57f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, 0x3e4ccccd    # 0.2f

    .line 384
    .line 385
    .line 386
    const v2, -0x41b33333    # -0.2f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v0, 0x41600000    # 14.0f

    .line 393
    .line 394
    const v2, -0x404b851f    # -1.41f

    .line 395
    .line 396
    .line 397
    const/high16 v4, 0x41880000    # 17.0f

    .line 398
    .line 399
    const v6, 0x417970a4    # 15.59f

    .line 400
    .line 401
    .line 402
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 403
    .line 404
    .line 405
    const v0, -0x3f40f5c3    # -5.97f

    .line 406
    .line 407
    .line 408
    const/high16 v2, 0x41000000    # 8.0f

    .line 409
    .line 410
    const/high16 v4, -0x3f400000    # -6.0f

    .line 411
    .line 412
    const/high16 v6, 0x40c00000    # 6.0f

    .line 413
    .line 414
    invoke-static {v12, v4, v0, v6, v2}, Lm/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 415
    .line 416
    .line 417
    const/high16 v0, 0x41880000    # 17.0f

    .line 418
    .line 419
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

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
    const/high16 v6, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/high16 v8, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    const/high16 v9, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/high16 v12, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    const/4 v15, 0x0

    .line 439
    const-string v4, ""

    .line 440
    .line 441
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    sput-object v0, Landroidx/compose/material/icons/outlined/HistoryEduKt;->_historyEdu:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 450
    .line 451
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    return-object v0
.end method
