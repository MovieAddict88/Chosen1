.class public final Landroidx/compose/material/icons/outlined/PestControlKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pestControl:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPestControl(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PestControlKt;->_pestControl:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PestControl"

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
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    const v4, -0x3fbb851f    # -3.07f

    .line 68
    .line 69
    .line 70
    const/high16 v6, -0x40000000    # -2.0f

    .line 71
    .line 72
    const/high16 v7, 0x41a80000    # 21.0f

    .line 73
    .line 74
    invoke-static {v7, v2, v6, v4}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    const v25, -0x419eb852    # -0.22f

    .line 79
    .line 80
    .line 81
    const v26, -0x406e147b    # -1.14f

    .line 82
    .line 83
    .line 84
    const v21, -0x42b33333    # -0.05f

    .line 85
    .line 86
    .line 87
    const v22, -0x413851ec    # -0.39f

    .line 88
    .line 89
    .line 90
    const v23, -0x420a3d71    # -0.12f

    .line 91
    .line 92
    .line 93
    const v24, -0x40bae148    # -0.77f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    move-object/from16 v2, v20

    .line 100
    .line 101
    const v4, -0x404147ae    # -1.49f

    .line 102
    .line 103
    .line 104
    const v6, 0x40251eb8    # 2.58f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, -0x40228f5c    # -1.73f

    .line 111
    .line 112
    .line 113
    const/high16 v6, -0x40800000    # -1.0f

    .line 114
    .line 115
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v4, 0x41875c29    # 16.92f

    .line 119
    .line 120
    .line 121
    const/high16 v6, 0x41200000    # 10.0f

    .line 122
    .line 123
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v25, -0x40828f5c    # -0.99f

    .line 127
    .line 128
    .line 129
    const v26, -0x405ae148    # -1.29f

    .line 130
    .line 131
    .line 132
    const v21, -0x4170a3d7    # -0.28f

    .line 133
    .line 134
    .line 135
    const v22, -0x410a3d71    # -0.48f

    .line 136
    .line 137
    .line 138
    const v23, -0x40e147ae    # -0.62f

    .line 139
    .line 140
    .line 141
    const v24, -0x40970a3d    # -0.91f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v25, -0x40eb851f    # -0.58f

    .line 148
    .line 149
    .line 150
    const v26, -0x3fc70a3d    # -2.89f

    .line 151
    .line 152
    .line 153
    const v21, 0x3dcccccd    # 0.1f

    .line 154
    .line 155
    .line 156
    const v22, -0x40f0a3d7    # -0.56f

    .line 157
    .line 158
    .line 159
    const v23, 0x3e4ccccd    # 0.2f

    .line 160
    .line 161
    .line 162
    const v24, -0x4027ae14    # -1.69f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v4, 0x41880000    # 17.0f

    .line 169
    .line 170
    const v6, 0x408570a4    # 4.17f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v4, -0x404b851f    # -1.41f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, -0x4023d70a    # -1.72f

    .line 183
    .line 184
    .line 185
    const v6, 0x3fdc28f6    # 1.72f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v25, -0x3f9147ae    # -3.73f

    .line 192
    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const v21, -0x4028f5c3    # -1.68f

    .line 197
    .line 198
    .line 199
    const v22, -0x409c28f6    # -0.89f

    .line 200
    .line 201
    .line 202
    const v23, -0x3fb9999a    # -3.1f

    .line 203
    .line 204
    .line 205
    const v24, -0x41570a3d    # -0.33f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v4, 0x41068f5c    # 8.41f

    .line 212
    .line 213
    .line 214
    const v6, 0x4030a3d7    # 2.76f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v4, 0x40e00000    # 7.0f

    .line 221
    .line 222
    const v6, 0x408570a4    # 4.17f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v4, 0x3fd33333    # 1.65f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v25, -0x40eb851f    # -0.58f

    .line 235
    .line 236
    .line 237
    const v26, 0x4038f5c3    # 2.89f

    .line 238
    .line 239
    .line 240
    const v21, -0x40b851ec    # -0.78f

    .line 241
    .line 242
    .line 243
    const v22, 0x3f99999a    # 1.2f

    .line 244
    .line 245
    .line 246
    const v23, -0x40d1eb85    # -0.68f

    .line 247
    .line 248
    .line 249
    const v24, 0x4015c28f    # 2.34f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v25, 0x40e28f5c    # 7.08f

    .line 256
    .line 257
    .line 258
    const/high16 v26, 0x41200000    # 10.0f

    .line 259
    .line 260
    const v21, 0x40f66666    # 7.7f

    .line 261
    .line 262
    .line 263
    const v22, 0x4111999a    # 9.1f

    .line 264
    .line 265
    .line 266
    const v23, 0x40eb851f    # 7.36f

    .line 267
    .line 268
    .line 269
    const v24, 0x41187ae1    # 9.53f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v4, 0x4096b852    # 4.71f

    .line 276
    .line 277
    .line 278
    const v6, 0x410a147b    # 8.63f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v4, 0x3fdd70a4    # 1.73f

    .line 285
    .line 286
    .line 287
    const/high16 v6, -0x40800000    # -1.0f

    .line 288
    .line 289
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v4, 0x3fbeb852    # 1.49f

    .line 293
    .line 294
    .line 295
    const v6, 0x40251eb8    # 2.58f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v25, -0x419eb852    # -0.22f

    .line 302
    .line 303
    .line 304
    const v26, 0x3f91eb85    # 1.14f

    .line 305
    .line 306
    .line 307
    const v21, -0x42333333    # -0.1f

    .line 308
    .line 309
    .line 310
    const v22, 0x3ebd70a4    # 0.37f

    .line 311
    .line 312
    .line 313
    const v23, -0x41d1eb85    # -0.17f

    .line 314
    .line 315
    .line 316
    const/high16 v24, 0x3f400000    # 0.75f

    .line 317
    .line 318
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v4, 0x40400000    # 3.0f

    .line 322
    .line 323
    const v6, 0x40447ae1    # 3.07f

    .line 324
    .line 325
    .line 326
    const/high16 v7, 0x40000000    # 2.0f

    .line 327
    .line 328
    invoke-static {v2, v4, v7, v6}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 329
    .line 330
    .line 331
    const v25, 0x3e6147ae    # 0.22f

    .line 332
    .line 333
    .line 334
    const v21, 0x3d4ccccd    # 0.05f

    .line 335
    .line 336
    .line 337
    const v22, 0x3ec7ae14    # 0.39f

    .line 338
    .line 339
    .line 340
    const v23, 0x3df5c28f    # 0.12f

    .line 341
    .line 342
    .line 343
    const v24, 0x3f451eb8    # 0.77f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v4, -0x3fdae148    # -2.58f

    .line 350
    .line 351
    .line 352
    const v6, 0x3fbeb852    # 1.49f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v4, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const v6, 0x3fdd70a4    # 1.73f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v4, 0x40e28f5c    # 7.08f

    .line 367
    .line 368
    .line 369
    const/high16 v6, 0x41900000    # 18.0f

    .line 370
    .line 371
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v25, 0x409d70a4    # 4.92f

    .line 375
    .line 376
    .line 377
    const/high16 v26, 0x40400000    # 3.0f

    .line 378
    .line 379
    const v21, 0x3f8a3d71    # 1.08f

    .line 380
    .line 381
    .line 382
    const v22, 0x3fe7ae14    # 1.81f

    .line 383
    .line 384
    .line 385
    const v23, 0x403851ec    # 2.88f

    .line 386
    .line 387
    .line 388
    const/high16 v24, 0x40400000    # 3.0f

    .line 389
    .line 390
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v4, 0x409d70a4    # 4.92f

    .line 394
    .line 395
    .line 396
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 397
    .line 398
    const v7, 0x4075c28f    # 3.84f

    .line 399
    .line 400
    .line 401
    const v8, -0x4067ae14    # -1.19f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v4, 0x4017ae14    # 2.37f

    .line 408
    .line 409
    .line 410
    const v6, 0x3faf5c29    # 1.37f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v4, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const v6, -0x40228f5c    # -1.73f

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v4, -0x3fdae148    # -2.58f

    .line 425
    .line 426
    .line 427
    const v6, -0x404147ae    # -1.49f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v25, 0x3e6147ae    # 0.22f

    .line 434
    .line 435
    .line 436
    const v26, -0x406e147b    # -1.14f

    .line 437
    .line 438
    .line 439
    const v21, 0x3dcccccd    # 0.1f

    .line 440
    .line 441
    .line 442
    const v22, -0x41428f5c    # -0.37f

    .line 443
    .line 444
    .line 445
    const v23, 0x3e2e147b    # 0.17f

    .line 446
    .line 447
    .line 448
    const/high16 v24, -0x40c00000    # -0.75f

    .line 449
    .line 450
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/high16 v4, 0x40c00000    # 6.0f

    .line 454
    .line 455
    const/high16 v6, 0x41a80000    # 21.0f

    .line 456
    .line 457
    const/high16 v7, 0x41400000    # 12.0f

    .line 458
    .line 459
    invoke-static {v2, v6, v7, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 460
    .line 461
    .line 462
    const v25, 0x3ff0a3d7    # 1.88f

    .line 463
    .line 464
    .line 465
    const v26, 0x3fae147b    # 1.36f

    .line 466
    .line 467
    .line 468
    const v21, 0x3f6147ae    # 0.88f

    .line 469
    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const v23, 0x3fcf5c29    # 1.62f

    .line 474
    .line 475
    .line 476
    const v24, 0x3f11eb85    # 0.57f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v25, 0x41400000    # 12.0f

    .line 483
    .line 484
    const/high16 v26, 0x40e00000    # 7.0f

    .line 485
    .line 486
    const v21, 0x4154a3d7    # 13.29f

    .line 487
    .line 488
    .line 489
    const v22, 0x40e428f6    # 7.13f

    .line 490
    .line 491
    .line 492
    const v23, 0x414a8f5c    # 12.66f

    .line 493
    .line 494
    .line 495
    const/high16 v24, 0x40e00000    # 7.0f

    .line 496
    .line 497
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v4, -0x400f5c29    # -1.88f

    .line 501
    .line 502
    .line 503
    const v6, 0x3eb851ec    # 0.36f

    .line 504
    .line 505
    .line 506
    const v7, -0x405ae148    # -1.29f

    .line 507
    .line 508
    .line 509
    const v8, 0x3e051eb8    # 0.13f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v26, 0x40c00000    # 6.0f

    .line 516
    .line 517
    const v21, 0x4126147b    # 10.38f

    .line 518
    .line 519
    .line 520
    const v22, 0x40d23d71    # 6.57f

    .line 521
    .line 522
    .line 523
    const v23, 0x4131eb85    # 11.12f

    .line 524
    .line 525
    .line 526
    const/high16 v24, 0x40c00000    # 6.0f

    .line 527
    .line 528
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v4, 0x41980000    # 19.0f

    .line 535
    .line 536
    const/high16 v6, 0x41400000    # 12.0f

    .line 537
    .line 538
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v25, -0x3f800000    # -4.0f

    .line 542
    .line 543
    const/high16 v26, -0x3f600000    # -5.0f

    .line 544
    .line 545
    const v21, -0x3ff28f5c    # -2.21f

    .line 546
    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    const/high16 v23, -0x3f800000    # -4.0f

    .line 551
    .line 552
    const v24, -0x3ff0a3d7    # -2.24f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v4, 0x3fe51eb8    # 1.79f

    .line 559
    .line 560
    .line 561
    const/high16 v6, -0x3f600000    # -5.0f

    .line 562
    .line 563
    const/high16 v7, 0x40800000    # 4.0f

    .line 564
    .line 565
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v4, 0x400f5c29    # 2.24f

    .line 569
    .line 570
    .line 571
    const/high16 v6, 0x40a00000    # 5.0f

    .line 572
    .line 573
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v4, 0x41635c29    # 14.21f

    .line 577
    .line 578
    .line 579
    const/high16 v6, 0x41980000    # 19.0f

    .line 580
    .line 581
    const/high16 v7, 0x41400000    # 12.0f

    .line 582
    .line 583
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const/16 v16, 0x3800

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const/high16 v6, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const/high16 v8, 0x3f800000    # 1.0f

    .line 594
    .line 595
    const/4 v7, 0x0

    .line 596
    const/high16 v9, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/high16 v12, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    const/4 v14, 0x0

    .line 602
    const/4 v15, 0x0

    .line 603
    const-string v4, ""

    .line 604
    .line 605
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 606
    .line 607
    .line 608
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 615
    .line 616
    .line 617
    move-result-wide v6

    .line 618
    const/4 v0, 0x0

    .line 619
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    const/high16 v0, 0x41300000    # 11.0f

    .line 631
    .line 632
    const/high16 v2, 0x40c00000    # 6.0f

    .line 633
    .line 634
    const/high16 v4, 0x40000000    # 2.0f

    .line 635
    .line 636
    const/high16 v6, -0x40000000    # -2.0f

    .line 637
    .line 638
    invoke-static {v0, v0, v4, v2, v6}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/high16 v6, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/4 v7, 0x0

    .line 645
    const-string v4, ""

    .line 646
    .line 647
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    sput-object v0, Landroidx/compose/material/icons/outlined/PestControlKt;->_pestControl:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 656
    .line 657
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    return-object v0
.end method
