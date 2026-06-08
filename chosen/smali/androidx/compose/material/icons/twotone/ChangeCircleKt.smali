.class public final Landroidx/compose/material/icons/twotone/ChangeCircleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _changeCircle:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getChangeCircle(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ChangeCircleKt;->_changeCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ChangeCircle"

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
    const/high16 v2, 0x40800000    # 4.0f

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
    const/high16 v25, 0x41000000    # 8.0f

    .line 74
    .line 75
    const/high16 v26, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v21, 0x408d1eb8    # 4.41f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, 0x41000000    # 8.0f

    .line 83
    .line 84
    const v24, 0x4065c28f    # 3.59f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const/high16 v4, 0x41000000    # 8.0f

    .line 93
    .line 94
    const v6, -0x3f9a3d71    # -3.59f

    .line 95
    .line 96
    .line 97
    const/high16 v7, -0x3f000000    # -8.0f

    .line 98
    .line 99
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v4, -0x3f9a3d71    # -3.59f

    .line 103
    .line 104
    .line 105
    const/high16 v6, -0x3f000000    # -8.0f

    .line 106
    .line 107
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x40f2e148    # 7.59f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/high16 v7, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v4, 0x415570a4    # 13.34f

    .line 121
    .line 122
    .line 123
    const v6, 0x4140f5c3    # 12.06f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v4, 0x4008f5c3    # 2.14f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v25, -0x3fdd70a4    # -2.54f

    .line 136
    .line 137
    .line 138
    const v26, -0x407eb852    # -1.01f

    .line 139
    .line 140
    .line 141
    const v21, -0x40947ae1    # -0.92f

    .line 142
    .line 143
    .line 144
    const v22, 0x3ca3d70a    # 0.02f

    .line 145
    .line 146
    .line 147
    const v23, -0x40147ae1    # -1.84f

    .line 148
    .line 149
    .line 150
    const v24, -0x416147ae    # -0.31f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v25, -0x40e8f5c3    # -0.59f

    .line 157
    .line 158
    .line 159
    const v26, -0x3f7bd70a    # -4.13f

    .line 160
    .line 161
    .line 162
    const v21, -0x4070a3d7    # -1.12f

    .line 163
    .line 164
    .line 165
    const v22, -0x4070a3d7    # -1.12f

    .line 166
    .line 167
    .line 168
    const v23, -0x4059999a    # -1.3f

    .line 169
    .line 170
    .line 171
    const v24, -0x3fcccccd    # -2.8f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v4, -0x40733333    # -1.1f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v25, 0x3f23d70a    # 0.64f

    .line 184
    .line 185
    .line 186
    const v26, 0x40c947ae    # 6.29f

    .line 187
    .line 188
    .line 189
    const v21, -0x405c28f6    # -1.28f

    .line 190
    .line 191
    .line 192
    const v22, 0x3ff851ec    # 1.94f

    .line 193
    .line 194
    .line 195
    const v23, -0x40770a3d    # -1.07f

    .line 196
    .line 197
    .line 198
    const v24, 0x4092e148    # 4.59f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v25, 0x41400000    # 12.0f

    .line 205
    .line 206
    const/high16 v26, 0x41880000    # 17.0f

    .line 207
    .line 208
    const v21, 0x41170a3d    # 9.44f

    .line 209
    .line 210
    .line 211
    const v22, 0x4184147b    # 16.51f

    .line 212
    .line 213
    .line 214
    const v23, 0x412b851f    # 10.72f

    .line 215
    .line 216
    .line 217
    const/high16 v24, 0x41880000    # 17.0f

    .line 218
    .line 219
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v25, 0x3d75c28f    # 0.06f

    .line 223
    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    const v21, 0x3ca3d70a    # 0.02f

    .line 228
    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const v23, 0x3d23d70a    # 0.04f

    .line 233
    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v4, 0x41980000    # 19.0f

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v4, -0x3fcae148    # -2.83f

    .line 246
    .line 247
    .line 248
    const v6, 0x415570a4    # 13.34f

    .line 249
    .line 250
    .line 251
    const v7, 0x4140f5c3    # 12.06f

    .line 252
    .line 253
    .line 254
    const v8, 0x40351eb8    # 2.83f

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v8, v4, v7, v6}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 258
    .line 259
    .line 260
    const v4, 0x41075c29    # 8.46f

    .line 261
    .line 262
    .line 263
    const v6, 0x4178a3d7    # 15.54f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v25, -0x3f99999a    # -3.6f

    .line 270
    .line 271
    .line 272
    const v26, -0x40466666    # -1.45f

    .line 273
    .line 274
    .line 275
    const v21, -0x40828f5c    # -0.99f

    .line 276
    .line 277
    .line 278
    const v22, -0x40828f5c    # -0.99f

    .line 279
    .line 280
    .line 281
    const v23, -0x3feccccd    # -2.3f

    .line 282
    .line 283
    .line 284
    const v24, -0x40451eb8    # -1.46f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v4, 0x40a00000    # 5.0f

    .line 291
    .line 292
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v4, 0x40fa8f5c    # 7.83f

    .line 296
    .line 297
    .line 298
    const v6, 0x4111c28f    # 9.11f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v4, 0x40351eb8    # 2.83f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v4, 0x410828f6    # 8.51f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v25, 0x3d75c28f    # 0.06f

    .line 317
    .line 318
    .line 319
    const/16 v26, 0x0

    .line 320
    .line 321
    const v21, 0x3ca3d70a    # 0.02f

    .line 322
    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const v23, 0x3d23d70a    # 0.04f

    .line 327
    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v25, 0x401eb852    # 2.48f

    .line 335
    .line 336
    .line 337
    const v26, 0x3f828f5c    # 1.02f

    .line 338
    .line 339
    .line 340
    const v21, 0x3f666666    # 0.9f

    .line 341
    .line 342
    .line 343
    const v23, 0x3fe51eb8    # 1.79f

    .line 344
    .line 345
    .line 346
    const v24, 0x3eae147b    # 0.34f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v25, 0x3f170a3d    # 0.59f

    .line 353
    .line 354
    .line 355
    const v26, 0x408428f6    # 4.13f

    .line 356
    .line 357
    .line 358
    const v21, 0x3f8f5c29    # 1.12f

    .line 359
    .line 360
    .line 361
    const v22, 0x3f8f5c29    # 1.12f

    .line 362
    .line 363
    .line 364
    const v23, 0x3fa66666    # 1.3f

    .line 365
    .line 366
    .line 367
    const v24, 0x40333333    # 2.8f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v4, 0x3f8ccccd    # 1.1f

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v25, 0x4178a3d7    # 15.54f

    .line 380
    .line 381
    .line 382
    const v26, 0x41075c29    # 8.46f

    .line 383
    .line 384
    .line 385
    const v21, 0x418b999a    # 17.45f

    .line 386
    .line 387
    .line 388
    const v22, 0x414d1eb8    # 12.82f

    .line 389
    .line 390
    .line 391
    const v23, 0x4189eb85    # 17.24f

    .line 392
    .line 393
    .line 394
    const v24, 0x4122b852    # 10.17f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/16 v16, 0x3800

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const v6, 0x3e99999a    # 0.3f

    .line 412
    .line 413
    .line 414
    const v8, 0x3e99999a    # 0.3f

    .line 415
    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    const/high16 v9, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/high16 v12, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const-string v4, ""

    .line 426
    .line 427
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 428
    .line 429
    .line 430
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 437
    .line 438
    .line 439
    move-result-wide v6

    .line 440
    const/4 v0, 0x0

    .line 441
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    const/high16 v0, 0x40800000    # 4.0f

    .line 453
    .line 454
    const/high16 v2, 0x41400000    # 12.0f

    .line 455
    .line 456
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    const/high16 v17, 0x41000000    # 8.0f

    .line 461
    .line 462
    const/high16 v18, 0x41000000    # 8.0f

    .line 463
    .line 464
    const v13, 0x408d1eb8    # 4.41f

    .line 465
    .line 466
    .line 467
    const/high16 v15, 0x41000000    # 8.0f

    .line 468
    .line 469
    const v16, 0x4065c28f    # 3.59f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v0, 0x41000000    # 8.0f

    .line 476
    .line 477
    const v2, -0x3f9a3d71    # -3.59f

    .line 478
    .line 479
    .line 480
    const/high16 v4, -0x3f000000    # -8.0f

    .line 481
    .line 482
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, -0x3f9a3d71    # -3.59f

    .line 486
    .line 487
    .line 488
    const/high16 v2, -0x3f000000    # -8.0f

    .line 489
    .line 490
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, 0x40f2e148    # 7.59f

    .line 494
    .line 495
    .line 496
    const/high16 v2, 0x40800000    # 4.0f

    .line 497
    .line 498
    const/high16 v4, 0x41400000    # 12.0f

    .line 499
    .line 500
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v0, 0x40000000    # 2.0f

    .line 504
    .line 505
    const/high16 v2, 0x41400000    # 12.0f

    .line 506
    .line 507
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v17, 0x40000000    # 2.0f

    .line 511
    .line 512
    const/high16 v18, 0x41400000    # 12.0f

    .line 513
    .line 514
    const v13, 0x40cf5c29    # 6.48f

    .line 515
    .line 516
    .line 517
    const/high16 v14, 0x40000000    # 2.0f

    .line 518
    .line 519
    const/high16 v15, 0x40000000    # 2.0f

    .line 520
    .line 521
    const v16, 0x40cf5c29    # 6.48f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v0, 0x408f5c29    # 4.48f

    .line 528
    .line 529
    .line 530
    const/high16 v2, 0x41200000    # 10.0f

    .line 531
    .line 532
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v0, -0x3f70a3d7    # -4.48f

    .line 536
    .line 537
    .line 538
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 539
    .line 540
    const/high16 v4, 0x41200000    # 10.0f

    .line 541
    .line 542
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, 0x418c28f6    # 17.52f

    .line 546
    .line 547
    .line 548
    const/high16 v2, 0x40000000    # 2.0f

    .line 549
    .line 550
    const/high16 v4, 0x41400000    # 12.0f

    .line 551
    .line 552
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const/high16 v0, 0x40000000    # 2.0f

    .line 556
    .line 557
    const v2, 0x415570a4    # 13.34f

    .line 558
    .line 559
    .line 560
    const v4, 0x4140f5c3    # 12.06f

    .line 561
    .line 562
    .line 563
    const/high16 v6, 0x41400000    # 12.0f

    .line 564
    .line 565
    invoke-static {v12, v6, v0, v4, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 566
    .line 567
    .line 568
    const v0, 0x4008f5c3    # 2.14f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v17, -0x3fdd70a4    # -2.54f

    .line 575
    .line 576
    .line 577
    const v18, -0x407eb852    # -1.01f

    .line 578
    .line 579
    .line 580
    const v13, -0x40947ae1    # -0.92f

    .line 581
    .line 582
    .line 583
    const v14, 0x3ca3d70a    # 0.02f

    .line 584
    .line 585
    .line 586
    const v15, -0x40147ae1    # -1.84f

    .line 587
    .line 588
    .line 589
    const v16, -0x416147ae    # -0.31f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v17, -0x40e8f5c3    # -0.59f

    .line 596
    .line 597
    .line 598
    const v18, -0x3f7bd70a    # -4.13f

    .line 599
    .line 600
    .line 601
    const v13, -0x4070a3d7    # -1.12f

    .line 602
    .line 603
    .line 604
    const v14, -0x4070a3d7    # -1.12f

    .line 605
    .line 606
    .line 607
    const v15, -0x4059999a    # -1.3f

    .line 608
    .line 609
    .line 610
    const v16, -0x3fcccccd    # -2.8f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v0, -0x40733333    # -1.1f

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v17, 0x3f23d70a    # 0.64f

    .line 623
    .line 624
    .line 625
    const v18, 0x40c947ae    # 6.29f

    .line 626
    .line 627
    .line 628
    const v13, -0x405c28f6    # -1.28f

    .line 629
    .line 630
    .line 631
    const v14, 0x3ff851ec    # 1.94f

    .line 632
    .line 633
    .line 634
    const v15, -0x40770a3d    # -1.07f

    .line 635
    .line 636
    .line 637
    const v16, 0x4092e148    # 4.59f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v17, 0x41400000    # 12.0f

    .line 644
    .line 645
    const/high16 v18, 0x41880000    # 17.0f

    .line 646
    .line 647
    const v13, 0x41170a3d    # 9.44f

    .line 648
    .line 649
    .line 650
    const v14, 0x4184147b    # 16.51f

    .line 651
    .line 652
    .line 653
    const v15, 0x412b851f    # 10.72f

    .line 654
    .line 655
    .line 656
    const/high16 v16, 0x41880000    # 17.0f

    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v17, 0x3d75c28f    # 0.06f

    .line 662
    .line 663
    .line 664
    const/16 v18, 0x0

    .line 665
    .line 666
    const v13, 0x3ca3d70a    # 0.02f

    .line 667
    .line 668
    .line 669
    const/4 v14, 0x0

    .line 670
    const v15, 0x3d23d70a    # 0.04f

    .line 671
    .line 672
    .line 673
    const/16 v16, 0x0

    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v0, 0x41980000    # 19.0f

    .line 679
    .line 680
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, -0x3fcae148    # -2.83f

    .line 684
    .line 685
    .line 686
    const v6, 0x40351eb8    # 2.83f

    .line 687
    .line 688
    .line 689
    invoke-static {v12, v6, v0, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 690
    .line 691
    .line 692
    const v0, 0x41075c29    # 8.46f

    .line 693
    .line 694
    .line 695
    const v2, 0x4178a3d7    # 15.54f

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const v17, -0x3f99999a    # -3.6f

    .line 702
    .line 703
    .line 704
    const v18, -0x40466666    # -1.45f

    .line 705
    .line 706
    .line 707
    const v13, -0x40828f5c    # -0.99f

    .line 708
    .line 709
    .line 710
    const v14, -0x40828f5c    # -0.99f

    .line 711
    .line 712
    .line 713
    const v15, -0x3feccccd    # -2.3f

    .line 714
    .line 715
    .line 716
    const v16, -0x40451eb8    # -1.46f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const/high16 v0, 0x40a00000    # 5.0f

    .line 723
    .line 724
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v0, 0x40fa8f5c    # 7.83f

    .line 728
    .line 729
    .line 730
    const v2, 0x4111c28f    # 9.11f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const v0, 0x40351eb8    # 2.83f

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const v0, 0x410828f6    # 8.51f

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const v17, 0x3d75c28f    # 0.06f

    .line 749
    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    const v13, 0x3ca3d70a    # 0.02f

    .line 754
    .line 755
    .line 756
    const/4 v14, 0x0

    .line 757
    const v15, 0x3d23d70a    # 0.04f

    .line 758
    .line 759
    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const v17, 0x401eb852    # 2.48f

    .line 766
    .line 767
    .line 768
    const v18, 0x3f828f5c    # 1.02f

    .line 769
    .line 770
    .line 771
    const v13, 0x3f666666    # 0.9f

    .line 772
    .line 773
    .line 774
    const v15, 0x3fe51eb8    # 1.79f

    .line 775
    .line 776
    .line 777
    const v16, 0x3eae147b    # 0.34f

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    const v17, 0x3f170a3d    # 0.59f

    .line 784
    .line 785
    .line 786
    const v18, 0x408428f6    # 4.13f

    .line 787
    .line 788
    .line 789
    const v13, 0x3f8f5c29    # 1.12f

    .line 790
    .line 791
    .line 792
    const v14, 0x3f8f5c29    # 1.12f

    .line 793
    .line 794
    .line 795
    const v15, 0x3fa66666    # 1.3f

    .line 796
    .line 797
    .line 798
    const v16, 0x40333333    # 2.8f

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v0, 0x3f8ccccd    # 1.1f

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v17, 0x4178a3d7    # 15.54f

    .line 811
    .line 812
    .line 813
    const v18, 0x41075c29    # 8.46f

    .line 814
    .line 815
    .line 816
    const v13, 0x418b999a    # 17.45f

    .line 817
    .line 818
    .line 819
    const v14, 0x414d1eb8    # 12.82f

    .line 820
    .line 821
    .line 822
    const v15, 0x4189eb85    # 17.24f

    .line 823
    .line 824
    .line 825
    const v16, 0x4122b852    # 10.17f

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    const/16 v16, 0x3800

    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    const/high16 v6, 0x3f800000    # 1.0f

    .line 843
    .line 844
    const/high16 v8, 0x3f800000    # 1.0f

    .line 845
    .line 846
    const/4 v7, 0x0

    .line 847
    const/high16 v12, 0x3f800000    # 1.0f

    .line 848
    .line 849
    const/4 v13, 0x0

    .line 850
    const/4 v14, 0x0

    .line 851
    const/4 v15, 0x0

    .line 852
    const-string v4, ""

    .line 853
    .line 854
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    sput-object v0, Landroidx/compose/material/icons/twotone/ChangeCircleKt;->_changeCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 863
    .line 864
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    return-object v0
.end method
