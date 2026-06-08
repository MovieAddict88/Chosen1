.class public final Landroidx/compose/material/icons/twotone/FindInPageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _findInPage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFindInPage(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/FindInPageKt;->_findInPage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.FindInPage"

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
    const/high16 v2, 0x41800000    # 16.0f

    .line 66
    .line 67
    const v4, 0x4139999a    # 11.6f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x40800000    # 4.0f

    .line 71
    .line 72
    const/high16 v7, 0x40c00000    # 6.0f

    .line 73
    .line 74
    invoke-static {v7, v6, v2, v4}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v4, -0x3fc9999a    # -2.85f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const/high16 v25, -0x3fd00000    # -2.75f

    .line 85
    .line 86
    const v26, 0x3f547ae1    # 0.83f

    .line 87
    .line 88
    .line 89
    const v21, -0x40ab851f    # -0.83f

    .line 90
    .line 91
    .line 92
    const v22, 0x3f0ccccd    # 0.55f

    .line 93
    .line 94
    .line 95
    const v23, -0x401ae148    # -1.79f

    .line 96
    .line 97
    .line 98
    const v24, 0x3f547ae1    # 0.83f

    .line 99
    .line 100
    .line 101
    move-object/from16 v20, v2

    .line 102
    .line 103
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v25, -0x3f9e147b    # -3.53f

    .line 107
    .line 108
    .line 109
    const v26, -0x40451eb8    # -1.46f

    .line 110
    .line 111
    .line 112
    const v21, -0x405c28f6    # -1.28f

    .line 113
    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const v23, -0x3fdccccd    # -2.55f

    .line 118
    .line 119
    .line 120
    const v24, -0x41051eb8    # -0.49f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const v26, -0x3f1e6666    # -7.05f

    .line 129
    .line 130
    .line 131
    const v21, -0x40066666    # -1.95f

    .line 132
    .line 133
    .line 134
    const v22, -0x40066666    # -1.95f

    .line 135
    .line 136
    .line 137
    const v23, -0x40066666    # -1.95f

    .line 138
    .line 139
    .line 140
    const v24, -0x3f5c7ae1    # -5.11f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v25, 0x41400000    # 12.0f

    .line 147
    .line 148
    const/high16 v26, 0x41000000    # 8.0f

    .line 149
    .line 150
    const v21, 0x41173333    # 9.45f

    .line 151
    .line 152
    .line 153
    const v22, 0x4107d70a    # 8.49f

    .line 154
    .line 155
    .line 156
    const v23, 0x412b851f    # 10.72f

    .line 157
    .line 158
    .line 159
    const/high16 v24, 0x41000000    # 8.0f

    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v25, 0x4061eb85    # 3.53f

    .line 165
    .line 166
    .line 167
    const v26, 0x3fbae148    # 1.46f

    .line 168
    .line 169
    .line 170
    const v21, 0x3fa3d70a    # 1.28f

    .line 171
    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const v23, 0x40233333    # 2.55f

    .line 176
    .line 177
    .line 178
    const v24, 0x3efae148    # 0.49f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v25, 0x3f23d70a    # 0.64f

    .line 185
    .line 186
    .line 187
    const v26, 0x40c8f5c3    # 6.28f

    .line 188
    .line 189
    .line 190
    const v21, 0x3fdae148    # 1.71f

    .line 191
    .line 192
    .line 193
    const v22, 0x3fdae148    # 1.71f

    .line 194
    .line 195
    .line 196
    const v23, 0x3ff5c28f    # 1.92f

    .line 197
    .line 198
    .line 199
    const v24, 0x408ae148    # 4.34f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v4, 0x418ca3d7    # 17.58f

    .line 206
    .line 207
    .line 208
    const/high16 v6, 0x41900000    # 18.0f

    .line 209
    .line 210
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v4, 0x41100000    # 9.0f

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v4, -0x3f600000    # -5.0f

    .line 219
    .line 220
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v4, 0x40c00000    # 6.0f

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 281
    .line 282
    const/high16 v2, 0x40000000    # 2.0f

    .line 283
    .line 284
    const/high16 v4, 0x40c00000    # 6.0f

    .line 285
    .line 286
    invoke-static {v0, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    const v17, -0x400147ae    # -1.99f

    .line 291
    .line 292
    .line 293
    const/high16 v18, 0x40000000    # 2.0f

    .line 294
    .line 295
    const v13, -0x40733333    # -1.1f

    .line 296
    .line 297
    .line 298
    const v15, -0x400147ae    # -1.99f

    .line 299
    .line 300
    .line 301
    const v16, 0x3f666666    # 0.9f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v0, 0x40800000    # 4.0f

    .line 308
    .line 309
    const/high16 v2, 0x41a00000    # 20.0f

    .line 310
    .line 311
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, 0x3ffeb852    # 1.99f

    .line 315
    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const v14, 0x3f8ccccd    # 1.1f

    .line 319
    .line 320
    .line 321
    const v15, 0x3f63d70a    # 0.89f

    .line 322
    .line 323
    .line 324
    const/high16 v16, 0x40000000    # 2.0f

    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x41b00000    # 22.0f

    .line 330
    .line 331
    const/high16 v2, 0x41900000    # 18.0f

    .line 332
    .line 333
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v17, 0x40000000    # 2.0f

    .line 337
    .line 338
    const/high16 v18, -0x40000000    # -2.0f

    .line 339
    .line 340
    const v13, 0x3f8ccccd    # 1.1f

    .line 341
    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const/high16 v15, 0x40000000    # 2.0f

    .line 345
    .line 346
    const v16, -0x4099999a    # -0.9f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v0, 0x41000000    # 8.0f

    .line 353
    .line 354
    const/high16 v2, -0x3f400000    # -6.0f

    .line 355
    .line 356
    const/high16 v4, 0x41a00000    # 20.0f

    .line 357
    .line 358
    invoke-static {v12, v4, v0, v2, v2}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 359
    .line 360
    .line 361
    const v0, 0x418ca3d7    # 17.58f

    .line 362
    .line 363
    .line 364
    const/high16 v2, 0x41900000    # 18.0f

    .line 365
    .line 366
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, -0x40147ae1    # -1.84f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v17, -0x40dc28f6    # -0.64f

    .line 376
    .line 377
    .line 378
    const v18, -0x3f370a3d    # -6.28f

    .line 379
    .line 380
    .line 381
    const v13, 0x3fa3d70a    # 1.28f

    .line 382
    .line 383
    .line 384
    const v14, -0x4007ae14    # -1.94f

    .line 385
    .line 386
    .line 387
    const v15, 0x3f88f5c3    # 1.07f

    .line 388
    .line 389
    .line 390
    const v16, -0x3f6dc28f    # -4.57f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v17, 0x41400000    # 12.0f

    .line 397
    .line 398
    const/high16 v18, 0x41000000    # 8.0f

    .line 399
    .line 400
    const v13, 0x4168cccd    # 14.55f

    .line 401
    .line 402
    .line 403
    const v14, 0x4107d70a    # 8.49f

    .line 404
    .line 405
    .line 406
    const v15, 0x41547ae1    # 13.28f

    .line 407
    .line 408
    .line 409
    const/high16 v16, 0x41000000    # 8.0f

    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v17, -0x3f9e147b    # -3.53f

    .line 415
    .line 416
    .line 417
    const v18, 0x3fbae148    # 1.46f

    .line 418
    .line 419
    .line 420
    const v13, -0x405c28f6    # -1.28f

    .line 421
    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    const v15, -0x3fdccccd    # -2.55f

    .line 425
    .line 426
    .line 427
    const v16, 0x3efae148    # 0.49f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const v18, 0x40e1999a    # 7.05f

    .line 436
    .line 437
    .line 438
    const v13, -0x40066666    # -1.95f

    .line 439
    .line 440
    .line 441
    const v14, 0x3ff9999a    # 1.95f

    .line 442
    .line 443
    .line 444
    const v15, -0x40066666    # -1.95f

    .line 445
    .line 446
    .line 447
    const v16, 0x40a3851f    # 5.11f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v17, 0x4061eb85    # 3.53f

    .line 454
    .line 455
    .line 456
    const v18, 0x3fbae148    # 1.46f

    .line 457
    .line 458
    .line 459
    const v13, 0x3f7851ec    # 0.97f

    .line 460
    .line 461
    .line 462
    const v14, 0x3f7851ec    # 0.97f

    .line 463
    .line 464
    .line 465
    const/high16 v15, 0x40100000    # 2.25f

    .line 466
    .line 467
    const v16, 0x3fbae148    # 1.46f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v17, 0x40300000    # 2.75f

    .line 474
    .line 475
    const v18, -0x40ab851f    # -0.83f

    .line 476
    .line 477
    .line 478
    const v13, 0x3f75c28f    # 0.96f

    .line 479
    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    const v15, 0x3ff5c28f    # 1.92f

    .line 483
    .line 484
    .line 485
    const v16, -0x4170a3d7    # -0.28f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v0, 0x418ccccd    # 17.6f

    .line 492
    .line 493
    .line 494
    const/high16 v2, 0x41a00000    # 20.0f

    .line 495
    .line 496
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v0, 0x41a00000    # 20.0f

    .line 500
    .line 501
    const/high16 v2, 0x40c00000    # 6.0f

    .line 502
    .line 503
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x40800000    # 4.0f

    .line 507
    .line 508
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v0, 0x40e00000    # 7.0f

    .line 512
    .line 513
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v0, 0x40a00000    # 5.0f

    .line 517
    .line 518
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, 0x410947ae    # 8.58f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v0, 0x416fd70a    # 14.99f

    .line 531
    .line 532
    .line 533
    const v2, 0x414fd70a    # 12.99f

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v17, -0x409eb852    # -0.88f

    .line 540
    .line 541
    .line 542
    const v18, 0x40070a3d    # 2.11f

    .line 543
    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    const v14, 0x3f4ccccd    # 0.8f

    .line 547
    .line 548
    .line 549
    const v15, -0x416147ae    # -0.31f

    .line 550
    .line 551
    .line 552
    const v16, 0x3fc66666    # 1.55f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v17, -0x3ff8f5c3    # -2.11f

    .line 559
    .line 560
    .line 561
    const v18, 0x3f6147ae    # 0.88f

    .line 562
    .line 563
    .line 564
    const v13, -0x40f0a3d7    # -0.56f

    .line 565
    .line 566
    .line 567
    const v14, 0x3f0f5c29    # 0.56f

    .line 568
    .line 569
    .line 570
    const v15, -0x405851ec    # -1.31f

    .line 571
    .line 572
    .line 573
    const v16, 0x3f6147ae    # 0.88f

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, -0x416147ae    # -0.31f

    .line 580
    .line 581
    .line 582
    const v2, -0x409eb852    # -0.88f

    .line 583
    .line 584
    .line 585
    const v4, -0x3ff8f5c3    # -2.11f

    .line 586
    .line 587
    .line 588
    const v6, -0x4039999a    # -1.55f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v17, -0x409eb852    # -0.88f

    .line 595
    .line 596
    .line 597
    const v18, -0x3ff8f5c3    # -2.11f

    .line 598
    .line 599
    .line 600
    const v14, -0x40f0a3d7    # -0.56f

    .line 601
    .line 602
    .line 603
    const v15, -0x409eb852    # -0.88f

    .line 604
    .line 605
    .line 606
    const v16, -0x405851ec    # -1.31f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v0, 0x3f6147ae    # 0.88f

    .line 613
    .line 614
    .line 615
    const v2, 0x3e9eb852    # 0.31f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v2, v6, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, 0x41333333    # 11.2f

    .line 622
    .line 623
    .line 624
    const/high16 v2, 0x41400000    # 12.0f

    .line 625
    .line 626
    const/high16 v4, 0x41200000    # 10.0f

    .line 627
    .line 628
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v0, 0x3fc66666    # 1.55f

    .line 632
    .line 633
    .line 634
    const v2, 0x40070a3d    # 2.11f

    .line 635
    .line 636
    .line 637
    const v4, 0x3f6147ae    # 0.88f

    .line 638
    .line 639
    .line 640
    const v6, 0x3e9eb852    # 0.31f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v17, 0x3f6147ae    # 0.88f

    .line 647
    .line 648
    .line 649
    const v18, 0x40070a3d    # 2.11f

    .line 650
    .line 651
    .line 652
    const v13, 0x3f11eb85    # 0.57f

    .line 653
    .line 654
    .line 655
    const v14, 0x3f0f5c29    # 0.56f

    .line 656
    .line 657
    .line 658
    const v15, 0x3f6147ae    # 0.88f

    .line 659
    .line 660
    .line 661
    const v16, 0x3fa7ae14    # 1.31f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const/16 v16, 0x3800

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/high16 v6, 0x3f800000    # 1.0f

    .line 679
    .line 680
    const/high16 v8, 0x3f800000    # 1.0f

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    const/high16 v12, 0x3f800000    # 1.0f

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    const/4 v14, 0x0

    .line 687
    const/4 v15, 0x0

    .line 688
    const-string v4, ""

    .line 689
    .line 690
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    sput-object v0, Landroidx/compose/material/icons/twotone/FindInPageKt;->_findInPage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 699
    .line 700
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    return-object v0
.end method
