.class public final Landroidx/compose/material/icons/twotone/VisibilityOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVisibilityOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/VisibilityOffKt;->_visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.VisibilityOff"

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
    const/high16 v2, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, 0x3df5c28f    # 0.12f

    .line 74
    .line 75
    .line 76
    const v26, -0x43dc28f6    # -0.01f

    .line 77
    .line 78
    .line 79
    const v21, 0x3d23d70a    # 0.04f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0x3da3d70a    # 0.08f

    .line 85
    .line 86
    .line 87
    const v24, -0x43dc28f6    # -0.01f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, v20

    .line 94
    .line 95
    const v4, -0x3fd8f5c3    # -2.61f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v25, -0x43dc28f6    # -0.01f

    .line 102
    .line 103
    .line 104
    const v26, 0x3df5c28f    # 0.12f

    .line 105
    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const v22, 0x3d23d70a    # 0.04f

    .line 110
    .line 111
    .line 112
    const v23, -0x43dc28f6    # -0.01f

    .line 113
    .line 114
    .line 115
    const v24, 0x3da3d70a    # 0.08f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v25, 0x40200000    # 2.5f

    .line 122
    .line 123
    const/high16 v26, 0x40200000    # 2.5f

    .line 124
    .line 125
    const v22, 0x3fb0a3d7    # 1.38f

    .line 126
    .line 127
    .line 128
    const v23, 0x3f8f5c29    # 1.12f

    .line 129
    .line 130
    .line 131
    const/high16 v24, 0x40200000    # 2.5f

    .line 132
    .line 133
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v4, 0x415028f6    # 13.01f

    .line 137
    .line 138
    .line 139
    const v6, 0x3fa3d70a    # 1.28f

    .line 140
    .line 141
    .line 142
    const v7, 0x41135c29    # 9.21f

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v4, v7, v6, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 146
    .line 147
    .line 148
    const v25, -0x405c28f6    # -1.28f

    .line 149
    .line 150
    .line 151
    const v26, -0x405c28f6    # -1.28f

    .line 152
    .line 153
    .line 154
    const v21, -0x417ae148    # -0.26f

    .line 155
    .line 156
    .line 157
    const v22, -0x40ee147b    # -0.57f

    .line 158
    .line 159
    .line 160
    const v23, -0x40ca3d71    # -0.71f

    .line 161
    .line 162
    .line 163
    const v24, -0x407c28f6    # -1.03f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v4, 0x41a68f5c    # 20.82f

    .line 173
    .line 174
    .line 175
    const/high16 v6, 0x41380000    # 11.5f

    .line 176
    .line 177
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v25, 0x41400000    # 12.0f

    .line 181
    .line 182
    const/high16 v26, 0x40c00000    # 6.0f

    .line 183
    .line 184
    const v21, 0x41995c29    # 19.17f

    .line 185
    .line 186
    .line 187
    const v22, 0x4102147b    # 8.13f

    .line 188
    .line 189
    .line 190
    const v23, 0x417ca3d7    # 15.79f

    .line 191
    .line 192
    .line 193
    const/high16 v24, 0x40c00000    # 6.0f

    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v25, -0x400147ae    # -1.99f

    .line 199
    .line 200
    .line 201
    const v26, 0x3e6147ae    # 0.22f

    .line 202
    .line 203
    .line 204
    const v21, -0x40d1eb85    # -0.68f

    .line 205
    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const v23, -0x40547ae1    # -1.34f

    .line 210
    .line 211
    .line 212
    const v24, 0x3db851ec    # 0.09f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v4, 0x3f6b851f    # 0.92f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v25, 0x3f88f5c3    # 1.07f

    .line 225
    .line 226
    .line 227
    const v26, -0x41f0a3d7    # -0.14f

    .line 228
    .line 229
    .line 230
    const v21, 0x3eb33333    # 0.35f

    .line 231
    .line 232
    .line 233
    const v22, -0x4247ae14    # -0.09f

    .line 234
    .line 235
    .line 236
    const v23, 0x3f333333    # 0.7f

    .line 237
    .line 238
    .line 239
    const v24, -0x41f0a3d7    # -0.14f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v25, 0x40900000    # 4.5f

    .line 246
    .line 247
    const/high16 v26, 0x40900000    # 4.5f

    .line 248
    .line 249
    const v21, 0x401eb852    # 2.48f

    .line 250
    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/high16 v23, 0x40900000    # 4.5f

    .line 255
    .line 256
    const v24, 0x400147ae    # 2.02f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v25, -0x41f0a3d7    # -0.14f

    .line 263
    .line 264
    .line 265
    const v26, 0x3f88f5c3    # 1.07f

    .line 266
    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const v22, 0x3ebd70a4    # 0.37f

    .line 271
    .line 272
    .line 273
    const v23, -0x428a3d71    # -0.06f

    .line 274
    .line 275
    .line 276
    const v24, 0x3f3851ec    # 0.72f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v4, 0x40033333    # 2.05f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v25, 0x401a3d71    # 2.41f

    .line 289
    .line 290
    .line 291
    const v26, -0x3fb851ec    # -3.12f

    .line 292
    .line 293
    .line 294
    const v21, 0x3f7ae148    # 0.98f

    .line 295
    .line 296
    .line 297
    const v22, -0x40a3d70a    # -0.86f

    .line 298
    .line 299
    .line 300
    const v23, 0x3fe7ae14    # 1.81f

    .line 301
    .line 302
    .line 303
    const v24, -0x400b851f    # -1.91f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v4, 0x41880000    # 17.0f

    .line 313
    .line 314
    const/high16 v6, 0x41400000    # 12.0f

    .line 315
    .line 316
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v25, 0x40300000    # 2.75f

    .line 320
    .line 321
    const v26, -0x413851ec    # -0.39f

    .line 322
    .line 323
    .line 324
    const v21, 0x3f733333    # 0.95f

    .line 325
    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    const v23, 0x3fef5c29    # 1.87f

    .line 330
    .line 331
    .line 332
    const v24, -0x41fae148    # -0.13f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v4, -0x40851eb8    # -0.98f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v25, -0x401d70a4    # -1.77f

    .line 345
    .line 346
    .line 347
    const v26, 0x3ebd70a4    # 0.37f

    .line 348
    .line 349
    .line 350
    const v21, -0x40f5c28f    # -0.54f

    .line 351
    .line 352
    .line 353
    const v22, 0x3e75c28f    # 0.24f

    .line 354
    .line 355
    .line 356
    const v23, -0x406e147b    # -1.14f

    .line 357
    .line 358
    .line 359
    const v24, 0x3ebd70a4    # 0.37f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v25, -0x3f700000    # -4.5f

    .line 366
    .line 367
    const/high16 v26, -0x3f700000    # -4.5f

    .line 368
    .line 369
    const v21, -0x3fe147ae    # -2.48f

    .line 370
    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const/high16 v23, -0x3f700000    # -4.5f

    .line 375
    .line 376
    const v24, -0x3ffeb852    # -2.02f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v25, 0x3eb851ec    # 0.36f

    .line 383
    .line 384
    .line 385
    const v26, -0x401d70a4    # -1.77f

    .line 386
    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const v22, -0x40deb852    # -0.63f

    .line 391
    .line 392
    .line 393
    const v23, 0x3e051eb8    # 0.13f

    .line 394
    .line 395
    .line 396
    const v24, -0x40628f5c    # -1.23f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v4, 0x40ff0a3d    # 7.97f

    .line 403
    .line 404
    .line 405
    const v6, 0x40c3851f    # 6.11f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v25, -0x3fc47ae1    # -2.93f

    .line 412
    .line 413
    .line 414
    const v26, 0x406147ae    # 3.52f

    .line 415
    .line 416
    .line 417
    const v21, -0x4063d70a    # -1.22f

    .line 418
    .line 419
    .line 420
    const v22, 0x3f68f5c3    # 0.91f

    .line 421
    .line 422
    .line 423
    const v23, -0x3ff147ae    # -2.23f

    .line 424
    .line 425
    .line 426
    const v24, 0x40066666    # 2.1f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v25, 0x41400000    # 12.0f

    .line 433
    .line 434
    const/high16 v26, 0x41880000    # 17.0f

    .line 435
    .line 436
    const v21, 0x409a8f5c    # 4.83f

    .line 437
    .line 438
    .line 439
    const v22, 0x416dc28f    # 14.86f

    .line 440
    .line 441
    .line 442
    const v23, 0x41035c29    # 8.21f

    .line 443
    .line 444
    .line 445
    const/high16 v24, 0x41880000    # 17.0f

    .line 446
    .line 447
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const/16 v16, 0x3800

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const v6, 0x3e99999a    # 0.3f

    .line 462
    .line 463
    .line 464
    const v8, 0x3e99999a    # 0.3f

    .line 465
    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    const/high16 v9, 0x3f800000    # 1.0f

    .line 469
    .line 470
    const/high16 v12, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v15, 0x0

    .line 475
    const-string v4, ""

    .line 476
    .line 477
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 478
    .line 479
    .line 480
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 485
    .line 486
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 487
    .line 488
    .line 489
    move-result-wide v6

    .line 490
    const/4 v0, 0x0

    .line 491
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    const/high16 v0, 0x40c00000    # 6.0f

    .line 503
    .line 504
    const/high16 v2, 0x41400000    # 12.0f

    .line 505
    .line 506
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    const v17, 0x410d1eb8    # 8.82f

    .line 511
    .line 512
    .line 513
    const/high16 v18, 0x40b00000    # 5.5f

    .line 514
    .line 515
    const v13, 0x40728f5c    # 3.79f

    .line 516
    .line 517
    .line 518
    const v15, 0x40e570a4    # 7.17f

    .line 519
    .line 520
    .line 521
    const v16, 0x400851ec    # 2.13f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, -0x3fe5c28f    # -2.41f

    .line 528
    .line 529
    .line 530
    const v18, 0x4047ae14    # 3.12f

    .line 531
    .line 532
    .line 533
    const v13, -0x40e8f5c3    # -0.59f

    .line 534
    .line 535
    .line 536
    const v14, 0x3f9c28f6    # 1.22f

    .line 537
    .line 538
    .line 539
    const v15, -0x404a3d71    # -1.42f

    .line 540
    .line 541
    .line 542
    const v16, 0x401147ae    # 2.27f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v0, 0x3fb47ae1    # 1.41f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v17, 0x404b851f    # 3.18f

    .line 555
    .line 556
    .line 557
    const v18, -0x3f6f0a3d    # -4.53f

    .line 558
    .line 559
    .line 560
    const v13, 0x3fb1eb85    # 1.39f

    .line 561
    .line 562
    .line 563
    const v14, -0x40628f5c    # -1.23f

    .line 564
    .line 565
    .line 566
    const v15, 0x401f5c29    # 2.49f

    .line 567
    .line 568
    .line 569
    const v16, -0x3fceb852    # -2.77f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v17, 0x41400000    # 12.0f

    .line 576
    .line 577
    const/high16 v18, 0x40800000    # 4.0f

    .line 578
    .line 579
    const v13, 0x41aa28f6    # 21.27f

    .line 580
    .line 581
    .line 582
    const v14, 0x40e3851f    # 7.11f

    .line 583
    .line 584
    .line 585
    const/high16 v15, 0x41880000    # 17.0f

    .line 586
    .line 587
    const/high16 v16, 0x40800000    # 4.0f

    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, -0x3f970a3d    # -3.64f

    .line 593
    .line 594
    .line 595
    const v18, 0x3f11eb85    # 0.57f

    .line 596
    .line 597
    .line 598
    const v13, -0x405d70a4    # -1.27f

    .line 599
    .line 600
    .line 601
    const/4 v14, 0x0

    .line 602
    const v15, -0x3fe0a3d7    # -2.49f

    .line 603
    .line 604
    .line 605
    const v16, 0x3e4ccccd    # 0.2f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v0, 0x3fd33333    # 1.65f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v17, 0x41400000    # 12.0f

    .line 618
    .line 619
    const/high16 v18, 0x40c00000    # 6.0f

    .line 620
    .line 621
    const v13, 0x412a8f5c    # 10.66f

    .line 622
    .line 623
    .line 624
    const v14, 0x40c2e148    # 6.09f

    .line 625
    .line 626
    .line 627
    const v15, 0x41351eb8    # 11.32f

    .line 628
    .line 629
    .line 630
    const/high16 v16, 0x40c00000    # 6.0f

    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v0, 0x41647ae1    # 14.28f

    .line 636
    .line 637
    .line 638
    const v2, 0x4127d70a    # 10.49f

    .line 639
    .line 640
    .line 641
    const v4, 0x40047ae1    # 2.07f

    .line 642
    .line 643
    .line 644
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 645
    .line 646
    .line 647
    const v17, 0x3e0f5c29    # 0.14f

    .line 648
    .line 649
    .line 650
    const v18, -0x40770a3d    # -1.07f

    .line 651
    .line 652
    .line 653
    const v13, 0x3da3d70a    # 0.08f

    .line 654
    .line 655
    .line 656
    const v14, -0x4151eb85    # -0.34f

    .line 657
    .line 658
    .line 659
    const v15, 0x3e0f5c29    # 0.14f

    .line 660
    .line 661
    .line 662
    const v16, -0x40cccccd    # -0.7f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const/high16 v17, 0x41400000    # 12.0f

    .line 669
    .line 670
    const/high16 v18, 0x40e00000    # 7.0f

    .line 671
    .line 672
    const/high16 v13, 0x41840000    # 16.5f

    .line 673
    .line 674
    const v14, 0x411028f6    # 9.01f

    .line 675
    .line 676
    .line 677
    const v15, 0x4167ae14    # 14.48f

    .line 678
    .line 679
    .line 680
    const/high16 v16, 0x40e00000    # 7.0f

    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v17, -0x40770a3d    # -1.07f

    .line 686
    .line 687
    .line 688
    const v18, 0x3e0f5c29    # 0.14f

    .line 689
    .line 690
    .line 691
    const v13, -0x41428f5c    # -0.37f

    .line 692
    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    const v15, -0x40c7ae14    # -0.72f

    .line 696
    .line 697
    .line 698
    const v16, 0x3d75c28f    # 0.06f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const/high16 v0, 0x41500000    # 13.0f

    .line 705
    .line 706
    const v2, 0x41135c29    # 9.21f

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const v17, 0x3fa3d70a    # 1.28f

    .line 713
    .line 714
    .line 715
    const v18, 0x3fa3d70a    # 1.28f

    .line 716
    .line 717
    .line 718
    const v13, 0x3f147ae1    # 0.58f

    .line 719
    .line 720
    .line 721
    const/high16 v14, 0x3e800000    # 0.25f

    .line 722
    .line 723
    const v15, 0x3f83d70a    # 1.03f

    .line 724
    .line 725
    .line 726
    const v16, 0x3f35c28f    # 0.71f

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const v0, 0x402b851f    # 2.68f

    .line 733
    .line 734
    .line 735
    const v2, 0x4077ae14    # 3.87f

    .line 736
    .line 737
    .line 738
    const v4, 0x4000a3d7    # 2.01f

    .line 739
    .line 740
    .line 741
    invoke-static {v12, v4, v2, v0, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 742
    .line 743
    .line 744
    const/high16 v17, 0x3f800000    # 1.0f

    .line 745
    .line 746
    const/high16 v18, 0x41380000    # 11.5f

    .line 747
    .line 748
    const v13, 0x4043d70a    # 3.06f

    .line 749
    .line 750
    .line 751
    const v14, 0x40fa8f5c    # 7.83f

    .line 752
    .line 753
    .line 754
    const v15, 0x3fe28f5c    # 1.77f

    .line 755
    .line 756
    .line 757
    const v16, 0x41187ae1    # 9.53f

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const/high16 v17, 0x41400000    # 12.0f

    .line 764
    .line 765
    const/high16 v18, 0x41980000    # 19.0f

    .line 766
    .line 767
    const v13, 0x402eb852    # 2.73f

    .line 768
    .line 769
    .line 770
    const v14, 0x417e3d71    # 15.89f

    .line 771
    .line 772
    .line 773
    const/high16 v15, 0x40e00000    # 7.0f

    .line 774
    .line 775
    const/high16 v16, 0x41980000    # 19.0f

    .line 776
    .line 777
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const v17, 0x408a3d71    # 4.32f

    .line 781
    .line 782
    .line 783
    const v18, -0x40ae147b    # -0.82f

    .line 784
    .line 785
    .line 786
    const v13, 0x3fc28f5c    # 1.52f

    .line 787
    .line 788
    .line 789
    const/4 v14, 0x0

    .line 790
    const v15, 0x403eb852    # 2.98f

    .line 791
    .line 792
    .line 793
    const v16, -0x416b851f    # -0.29f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const v0, 0x405ae148    # 3.42f

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v0, -0x404b851f    # -1.41f

    .line 806
    .line 807
    .line 808
    const v2, 0x3fb47ae1    # 1.41f

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const v0, 0x401ccccd    # 2.45f

    .line 815
    .line 816
    .line 817
    const v2, 0x4077ae14    # 3.87f

    .line 818
    .line 819
    .line 820
    const v6, 0x405ae148    # 3.42f

    .line 821
    .line 822
    .line 823
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 824
    .line 825
    .line 826
    const v0, 0x411828f6    # 9.51f

    .line 827
    .line 828
    .line 829
    const v2, 0x4135eb85    # 11.37f

    .line 830
    .line 831
    .line 832
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const v0, 0x40270a3d    # 2.61f

    .line 836
    .line 837
    .line 838
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const v17, -0x420a3d71    # -0.12f

    .line 842
    .line 843
    .line 844
    const v18, 0x3ca3d70a    # 0.02f

    .line 845
    .line 846
    .line 847
    const v13, -0x42dc28f6    # -0.04f

    .line 848
    .line 849
    .line 850
    const v14, 0x3c23d70a    # 0.01f

    .line 851
    .line 852
    .line 853
    const v15, -0x425c28f6    # -0.08f

    .line 854
    .line 855
    .line 856
    const v16, 0x3ca3d70a    # 0.02f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 863
    .line 864
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 865
    .line 866
    const v13, -0x404f5c29    # -1.38f

    .line 867
    .line 868
    .line 869
    const/4 v14, 0x0

    .line 870
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 871
    .line 872
    const v16, -0x4070a3d7    # -1.12f

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 876
    .line 877
    .line 878
    const v17, 0x3c23d70a    # 0.01f

    .line 879
    .line 880
    .line 881
    const v18, -0x41fae148    # -0.13f

    .line 882
    .line 883
    .line 884
    const/4 v13, 0x0

    .line 885
    const v14, -0x42b33333    # -0.05f

    .line 886
    .line 887
    .line 888
    const v15, 0x3c23d70a    # 0.01f

    .line 889
    .line 890
    .line 891
    const v16, -0x425c28f6    # -0.08f

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 895
    .line 896
    .line 897
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 898
    .line 899
    const v2, 0x40ff0a3d    # 7.97f

    .line 900
    .line 901
    .line 902
    const v4, 0x40c3851f    # 6.11f

    .line 903
    .line 904
    .line 905
    invoke-static {v12, v4, v2, v0, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 906
    .line 907
    .line 908
    const v17, -0x4147ae14    # -0.36f

    .line 909
    .line 910
    .line 911
    const v18, 0x3fe3d70a    # 1.78f

    .line 912
    .line 913
    .line 914
    const v13, -0x41947ae1    # -0.23f

    .line 915
    .line 916
    .line 917
    const v14, 0x3f0ccccd    # 0.55f

    .line 918
    .line 919
    .line 920
    const v15, -0x4147ae14    # -0.36f

    .line 921
    .line 922
    .line 923
    const v16, 0x3f933333    # 1.15f

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    const/high16 v17, 0x40900000    # 4.5f

    .line 930
    .line 931
    const/high16 v18, 0x40900000    # 4.5f

    .line 932
    .line 933
    const/4 v13, 0x0

    .line 934
    const v14, 0x401eb852    # 2.48f

    .line 935
    .line 936
    .line 937
    const v15, 0x400147ae    # 2.02f

    .line 938
    .line 939
    .line 940
    const/high16 v16, 0x40900000    # 4.5f

    .line 941
    .line 942
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 943
    .line 944
    .line 945
    const v17, 0x3fe28f5c    # 1.77f

    .line 946
    .line 947
    .line 948
    const v18, -0x4147ae14    # -0.36f

    .line 949
    .line 950
    .line 951
    const v13, 0x3f2147ae    # 0.63f

    .line 952
    .line 953
    .line 954
    const/4 v14, 0x0

    .line 955
    const v15, 0x3f9d70a4    # 1.23f

    .line 956
    .line 957
    .line 958
    const v16, -0x41fae148    # -0.13f

    .line 959
    .line 960
    .line 961
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 962
    .line 963
    .line 964
    const v0, 0x3f7ae148    # 0.98f

    .line 965
    .line 966
    .line 967
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 968
    .line 969
    .line 970
    const/high16 v17, -0x3fd00000    # -2.75f

    .line 971
    .line 972
    const v18, 0x3ec28f5c    # 0.38f

    .line 973
    .line 974
    .line 975
    const v13, -0x409eb852    # -0.88f

    .line 976
    .line 977
    .line 978
    const v14, 0x3e75c28f    # 0.24f

    .line 979
    .line 980
    .line 981
    const v15, -0x4019999a    # -1.8f

    .line 982
    .line 983
    .line 984
    const v16, 0x3ec28f5c    # 0.38f

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    const v17, -0x3ef2e148    # -8.82f

    .line 991
    .line 992
    .line 993
    const/high16 v18, -0x3f500000    # -5.5f

    .line 994
    .line 995
    const v13, -0x3f8d70a4    # -3.79f

    .line 996
    .line 997
    .line 998
    const/4 v14, 0x0

    .line 999
    const v15, -0x3f1a8f5c    # -7.17f

    .line 1000
    .line 1001
    .line 1002
    const v16, -0x3ff7ae14    # -2.13f

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1006
    .line 1007
    .line 1008
    const v17, 0x403b851f    # 2.93f

    .line 1009
    .line 1010
    .line 1011
    const v18, -0x3f9e147b    # -3.53f

    .line 1012
    .line 1013
    .line 1014
    const v13, 0x3f333333    # 0.7f

    .line 1015
    .line 1016
    .line 1017
    const v14, -0x4048f5c3    # -1.43f

    .line 1018
    .line 1019
    .line 1020
    const v15, 0x3fdc28f6    # 1.72f

    .line 1021
    .line 1022
    .line 1023
    const v16, -0x3fd8f5c3    # -2.61f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    const/16 v16, 0x3800

    .line 1037
    .line 1038
    const/16 v17, 0x0

    .line 1039
    .line 1040
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1041
    .line 1042
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1043
    .line 1044
    const/4 v7, 0x0

    .line 1045
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    const/4 v13, 0x0

    .line 1048
    const/4 v14, 0x0

    .line 1049
    const/4 v15, 0x0

    .line 1050
    const-string v4, ""

    .line 1051
    .line 1052
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    sput-object v0, Landroidx/compose/material/icons/twotone/VisibilityOffKt;->_visibilityOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1061
    .line 1062
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    return-object v0
.end method
