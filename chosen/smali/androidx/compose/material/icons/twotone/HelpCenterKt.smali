.class public final Landroidx/compose/material/icons/twotone/HelpCenterKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _helpCenter:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHelpCenter(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/HelpCenterKt;->_helpCenter:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.HelpCenter"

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
    const/high16 v4, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-static {v4, v4, v2, v2, v4}, Ln/a;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v4, 0x414028f6    # 12.01f

    .line 74
    .line 75
    .line 76
    const/high16 v6, 0x41900000    # 18.0f

    .line 77
    .line 78
    const/high16 v7, 0x40a00000    # 5.0f

    .line 79
    .line 80
    invoke-static {v2, v7, v4, v6}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 81
    .line 82
    .line 83
    const v25, -0x405eb852    # -1.26f

    .line 84
    .line 85
    .line 86
    const v26, -0x405eb852    # -1.26f

    .line 87
    .line 88
    .line 89
    const v21, -0x40cccccd    # -0.7f

    .line 90
    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const v23, -0x405eb852    # -1.26f

    .line 95
    .line 96
    .line 97
    const v24, -0x40f0a3d7    # -0.56f

    .line 98
    .line 99
    .line 100
    move-object/from16 v20, v2

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v25, 0x3fa147ae    # 1.26f

    .line 106
    .line 107
    .line 108
    const/high16 v26, -0x40600000    # -1.25f

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const v22, -0x40ca3d71    # -0.71f

    .line 113
    .line 114
    .line 115
    const v23, 0x3f0f5c29    # 0.56f

    .line 116
    .line 117
    .line 118
    const/high16 v24, -0x40600000    # -1.25f

    .line 119
    .line 120
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v25, 0x3fa00000    # 1.25f

    .line 124
    .line 125
    const/high16 v26, 0x3fa00000    # 1.25f

    .line 126
    .line 127
    const v21, 0x3f35c28f    # 0.71f

    .line 128
    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/high16 v23, 0x3fa00000    # 1.25f

    .line 133
    .line 134
    const v24, 0x3f0a3d71    # 0.54f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v25, 0x414028f6    # 12.01f

    .line 141
    .line 142
    .line 143
    const/high16 v26, 0x41900000    # 18.0f

    .line 144
    .line 145
    const/high16 v21, 0x41540000    # 13.25f

    .line 146
    .line 147
    const v22, 0x418b70a4    # 17.43f

    .line 148
    .line 149
    .line 150
    const v23, 0x414b851f    # 12.72f

    .line 151
    .line 152
    .line 153
    const/high16 v24, 0x41900000    # 18.0f

    .line 154
    .line 155
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v4, 0x417051ec    # 15.02f

    .line 162
    .line 163
    .line 164
    const v6, 0x4129999a    # 10.6f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v25, -0x4010a3d7    # -1.87f

    .line 171
    .line 172
    .line 173
    const v26, 0x400ae148    # 2.17f

    .line 174
    .line 175
    .line 176
    const v21, -0x40bd70a4    # -0.76f

    .line 177
    .line 178
    .line 179
    const v22, 0x3f8e147b    # 1.11f

    .line 180
    .line 181
    .line 182
    const v23, -0x40428f5c    # -1.48f

    .line 183
    .line 184
    .line 185
    const v24, 0x3fbae148    # 1.46f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v25, -0x419eb852    # -0.22f

    .line 192
    .line 193
    .line 194
    const v26, 0x3fb47ae1    # 1.41f

    .line 195
    .line 196
    .line 197
    const v21, -0x41dc28f6    # -0.16f

    .line 198
    .line 199
    .line 200
    const v22, 0x3e947ae1    # 0.29f

    .line 201
    .line 202
    .line 203
    const v23, -0x419eb852    # -0.22f

    .line 204
    .line 205
    .line 206
    const v24, 0x3ef5c28f    # 0.48f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v4, -0x40170a3d    # -1.82f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v25, 0x3e9eb852    # 0.31f

    .line 219
    .line 220
    .line 221
    const v26, -0x40028f5c    # -1.98f

    .line 222
    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const v22, -0x41051eb8    # -0.49f

    .line 227
    .line 228
    .line 229
    const v23, -0x425c28f6    # -0.08f

    .line 230
    .line 231
    .line 232
    const v24, -0x405ae148    # -1.29f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v25, 0x3ffae148    # 1.96f

    .line 239
    .line 240
    .line 241
    const v26, -0x3ff5c28f    # -2.16f

    .line 242
    .line 243
    .line 244
    const v21, 0x3efae148    # 0.49f

    .line 245
    .line 246
    .line 247
    const v22, -0x40a147ae    # -0.87f

    .line 248
    .line 249
    .line 250
    const v23, 0x3fb5c28f    # 1.42f

    .line 251
    .line 252
    .line 253
    const v24, -0x404e147b    # -1.39f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v25, -0x4050a3d7    # -1.37f

    .line 260
    .line 261
    .line 262
    const v26, -0x3feae148    # -2.33f

    .line 263
    .line 264
    .line 265
    const v21, 0x3f11eb85    # 0.57f

    .line 266
    .line 267
    .line 268
    const v22, -0x40b0a3d7    # -0.81f

    .line 269
    .line 270
    .line 271
    const/high16 v23, 0x3e800000    # 0.25f

    .line 272
    .line 273
    const v24, -0x3feae148    # -2.33f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v25, -0x4019999a    # -1.8f

    .line 280
    .line 281
    .line 282
    const v26, 0x3fbd70a4    # 1.48f

    .line 283
    .line 284
    .line 285
    const v21, -0x407851ec    # -1.06f

    .line 286
    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const v23, -0x4035c28f    # -1.58f

    .line 291
    .line 292
    .line 293
    const v24, 0x3f4ccccd    # 0.8f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v4, 0x4108f5c3    # 8.56f

    .line 300
    .line 301
    .line 302
    const v6, 0x4107d70a    # 8.49f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v25, 0x413fd70a    # 11.99f

    .line 309
    .line 310
    .line 311
    const/high16 v26, 0x40c00000    # 6.0f

    .line 312
    .line 313
    const v21, 0x411028f6    # 9.01f

    .line 314
    .line 315
    .line 316
    const v22, 0x40e4cccd    # 7.15f

    .line 317
    .line 318
    .line 319
    const v23, 0x4123851f    # 10.22f

    .line 320
    .line 321
    .line 322
    const/high16 v24, 0x40c00000    # 6.0f

    .line 323
    .line 324
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v25, 0x4040a3d7    # 3.01f

    .line 328
    .line 329
    .line 330
    const v26, 0x3fc28f5c    # 1.52f

    .line 331
    .line 332
    .line 333
    const v21, 0x3fbd70a4    # 1.48f

    .line 334
    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const v23, 0x401f5c29    # 2.49f

    .line 339
    .line 340
    .line 341
    const v24, 0x3f2b851f    # 0.67f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v25, 0x417051ec    # 15.02f

    .line 348
    .line 349
    .line 350
    const v26, 0x4129999a    # 10.6f

    .line 351
    .line 352
    .line 353
    const v21, 0x41770a3d    # 15.44f

    .line 354
    .line 355
    .line 356
    const v22, 0x4103d70a    # 8.24f

    .line 357
    .line 358
    .line 359
    const v23, 0x417b3333    # 15.7f

    .line 360
    .line 361
    .line 362
    const v24, 0x411970a4    # 9.59f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/16 v16, 0x3800

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const v6, 0x3e99999a    # 0.3f

    .line 380
    .line 381
    .line 382
    const v8, 0x3e99999a    # 0.3f

    .line 383
    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    const/high16 v9, 0x3f800000    # 1.0f

    .line 387
    .line 388
    const/high16 v12, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const-string v4, ""

    .line 394
    .line 395
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 396
    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 405
    .line 406
    .line 407
    move-result-wide v6

    .line 408
    const/4 v0, 0x0

    .line 409
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    const/high16 v0, 0x41540000    # 13.25f

    .line 421
    .line 422
    const v2, 0x4185eb85    # 16.74f

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    const/high16 v17, -0x40600000    # -1.25f

    .line 430
    .line 431
    const v18, 0x3fa147ae    # 1.26f

    .line 432
    .line 433
    .line 434
    const v14, 0x3f30a3d7    # 0.69f

    .line 435
    .line 436
    .line 437
    const v15, -0x40f851ec    # -0.53f

    .line 438
    .line 439
    .line 440
    const v16, 0x3fa147ae    # 1.26f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, -0x405eb852    # -1.26f

    .line 447
    .line 448
    .line 449
    const v18, -0x405eb852    # -1.26f

    .line 450
    .line 451
    .line 452
    const v13, -0x40cccccd    # -0.7f

    .line 453
    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    const v15, -0x405eb852    # -1.26f

    .line 457
    .line 458
    .line 459
    const v16, -0x40f0a3d7    # -0.56f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v17, 0x3fa147ae    # 1.26f

    .line 466
    .line 467
    .line 468
    const/high16 v18, -0x40600000    # -1.25f

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    const v14, -0x40ca3d71    # -0.71f

    .line 472
    .line 473
    .line 474
    const v15, 0x3f0f5c29    # 0.56f

    .line 475
    .line 476
    .line 477
    const/high16 v16, -0x40600000    # -1.25f

    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v17, 0x41540000    # 13.25f

    .line 483
    .line 484
    const v18, 0x4185eb85    # 16.74f

    .line 485
    .line 486
    .line 487
    const v13, 0x414b5c29    # 12.71f

    .line 488
    .line 489
    .line 490
    const v14, 0x4177d70a    # 15.49f

    .line 491
    .line 492
    .line 493
    const/high16 v15, 0x41540000    # 13.25f

    .line 494
    .line 495
    const v16, 0x418051ec    # 16.04f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v0, 0x413fd70a    # 11.99f

    .line 505
    .line 506
    .line 507
    const/high16 v2, 0x40c00000    # 6.0f

    .line 508
    .line 509
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v17, -0x3fa47ae1    # -3.43f

    .line 513
    .line 514
    .line 515
    const v18, 0x401f5c29    # 2.49f

    .line 516
    .line 517
    .line 518
    const v13, -0x401d70a4    # -1.77f

    .line 519
    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    const v15, -0x3fc147ae    # -2.98f

    .line 523
    .line 524
    .line 525
    const v16, 0x3f933333    # 1.15f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, 0x3fd1eb85    # 1.64f

    .line 532
    .line 533
    .line 534
    const v2, 0x3f30a3d7    # 0.69f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, 0x3fe66666    # 1.8f

    .line 541
    .line 542
    .line 543
    const v18, -0x40428f5c    # -1.48f

    .line 544
    .line 545
    .line 546
    const v13, 0x3e6147ae    # 0.22f

    .line 547
    .line 548
    .line 549
    const v14, -0x40d47ae1    # -0.67f

    .line 550
    .line 551
    .line 552
    const v15, 0x3f3d70a4    # 0.74f

    .line 553
    .line 554
    .line 555
    const v16, -0x40428f5c    # -1.48f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v17, 0x3faf5c29    # 1.37f

    .line 562
    .line 563
    .line 564
    const v18, 0x40151eb8    # 2.33f

    .line 565
    .line 566
    .line 567
    const v13, 0x3fcf5c29    # 1.62f

    .line 568
    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const v15, 0x3ff851ec    # 1.94f

    .line 572
    .line 573
    .line 574
    const v16, 0x3fc28f5c    # 1.52f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v17, -0x40051eb8    # -1.96f

    .line 581
    .line 582
    .line 583
    const v18, 0x400a3d71    # 2.16f

    .line 584
    .line 585
    .line 586
    const v13, -0x40f5c28f    # -0.54f

    .line 587
    .line 588
    .line 589
    const v14, 0x3f451eb8    # 0.77f

    .line 590
    .line 591
    .line 592
    const v15, -0x4043d70a    # -1.47f

    .line 593
    .line 594
    .line 595
    const v16, 0x3fa51eb8    # 1.29f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v17, -0x416147ae    # -0.31f

    .line 602
    .line 603
    .line 604
    const v18, 0x3ffd70a4    # 1.98f

    .line 605
    .line 606
    .line 607
    const v13, -0x413851ec    # -0.39f

    .line 608
    .line 609
    .line 610
    const v14, 0x3f30a3d7    # 0.69f

    .line 611
    .line 612
    .line 613
    const v15, -0x416147ae    # -0.31f

    .line 614
    .line 615
    .line 616
    const v16, 0x3fbeb852    # 1.49f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v0, 0x3fe8f5c3    # 1.82f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v17, 0x3e6147ae    # 0.22f

    .line 629
    .line 630
    .line 631
    const v18, -0x404b851f    # -1.41f

    .line 632
    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    const v14, -0x4091eb85    # -0.93f

    .line 636
    .line 637
    .line 638
    const v15, 0x3d8f5c29    # 0.07f

    .line 639
    .line 640
    .line 641
    const v16, -0x4070a3d7    # -1.12f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const v17, 0x3fef5c29    # 1.87f

    .line 648
    .line 649
    .line 650
    const v18, -0x3ff51eb8    # -2.17f

    .line 651
    .line 652
    .line 653
    const v13, 0x3ec7ae14    # 0.39f

    .line 654
    .line 655
    .line 656
    const v14, -0x40c7ae14    # -0.72f

    .line 657
    .line 658
    .line 659
    const v15, 0x3f8e147b    # 1.11f

    .line 660
    .line 661
    .line 662
    const v16, -0x407851ec    # -1.06f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const v17, -0x435c28f6    # -0.02f

    .line 669
    .line 670
    .line 671
    const v18, -0x3fbae148    # -3.08f

    .line 672
    .line 673
    .line 674
    const v13, 0x3f2e147b    # 0.68f

    .line 675
    .line 676
    .line 677
    const/high16 v14, -0x40800000    # -1.0f

    .line 678
    .line 679
    const v15, 0x3ed70a3d    # 0.42f

    .line 680
    .line 681
    .line 682
    const v16, -0x3fe8f5c3    # -2.36f

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v17, 0x413fd70a    # 11.99f

    .line 689
    .line 690
    .line 691
    const/high16 v18, 0x40c00000    # 6.0f

    .line 692
    .line 693
    const v13, 0x4167ae14    # 14.48f

    .line 694
    .line 695
    .line 696
    const v14, 0x40d570a4    # 6.67f

    .line 697
    .line 698
    .line 699
    const v15, 0x4157851f    # 13.47f

    .line 700
    .line 701
    .line 702
    const/high16 v16, 0x40c00000    # 6.0f

    .line 703
    .line 704
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const/high16 v0, 0x41980000    # 19.0f

    .line 708
    .line 709
    const/high16 v2, 0x41600000    # 14.0f

    .line 710
    .line 711
    const/high16 v4, 0x40a00000    # 5.0f

    .line 712
    .line 713
    invoke-static {v12, v0, v4, v4, v2}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 714
    .line 715
    .line 716
    const/high16 v0, 0x41600000    # 14.0f

    .line 717
    .line 718
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const/high16 v0, 0x40a00000    # 5.0f

    .line 722
    .line 723
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const/high16 v0, 0x40400000    # 3.0f

    .line 727
    .line 728
    const/high16 v2, 0x41980000    # 19.0f

    .line 729
    .line 730
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const/high16 v17, 0x40000000    # 2.0f

    .line 734
    .line 735
    const/high16 v18, 0x40000000    # 2.0f

    .line 736
    .line 737
    const v13, 0x3f8ccccd    # 1.1f

    .line 738
    .line 739
    .line 740
    const/4 v14, 0x0

    .line 741
    const/high16 v15, 0x40000000    # 2.0f

    .line 742
    .line 743
    const v16, 0x3f666666    # 0.9f

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const/high16 v0, 0x41600000    # 14.0f

    .line 750
    .line 751
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const/high16 v17, -0x40000000    # -2.0f

    .line 755
    .line 756
    const/4 v13, 0x0

    .line 757
    const v14, 0x3f8ccccd    # 1.1f

    .line 758
    .line 759
    .line 760
    const v15, -0x4099999a    # -0.9f

    .line 761
    .line 762
    .line 763
    const/high16 v16, 0x40000000    # 2.0f

    .line 764
    .line 765
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const/high16 v0, 0x40a00000    # 5.0f

    .line 769
    .line 770
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const/high16 v18, -0x40000000    # -2.0f

    .line 774
    .line 775
    const v13, -0x40733333    # -1.1f

    .line 776
    .line 777
    .line 778
    const/4 v14, 0x0

    .line 779
    const/high16 v15, -0x40000000    # -2.0f

    .line 780
    .line 781
    const v16, -0x4099999a    # -0.9f

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    const/high16 v17, 0x40000000    # 2.0f

    .line 791
    .line 792
    const/4 v13, 0x0

    .line 793
    const v14, -0x40733333    # -1.1f

    .line 794
    .line 795
    .line 796
    const v15, 0x3f666666    # 0.9f

    .line 797
    .line 798
    .line 799
    const/high16 v16, -0x40000000    # -2.0f

    .line 800
    .line 801
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const/high16 v0, 0x40400000    # 3.0f

    .line 805
    .line 806
    invoke-static {v12, v2, v2, v0}, Ln/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    const/16 v16, 0x3800

    .line 811
    .line 812
    const/16 v17, 0x0

    .line 813
    .line 814
    const/high16 v6, 0x3f800000    # 1.0f

    .line 815
    .line 816
    const/high16 v8, 0x3f800000    # 1.0f

    .line 817
    .line 818
    const/4 v7, 0x0

    .line 819
    const/high16 v12, 0x3f800000    # 1.0f

    .line 820
    .line 821
    const/4 v14, 0x0

    .line 822
    const/4 v15, 0x0

    .line 823
    const-string v4, ""

    .line 824
    .line 825
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    sput-object v0, Landroidx/compose/material/icons/twotone/HelpCenterKt;->_helpCenter:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 834
    .line 835
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    return-object v0
.end method

.method public static synthetic getHelpCenter$annotations(Landroidx/compose/material/icons/Icons$TwoTone;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
