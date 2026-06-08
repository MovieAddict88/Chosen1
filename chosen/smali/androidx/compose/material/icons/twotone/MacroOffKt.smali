.class public final Landroidx/compose/material/icons/twotone/MacroOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _macroOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMacroOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/MacroOffKt;->_macroOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.MacroOff"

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
    const v2, 0x40b6147b    # 5.69f

    .line 66
    .line 67
    .line 68
    const v4, 0x4114cccd    # 9.3f

    .line 69
    .line 70
    .line 71
    const v6, 0x40a428f6    # 5.13f

    .line 72
    .line 73
    .line 74
    const v7, 0x4121c28f    # 10.11f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v2, v4, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, 0x410a8f5c    # 8.66f

    .line 82
    .line 83
    .line 84
    const v26, 0x409dc28f    # 4.93f

    .line 85
    .line 86
    .line 87
    const v21, 0x4111eb85    # 9.12f

    .line 88
    .line 89
    .line 90
    const/high16 v22, 0x40a00000    # 5.0f

    .line 91
    .line 92
    const v23, 0x410e3d71    # 8.89f

    .line 93
    .line 94
    .line 95
    const v24, 0x409dc28f    # 4.93f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v25, -0x40d70a3d    # -0.66f

    .line 102
    .line 103
    .line 104
    const v26, 0x3e75c28f    # 0.24f

    .line 105
    .line 106
    .line 107
    const/high16 v21, -0x41800000    # -0.25f

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const v23, -0x410f5c29    # -0.47f

    .line 112
    .line 113
    .line 114
    const v24, 0x3dcccccd    # 0.1f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    move-object/from16 v2, v20

    .line 121
    .line 122
    const v4, 0x3fb1eb85    # 1.39f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v25, 0x4121c28f    # 10.11f

    .line 129
    .line 130
    .line 131
    const v26, 0x40b6147b    # 5.69f

    .line 132
    .line 133
    .line 134
    const v21, 0x41191eb8    # 9.57f

    .line 135
    .line 136
    .line 137
    const v22, 0x40c75c29    # 6.23f

    .line 138
    .line 139
    .line 140
    const v23, 0x411d1eb8    # 9.82f

    .line 141
    .line 142
    .line 143
    const v24, 0x40bdc28f    # 5.93f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/16 v16, 0x3800

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const v6, 0x3e99999a    # 0.3f

    .line 161
    .line 162
    .line 163
    const v8, 0x3e99999a    # 0.3f

    .line 164
    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const/high16 v9, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/high16 v12, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const-string v4, ""

    .line 175
    .line 176
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    const v2, 0x410e6666    # 8.9f

    .line 202
    .line 203
    .line 204
    const v4, -0x409eb852    # -0.88f

    .line 205
    .line 206
    .line 207
    const v6, -0x4128f5c3    # -0.42f

    .line 208
    .line 209
    .line 210
    const v7, 0x417d47ae    # 15.83f

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v20

    .line 217
    const v25, -0x4079999a    # -1.05f

    .line 218
    .line 219
    .line 220
    const v26, 0x3fe8f5c3    # 1.82f

    .line 221
    .line 222
    .line 223
    const v21, -0x420a3d71    # -0.12f

    .line 224
    .line 225
    .line 226
    const v22, 0x3f3ae148    # 0.73f

    .line 227
    .line 228
    .line 229
    const v23, -0x40fd70a4    # -0.51f

    .line 230
    .line 231
    .line 232
    const v24, 0x3fae147b    # 1.36f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    move-object/from16 v2, v20

    .line 239
    .line 240
    const v4, 0x3f4ccccd    # 0.8f

    .line 241
    .line 242
    .line 243
    const v6, 0x3f11eb85    # 0.57f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v25, 0x3f23d70a    # 0.64f

    .line 250
    .line 251
    .line 252
    const v26, 0x3e4ccccd    # 0.2f

    .line 253
    .line 254
    .line 255
    const v21, 0x3e3851ec    # 0.18f

    .line 256
    .line 257
    .line 258
    const v22, 0x3e051eb8    # 0.13f

    .line 259
    .line 260
    .line 261
    const v23, 0x3ecccccd    # 0.4f

    .line 262
    .line 263
    .line 264
    const v24, 0x3e4ccccd    # 0.2f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v25, 0x3f866666    # 1.05f

    .line 271
    .line 272
    .line 273
    const v26, -0x40cf5c29    # -0.69f

    .line 274
    .line 275
    .line 276
    const v21, 0x3ef0a3d7    # 0.47f

    .line 277
    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    const v23, 0x3f5eb852    # 0.87f

    .line 282
    .line 283
    .line 284
    const v24, -0x4170a3d7    # -0.28f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v25, 0x3db851ec    # 0.09f

    .line 291
    .line 292
    .line 293
    const v26, -0x411eb852    # -0.44f

    .line 294
    .line 295
    .line 296
    const v21, 0x3d75c28f    # 0.06f

    .line 297
    .line 298
    .line 299
    const v22, -0x41f0a3d7    # -0.14f

    .line 300
    .line 301
    .line 302
    const v23, 0x3db851ec    # 0.09f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v25, 0x417d47ae    # 15.83f

    .line 309
    .line 310
    .line 311
    const v26, 0x410e6666    # 8.9f

    .line 312
    .line 313
    .line 314
    const v21, 0x4183eb85    # 16.49f

    .line 315
    .line 316
    .line 317
    const v22, 0x4117d70a    # 9.49f

    .line 318
    .line 319
    .line 320
    const v23, 0x4181d70a    # 16.23f

    .line 321
    .line 322
    .line 323
    const v24, 0x4111999a    # 9.1f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const v6, 0x3e99999a    # 0.3f

    .line 337
    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    const-string v4, ""

    .line 341
    .line 342
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    const v2, 0x40b5c28f    # 5.68f

    .line 368
    .line 369
    .line 370
    const v4, 0x415e3d71    # 13.89f

    .line 371
    .line 372
    .line 373
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    move-result-object v20

    .line 377
    const v25, 0x3f87ae14    # 1.06f

    .line 378
    .line 379
    .line 380
    const v26, 0x3feb851f    # 1.84f

    .line 381
    .line 382
    .line 383
    const v21, 0x3f0ccccd    # 0.55f

    .line 384
    .line 385
    .line 386
    const v22, 0x3eeb851f    # 0.46f

    .line 387
    .line 388
    .line 389
    const v23, 0x3f70a3d7    # 0.94f

    .line 390
    .line 391
    .line 392
    const v24, 0x3f8ccccd    # 1.1f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    move-object/from16 v2, v20

    .line 399
    .line 400
    const v4, 0x3f5eb852    # 0.87f

    .line 401
    .line 402
    .line 403
    const v6, -0x4128f5c3    # -0.42f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v25, 0x3f28f5c3    # 0.66f

    .line 410
    .line 411
    .line 412
    const v26, -0x407c28f6    # -1.03f

    .line 413
    .line 414
    .line 415
    const v21, 0x3ed1eb85    # 0.41f

    .line 416
    .line 417
    .line 418
    const v22, -0x41b33333    # -0.2f

    .line 419
    .line 420
    .line 421
    const v23, 0x3f28f5c3    # 0.66f

    .line 422
    .line 423
    .line 424
    const v24, -0x40e8f5c3    # -0.59f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v25, -0x406e147b    # -1.14f

    .line 431
    .line 432
    .line 433
    const v26, -0x406e147b    # -1.14f

    .line 434
    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const v22, -0x40deb852    # -0.63f

    .line 439
    .line 440
    .line 441
    const v23, -0x40fd70a4    # -0.51f

    .line 442
    .line 443
    .line 444
    const v24, -0x406e147b    # -1.14f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v25, -0x40dc28f6    # -0.64f

    .line 451
    .line 452
    .line 453
    const v26, 0x3e4ccccd    # 0.2f

    .line 454
    .line 455
    .line 456
    const v21, -0x418a3d71    # -0.24f

    .line 457
    .line 458
    .line 459
    const/16 v22, 0x0

    .line 460
    .line 461
    const v23, -0x41147ae1    # -0.46f

    .line 462
    .line 463
    .line 464
    const v24, 0x3d8f5c29    # 0.07f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v4, 0x40b5c28f    # 5.68f

    .line 471
    .line 472
    .line 473
    const v6, 0x415e3d71    # 13.89f

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const v6, 0x3e99999a    # 0.3f

    .line 481
    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    const-string v4, ""

    .line 485
    .line 486
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 487
    .line 488
    .line 489
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 494
    .line 495
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 496
    .line 497
    .line 498
    move-result-wide v6

    .line 499
    const/4 v2, 0x0

    .line 500
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    const/high16 v2, 0x40a00000    # 5.0f

    .line 512
    .line 513
    const/high16 v4, 0x41400000    # 12.0f

    .line 514
    .line 515
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    move-result-object v20

    .line 519
    const v25, 0x3f83d70a    # 1.03f

    .line 520
    .line 521
    .line 522
    const v26, 0x3e428f5c    # 0.19f

    .line 523
    .line 524
    .line 525
    const v21, 0x3eb851ec    # 0.36f

    .line 526
    .line 527
    .line 528
    const v23, 0x3f35c28f    # 0.71f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    move-object/from16 v2, v20

    .line 535
    .line 536
    const v4, 0x3de147ae    # 0.11f

    .line 537
    .line 538
    .line 539
    const v6, -0x40747ae1    # -1.09f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/high16 v25, 0x41400000    # 12.0f

    .line 546
    .line 547
    const/high16 v26, 0x40400000    # 3.0f

    .line 548
    .line 549
    const v21, 0x4151eb85    # 13.12f

    .line 550
    .line 551
    .line 552
    const v22, 0x405f5c29    # 3.49f

    .line 553
    .line 554
    .line 555
    const v23, 0x4149eb85    # 12.62f

    .line 556
    .line 557
    .line 558
    const/high16 v24, 0x40400000    # 3.0f

    .line 559
    .line 560
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v4, -0x406e147b    # -1.14f

    .line 564
    .line 565
    .line 566
    const v6, 0x3f8ccccd    # 1.1f

    .line 567
    .line 568
    .line 569
    const v7, -0x4070a3d7    # -1.12f

    .line 570
    .line 571
    .line 572
    const v8, 0x3efae148    # 0.49f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v4, 0x3df5c28f    # 0.12f

    .line 579
    .line 580
    .line 581
    const v6, 0x3f8b851f    # 1.09f

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v26, 0x40a00000    # 5.0f

    .line 588
    .line 589
    const v21, 0x4134cccd    # 11.3f

    .line 590
    .line 591
    .line 592
    const v22, 0x40a23d71    # 5.07f

    .line 593
    .line 594
    .line 595
    const v23, 0x413a3d71    # 11.64f

    .line 596
    .line 597
    .line 598
    const/high16 v24, 0x40a00000    # 5.0f

    .line 599
    .line 600
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const v6, 0x3e99999a    # 0.3f

    .line 611
    .line 612
    .line 613
    const v8, 0x3e99999a    # 0.3f

    .line 614
    .line 615
    .line 616
    const/4 v7, 0x0

    .line 617
    const-string v4, ""

    .line 618
    .line 619
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 620
    .line 621
    .line 622
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 627
    .line 628
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 629
    .line 630
    .line 631
    move-result-wide v6

    .line 632
    const/4 v2, 0x0

    .line 633
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    const v2, 0x417f0a3d    # 15.94f

    .line 645
    .line 646
    .line 647
    const v4, 0x419628f6    # 18.77f

    .line 648
    .line 649
    .line 650
    const v6, -0x40ca3d71    # -0.71f

    .line 651
    .line 652
    .line 653
    invoke-static {v2, v4, v6, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    move-result-object v20

    .line 657
    const v25, -0x40b5c28f    # -0.79f

    .line 658
    .line 659
    .line 660
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 661
    .line 662
    const v21, -0x415c28f6    # -0.32f

    .line 663
    .line 664
    .line 665
    const v22, 0x3ef0a3d7    # 0.47f

    .line 666
    .line 667
    .line 668
    const v23, -0x40e8f5c3    # -0.59f

    .line 669
    .line 670
    .line 671
    const v24, 0x3f7851ec    # 0.97f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v25, 0x417f0a3d    # 15.94f

    .line 678
    .line 679
    .line 680
    const v26, 0x419628f6    # 18.77f

    .line 681
    .line 682
    .line 683
    const v21, 0x416fae14    # 14.98f

    .line 684
    .line 685
    .line 686
    const v22, 0x419ae148    # 19.36f

    .line 687
    .line 688
    .line 689
    const v23, 0x4177ae14    # 15.48f

    .line 690
    .line 691
    .line 692
    const v24, 0x4198b852    # 19.09f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const v6, 0x3e99999a    # 0.3f

    .line 706
    .line 707
    .line 708
    const/4 v7, 0x0

    .line 709
    const-string v4, ""

    .line 710
    .line 711
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 712
    .line 713
    .line 714
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 719
    .line 720
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 721
    .line 722
    .line 723
    move-result-wide v6

    .line 724
    const/4 v2, 0x0

    .line 725
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    const v2, 0x41770a3d    # 15.44f

    .line 737
    .line 738
    .line 739
    const v4, 0x40ae147b    # 5.44f

    .line 740
    .line 741
    .line 742
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    move-result-object v20

    .line 746
    const v25, 0x4083d70a    # 4.12f

    .line 747
    .line 748
    .line 749
    const v26, 0x4083d70a    # 4.12f

    .line 750
    .line 751
    .line 752
    const v21, 0x3f35c28f    # 0.71f

    .line 753
    .line 754
    .line 755
    const v22, 0x3ff33333    # 1.9f

    .line 756
    .line 757
    .line 758
    const v23, 0x400e147b    # 2.22f

    .line 759
    .line 760
    .line 761
    const v24, 0x405a3d71    # 3.41f

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v25, 0x40ae147b    # 5.44f

    .line 768
    .line 769
    .line 770
    const v26, 0x41770a3d    # 15.44f

    .line 771
    .line 772
    .line 773
    const v21, 0x410d999a    # 8.85f

    .line 774
    .line 775
    .line 776
    const v22, 0x418d47ae    # 17.66f

    .line 777
    .line 778
    .line 779
    const v23, 0x40eae148    # 7.34f

    .line 780
    .line 781
    .line 782
    const v24, 0x41813333    # 16.15f

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    const v6, 0x3e99999a    # 0.3f

    .line 796
    .line 797
    .line 798
    const/4 v7, 0x0

    .line 799
    const-string v4, ""

    .line 800
    .line 801
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 802
    .line 803
    .line 804
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 809
    .line 810
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 811
    .line 812
    .line 813
    move-result-wide v6

    .line 814
    const/4 v2, 0x0

    .line 815
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    const v2, 0x410a8f5c    # 8.66f

    .line 827
    .line 828
    .line 829
    const v4, 0x409dc28f    # 4.93f

    .line 830
    .line 831
    .line 832
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    move-result-object v20

    .line 836
    const v25, 0x4114cccd    # 9.3f

    .line 837
    .line 838
    .line 839
    const v26, 0x40a428f6    # 5.13f

    .line 840
    .line 841
    .line 842
    const v21, 0x410e6666    # 8.9f

    .line 843
    .line 844
    .line 845
    const v22, 0x409dc28f    # 4.93f

    .line 846
    .line 847
    .line 848
    const v23, 0x4111eb85    # 9.12f

    .line 849
    .line 850
    .line 851
    const/high16 v24, 0x40a00000    # 5.0f

    .line 852
    .line 853
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 854
    .line 855
    .line 856
    move-object/from16 v2, v20

    .line 857
    .line 858
    const v4, 0x3f4f5c29    # 0.81f

    .line 859
    .line 860
    .line 861
    const v6, 0x3f0f5c29    # 0.56f

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 865
    .line 866
    .line 867
    const v25, 0x41163d71    # 9.39f

    .line 868
    .line 869
    .line 870
    const v26, 0x40d1eb85    # 6.56f

    .line 871
    .line 872
    .line 873
    const v21, 0x411d1eb8    # 9.82f

    .line 874
    .line 875
    .line 876
    const v22, 0x40bdc28f    # 5.93f

    .line 877
    .line 878
    .line 879
    const v23, 0x41191eb8    # 9.57f

    .line 880
    .line 881
    .line 882
    const v24, 0x40c75c29    # 6.23f

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 886
    .line 887
    .line 888
    const v4, 0x3fd47ae1    # 1.66f

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 892
    .line 893
    .line 894
    const/high16 v25, 0x41300000    # 11.0f

    .line 895
    .line 896
    const/high16 v26, 0x41000000    # 8.0f

    .line 897
    .line 898
    const v21, 0x41307ae1    # 11.03f

    .line 899
    .line 900
    .line 901
    const v22, 0x41023d71    # 8.14f

    .line 902
    .line 903
    .line 904
    const/high16 v23, 0x41300000    # 11.0f

    .line 905
    .line 906
    const v24, 0x410147ae    # 8.08f

    .line 907
    .line 908
    .line 909
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 910
    .line 911
    .line 912
    const/high16 v25, 0x3f800000    # 1.0f

    .line 913
    .line 914
    const/high16 v26, -0x40800000    # -1.0f

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    const v22, -0x40f33333    # -0.55f

    .line 919
    .line 920
    .line 921
    const v23, 0x3ee66666    # 0.45f

    .line 922
    .line 923
    .line 924
    const/high16 v24, -0x40800000    # -1.0f

    .line 925
    .line 926
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    const v4, 0x3ee66666    # 0.45f

    .line 930
    .line 931
    .line 932
    const/high16 v6, 0x3f800000    # 1.0f

    .line 933
    .line 934
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 935
    .line 936
    .line 937
    const v4, -0x4119999a    # -0.45f

    .line 938
    .line 939
    .line 940
    const/high16 v6, -0x40800000    # -1.0f

    .line 941
    .line 942
    const/high16 v7, 0x3f800000    # 1.0f

    .line 943
    .line 944
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    const v25, -0x419eb852    # -0.22f

    .line 948
    .line 949
    .line 950
    const v26, -0x42dc28f6    # -0.04f

    .line 951
    .line 952
    .line 953
    const v21, -0x425c28f6    # -0.08f

    .line 954
    .line 955
    .line 956
    const/16 v22, 0x0

    .line 957
    .line 958
    const v23, -0x41f0a3d7    # -0.14f

    .line 959
    .line 960
    .line 961
    const v24, -0x430a3d71    # -0.03f

    .line 962
    .line 963
    .line 964
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v4, 0x4081eb85    # 4.06f

    .line 968
    .line 969
    .line 970
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const v25, 0x402851ec    # 2.63f

    .line 974
    .line 975
    .line 976
    const v26, -0x3fba3d71    # -3.09f

    .line 977
    .line 978
    .line 979
    const v21, 0x3fbeb852    # 1.49f

    .line 980
    .line 981
    .line 982
    const v22, -0x418a3d71    # -0.24f

    .line 983
    .line 984
    .line 985
    const v23, 0x402851ec    # 2.63f

    .line 986
    .line 987
    .line 988
    const v24, -0x403c28f6    # -1.53f

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    const v25, -0x40d47ae1    # -0.67f

    .line 995
    .line 996
    .line 997
    const v26, -0x4008f5c3    # -1.93f

    .line 998
    .line 999
    .line 1000
    const/16 v21, 0x0

    .line 1001
    .line 1002
    const v22, -0x40ca3d71    # -0.71f

    .line 1003
    .line 1004
    .line 1005
    const/high16 v23, -0x41800000    # -0.25f

    .line 1006
    .line 1007
    const v24, -0x404e147b    # -1.39f

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1011
    .line 1012
    .line 1013
    const v25, 0x3f2b851f    # 0.67f

    .line 1014
    .line 1015
    .line 1016
    const v21, 0x3edc28f6    # 0.43f

    .line 1017
    .line 1018
    .line 1019
    const v22, -0x40f5c28f    # -0.54f

    .line 1020
    .line 1021
    .line 1022
    const v23, 0x3f2b851f    # 0.67f

    .line 1023
    .line 1024
    .line 1025
    const v24, -0x4063d70a    # -1.22f

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1029
    .line 1030
    .line 1031
    const v25, -0x3fb70a3d    # -3.14f

    .line 1032
    .line 1033
    .line 1034
    const v26, -0x3fb70a3d    # -3.14f

    .line 1035
    .line 1036
    .line 1037
    const/16 v21, 0x0

    .line 1038
    .line 1039
    const v22, -0x40228f5c    # -1.73f

    .line 1040
    .line 1041
    .line 1042
    const v23, -0x404b851f    # -1.41f

    .line 1043
    .line 1044
    .line 1045
    const v24, -0x3fb70a3d    # -3.14f

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1049
    .line 1050
    .line 1051
    const v25, -0x4123d70a    # -0.43f

    .line 1052
    .line 1053
    .line 1054
    const v26, 0x3cf5c28f    # 0.03f

    .line 1055
    .line 1056
    .line 1057
    const v21, -0x41e66666    # -0.15f

    .line 1058
    .line 1059
    .line 1060
    const/16 v22, 0x0

    .line 1061
    .line 1062
    const v23, -0x416b851f    # -0.29f

    .line 1063
    .line 1064
    .line 1065
    const v24, 0x3c23d70a    # 0.01f

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1069
    .line 1070
    .line 1071
    const/high16 v25, 0x41400000    # 12.0f

    .line 1072
    .line 1073
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1074
    .line 1075
    const v21, 0x41670a3d    # 14.44f

    .line 1076
    .line 1077
    .line 1078
    const v22, 0x3fe7ae14    # 1.81f

    .line 1079
    .line 1080
    .line 1081
    const v23, 0x4154f5c3    # 13.31f

    .line 1082
    .line 1083
    .line 1084
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1085
    .line 1086
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1087
    .line 1088
    .line 1089
    const v4, 0x411170a4    # 9.09f

    .line 1090
    .line 1091
    .line 1092
    const v6, 0x403d70a4    # 2.96f

    .line 1093
    .line 1094
    .line 1095
    const v7, 0x4118f5c3    # 9.56f

    .line 1096
    .line 1097
    .line 1098
    const v8, 0x3fe7ae14    # 1.81f

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1102
    .line 1103
    .line 1104
    const v25, 0x410a8f5c    # 8.66f

    .line 1105
    .line 1106
    .line 1107
    const v26, 0x403b851f    # 2.93f

    .line 1108
    .line 1109
    .line 1110
    const v21, 0x410f3333    # 8.95f

    .line 1111
    .line 1112
    .line 1113
    const v22, 0x403c28f6    # 2.94f

    .line 1114
    .line 1115
    .line 1116
    const v23, 0x410ccccd    # 8.8f

    .line 1117
    .line 1118
    .line 1119
    const v24, 0x403b851f    # 2.93f

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1123
    .line 1124
    .line 1125
    const v25, -0x3ffa3d71    # -2.09f

    .line 1126
    .line 1127
    .line 1128
    const v26, 0x3f4f5c29    # 0.81f

    .line 1129
    .line 1130
    .line 1131
    const v21, -0x40b33333    # -0.8f

    .line 1132
    .line 1133
    .line 1134
    const/16 v22, 0x0

    .line 1135
    .line 1136
    const v23, -0x403c28f6    # -1.53f

    .line 1137
    .line 1138
    .line 1139
    const v24, 0x3e9eb852    # 0.31f

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1143
    .line 1144
    .line 1145
    const v4, 0x3fb5c28f    # 1.42f

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1149
    .line 1150
    .line 1151
    const v25, 0x410a8f5c    # 8.66f

    .line 1152
    .line 1153
    .line 1154
    const v26, 0x409dc28f    # 4.93f

    .line 1155
    .line 1156
    .line 1157
    const v21, 0x41030a3d    # 8.19f

    .line 1158
    .line 1159
    .line 1160
    const v22, 0x40a0f5c3    # 5.03f

    .line 1161
    .line 1162
    .line 1163
    const v23, 0x41068f5c    # 8.41f

    .line 1164
    .line 1165
    .line 1166
    const v24, 0x409dc28f    # 4.93f

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1173
    .line 1174
    .line 1175
    const v4, 0x41831eb8    # 16.39f

    .line 1176
    .line 1177
    .line 1178
    const v6, 0x4126147b    # 10.38f

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1182
    .line 1183
    .line 1184
    const v25, -0x4079999a    # -1.05f

    .line 1185
    .line 1186
    .line 1187
    const v26, 0x3f30a3d7    # 0.69f

    .line 1188
    .line 1189
    .line 1190
    const v21, -0x41c7ae14    # -0.18f

    .line 1191
    .line 1192
    .line 1193
    const v22, 0x3ed1eb85    # 0.41f

    .line 1194
    .line 1195
    .line 1196
    const v23, -0x40eb851f    # -0.58f

    .line 1197
    .line 1198
    .line 1199
    const v24, 0x3f30a3d7    # 0.69f

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1203
    .line 1204
    .line 1205
    const v25, -0x40dc28f6    # -0.64f

    .line 1206
    .line 1207
    .line 1208
    const v26, -0x41b33333    # -0.2f

    .line 1209
    .line 1210
    .line 1211
    const v21, -0x418a3d71    # -0.24f

    .line 1212
    .line 1213
    .line 1214
    const/16 v22, 0x0

    .line 1215
    .line 1216
    const v23, -0x41147ae1    # -0.46f

    .line 1217
    .line 1218
    .line 1219
    const v24, -0x4270a3d7    # -0.07f

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1223
    .line 1224
    .line 1225
    const v4, -0x40b33333    # -0.8f

    .line 1226
    .line 1227
    .line 1228
    const v6, -0x40ee147b    # -0.57f

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1232
    .line 1233
    .line 1234
    const v4, -0x43dc28f6    # -0.01f

    .line 1235
    .line 1236
    .line 1237
    const/4 v6, 0x0

    .line 1238
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1239
    .line 1240
    .line 1241
    const v25, 0x3f87ae14    # 1.06f

    .line 1242
    .line 1243
    .line 1244
    const v26, -0x4015c28f    # -1.83f

    .line 1245
    .line 1246
    .line 1247
    const v21, 0x3f0ccccd    # 0.55f

    .line 1248
    .line 1249
    .line 1250
    const v22, -0x4119999a    # -0.45f

    .line 1251
    .line 1252
    .line 1253
    const v23, 0x3f70a3d7    # 0.94f

    .line 1254
    .line 1255
    .line 1256
    const v24, -0x40747ae1    # -1.09f

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1260
    .line 1261
    .line 1262
    const v4, 0x3f6147ae    # 0.88f

    .line 1263
    .line 1264
    .line 1265
    const v6, 0x3ed70a3d    # 0.42f

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1269
    .line 1270
    .line 1271
    const v25, 0x3f28f5c3    # 0.66f

    .line 1272
    .line 1273
    .line 1274
    const v26, 0x3f83d70a    # 1.03f

    .line 1275
    .line 1276
    .line 1277
    const v21, 0x3ecccccd    # 0.4f

    .line 1278
    .line 1279
    .line 1280
    const v22, 0x3e428f5c    # 0.19f

    .line 1281
    .line 1282
    .line 1283
    const v23, 0x3f28f5c3    # 0.66f

    .line 1284
    .line 1285
    .line 1286
    const v24, 0x3f170a3d    # 0.59f

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1290
    .line 1291
    .line 1292
    const v25, 0x41831eb8    # 16.39f

    .line 1293
    .line 1294
    .line 1295
    const v26, 0x4126147b    # 10.38f

    .line 1296
    .line 1297
    .line 1298
    const v21, 0x4183eb85    # 16.49f

    .line 1299
    .line 1300
    .line 1301
    const v22, 0x412170a4    # 10.09f

    .line 1302
    .line 1303
    .line 1304
    const v23, 0x4183999a    # 16.45f

    .line 1305
    .line 1306
    .line 1307
    const v24, 0x4123d70a    # 10.24f

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1314
    .line 1315
    .line 1316
    const v4, 0x416b0a3d    # 14.69f

    .line 1317
    .line 1318
    .line 1319
    const v6, 0x40a428f6    # 5.13f

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1323
    .line 1324
    .line 1325
    const v25, 0x3f266666    # 0.65f

    .line 1326
    .line 1327
    .line 1328
    const v26, -0x41b33333    # -0.2f

    .line 1329
    .line 1330
    .line 1331
    const v21, 0x3e4ccccd    # 0.2f

    .line 1332
    .line 1333
    .line 1334
    const v22, -0x41fae148    # -0.13f

    .line 1335
    .line 1336
    .line 1337
    const v23, 0x3ed70a3d    # 0.42f

    .line 1338
    .line 1339
    .line 1340
    const v24, -0x41b33333    # -0.2f

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1344
    .line 1345
    .line 1346
    const/16 v25, 0x0

    .line 1347
    .line 1348
    const/16 v26, 0x0

    .line 1349
    .line 1350
    const/16 v21, 0x0

    .line 1351
    .line 1352
    const/16 v22, 0x0

    .line 1353
    .line 1354
    const/16 v23, 0x0

    .line 1355
    .line 1356
    const/16 v24, 0x0

    .line 1357
    .line 1358
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1359
    .line 1360
    .line 1361
    const v25, 0x3f91eb85    # 1.14f

    .line 1362
    .line 1363
    .line 1364
    const v26, 0x3f91eb85    # 1.14f

    .line 1365
    .line 1366
    .line 1367
    const v21, 0x3f2147ae    # 0.63f

    .line 1368
    .line 1369
    .line 1370
    const v23, 0x3f91eb85    # 1.14f

    .line 1371
    .line 1372
    .line 1373
    const v24, 0x3f028f5c    # 0.51f

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1377
    .line 1378
    .line 1379
    const v25, -0x40d70a3d    # -0.66f

    .line 1380
    .line 1381
    .line 1382
    const v26, 0x3f83d70a    # 1.03f

    .line 1383
    .line 1384
    .line 1385
    const/16 v21, 0x0

    .line 1386
    .line 1387
    const v22, 0x3ee147ae    # 0.44f

    .line 1388
    .line 1389
    .line 1390
    const/high16 v23, -0x41800000    # -0.25f

    .line 1391
    .line 1392
    const v24, 0x3f547ae1    # 0.83f

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1396
    .line 1397
    .line 1398
    const v4, -0x40a147ae    # -0.87f

    .line 1399
    .line 1400
    .line 1401
    const v6, 0x3ed70a3d    # 0.42f

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1405
    .line 1406
    .line 1407
    const v4, -0x43dc28f6    # -0.01f

    .line 1408
    .line 1409
    .line 1410
    const/4 v6, 0x0

    .line 1411
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1412
    .line 1413
    .line 1414
    const v25, -0x40770a3d    # -1.07f

    .line 1415
    .line 1416
    .line 1417
    const v26, -0x4015c28f    # -1.83f

    .line 1418
    .line 1419
    .line 1420
    const v21, -0x420a3d71    # -0.12f

    .line 1421
    .line 1422
    .line 1423
    const v22, -0x40c28f5c    # -0.74f

    .line 1424
    .line 1425
    .line 1426
    const v23, -0x40fd70a4    # -0.51f

    .line 1427
    .line 1428
    .line 1429
    const v24, -0x404f5c29    # -1.38f

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1433
    .line 1434
    .line 1435
    const/high16 v4, 0x40400000    # 3.0f

    .line 1436
    .line 1437
    const v6, 0x416b0a3d    # 14.69f

    .line 1438
    .line 1439
    .line 1440
    const/high16 v7, 0x41400000    # 12.0f

    .line 1441
    .line 1442
    const v8, 0x40a428f6    # 5.13f

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v2, v6, v8, v7, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1446
    .line 1447
    .line 1448
    const v25, 0x3f91eb85    # 1.14f

    .line 1449
    .line 1450
    .line 1451
    const v26, 0x3f8ccccd    # 1.1f

    .line 1452
    .line 1453
    .line 1454
    const v21, 0x3f1eb852    # 0.62f

    .line 1455
    .line 1456
    .line 1457
    const/16 v22, 0x0

    .line 1458
    .line 1459
    const v23, 0x3f8f5c29    # 1.12f

    .line 1460
    .line 1461
    .line 1462
    const v24, 0x3efae148    # 0.49f

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1466
    .line 1467
    .line 1468
    const v4, -0x421eb852    # -0.11f

    .line 1469
    .line 1470
    .line 1471
    const v6, 0x3f8b851f    # 1.09f

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1475
    .line 1476
    .line 1477
    const/high16 v25, 0x41400000    # 12.0f

    .line 1478
    .line 1479
    const/high16 v26, 0x40a00000    # 5.0f

    .line 1480
    .line 1481
    const v21, 0x414b5c29    # 12.71f

    .line 1482
    .line 1483
    .line 1484
    const v22, 0x40a23d71    # 5.07f

    .line 1485
    .line 1486
    .line 1487
    const v23, 0x4145c28f    # 12.36f

    .line 1488
    .line 1489
    .line 1490
    const/high16 v24, 0x40a00000    # 5.0f

    .line 1491
    .line 1492
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1493
    .line 1494
    .line 1495
    const v4, -0x407d70a4    # -1.02f

    .line 1496
    .line 1497
    .line 1498
    const v6, 0x3e428f5c    # 0.19f

    .line 1499
    .line 1500
    .line 1501
    const v7, -0x40cccccd    # -0.7f

    .line 1502
    .line 1503
    .line 1504
    const v8, 0x3d8f5c29    # 0.07f

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1508
    .line 1509
    .line 1510
    const v4, 0x412dc28f    # 10.86f

    .line 1511
    .line 1512
    .line 1513
    const v6, 0x40833333    # 4.1f

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1517
    .line 1518
    .line 1519
    const/high16 v26, 0x40400000    # 3.0f

    .line 1520
    .line 1521
    const v21, 0x412e147b    # 10.88f

    .line 1522
    .line 1523
    .line 1524
    const v22, 0x405f5c29    # 3.49f

    .line 1525
    .line 1526
    .line 1527
    const v23, 0x4136147b    # 11.38f

    .line 1528
    .line 1529
    .line 1530
    const/high16 v24, 0x40400000    # 3.0f

    .line 1531
    .line 1532
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1543
    .line 1544
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1545
    .line 1546
    const/4 v7, 0x0

    .line 1547
    const-string v4, ""

    .line 1548
    .line 1549
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1550
    .line 1551
    .line 1552
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v6

    .line 1562
    const/4 v2, 0x0

    .line 1563
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1567
    .line 1568
    .line 1569
    move-result v10

    .line 1570
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1571
    .line 1572
    .line 1573
    move-result v11

    .line 1574
    const v2, 0x419fd70a    # 19.98f

    .line 1575
    .line 1576
    .line 1577
    const v4, 0x41893333    # 17.15f

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v20

    .line 1584
    const/high16 v25, 0x41a80000    # 21.0f

    .line 1585
    .line 1586
    const/high16 v26, 0x41500000    # 13.0f

    .line 1587
    .line 1588
    const v21, 0x41a50a3d    # 20.63f

    .line 1589
    .line 1590
    .line 1591
    const v22, 0x417e8f5c    # 15.91f

    .line 1592
    .line 1593
    .line 1594
    const/high16 v23, 0x41a80000    # 21.0f

    .line 1595
    .line 1596
    const/high16 v24, 0x41680000    # 14.5f

    .line 1597
    .line 1598
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1599
    .line 1600
    .line 1601
    const v25, -0x3f7b3333    # -4.15f

    .line 1602
    .line 1603
    .line 1604
    const v26, 0x3f828f5c    # 1.02f

    .line 1605
    .line 1606
    .line 1607
    const/high16 v21, -0x40400000    # -1.5f

    .line 1608
    .line 1609
    const/16 v22, 0x0

    .line 1610
    .line 1611
    const v23, -0x3fc5c28f    # -2.91f

    .line 1612
    .line 1613
    .line 1614
    const v24, 0x3ebd70a4    # 0.37f

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v2, v20

    .line 1621
    .line 1622
    const v4, 0x3fc147ae    # 1.51f

    .line 1623
    .line 1624
    .line 1625
    const v6, 0x3fc147ae    # 1.51f

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1636
    .line 1637
    const/4 v7, 0x0

    .line 1638
    const-string v4, ""

    .line 1639
    .line 1640
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1641
    .line 1642
    .line 1643
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1644
    .line 1645
    .line 1646
    move-result v3

    .line 1647
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1648
    .line 1649
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v6

    .line 1653
    const/4 v2, 0x0

    .line 1654
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1658
    .line 1659
    .line 1660
    move-result v10

    .line 1661
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1662
    .line 1663
    .line 1664
    move-result v11

    .line 1665
    const/high16 v2, 0x41500000    # 13.0f

    .line 1666
    .line 1667
    const/high16 v4, 0x40400000    # 3.0f

    .line 1668
    .line 1669
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v20

    .line 1673
    const/high16 v25, 0x41100000    # 9.0f

    .line 1674
    .line 1675
    const/high16 v26, 0x41100000    # 9.0f

    .line 1676
    .line 1677
    const/16 v21, 0x0

    .line 1678
    .line 1679
    const v22, 0x409f0a3d    # 4.97f

    .line 1680
    .line 1681
    .line 1682
    const v23, 0x4080f5c3    # 4.03f

    .line 1683
    .line 1684
    .line 1685
    const/high16 v24, 0x41100000    # 9.0f

    .line 1686
    .line 1687
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1688
    .line 1689
    .line 1690
    const/high16 v25, 0x40400000    # 3.0f

    .line 1691
    .line 1692
    const/high16 v26, 0x41500000    # 13.0f

    .line 1693
    .line 1694
    const/high16 v21, 0x41400000    # 12.0f

    .line 1695
    .line 1696
    const v22, 0x41883d71    # 17.03f

    .line 1697
    .line 1698
    .line 1699
    const v23, 0x40ff0a3d    # 7.97f

    .line 1700
    .line 1701
    .line 1702
    const/high16 v24, 0x41500000    # 13.0f

    .line 1703
    .line 1704
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1705
    .line 1706
    .line 1707
    move-object/from16 v2, v20

    .line 1708
    .line 1709
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1710
    .line 1711
    .line 1712
    const v4, 0x41770a3d    # 15.44f

    .line 1713
    .line 1714
    .line 1715
    const v6, 0x40ae147b    # 5.44f

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1719
    .line 1720
    .line 1721
    const v25, 0x4083d70a    # 4.12f

    .line 1722
    .line 1723
    .line 1724
    const v26, 0x4083d70a    # 4.12f

    .line 1725
    .line 1726
    .line 1727
    const v21, 0x3ff33333    # 1.9f

    .line 1728
    .line 1729
    .line 1730
    const v22, 0x3f35c28f    # 0.71f

    .line 1731
    .line 1732
    .line 1733
    const v23, 0x405ae148    # 3.42f

    .line 1734
    .line 1735
    .line 1736
    const v24, 0x400e147b    # 2.22f

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1740
    .line 1741
    .line 1742
    const v25, 0x40ae147b    # 5.44f

    .line 1743
    .line 1744
    .line 1745
    const v26, 0x41770a3d    # 15.44f

    .line 1746
    .line 1747
    .line 1748
    const v21, 0x40f51eb8    # 7.66f

    .line 1749
    .line 1750
    .line 1751
    const v22, 0x4196cccd    # 18.85f

    .line 1752
    .line 1753
    .line 1754
    const v23, 0x40c4cccd    # 6.15f

    .line 1755
    .line 1756
    .line 1757
    const v24, 0x418ab852    # 17.34f

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1771
    .line 1772
    const/4 v7, 0x0

    .line 1773
    const-string v4, ""

    .line 1774
    .line 1775
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1776
    .line 1777
    .line 1778
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1779
    .line 1780
    .line 1781
    move-result v3

    .line 1782
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1783
    .line 1784
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1785
    .line 1786
    .line 1787
    move-result-wide v6

    .line 1788
    const/4 v0, 0x0

    .line 1789
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1793
    .line 1794
    .line 1795
    move-result v10

    .line 1796
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1797
    .line 1798
    .line 1799
    move-result v11

    .line 1800
    const v0, 0x40870a3d    # 4.22f

    .line 1801
    .line 1802
    .line 1803
    const v2, 0x3fb1eb85    # 1.39f

    .line 1804
    .line 1805
    .line 1806
    const v4, 0x4033d70a    # 2.81f

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v4, v4, v2, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v12

    .line 1813
    const v0, 0x408d70a4    # 4.42f

    .line 1814
    .line 1815
    .line 1816
    const v2, 0x408d70a4    # 4.42f

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1820
    .line 1821
    .line 1822
    const v17, -0x41666666    # -0.3f

    .line 1823
    .line 1824
    .line 1825
    const v18, 0x3fa51eb8    # 1.29f

    .line 1826
    .line 1827
    .line 1828
    const v13, -0x41bd70a4    # -0.19f

    .line 1829
    .line 1830
    .line 1831
    const v14, 0x3ecccccd    # 0.4f

    .line 1832
    .line 1833
    .line 1834
    const v15, -0x41666666    # -0.3f

    .line 1835
    .line 1836
    .line 1837
    const v16, 0x3f570a3d    # 0.84f

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1841
    .line 1842
    .line 1843
    const v17, 0x4049999a    # 3.15f

    .line 1844
    .line 1845
    .line 1846
    const v18, 0x4048f5c3    # 3.14f

    .line 1847
    .line 1848
    .line 1849
    const/4 v13, 0x0

    .line 1850
    const v14, 0x3fdd70a4    # 1.73f

    .line 1851
    .line 1852
    .line 1853
    const v15, 0x3fb47ae1    # 1.41f

    .line 1854
    .line 1855
    .line 1856
    const v16, 0x4048f5c3    # 3.14f

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1860
    .line 1861
    .line 1862
    const v17, 0x3edc28f6    # 0.43f

    .line 1863
    .line 1864
    .line 1865
    const v18, -0x430a3d71    # -0.03f

    .line 1866
    .line 1867
    .line 1868
    const v13, 0x3e19999a    # 0.15f

    .line 1869
    .line 1870
    .line 1871
    const/4 v14, 0x0

    .line 1872
    const v15, 0x3e947ae1    # 0.29f

    .line 1873
    .line 1874
    .line 1875
    const v16, -0x43dc28f6    # -0.01f

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1879
    .line 1880
    .line 1881
    const/high16 v17, 0x41400000    # 12.0f

    .line 1882
    .line 1883
    const/high16 v18, 0x41700000    # 15.0f

    .line 1884
    .line 1885
    const v13, 0x4118f5c3    # 9.56f

    .line 1886
    .line 1887
    .line 1888
    const v14, 0x41630a3d    # 14.19f

    .line 1889
    .line 1890
    .line 1891
    const v15, 0x412b0a3d    # 10.69f

    .line 1892
    .line 1893
    .line 1894
    const/high16 v16, 0x41700000    # 15.0f

    .line 1895
    .line 1896
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1897
    .line 1898
    .line 1899
    const v17, 0x3e23d70a    # 0.16f

    .line 1900
    .line 1901
    .line 1902
    const v18, -0x43dc28f6    # -0.01f

    .line 1903
    .line 1904
    .line 1905
    const v13, 0x3d4ccccd    # 0.05f

    .line 1906
    .line 1907
    .line 1908
    const/4 v14, 0x0

    .line 1909
    const v15, 0x3de147ae    # 0.11f

    .line 1910
    .line 1911
    .line 1912
    const v16, -0x43dc28f6    # -0.01f

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1916
    .line 1917
    .line 1918
    const v0, 0x3fd1eb85    # 1.64f

    .line 1919
    .line 1920
    .line 1921
    const v2, 0x3fd1eb85    # 1.64f

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1925
    .line 1926
    .line 1927
    const/high16 v17, 0x41400000    # 12.0f

    .line 1928
    .line 1929
    const/high16 v18, 0x41b00000    # 22.0f

    .line 1930
    .line 1931
    const v13, 0x414ab852    # 12.67f

    .line 1932
    .line 1933
    .line 1934
    const v14, 0x4190f5c3    # 18.12f

    .line 1935
    .line 1936
    .line 1937
    const/high16 v15, 0x41400000    # 12.0f

    .line 1938
    .line 1939
    const v16, 0x419fd70a    # 19.98f

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1943
    .line 1944
    .line 1945
    const v17, 0x40ac28f6    # 5.38f

    .line 1946
    .line 1947
    .line 1948
    const v18, -0x4019999a    # -1.8f

    .line 1949
    .line 1950
    .line 1951
    const v13, 0x400147ae    # 2.02f

    .line 1952
    .line 1953
    .line 1954
    const/4 v14, 0x0

    .line 1955
    const v15, 0x407851ec    # 3.88f

    .line 1956
    .line 1957
    .line 1958
    const v16, -0x40d47ae1    # -0.67f

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1962
    .line 1963
    .line 1964
    const v0, 0x4019999a    # 2.4f

    .line 1965
    .line 1966
    .line 1967
    const v2, 0x4019999a    # 2.4f

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1971
    .line 1972
    .line 1973
    const v0, 0x3fb47ae1    # 1.41f

    .line 1974
    .line 1975
    .line 1976
    const v2, -0x404b851f    # -1.41f

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v12, v0, v2, v4, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1980
    .line 1981
    .line 1982
    const v0, 0x41670a3d    # 14.44f

    .line 1983
    .line 1984
    .line 1985
    const v2, 0x419c7ae1    # 19.56f

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1989
    .line 1990
    .line 1991
    const v17, 0x3f4a3d71    # 0.79f

    .line 1992
    .line 1993
    .line 1994
    const/high16 v18, -0x40400000    # -1.5f

    .line 1995
    .line 1996
    const v13, 0x3e4ccccd    # 0.2f

    .line 1997
    .line 1998
    .line 1999
    const v14, -0x40f5c28f    # -0.54f

    .line 2000
    .line 2001
    .line 2002
    const v15, 0x3ef0a3d7    # 0.47f

    .line 2003
    .line 2004
    .line 2005
    const v16, -0x407ae148    # -1.04f

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2009
    .line 2010
    .line 2011
    const v0, 0x3f35c28f    # 0.71f

    .line 2012
    .line 2013
    .line 2014
    const v2, 0x3f35c28f    # 0.71f

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2018
    .line 2019
    .line 2020
    const/4 v0, 0x0

    .line 2021
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2022
    .line 2023
    .line 2024
    const v17, 0x41670a3d    # 14.44f

    .line 2025
    .line 2026
    .line 2027
    const v18, 0x419c7ae1    # 19.56f

    .line 2028
    .line 2029
    .line 2030
    const v13, 0x4177ae14    # 15.48f

    .line 2031
    .line 2032
    .line 2033
    const v14, 0x4198b852    # 19.09f

    .line 2034
    .line 2035
    .line 2036
    const v15, 0x416fae14    # 14.98f

    .line 2037
    .line 2038
    .line 2039
    const v16, 0x419ae148    # 19.36f

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v2

    .line 2052
    const/16 v16, 0x3800

    .line 2053
    .line 2054
    const/16 v17, 0x0

    .line 2055
    .line 2056
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2057
    .line 2058
    const/4 v7, 0x0

    .line 2059
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2060
    .line 2061
    const/4 v13, 0x0

    .line 2062
    const/4 v14, 0x0

    .line 2063
    const/4 v15, 0x0

    .line 2064
    const-string v4, ""

    .line 2065
    .line 2066
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    sput-object v0, Landroidx/compose/material/icons/twotone/MacroOffKt;->_macroOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2075
    .line 2076
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2077
    .line 2078
    .line 2079
    return-object v0
.end method
