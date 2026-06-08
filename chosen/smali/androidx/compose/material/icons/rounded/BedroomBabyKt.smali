.class public final Landroidx/compose/material/icons/rounded/BedroomBabyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bedroomBaby:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBedroomBaby(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/BedroomBabyKt;->_bedroomBaby:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.BedroomBaby"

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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/high16 v26, 0x40800000    # 4.0f

    .line 78
    .line 79
    const v21, 0x4039999a    # 2.9f

    .line 80
    .line 81
    .line 82
    const/high16 v22, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/high16 v23, 0x40000000    # 2.0f

    .line 85
    .line 86
    const v24, 0x4039999a    # 2.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x41800000    # 16.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v26, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const v22, 0x3f8ccccd    # 1.1f

    .line 104
    .line 105
    .line 106
    const v23, 0x3f666666    # 0.9f

    .line 107
    .line 108
    .line 109
    const/high16 v24, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v26, -0x40000000    # -2.0f

    .line 118
    .line 119
    const v21, 0x3f8ccccd    # 1.1f

    .line 120
    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/high16 v23, 0x40000000    # 2.0f

    .line 125
    .line 126
    const v24, -0x4099999a    # -0.9f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v4, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v25, 0x41a00000    # 20.0f

    .line 138
    .line 139
    const/high16 v26, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/high16 v21, 0x41b00000    # 22.0f

    .line 142
    .line 143
    const v22, 0x4039999a    # 2.9f

    .line 144
    .line 145
    .line 146
    const v23, 0x41a8cccd    # 21.1f

    .line 147
    .line 148
    .line 149
    const/high16 v24, 0x40000000    # 2.0f

    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v4, 0x41400000    # 12.0f

    .line 158
    .line 159
    const v6, 0x418feb85    # 17.99f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v25, -0x3f333333    # -6.4f

    .line 166
    .line 167
    .line 168
    const v26, -0x3fe9999a    # -2.35f

    .line 169
    .line 170
    .line 171
    const v21, -0x3fe851ec    # -2.37f

    .line 172
    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const v23, -0x3f6c7ae1    # -4.61f

    .line 177
    .line 178
    .line 179
    const v24, -0x40ab851f    # -0.83f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v25, -0x42dc28f6    # -0.04f

    .line 186
    .line 187
    .line 188
    const v26, -0x4071eb85    # -1.11f

    .line 189
    .line 190
    .line 191
    const v21, -0x41570a3d    # -0.33f

    .line 192
    .line 193
    .line 194
    const v22, -0x4170a3d7    # -0.28f

    .line 195
    .line 196
    .line 197
    const v23, -0x414ccccd    # -0.35f

    .line 198
    .line 199
    .line 200
    const v24, -0x40b33333    # -0.8f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v25, 0x3f8147ae    # 1.01f

    .line 211
    .line 212
    .line 213
    const v26, -0x42dc28f6    # -0.04f

    .line 214
    .line 215
    .line 216
    const v21, 0x3e8a3d71    # 0.27f

    .line 217
    .line 218
    .line 219
    const v22, -0x4175c28f    # -0.27f

    .line 220
    .line 221
    .line 222
    const v23, 0x3f35c28f    # 0.71f

    .line 223
    .line 224
    .line 225
    const v24, -0x416b851f    # -0.29f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v25, 0x3f19999a    # 0.6f

    .line 232
    .line 233
    .line 234
    const v26, 0x3eeb851f    # 0.46f

    .line 235
    .line 236
    .line 237
    const v21, 0x3e428f5c    # 0.19f

    .line 238
    .line 239
    .line 240
    const v22, 0x3e23d70a    # 0.16f

    .line 241
    .line 242
    .line 243
    const v23, 0x3ec7ae14    # 0.39f

    .line 244
    .line 245
    .line 246
    const v24, 0x3e9eb852    # 0.31f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v4, 0x41000000    # 8.0f

    .line 253
    .line 254
    const v6, 0x4157d70a    # 13.49f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v4, 0x41180000    # 9.5f

    .line 261
    .line 262
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v4, -0x40800000    # -1.0f

    .line 266
    .line 267
    const v6, 0x3f266666    # 0.65f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v25, -0x40828f5c    # -0.99f

    .line 274
    .line 275
    .line 276
    const v26, -0x420a3d71    # -0.12f

    .line 277
    .line 278
    .line 279
    const v21, -0x415c28f6    # -0.32f

    .line 280
    .line 281
    .line 282
    const v22, 0x3e570a3d    # 0.21f

    .line 283
    .line 284
    .line 285
    const v23, -0x40c51eb8    # -0.73f

    .line 286
    .line 287
    .line 288
    const v24, 0x3e23d70a    # 0.16f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v4, 0x40c00000    # 6.0f

    .line 295
    .line 296
    const v6, 0x412028f6    # 10.01f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v25, -0x430a3d71    # -0.03f

    .line 303
    .line 304
    .line 305
    const v26, -0x4075c28f    # -1.08f

    .line 306
    .line 307
    .line 308
    const v21, -0x416b851f    # -0.29f

    .line 309
    .line 310
    .line 311
    const v22, -0x41666666    # -0.3f

    .line 312
    .line 313
    .line 314
    const v23, -0x41666666    # -0.3f

    .line 315
    .line 316
    .line 317
    const v24, -0x40bae148    # -0.77f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v25, 0x40da8f5c    # 6.83f

    .line 324
    .line 325
    .line 326
    const v26, 0x40fe6666    # 7.95f

    .line 327
    .line 328
    .line 329
    const v21, 0x40c8a3d7    # 6.27f

    .line 330
    .line 331
    .line 332
    const v22, 0x4109999a    # 8.6f

    .line 333
    .line 334
    .line 335
    const v23, 0x40d3d70a    # 6.62f

    .line 336
    .line 337
    .line 338
    const v24, 0x41030a3d    # 8.19f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v25, 0x40d947ae    # 6.79f

    .line 345
    .line 346
    .line 347
    const v26, 0x40f2e148    # 7.59f

    .line 348
    .line 349
    .line 350
    const v21, 0x40dd70a4    # 6.92f

    .line 351
    .line 352
    .line 353
    const v22, 0x40fae148    # 7.84f

    .line 354
    .line 355
    .line 356
    const v23, 0x40dccccd    # 6.9f

    .line 357
    .line 358
    .line 359
    const v24, 0x40f570a4    # 7.67f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v25, -0x40b5c28f    # -0.79f

    .line 366
    .line 367
    .line 368
    const v26, -0x40ee147b    # -0.57f

    .line 369
    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const v23, -0x40b0a3d7    # -0.81f

    .line 376
    .line 377
    .line 378
    const v24, -0x416147ae    # -0.31f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v25, 0x4115c28f    # 9.36f

    .line 385
    .line 386
    .line 387
    const v26, 0x40dfae14    # 6.99f

    .line 388
    .line 389
    .line 390
    const/high16 v21, 0x40c00000    # 6.0f

    .line 391
    .line 392
    const v22, 0x40dd1eb8    # 6.91f

    .line 393
    .line 394
    .line 395
    const v23, 0x4115c28f    # 9.36f

    .line 396
    .line 397
    .line 398
    const v24, 0x40dfae14    # 6.99f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v25, 0x3edc28f6    # 0.43f

    .line 405
    .line 406
    .line 407
    const/high16 v26, 0x3e800000    # 0.25f

    .line 408
    .line 409
    const v21, 0x3e3851ec    # 0.18f

    .line 410
    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const v23, 0x3eae147b    # 0.34f

    .line 415
    .line 416
    .line 417
    const v24, 0x3dcccccd    # 0.1f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v4, 0x3fb851ec    # 1.44f

    .line 424
    .line 425
    .line 426
    const/high16 v6, 0x40200000    # 2.5f

    .line 427
    .line 428
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v21, 0x3db851ec    # 0.09f

    .line 432
    .line 433
    .line 434
    const v22, 0x3e19999a    # 0.15f

    .line 435
    .line 436
    .line 437
    const/high16 v23, 0x3e800000    # 0.25f

    .line 438
    .line 439
    const/high16 v24, 0x3e800000    # 0.25f

    .line 440
    .line 441
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v4, 0x409a8f5c    # 4.83f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v25, 0x3f000000    # 0.5f

    .line 451
    .line 452
    const/high16 v26, 0x3f000000    # 0.5f

    .line 453
    .line 454
    const v21, 0x3e8f5c29    # 0.28f

    .line 455
    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/high16 v23, 0x3f000000    # 0.5f

    .line 460
    .line 461
    const v24, 0x3e6147ae    # 0.22f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/4 v4, 0x0

    .line 468
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v25, -0x41000000    # -0.5f

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const v22, 0x3e8f5c29    # 0.28f

    .line 476
    .line 477
    .line 478
    const v23, -0x419eb852    # -0.22f

    .line 479
    .line 480
    .line 481
    const/high16 v24, 0x3f000000    # 0.5f

    .line 482
    .line 483
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const v4, 0x3f570a3d    # 0.84f

    .line 487
    .line 488
    .line 489
    const v6, 0x3fbae148    # 1.46f

    .line 490
    .line 491
    .line 492
    const/high16 v7, 0x40200000    # 2.5f

    .line 493
    .line 494
    const/high16 v8, 0x41800000    # 16.0f

    .line 495
    .line 496
    invoke-static {v2, v8, v7, v4, v6}, Lq/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 497
    .line 498
    .line 499
    const v25, 0x3f19999a    # 0.6f

    .line 500
    .line 501
    .line 502
    const v26, -0x41147ae1    # -0.46f

    .line 503
    .line 504
    .line 505
    const v21, 0x3e4ccccd    # 0.2f

    .line 506
    .line 507
    .line 508
    const v22, -0x41e66666    # -0.15f

    .line 509
    .line 510
    .line 511
    const v23, 0x3ecccccd    # 0.4f

    .line 512
    .line 513
    .line 514
    const v24, -0x41666666    # -0.3f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v25, 0x3f8147ae    # 1.01f

    .line 521
    .line 522
    .line 523
    const v26, 0x3d23d70a    # 0.04f

    .line 524
    .line 525
    .line 526
    const v21, 0x3e99999a    # 0.3f

    .line 527
    .line 528
    .line 529
    const/high16 v22, -0x41800000    # -0.25f

    .line 530
    .line 531
    const v23, 0x3f3ae148    # 0.73f

    .line 532
    .line 533
    .line 534
    const v24, -0x41947ae1    # -0.23f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v25, -0x42dc28f6    # -0.04f

    .line 545
    .line 546
    .line 547
    const v26, 0x3f8e147b    # 1.11f

    .line 548
    .line 549
    .line 550
    const v21, 0x3e9eb852    # 0.31f

    .line 551
    .line 552
    .line 553
    const v22, 0x3e9eb852    # 0.31f

    .line 554
    .line 555
    .line 556
    const v23, 0x3e947ae1    # 0.29f

    .line 557
    .line 558
    .line 559
    const v24, 0x3f51eb85    # 0.82f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const/high16 v25, 0x41400000    # 12.0f

    .line 566
    .line 567
    const v26, 0x418feb85    # 17.99f

    .line 568
    .line 569
    .line 570
    const v21, 0x4184e148    # 16.61f

    .line 571
    .line 572
    .line 573
    const v22, 0x418947ae    # 17.16f

    .line 574
    .line 575
    .line 576
    const v23, 0x4165eb85    # 14.37f

    .line 577
    .line 578
    .line 579
    const v24, 0x418feb85    # 17.99f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const/16 v16, 0x3800

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/high16 v6, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/high16 v8, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    const/high16 v9, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const/high16 v12, 0x3f800000    # 1.0f

    .line 604
    .line 605
    const/4 v13, 0x0

    .line 606
    const/4 v14, 0x0

    .line 607
    const/4 v15, 0x0

    .line 608
    const-string v4, ""

    .line 609
    .line 610
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 611
    .line 612
    .line 613
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 618
    .line 619
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 620
    .line 621
    .line 622
    move-result-wide v6

    .line 623
    const/4 v0, 0x0

    .line 624
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    const v0, 0x4163d70a    # 14.24f

    .line 636
    .line 637
    .line 638
    const v2, 0x416b0a3d    # 14.69f

    .line 639
    .line 640
    .line 641
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    move-result-object v12

    .line 645
    const v17, -0x3f533333    # -5.4f

    .line 646
    .line 647
    .line 648
    const/16 v18, 0x0

    .line 649
    .line 650
    const v13, -0x402147ae    # -1.74f

    .line 651
    .line 652
    .line 653
    const v14, 0x3f266666    # 0.65f

    .line 654
    .line 655
    .line 656
    const v15, -0x3f95c28f    # -3.66f

    .line 657
    .line 658
    .line 659
    const v16, 0x3f266666    # 0.65f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v0, -0x40b0a3d7    # -0.81f

    .line 666
    .line 667
    .line 668
    const v2, 0x3fb47ae1    # 1.41f

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v0, 0x3d75c28f    # 0.06f

    .line 675
    .line 676
    .line 677
    const v2, -0x430a3d71    # -0.03f

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v17, 0x4061eb85    # 3.53f

    .line 684
    .line 685
    .line 686
    const v18, 0x3f4a3d71    # 0.79f

    .line 687
    .line 688
    .line 689
    const v13, 0x3f8ccccd    # 1.1f

    .line 690
    .line 691
    .line 692
    const v14, 0x3f051eb8    # 0.52f

    .line 693
    .line 694
    .line 695
    const v15, 0x4011eb85    # 2.28f

    .line 696
    .line 697
    .line 698
    const v16, 0x3f4a3d71    # 0.79f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v0, 0x40633333    # 3.55f

    .line 705
    .line 706
    .line 707
    const v2, -0x40b5c28f    # -0.79f

    .line 708
    .line 709
    .line 710
    const v4, 0x401ccccd    # 2.45f

    .line 711
    .line 712
    .line 713
    const v6, -0x4170a3d7    # -0.28f

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v0, -0x428a3d71    # -0.06f

    .line 720
    .line 721
    .line 722
    const v2, -0x430a3d71    # -0.03f

    .line 723
    .line 724
    .line 725
    const v4, 0x4163d70a    # 14.24f

    .line 726
    .line 727
    .line 728
    const v6, 0x416b0a3d    # 14.69f

    .line 729
    .line 730
    .line 731
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    const/16 v16, 0x3800

    .line 736
    .line 737
    const/16 v17, 0x0

    .line 738
    .line 739
    const/high16 v6, 0x3f800000    # 1.0f

    .line 740
    .line 741
    const/4 v7, 0x0

    .line 742
    const/high16 v12, 0x3f800000    # 1.0f

    .line 743
    .line 744
    const/4 v13, 0x0

    .line 745
    const/4 v14, 0x0

    .line 746
    const/4 v15, 0x0

    .line 747
    const-string v4, ""

    .line 748
    .line 749
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    sput-object v0, Landroidx/compose/material/icons/rounded/BedroomBabyKt;->_bedroomBaby:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 758
    .line 759
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    return-object v0
.end method
