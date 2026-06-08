.class public final Landroidx/compose/material/icons/twotone/Face6Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _face6:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFace6(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/Face6Kt;->_face6:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Face6"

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
    const v2, 0x40d1999a    # 6.55f

    .line 66
    .line 67
    .line 68
    const v4, 0x40f51eb8    # 7.66f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x4113d70a    # 9.24f

    .line 76
    .line 77
    .line 78
    const/high16 v26, 0x40c00000    # 6.0f

    .line 79
    .line 80
    const v21, 0x40e1eb85    # 7.06f

    .line 81
    .line 82
    .line 83
    const v22, 0x40d47ae1    # 6.64f

    .line 84
    .line 85
    .line 86
    const v23, 0x410170a4    # 8.09f

    .line 87
    .line 88
    .line 89
    const/high16 v24, 0x40c00000    # 6.0f

    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v2, v20

    .line 95
    .line 96
    const v4, 0x40b0f5c3    # 5.53f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v25, 0x402b851f    # 2.68f

    .line 103
    .line 104
    .line 105
    const v26, 0x3fd47ae1    # 1.66f

    .line 106
    .line 107
    .line 108
    const v21, 0x3f91eb85    # 1.14f

    .line 109
    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const v23, 0x400ae148    # 2.17f

    .line 114
    .line 115
    .line 116
    const v24, 0x3f23d70a    # 0.64f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v25, 0x4010a3d7    # 2.26f

    .line 123
    .line 124
    .line 125
    const v26, 0x400f5c29    # 2.24f

    .line 126
    .line 127
    .line 128
    const v21, 0x3f70a3d7    # 0.94f

    .line 129
    .line 130
    .line 131
    const v22, 0x3fef5c29    # 1.87f

    .line 132
    .line 133
    .line 134
    const v23, 0x3fd47ae1    # 1.66f

    .line 135
    .line 136
    .line 137
    const v24, 0x40051eb8    # 2.08f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v25, 0x41400000    # 12.0f

    .line 144
    .line 145
    const/high16 v26, 0x40800000    # 4.0f

    .line 146
    .line 147
    const v21, 0x41963d71    # 18.78f

    .line 148
    .line 149
    .line 150
    const v22, 0x40d051ec    # 6.51f

    .line 151
    .line 152
    .line 153
    const v23, 0x417ae148    # 15.68f

    .line 154
    .line 155
    .line 156
    const/high16 v24, 0x40800000    # 4.0f

    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v4, 0x408947ae    # 4.29f

    .line 162
    .line 163
    .line 164
    const v6, 0x411e6666    # 9.9f

    .line 165
    .line 166
    .line 167
    const v7, 0x40a70a3d    # 5.22f

    .line 168
    .line 169
    .line 170
    const v8, 0x40d051ec    # 6.51f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v25, 0x40d1999a    # 6.55f

    .line 177
    .line 178
    .line 179
    const v26, 0x40f51eb8    # 7.66f

    .line 180
    .line 181
    .line 182
    const v21, 0x409f0a3d    # 4.97f

    .line 183
    .line 184
    .line 185
    const v22, 0x411b851f    # 9.72f

    .line 186
    .line 187
    .line 188
    const v23, 0x40b3d70a    # 5.62f

    .line 189
    .line 190
    .line 191
    const v24, 0x411851ec    # 9.52f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/16 v16, 0x3800

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const v6, 0x3e99999a    # 0.3f

    .line 209
    .line 210
    .line 211
    const v8, 0x3e99999a    # 0.3f

    .line 212
    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/high16 v9, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/high16 v12, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const-string v4, ""

    .line 223
    .line 224
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    const/high16 v2, 0x40000000    # 2.0f

    .line 250
    .line 251
    const/high16 v4, 0x41400000    # 12.0f

    .line 252
    .line 253
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    const/high16 v25, 0x40000000    # 2.0f

    .line 258
    .line 259
    const/high16 v26, 0x41400000    # 12.0f

    .line 260
    .line 261
    const v21, 0x40cf5c29    # 6.48f

    .line 262
    .line 263
    .line 264
    const/high16 v22, 0x40000000    # 2.0f

    .line 265
    .line 266
    const/high16 v23, 0x40000000    # 2.0f

    .line 267
    .line 268
    const v24, 0x40cf5c29    # 6.48f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    move-object/from16 v2, v20

    .line 275
    .line 276
    const v4, 0x408f5c29    # 4.48f

    .line 277
    .line 278
    .line 279
    const/high16 v6, 0x41200000    # 10.0f

    .line 280
    .line 281
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v4, -0x3f70a3d7    # -4.48f

    .line 285
    .line 286
    .line 287
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 288
    .line 289
    const/high16 v7, 0x41200000    # 10.0f

    .line 290
    .line 291
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v4, 0x418c28f6    # 17.52f

    .line 295
    .line 296
    .line 297
    const/high16 v6, 0x40000000    # 2.0f

    .line 298
    .line 299
    const/high16 v7, 0x41400000    # 12.0f

    .line 300
    .line 301
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v4, 0x40800000    # 4.0f

    .line 308
    .line 309
    const/high16 v6, 0x41400000    # 12.0f

    .line 310
    .line 311
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v25, 0x40f6b852    # 7.71f

    .line 315
    .line 316
    .line 317
    const v26, 0x40bccccd    # 5.9f

    .line 318
    .line 319
    .line 320
    const v21, 0x406b851f    # 3.68f

    .line 321
    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const v23, 0x40d8f5c3    # 6.78f

    .line 326
    .line 327
    .line 328
    const v24, 0x4020a3d7    # 2.51f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v25, -0x3fef5c29    # -2.26f

    .line 335
    .line 336
    .line 337
    const v26, -0x3ff0a3d7    # -2.24f

    .line 338
    .line 339
    .line 340
    const v21, -0x40e66666    # -0.6f

    .line 341
    .line 342
    .line 343
    const v22, -0x41dc28f6    # -0.16f

    .line 344
    .line 345
    .line 346
    const v23, -0x4055c28f    # -1.33f

    .line 347
    .line 348
    .line 349
    const v24, -0x41428f5c    # -0.37f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v25, 0x416c28f6    # 14.76f

    .line 356
    .line 357
    .line 358
    const/high16 v26, 0x40c00000    # 6.0f

    .line 359
    .line 360
    const v21, 0x4187851f    # 16.94f

    .line 361
    .line 362
    .line 363
    const v22, 0x40d47ae1    # 6.64f

    .line 364
    .line 365
    .line 366
    const v23, 0x417e8f5c    # 15.91f

    .line 367
    .line 368
    .line 369
    const/high16 v24, 0x40c00000    # 6.0f

    .line 370
    .line 371
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v4, 0x4113d70a    # 9.24f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v25, 0x40d1999a    # 6.55f

    .line 381
    .line 382
    .line 383
    const v26, 0x40f51eb8    # 7.66f

    .line 384
    .line 385
    .line 386
    const v21, 0x410170a4    # 8.09f

    .line 387
    .line 388
    .line 389
    const/high16 v22, 0x40c00000    # 6.0f

    .line 390
    .line 391
    const v23, 0x40e1eb85    # 7.06f

    .line 392
    .line 393
    .line 394
    const v24, 0x40d47ae1    # 6.64f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v25, 0x408947ae    # 4.29f

    .line 401
    .line 402
    .line 403
    const v26, 0x411e6666    # 9.9f

    .line 404
    .line 405
    .line 406
    const v21, 0x40b3d70a    # 5.62f

    .line 407
    .line 408
    .line 409
    const v22, 0x411851ec    # 9.52f

    .line 410
    .line 411
    .line 412
    const v23, 0x409f0a3d    # 4.97f

    .line 413
    .line 414
    .line 415
    const v24, 0x411b851f    # 9.72f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v25, 0x41400000    # 12.0f

    .line 422
    .line 423
    const/high16 v26, 0x40800000    # 4.0f

    .line 424
    .line 425
    const v21, 0x40a70a3d    # 5.22f

    .line 426
    .line 427
    .line 428
    const v22, 0x40d051ec    # 6.51f

    .line 429
    .line 430
    .line 431
    const v23, 0x41051eb8    # 8.32f

    .line 432
    .line 433
    .line 434
    const/high16 v24, 0x40800000    # 4.0f

    .line 435
    .line 436
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v4, 0x41a00000    # 20.0f

    .line 443
    .line 444
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v25, -0x3f000000    # -8.0f

    .line 448
    .line 449
    const/high16 v26, -0x3f000000    # -8.0f

    .line 450
    .line 451
    const v21, -0x3f72e148    # -4.41f

    .line 452
    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    const/high16 v23, -0x3f000000    # -8.0f

    .line 457
    .line 458
    const v24, -0x3f9a3d71    # -3.59f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/16 v25, 0x0

    .line 465
    .line 466
    const v26, -0x430a3d71    # -0.03f

    .line 467
    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const v22, -0x43dc28f6    # -0.01f

    .line 472
    .line 473
    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    const v24, -0x435c28f6    # -0.02f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v25, 0x408ae148    # 4.34f

    .line 483
    .line 484
    .line 485
    const v26, -0x3fa5c28f    # -3.41f

    .line 486
    .line 487
    .line 488
    const v21, 0x4013d70a    # 2.31f

    .line 489
    .line 490
    .line 491
    const v22, -0x419eb852    # -0.22f

    .line 492
    .line 493
    .line 494
    const v23, 0x405b851f    # 3.43f

    .line 495
    .line 496
    .line 497
    const v24, -0x40347ae1    # -1.59f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v25, 0x4113d70a    # 9.24f

    .line 504
    .line 505
    .line 506
    const/high16 v26, 0x41000000    # 8.0f

    .line 507
    .line 508
    const v21, 0x410828f6    # 8.51f

    .line 509
    .line 510
    .line 511
    const v22, 0x41035c29    # 8.21f

    .line 512
    .line 513
    .line 514
    const v23, 0x410d999a    # 8.85f

    .line 515
    .line 516
    .line 517
    const/high16 v24, 0x41000000    # 8.0f

    .line 518
    .line 519
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v4, 0x40b0f5c3    # 5.53f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v25, 0x3f63d70a    # 0.89f

    .line 529
    .line 530
    .line 531
    const v26, 0x3f0ccccd    # 0.55f

    .line 532
    .line 533
    .line 534
    const v21, 0x3ec28f5c    # 0.38f

    .line 535
    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    const v23, 0x3f3851ec    # 0.72f

    .line 540
    .line 541
    .line 542
    const v24, 0x3e570a3d    # 0.21f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v25, 0x408ae148    # 4.34f

    .line 549
    .line 550
    .line 551
    const v26, 0x405a3d71    # 3.41f

    .line 552
    .line 553
    .line 554
    const v21, 0x3f666666    # 0.9f

    .line 555
    .line 556
    .line 557
    const v22, 0x3fe66666    # 1.8f

    .line 558
    .line 559
    .line 560
    const v23, 0x3ffeb852    # 1.99f

    .line 561
    .line 562
    .line 563
    const v24, 0x404c28f6    # 3.19f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const/16 v25, 0x0

    .line 570
    .line 571
    const v26, 0x3cf5c28f    # 0.03f

    .line 572
    .line 573
    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    const v22, 0x3c23d70a    # 0.01f

    .line 577
    .line 578
    .line 579
    const/16 v23, 0x0

    .line 580
    .line 581
    const v24, 0x3ca3d70a    # 0.02f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v25, 0x41400000    # 12.0f

    .line 588
    .line 589
    const/high16 v26, 0x41a00000    # 20.0f

    .line 590
    .line 591
    const/high16 v21, 0x41a00000    # 20.0f

    .line 592
    .line 593
    const v22, 0x418347ae    # 16.41f

    .line 594
    .line 595
    .line 596
    const v23, 0x418347ae    # 16.41f

    .line 597
    .line 598
    .line 599
    const/high16 v24, 0x41a00000    # 20.0f

    .line 600
    .line 601
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const/high16 v6, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/high16 v8, 0x3f800000    # 1.0f

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    const-string v4, ""

    .line 617
    .line 618
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 619
    .line 620
    .line 621
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 626
    .line 627
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 628
    .line 629
    .line 630
    move-result-wide v6

    .line 631
    const/4 v2, 0x0

    .line 632
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    const/high16 v2, 0x41100000    # 9.0f

    .line 644
    .line 645
    const/4 v4, 0x0

    .line 646
    const/high16 v6, -0x40600000    # -1.25f

    .line 647
    .line 648
    const/high16 v7, 0x41500000    # 13.0f

    .line 649
    .line 650
    invoke-static {v2, v7, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    move-result-object v20

    .line 654
    const/high16 v26, 0x40200000    # 2.5f

    .line 655
    .line 656
    const/16 v27, 0x0

    .line 657
    .line 658
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 659
    .line 660
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 661
    .line 662
    const/16 v23, 0x0

    .line 663
    .line 664
    const/16 v24, 0x1

    .line 665
    .line 666
    const/16 v25, 0x1

    .line 667
    .line 668
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 672
    .line 673
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const/high16 v6, 0x3f800000    # 1.0f

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    const-string v4, ""

    .line 684
    .line 685
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 686
    .line 687
    .line 688
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 693
    .line 694
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 695
    .line 696
    .line 697
    move-result-wide v6

    .line 698
    const/4 v0, 0x0

    .line 699
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    const/high16 v0, 0x41700000    # 15.0f

    .line 711
    .line 712
    const/4 v2, 0x0

    .line 713
    const/high16 v4, -0x40600000    # -1.25f

    .line 714
    .line 715
    const/high16 v6, 0x41500000    # 13.0f

    .line 716
    .line 717
    invoke-static {v0, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    const/high16 v18, 0x40200000    # 2.5f

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    const/high16 v13, 0x3fa00000    # 1.25f

    .line 726
    .line 727
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 728
    .line 729
    const/16 v16, 0x1

    .line 730
    .line 731
    const/16 v17, 0x1

    .line 732
    .line 733
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 737
    .line 738
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    const/16 v16, 0x3800

    .line 746
    .line 747
    const/16 v17, 0x0

    .line 748
    .line 749
    const/high16 v6, 0x3f800000    # 1.0f

    .line 750
    .line 751
    const/4 v7, 0x0

    .line 752
    const/high16 v12, 0x3f800000    # 1.0f

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    const/4 v14, 0x0

    .line 756
    const-string v4, ""

    .line 757
    .line 758
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sput-object v0, Landroidx/compose/material/icons/twotone/Face6Kt;->_face6:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 767
    .line 768
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    return-object v0
.end method
