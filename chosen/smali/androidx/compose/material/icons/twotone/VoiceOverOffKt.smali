.class public final Landroidx/compose/material/icons/twotone/VoiceOverOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _voiceOverOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVoiceOverOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/VoiceOverOffKt;->_voiceOverOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.VoiceOverOff"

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
    const/high16 v2, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/high16 v4, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f400000    # -6.0f

    .line 74
    .line 75
    const/high16 v26, 0x40000000    # 2.0f

    .line 76
    .line 77
    const v21, -0x3fd3d70a    # -2.69f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const v23, -0x3f475c29    # -5.77f

    .line 83
    .line 84
    .line 85
    const v24, 0x3fa3d70a    # 1.28f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    move-object/from16 v2, v20

    .line 92
    .line 93
    const/high16 v4, 0x41400000    # 12.0f

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v26, -0x40000000    # -2.0f

    .line 99
    .line 100
    const v21, -0x41b33333    # -0.2f

    .line 101
    .line 102
    .line 103
    const v22, -0x40ca3d71    # -0.71f

    .line 104
    .line 105
    .line 106
    const v23, -0x3faccccd    # -3.3f

    .line 107
    .line 108
    .line 109
    const/high16 v24, -0x40000000    # -2.0f

    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v4, 0x40e00000    # 7.0f

    .line 118
    .line 119
    const/high16 v6, 0x41100000    # 9.0f

    .line 120
    .line 121
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v25, 0x40000000    # 2.0f

    .line 125
    .line 126
    const/high16 v26, 0x40000000    # 2.0f

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const v22, 0x3f8ccccd    # 1.1f

    .line 131
    .line 132
    .line 133
    const v23, 0x3f666666    # 0.9f

    .line 134
    .line 135
    .line 136
    const/high16 v24, 0x40000000    # 2.0f

    .line 137
    .line 138
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v25, 0x3f1eb852    # 0.62f

    .line 142
    .line 143
    .line 144
    const v26, -0x421eb852    # -0.11f

    .line 145
    .line 146
    .line 147
    const v21, 0x3e6147ae    # 0.22f

    .line 148
    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const v23, 0x3ed70a3d    # 0.42f

    .line 153
    .line 154
    .line 155
    const v24, -0x42dc28f6    # -0.04f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v4, 0x40e3851f    # 7.11f

    .line 162
    .line 163
    .line 164
    const v6, 0x4106147b    # 8.38f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v25, -0x421eb852    # -0.11f

    .line 171
    .line 172
    .line 173
    const v26, 0x3f1eb852    # 0.62f

    .line 174
    .line 175
    .line 176
    const v21, -0x4270a3d7    # -0.07f

    .line 177
    .line 178
    .line 179
    const v22, 0x3e4ccccd    # 0.2f

    .line 180
    .line 181
    .line 182
    const v23, -0x421eb852    # -0.11f

    .line 183
    .line 184
    .line 185
    const v24, 0x3ecccccd    # 0.4f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const/16 v16, 0x3800

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const v6, 0x3e99999a    # 0.3f

    .line 203
    .line 204
    .line 205
    const v8, 0x3e99999a    # 0.3f

    .line 206
    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const/high16 v9, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const/high16 v12, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const-string v4, ""

    .line 217
    .line 218
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 219
    .line 220
    .line 221
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    const v0, -0x4028f5c3    # -1.68f

    .line 244
    .line 245
    .line 246
    const v2, 0x3fd851ec    # 1.69f

    .line 247
    .line 248
    .line 249
    const v4, 0x4186147b    # 16.76f

    .line 250
    .line 251
    .line 252
    const v6, 0x40ab851f    # 5.36f

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    const v17, 0x3db851ec    # 0.09f

    .line 260
    .line 261
    .line 262
    const v18, 0x406f5c29    # 3.74f

    .line 263
    .line 264
    .line 265
    const v13, 0x3f4ccccd    # 0.8f

    .line 266
    .line 267
    .line 268
    const v14, 0x3f90a3d7    # 1.13f

    .line 269
    .line 270
    .line 271
    const v15, 0x3f547ae1    # 0.83f

    .line 272
    .line 273
    .line 274
    const v16, 0x40251eb8    # 2.58f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, 0x3fd9999a    # 1.7f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, -0x421eb852    # -0.11f

    .line 287
    .line 288
    .line 289
    const v18, -0x3f1bd70a    # -7.13f

    .line 290
    .line 291
    .line 292
    const v13, 0x3ff33333    # 1.9f

    .line 293
    .line 294
    .line 295
    const v14, -0x3ffeb852    # -2.02f

    .line 296
    .line 297
    .line 298
    const v15, 0x3fef5c29    # 1.87f

    .line 299
    .line 300
    .line 301
    const v16, -0x3f60a3d7    # -4.98f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v0, -0x402f5c29    # -1.63f

    .line 308
    .line 309
    .line 310
    const v2, 0x3fd0a3d7    # 1.63f

    .line 311
    .line 312
    .line 313
    const/high16 v4, 0x40000000    # 2.0f

    .line 314
    .line 315
    const v6, 0x41a08f5c    # 20.07f

    .line 316
    .line 317
    .line 318
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 319
    .line 320
    .line 321
    const v17, 0x3e0f5c29    # 0.14f

    .line 322
    .line 323
    .line 324
    const v18, 0x4128f5c3    # 10.56f

    .line 325
    .line 326
    .line 327
    const v13, 0x402e147b    # 2.72f

    .line 328
    .line 329
    .line 330
    const v14, 0x403e147b    # 2.97f

    .line 331
    .line 332
    .line 333
    const v15, 0x4030a3d7    # 2.76f

    .line 334
    .line 335
    .line 336
    const v16, 0x40ec7ae1    # 7.39f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, 0x3fd1eb85    # 1.64f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, -0x41e66666    # -0.15f

    .line 349
    .line 350
    .line 351
    const v18, -0x3ea2b852    # -13.83f

    .line 352
    .line 353
    .line 354
    const v13, 0x406f5c29    # 3.74f

    .line 355
    .line 356
    .line 357
    const v14, -0x3f870a3d    # -3.89f

    .line 358
    .line 359
    .line 360
    const v15, 0x406d70a4    # 3.71f

    .line 361
    .line 362
    .line 363
    const v16, -0x3ee28f5c    # -9.84f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x4116e148    # 9.43f

    .line 370
    .line 371
    .line 372
    const v2, 0x40a147ae    # 5.04f

    .line 373
    .line 374
    .line 375
    const v4, 0x4061eb85    # 3.53f

    .line 376
    .line 377
    .line 378
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 379
    .line 380
    .line 381
    const v17, -0x3f9e147b    # -3.53f

    .line 382
    .line 383
    .line 384
    const v18, -0x3f9e147b    # -3.53f

    .line 385
    .line 386
    .line 387
    const v13, -0x41b33333    # -0.2f

    .line 388
    .line 389
    .line 390
    const v14, -0x4011eb85    # -1.86f

    .line 391
    .line 392
    .line 393
    const v15, -0x402a3d71    # -1.67f

    .line 394
    .line 395
    .line 396
    const v16, -0x3faae148    # -3.33f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x4088a3d7    # 4.27f

    .line 403
    .line 404
    .line 405
    const v2, 0x40370a3d    # 2.86f

    .line 406
    .line 407
    .line 408
    const v4, 0x408d1eb8    # 4.41f

    .line 409
    .line 410
    .line 411
    const/high16 v6, 0x40400000    # 3.0f

    .line 412
    .line 413
    invoke-static {v12, v4, v2, v6, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const v0, 0x4027ae14    # 2.62f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, 0x40a00000    # 5.0f

    .line 423
    .line 424
    const/high16 v18, 0x41100000    # 9.0f

    .line 425
    .line 426
    const v13, 0x40a75c29    # 5.23f

    .line 427
    .line 428
    .line 429
    const/high16 v14, 0x40f00000    # 7.5f

    .line 430
    .line 431
    const/high16 v15, 0x40a00000    # 5.0f

    .line 432
    .line 433
    const v16, 0x4103851f    # 8.22f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v17, 0x40800000    # 4.0f

    .line 440
    .line 441
    const/high16 v18, 0x40800000    # 4.0f

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    const v14, 0x400d70a4    # 2.21f

    .line 445
    .line 446
    .line 447
    const v15, 0x3fe51eb8    # 1.79f

    .line 448
    .line 449
    .line 450
    const/high16 v16, 0x40800000    # 4.0f

    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v17, 0x40070a3d    # 2.11f

    .line 456
    .line 457
    .line 458
    const v18, -0x40e147ae    # -0.62f

    .line 459
    .line 460
    .line 461
    const v13, 0x3f47ae14    # 0.78f

    .line 462
    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 466
    .line 467
    const v16, -0x41947ae1    # -0.23f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v0, 0x408ccccd    # 4.4f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, 0x41100000    # 9.0f

    .line 480
    .line 481
    const/high16 v18, 0x41700000    # 15.0f

    .line 482
    .line 483
    const v13, 0x415bd70a    # 13.74f

    .line 484
    .line 485
    .line 486
    const v14, 0x4179999a    # 15.6f

    .line 487
    .line 488
    .line 489
    const v15, 0x412c7ae1    # 10.78f

    .line 490
    .line 491
    .line 492
    const/high16 v16, 0x41700000    # 15.0f

    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v17, -0x3f000000    # -8.0f

    .line 498
    .line 499
    const/high16 v18, 0x40800000    # 4.0f

    .line 500
    .line 501
    const v13, -0x3fd51eb8    # -2.67f

    .line 502
    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    const/high16 v15, -0x3f000000    # -8.0f

    .line 506
    .line 507
    const v16, 0x3fab851f    # 1.34f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v0, 0x41800000    # 16.0f

    .line 514
    .line 515
    const/high16 v2, -0x40000000    # -2.0f

    .line 516
    .line 517
    const/high16 v4, 0x40000000    # 2.0f

    .line 518
    .line 519
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 520
    .line 521
    .line 522
    const v17, -0x416b851f    # -0.29f

    .line 523
    .line 524
    .line 525
    const v18, -0x407d70a4    # -1.02f

    .line 526
    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    const v14, -0x41428f5c    # -0.37f

    .line 530
    .line 531
    .line 532
    const v15, -0x421eb852    # -0.11f

    .line 533
    .line 534
    .line 535
    const v16, -0x40cccccd    # -0.7f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v0, 0x419dd70a    # 19.73f

    .line 542
    .line 543
    .line 544
    const/high16 v2, 0x41a80000    # 21.0f

    .line 545
    .line 546
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v0, 0x3fb47ae1    # 1.41f

    .line 550
    .line 551
    .line 552
    const v2, -0x404b851f    # -1.41f

    .line 553
    .line 554
    .line 555
    const v4, 0x40370a3d    # 2.86f

    .line 556
    .line 557
    .line 558
    const v6, 0x408d1eb8    # 4.41f

    .line 559
    .line 560
    .line 561
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 562
    .line 563
    .line 564
    const/high16 v0, 0x41980000    # 19.0f

    .line 565
    .line 566
    const/high16 v2, 0x40400000    # 3.0f

    .line 567
    .line 568
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v17, 0x40c00000    # 6.0f

    .line 572
    .line 573
    const/high16 v18, -0x40000000    # -2.0f

    .line 574
    .line 575
    const v13, 0x3e6147ae    # 0.22f

    .line 576
    .line 577
    .line 578
    const v14, -0x40c7ae14    # -0.72f

    .line 579
    .line 580
    .line 581
    const v15, 0x4053d70a    # 3.31f

    .line 582
    .line 583
    .line 584
    const/high16 v16, -0x40000000    # -2.0f

    .line 585
    .line 586
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v18, 0x40000000    # 2.0f

    .line 590
    .line 591
    const v13, 0x402ccccd    # 2.7f

    .line 592
    .line 593
    .line 594
    const/4 v14, 0x0

    .line 595
    const v15, 0x40b9999a    # 5.8f

    .line 596
    .line 597
    .line 598
    const v16, 0x3fa51eb8    # 1.29f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v0, 0x41300000    # 11.0f

    .line 605
    .line 606
    const/high16 v2, 0x41980000    # 19.0f

    .line 607
    .line 608
    const/high16 v4, 0x40400000    # 3.0f

    .line 609
    .line 610
    const/high16 v6, 0x41100000    # 9.0f

    .line 611
    .line 612
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 613
    .line 614
    .line 615
    const/high16 v17, -0x40000000    # -2.0f

    .line 616
    .line 617
    const/high16 v18, -0x40000000    # -2.0f

    .line 618
    .line 619
    const v13, -0x40733333    # -1.1f

    .line 620
    .line 621
    .line 622
    const/high16 v15, -0x40000000    # -2.0f

    .line 623
    .line 624
    const v16, -0x4099999a    # -0.9f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v17, 0x3de147ae    # 0.11f

    .line 631
    .line 632
    .line 633
    const v18, -0x40e147ae    # -0.62f

    .line 634
    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    const v14, -0x419eb852    # -0.22f

    .line 638
    .line 639
    .line 640
    const v15, 0x3d23d70a    # 0.04f

    .line 641
    .line 642
    .line 643
    const v16, -0x4128f5c3    # -0.42f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v0, 0x4020a3d7    # 2.51f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v17, -0x40e147ae    # -0.62f

    .line 656
    .line 657
    .line 658
    const v18, 0x3de147ae    # 0.11f

    .line 659
    .line 660
    .line 661
    const v13, -0x41b33333    # -0.2f

    .line 662
    .line 663
    .line 664
    const v14, 0x3d8f5c29    # 0.07f

    .line 665
    .line 666
    .line 667
    const v15, -0x41333333    # -0.4f

    .line 668
    .line 669
    .line 670
    const v16, 0x3de147ae    # 0.11f

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const/16 v16, 0x3800

    .line 684
    .line 685
    const/16 v17, 0x0

    .line 686
    .line 687
    const/high16 v6, 0x3f800000    # 1.0f

    .line 688
    .line 689
    const/high16 v8, 0x3f800000    # 1.0f

    .line 690
    .line 691
    const/4 v7, 0x0

    .line 692
    const/high16 v12, 0x3f800000    # 1.0f

    .line 693
    .line 694
    const/4 v13, 0x0

    .line 695
    const/4 v14, 0x0

    .line 696
    const/4 v15, 0x0

    .line 697
    const-string v4, ""

    .line 698
    .line 699
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sput-object v0, Landroidx/compose/material/icons/twotone/VoiceOverOffKt;->_voiceOverOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 708
    .line 709
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    return-object v0
.end method
