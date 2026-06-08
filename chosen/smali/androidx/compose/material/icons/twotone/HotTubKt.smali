.class public final Landroidx/compose/material/icons/twotone/HotTubKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hotTub:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHotTub(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/HotTubKt;->_hotTub:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.HotTub"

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
    const/4 v2, 0x0

    .line 66
    const/high16 v4, 0x40e00000    # 7.0f

    .line 67
    .line 68
    const/high16 v6, -0x40000000    # -2.0f

    .line 69
    .line 70
    const/high16 v7, 0x40c00000    # 6.0f

    .line 71
    .line 72
    invoke-static {v4, v7, v6, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    const/high16 v26, 0x40800000    # 4.0f

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/high16 v21, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v22, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x1

    .line 87
    .line 88
    const/16 v25, 0x1

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v26, -0x3f800000    # -4.0f

    .line 94
    .line 95
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v16, 0x3800

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const v0, 0x418b5c29    # 17.42f

    .line 146
    .line 147
    .line 148
    const v2, 0x40e6b852    # 7.21f

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const v17, 0x3f2b851f    # 0.67f

    .line 156
    .line 157
    .line 158
    const v18, 0x400ccccd    # 2.2f

    .line 159
    .line 160
    .line 161
    const v13, 0x3f11eb85    # 0.57f

    .line 162
    .line 163
    .line 164
    const v14, 0x3f1eb852    # 0.62f

    .line 165
    .line 166
    .line 167
    const v15, 0x3f51eb85    # 0.82f

    .line 168
    .line 169
    .line 170
    const v16, 0x3fb47ae1    # 1.41f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, 0x3f170a3d    # 0.59f

    .line 177
    .line 178
    .line 179
    const v2, -0x421eb852    # -0.11f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, 0x3ff47ae1    # 1.91f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, -0x4123d70a    # -0.43f

    .line 192
    .line 193
    .line 194
    const v2, 0x3d75c28f    # 0.06f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v17, -0x4059999a    # -1.3f

    .line 201
    .line 202
    .line 203
    const v18, -0x3f928f5c    # -3.71f

    .line 204
    .line 205
    .line 206
    const v13, 0x3e570a3d    # 0.21f

    .line 207
    .line 208
    .line 209
    const v14, -0x4051eb85    # -1.36f

    .line 210
    .line 211
    .line 212
    const v15, -0x4175c28f    # -0.27f

    .line 213
    .line 214
    .line 215
    const v16, -0x3fd28f5c    # -2.71f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v0, -0x4270a3d7    # -0.07f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, -0x40d47ae1    # -0.67f

    .line 228
    .line 229
    .line 230
    const v18, -0x3ff33333    # -2.2f

    .line 231
    .line 232
    .line 233
    const v13, -0x40ee147b    # -0.57f

    .line 234
    .line 235
    .line 236
    const v14, -0x40e147ae    # -0.62f

    .line 237
    .line 238
    .line 239
    const v15, -0x40ae147b    # -0.82f

    .line 240
    .line 241
    .line 242
    const v16, -0x404b851f    # -1.41f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x41900000    # 18.0f

    .line 249
    .line 250
    const/high16 v2, 0x40400000    # 3.0f

    .line 251
    .line 252
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, -0x400e147b    # -1.89f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x3edc28f6    # 0.43f

    .line 262
    .line 263
    .line 264
    const v2, -0x428a3d71    # -0.06f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, 0x3fa66666    # 1.3f

    .line 271
    .line 272
    .line 273
    const v18, 0x406e147b    # 3.72f

    .line 274
    .line 275
    .line 276
    const v13, -0x41b33333    # -0.2f

    .line 277
    .line 278
    .line 279
    const v14, 0x3fae147b    # 1.36f

    .line 280
    .line 281
    .line 282
    const v15, 0x3e8a3d71    # 0.27f

    .line 283
    .line 284
    .line 285
    const v16, 0x402d70a4    # 2.71f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v0, 0x41326666    # 11.15f

    .line 292
    .line 293
    .line 294
    const v2, 0x3d8f5c29    # 0.07f

    .line 295
    .line 296
    .line 297
    const/high16 v4, 0x41400000    # 12.0f

    .line 298
    .line 299
    const v6, 0x3d75c28f    # 0.06f

    .line 300
    .line 301
    .line 302
    invoke-static {v12, v2, v6, v0, v4}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 303
    .line 304
    .line 305
    const v17, -0x40ae147b    # -0.82f

    .line 306
    .line 307
    .line 308
    const v18, -0x40c7ae14    # -0.72f

    .line 309
    .line 310
    .line 311
    const v13, -0x416147ae    # -0.31f

    .line 312
    .line 313
    .line 314
    const v14, -0x419eb852    # -0.22f

    .line 315
    .line 316
    .line 317
    const v15, -0x40e8f5c3    # -0.59f

    .line 318
    .line 319
    .line 320
    const v16, -0x41147ae1    # -0.46f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, -0x404ccccd    # -1.4f

    .line 327
    .line 328
    .line 329
    const v2, -0x4039999a    # -1.55f

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v17, -0x40cf5c29    # -0.69f

    .line 336
    .line 337
    .line 338
    const/high16 v18, -0x41000000    # -0.5f

    .line 339
    .line 340
    const v13, -0x41bd70a4    # -0.19f

    .line 341
    .line 342
    .line 343
    const v14, -0x41a8f5c3    # -0.21f

    .line 344
    .line 345
    .line 346
    const v15, -0x4123d70a    # -0.43f

    .line 347
    .line 348
    .line 349
    const v16, -0x413d70a4    # -0.38f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, -0x408a3d71    # -0.96f

    .line 356
    .line 357
    .line 358
    const v18, -0x41947ae1    # -0.23f

    .line 359
    .line 360
    .line 361
    const v13, -0x416b851f    # -0.29f

    .line 362
    .line 363
    .line 364
    const v14, -0x41f0a3d7    # -0.14f

    .line 365
    .line 366
    .line 367
    const v15, -0x40e147ae    # -0.62f

    .line 368
    .line 369
    .line 370
    const v16, -0x41947ae1    # -0.23f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, -0x430a3d71    # -0.03f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v17, 0x40a00000    # 5.0f

    .line 383
    .line 384
    const/high16 v18, 0x41340000    # 11.25f

    .line 385
    .line 386
    const v13, 0x40c051ec    # 6.01f

    .line 387
    .line 388
    .line 389
    const/high16 v14, 0x41100000    # 9.0f

    .line 390
    .line 391
    const/high16 v15, 0x40a00000    # 5.0f

    .line 392
    .line 393
    const v16, 0x412028f6    # 10.01f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v0, 0x40a00000    # 5.0f

    .line 400
    .line 401
    const/high16 v2, 0x41400000    # 12.0f

    .line 402
    .line 403
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v0, 0x41400000    # 12.0f

    .line 407
    .line 408
    const/high16 v2, 0x40000000    # 2.0f

    .line 409
    .line 410
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v0, 0x41000000    # 8.0f

    .line 414
    .line 415
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v17, 0x40000000    # 2.0f

    .line 419
    .line 420
    const/high16 v18, 0x40000000    # 2.0f

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const v14, 0x3f8ccccd    # 1.1f

    .line 424
    .line 425
    .line 426
    const v15, 0x3f666666    # 0.9f

    .line 427
    .line 428
    .line 429
    const/high16 v16, 0x40000000    # 2.0f

    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x41800000    # 16.0f

    .line 435
    .line 436
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v18, -0x40000000    # -2.0f

    .line 440
    .line 441
    const v13, 0x3f8ccccd    # 1.1f

    .line 442
    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    const/high16 v15, 0x40000000    # 2.0f

    .line 446
    .line 447
    const v16, -0x4099999a    # -0.9f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v0, -0x3f000000    # -8.0f

    .line 454
    .line 455
    const v2, 0x41326666    # 11.15f

    .line 456
    .line 457
    .line 458
    invoke-static {v12, v0, v2, v4}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 459
    .line 460
    .line 461
    const/high16 v0, 0x40e00000    # 7.0f

    .line 462
    .line 463
    const/high16 v2, 0x41a00000    # 20.0f

    .line 464
    .line 465
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v0, 0x40a00000    # 5.0f

    .line 469
    .line 470
    const/high16 v2, -0x3f400000    # -6.0f

    .line 471
    .line 472
    const/high16 v4, 0x40000000    # 2.0f

    .line 473
    .line 474
    const/high16 v6, 0x41a00000    # 20.0f

    .line 475
    .line 476
    invoke-static {v12, v0, v6, v2, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 477
    .line 478
    .line 479
    const/high16 v0, 0x41300000    # 11.0f

    .line 480
    .line 481
    const/high16 v2, 0x40c00000    # 6.0f

    .line 482
    .line 483
    const/high16 v4, 0x41a00000    # 20.0f

    .line 484
    .line 485
    invoke-static {v12, v2, v0, v4}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 486
    .line 487
    .line 488
    const/high16 v0, 0x41100000    # 9.0f

    .line 489
    .line 490
    const/high16 v2, -0x3f400000    # -6.0f

    .line 491
    .line 492
    const/high16 v4, 0x40000000    # 2.0f

    .line 493
    .line 494
    invoke-static {v12, v0, v6, v2, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 495
    .line 496
    .line 497
    const/high16 v0, 0x41700000    # 15.0f

    .line 498
    .line 499
    const/high16 v2, -0x40000000    # -2.0f

    .line 500
    .line 501
    const/high16 v4, 0x40c00000    # 6.0f

    .line 502
    .line 503
    invoke-static {v12, v4, v0, v6, v2}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 504
    .line 505
    .line 506
    const/high16 v0, -0x3f400000    # -6.0f

    .line 507
    .line 508
    const/high16 v2, 0x40000000    # 2.0f

    .line 509
    .line 510
    invoke-static {v12, v0, v2, v4}, Lm/b;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 511
    .line 512
    .line 513
    const/high16 v0, 0x41980000    # 19.0f

    .line 514
    .line 515
    const/high16 v2, -0x40000000    # -2.0f

    .line 516
    .line 517
    const/high16 v4, -0x3f400000    # -6.0f

    .line 518
    .line 519
    invoke-static {v12, v0, v6, v2, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 520
    .line 521
    .line 522
    const v0, 0x4156b852    # 13.42f

    .line 523
    .line 524
    .line 525
    const v2, 0x40e6b852    # 7.21f

    .line 526
    .line 527
    .line 528
    const/high16 v4, 0x40000000    # 2.0f

    .line 529
    .line 530
    const/high16 v6, 0x40c00000    # 6.0f

    .line 531
    .line 532
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 533
    .line 534
    .line 535
    const v17, 0x3f2b851f    # 0.67f

    .line 536
    .line 537
    .line 538
    const v18, 0x400ccccd    # 2.2f

    .line 539
    .line 540
    .line 541
    const v13, 0x3f11eb85    # 0.57f

    .line 542
    .line 543
    .line 544
    const v14, 0x3f1eb852    # 0.62f

    .line 545
    .line 546
    .line 547
    const v15, 0x3f51eb85    # 0.82f

    .line 548
    .line 549
    .line 550
    const v16, 0x3fb47ae1    # 1.41f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v0, 0x3f170a3d    # 0.59f

    .line 557
    .line 558
    .line 559
    const v2, -0x421eb852    # -0.11f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, 0x3ff47ae1    # 1.91f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, -0x4123d70a    # -0.43f

    .line 572
    .line 573
    .line 574
    const v2, 0x3d75c28f    # 0.06f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v17, -0x4059999a    # -1.3f

    .line 581
    .line 582
    .line 583
    const v18, -0x3f928f5c    # -3.71f

    .line 584
    .line 585
    .line 586
    const v13, 0x3e570a3d    # 0.21f

    .line 587
    .line 588
    .line 589
    const v14, -0x4051eb85    # -1.36f

    .line 590
    .line 591
    .line 592
    const v15, -0x4175c28f    # -0.27f

    .line 593
    .line 594
    .line 595
    const v16, -0x3fd28f5c    # -2.71f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v0, -0x4270a3d7    # -0.07f

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v17, -0x40d47ae1    # -0.67f

    .line 608
    .line 609
    .line 610
    const v18, -0x3ff33333    # -2.2f

    .line 611
    .line 612
    .line 613
    const v13, -0x40ee147b    # -0.57f

    .line 614
    .line 615
    .line 616
    const v14, -0x40e147ae    # -0.62f

    .line 617
    .line 618
    .line 619
    const v15, -0x40ae147b    # -0.82f

    .line 620
    .line 621
    .line 622
    const v16, -0x404b851f    # -1.41f

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v0, 0x41600000    # 14.0f

    .line 629
    .line 630
    const/high16 v2, 0x40400000    # 3.0f

    .line 631
    .line 632
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v0, -0x400e147b    # -1.89f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const v0, 0x3edc28f6    # 0.43f

    .line 642
    .line 643
    .line 644
    const v2, -0x428a3d71    # -0.06f

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v17, 0x3fa66666    # 1.3f

    .line 651
    .line 652
    .line 653
    const v18, 0x406e147b    # 3.72f

    .line 654
    .line 655
    .line 656
    const v13, -0x41b33333    # -0.2f

    .line 657
    .line 658
    .line 659
    const v14, 0x3fae147b    # 1.36f

    .line 660
    .line 661
    .line 662
    const v15, 0x3e8a3d71    # 0.27f

    .line 663
    .line 664
    .line 665
    const v16, 0x402d70a4    # 2.71f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v0, 0x3d8f5c29    # 0.07f

    .line 672
    .line 673
    .line 674
    const v2, 0x3d75c28f    # 0.06f

    .line 675
    .line 676
    .line 677
    invoke-static {v12, v0, v2}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const/16 v16, 0x3800

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    const/high16 v6, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    const/high16 v12, 0x3f800000    # 1.0f

    .line 689
    .line 690
    const/4 v13, 0x0

    .line 691
    const/4 v14, 0x0

    .line 692
    const/4 v15, 0x0

    .line 693
    const-string v4, ""

    .line 694
    .line 695
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    sput-object v0, Landroidx/compose/material/icons/twotone/HotTubKt;->_hotTub:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 704
    .line 705
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    return-object v0
.end method
