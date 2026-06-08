.class public final Landroidx/compose/material/icons/twotone/CrueltyFreeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _crueltyFree:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCrueltyFree(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CrueltyFreeKt;->_crueltyFree:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.CrueltyFree"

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
    const v2, 0x4080f5c3    # 4.03f

    .line 66
    .line 67
    .line 68
    const v4, 0x41870a3d    # 16.88f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41880000    # 17.0f

    .line 76
    .line 77
    const/high16 v26, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const v21, 0x4187851f    # 16.94f

    .line 80
    .line 81
    .line 82
    const v22, 0x40866666    # 4.2f

    .line 83
    .line 84
    .line 85
    const/high16 v23, 0x41880000    # 17.0f

    .line 86
    .line 87
    const v24, 0x409051ec    # 4.51f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x3ffb851f    # -2.07f

    .line 94
    .line 95
    .line 96
    const v26, 0x40d8f5c3    # 6.78f

    .line 97
    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const v22, 0x4035c28f    # 2.84f

    .line 102
    .line 103
    .line 104
    const v23, -0x4071eb85    # -1.11f

    .line 105
    .line 106
    .line 107
    const v24, 0x40a7ae14    # 5.24f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v25, -0x404ccccd    # -1.4f

    .line 114
    .line 115
    .line 116
    const v26, -0x40e147ae    # -0.62f

    .line 117
    .line 118
    .line 119
    const v21, -0x413d70a4    # -0.38f

    .line 120
    .line 121
    .line 122
    const v22, -0x417ae148    # -0.26f

    .line 123
    .line 124
    .line 125
    const v23, -0x40ab851f    # -0.83f

    .line 126
    .line 127
    .line 128
    const v24, -0x410a3d71    # -0.48f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v25, 0x41870a3d    # 16.88f

    .line 135
    .line 136
    .line 137
    const v26, 0x4080f5c3    # 4.03f

    .line 138
    .line 139
    .line 140
    const v21, 0x415c51ec    # 13.77f

    .line 141
    .line 142
    .line 143
    const v22, 0x40d47ae1    # 6.64f

    .line 144
    .line 145
    .line 146
    const v23, 0x417f851f    # 15.97f

    .line 147
    .line 148
    .line 149
    const v24, 0x408a8f5c    # 4.33f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    move-object/from16 v2, v20

    .line 156
    .line 157
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v4, 0x40a00000    # 5.0f

    .line 161
    .line 162
    const/high16 v6, 0x40e00000    # 7.0f

    .line 163
    .line 164
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v25, 0x3df5c28f    # 0.12f

    .line 168
    .line 169
    .line 170
    const v26, -0x4087ae14    # -0.97f

    .line 171
    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const v22, -0x41051eb8    # -0.49f

    .line 176
    .line 177
    .line 178
    const v23, 0x3d75c28f    # 0.06f

    .line 179
    .line 180
    .line 181
    const v24, -0x40b33333    # -0.8f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v25, 0x40570a3d    # 3.36f

    .line 188
    .line 189
    .line 190
    const v26, 0x40e428f6    # 7.13f

    .line 191
    .line 192
    .line 193
    const v21, 0x3f68f5c3    # 0.91f

    .line 194
    .line 195
    .line 196
    const v22, 0x3e99999a    # 0.3f

    .line 197
    .line 198
    .line 199
    const v23, 0x40470a3d    # 3.11f

    .line 200
    .line 201
    .line 202
    const v24, 0x40270a3d    # 2.61f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v25, -0x404ccccd    # -1.4f

    .line 209
    .line 210
    .line 211
    const v26, 0x3f1eb852    # 0.62f

    .line 212
    .line 213
    .line 214
    const v21, -0x40eb851f    # -0.58f

    .line 215
    .line 216
    .line 217
    const v22, 0x3e0f5c29    # 0.14f

    .line 218
    .line 219
    .line 220
    const v23, -0x407c28f6    # -1.03f

    .line 221
    .line 222
    .line 223
    const v24, 0x3eb33333    # 0.35f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v25, 0x40e00000    # 7.0f

    .line 230
    .line 231
    const/high16 v26, 0x40a00000    # 5.0f

    .line 232
    .line 233
    const v21, 0x4101c28f    # 8.11f

    .line 234
    .line 235
    .line 236
    const v22, 0x4123d70a    # 10.24f

    .line 237
    .line 238
    .line 239
    const/high16 v23, 0x40e00000    # 7.0f

    .line 240
    .line 241
    const v24, 0x40fae148    # 7.84f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v4, 0x417c51ec    # 15.77f

    .line 251
    .line 252
    .line 253
    const/high16 v6, 0x41800000    # 16.0f

    .line 254
    .line 255
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v25, -0x4059999a    # -1.3f

    .line 259
    .line 260
    .line 261
    const v26, -0x4050a3d7    # -1.37f

    .line 262
    .line 263
    .line 264
    const v21, -0x411eb852    # -0.44f

    .line 265
    .line 266
    .line 267
    const v22, -0x4147ae14    # -0.36f

    .line 268
    .line 269
    .line 270
    const v23, -0x40e3d70a    # -0.61f

    .line 271
    .line 272
    .line 273
    const v24, -0x40fae148    # -0.52f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v25, 0x41400000    # 12.0f

    .line 280
    .line 281
    const/high16 v26, 0x41500000    # 13.0f

    .line 282
    .line 283
    const v21, 0x415f0a3d    # 13.94f

    .line 284
    .line 285
    .line 286
    const v22, 0x41573333    # 13.45f

    .line 287
    .line 288
    .line 289
    const v23, 0x4159c28f    # 13.61f

    .line 290
    .line 291
    .line 292
    const/high16 v24, 0x41500000    # 13.0f

    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v4, -0x4007ae14    # -1.94f

    .line 298
    .line 299
    .line 300
    const v6, -0x3fd33333    # -2.7f

    .line 301
    .line 302
    .line 303
    const v7, 0x3fb33333    # 1.4f

    .line 304
    .line 305
    .line 306
    const v8, 0x3ee66666    # 0.45f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v25, -0x4059999a    # -1.3f

    .line 313
    .line 314
    .line 315
    const v26, 0x3faf5c29    # 1.37f

    .line 316
    .line 317
    .line 318
    const v21, -0x40cf5c29    # -0.69f

    .line 319
    .line 320
    .line 321
    const v22, 0x3f59999a    # 0.85f

    .line 322
    .line 323
    .line 324
    const v23, -0x40a3d70a    # -0.86f

    .line 325
    .line 326
    .line 327
    const v24, 0x3f8147ae    # 1.01f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v25, -0x40800000    # -1.0f

    .line 334
    .line 335
    const v26, 0x3fdd70a4    # 1.73f

    .line 336
    .line 337
    .line 338
    const v21, -0x40ee147b    # -0.57f

    .line 339
    .line 340
    .line 341
    const v22, 0x3efae148    # 0.49f

    .line 342
    .line 343
    .line 344
    const/high16 v23, -0x40800000    # -1.0f

    .line 345
    .line 346
    const v24, 0x3f83d70a    # 1.03f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v25, 0x41180000    # 9.5f

    .line 353
    .line 354
    const/high16 v26, 0x41a00000    # 20.0f

    .line 355
    .line 356
    const/high16 v21, 0x40e00000    # 7.0f

    .line 357
    .line 358
    const v22, 0x41970a3d    # 18.88f

    .line 359
    .line 360
    .line 361
    const v23, 0x4101eb85    # 8.12f

    .line 362
    .line 363
    .line 364
    const/high16 v24, 0x41a00000    # 20.0f

    .line 365
    .line 366
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v25, 0x400e147b    # 2.22f

    .line 370
    .line 371
    .line 372
    const v26, -0x40f0a3d7    # -0.56f

    .line 373
    .line 374
    .line 375
    const/high16 v21, 0x3f800000    # 1.0f

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const v23, 0x3fe66666    # 1.8f

    .line 380
    .line 381
    .line 382
    const v24, -0x41570a3d    # -0.33f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v25, 0x41300000    # 11.0f

    .line 389
    .line 390
    const/high16 v26, 0x41940000    # 18.5f

    .line 391
    .line 392
    const v21, 0x4134cccd    # 11.3f

    .line 393
    .line 394
    .line 395
    const v22, 0x419a147b    # 19.26f

    .line 396
    .line 397
    .line 398
    const/high16 v23, 0x41300000    # 11.0f

    .line 399
    .line 400
    const v24, 0x4195d70a    # 18.73f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v25, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/high16 v26, -0x41000000    # -0.5f

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const v22, -0x4170a3d7    # -0.28f

    .line 413
    .line 414
    .line 415
    const v23, 0x3ee66666    # 0.45f

    .line 416
    .line 417
    .line 418
    const/high16 v24, -0x41000000    # -0.5f

    .line 419
    .line 420
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v4, 0x3e6147ae    # 0.22f

    .line 424
    .line 425
    .line 426
    const/high16 v6, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const/high16 v7, 0x3f000000    # 0.5f

    .line 429
    .line 430
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v25, -0x40c7ae14    # -0.72f

    .line 434
    .line 435
    .line 436
    const v26, 0x3f70a3d7    # 0.94f

    .line 437
    .line 438
    .line 439
    const v22, 0x3e6b851f    # 0.23f

    .line 440
    .line 441
    .line 442
    const v23, -0x41666666    # -0.3f

    .line 443
    .line 444
    .line 445
    const v24, 0x3f428f5c    # 0.76f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v25, 0x41680000    # 14.5f

    .line 452
    .line 453
    const/high16 v26, 0x41a00000    # 20.0f

    .line 454
    .line 455
    const v21, 0x414b3333    # 12.7f

    .line 456
    .line 457
    .line 458
    const v22, 0x419d5c29    # 19.67f

    .line 459
    .line 460
    .line 461
    const/high16 v23, 0x41580000    # 13.5f

    .line 462
    .line 463
    const/high16 v24, 0x41a00000    # 20.0f

    .line 464
    .line 465
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v25, 0x40200000    # 2.5f

    .line 469
    .line 470
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 471
    .line 472
    const v21, 0x3fb0a3d7    # 1.38f

    .line 473
    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const/high16 v23, 0x40200000    # 2.5f

    .line 478
    .line 479
    const v24, -0x4070a3d7    # -1.12f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v25, 0x41800000    # 16.0f

    .line 486
    .line 487
    const v26, 0x417c51ec    # 15.77f

    .line 488
    .line 489
    .line 490
    const/high16 v21, 0x41880000    # 17.0f

    .line 491
    .line 492
    const v22, 0x41866666    # 16.8f

    .line 493
    .line 494
    .line 495
    const v23, 0x41848f5c    # 16.57f

    .line 496
    .line 497
    .line 498
    const v24, 0x4182147b    # 16.26f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v4, 0x41280000    # 10.5f

    .line 508
    .line 509
    const/high16 v6, 0x41860000    # 16.75f

    .line 510
    .line 511
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v25, -0x41000000    # -0.5f

    .line 515
    .line 516
    const/high16 v26, -0x40c00000    # -0.75f

    .line 517
    .line 518
    const v21, -0x4170a3d7    # -0.28f

    .line 519
    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    const/high16 v23, -0x41000000    # -0.5f

    .line 524
    .line 525
    const v24, -0x4151eb85    # -0.34f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v25, 0x3f000000    # 0.5f

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    const v22, -0x412e147b    # -0.41f

    .line 536
    .line 537
    .line 538
    const v23, 0x3e6147ae    # 0.22f

    .line 539
    .line 540
    .line 541
    const/high16 v24, -0x40c00000    # -0.75f

    .line 542
    .line 543
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v4, 0x417970a4    # 15.59f

    .line 547
    .line 548
    .line 549
    const/high16 v6, 0x41300000    # 11.0f

    .line 550
    .line 551
    const/high16 v7, 0x41800000    # 16.0f

    .line 552
    .line 553
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/high16 v25, 0x41280000    # 10.5f

    .line 557
    .line 558
    const/high16 v26, 0x41860000    # 16.75f

    .line 559
    .line 560
    const/high16 v21, 0x41300000    # 11.0f

    .line 561
    .line 562
    const v22, 0x418347ae    # 16.41f

    .line 563
    .line 564
    .line 565
    const v23, 0x412c7ae1    # 10.78f

    .line 566
    .line 567
    .line 568
    const/high16 v24, 0x41860000    # 16.75f

    .line 569
    .line 570
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v4, 0x41580000    # 13.5f

    .line 577
    .line 578
    const/high16 v6, 0x41860000    # 16.75f

    .line 579
    .line 580
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v25, -0x41000000    # -0.5f

    .line 584
    .line 585
    const/high16 v26, -0x40c00000    # -0.75f

    .line 586
    .line 587
    const v21, -0x4170a3d7    # -0.28f

    .line 588
    .line 589
    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    const/high16 v23, -0x41000000    # -0.5f

    .line 593
    .line 594
    const v24, -0x4151eb85    # -0.34f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const/high16 v25, 0x3f000000    # 0.5f

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    const v22, -0x412e147b    # -0.41f

    .line 605
    .line 606
    .line 607
    const v23, 0x3e6147ae    # 0.22f

    .line 608
    .line 609
    .line 610
    const/high16 v24, -0x40c00000    # -0.75f

    .line 611
    .line 612
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v4, 0x417970a4    # 15.59f

    .line 616
    .line 617
    .line 618
    const/high16 v6, 0x41600000    # 14.0f

    .line 619
    .line 620
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v25, 0x41580000    # 13.5f

    .line 624
    .line 625
    const/high16 v26, 0x41860000    # 16.75f

    .line 626
    .line 627
    const/high16 v21, 0x41600000    # 14.0f

    .line 628
    .line 629
    const v22, 0x418347ae    # 16.41f

    .line 630
    .line 631
    .line 632
    const v23, 0x415c7ae1    # 13.78f

    .line 633
    .line 634
    .line 635
    const/high16 v24, 0x41860000    # 16.75f

    .line 636
    .line 637
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const/16 v16, 0x3800

    .line 648
    .line 649
    const/16 v17, 0x0

    .line 650
    .line 651
    const v6, 0x3e99999a    # 0.3f

    .line 652
    .line 653
    .line 654
    const v8, 0x3e99999a    # 0.3f

    .line 655
    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    const/high16 v9, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const/high16 v12, 0x3f800000    # 1.0f

    .line 661
    .line 662
    const/4 v13, 0x0

    .line 663
    const/4 v14, 0x0

    .line 664
    const/4 v15, 0x0

    .line 665
    const-string v4, ""

    .line 666
    .line 667
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 668
    .line 669
    .line 670
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 675
    .line 676
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 677
    .line 678
    .line 679
    move-result-wide v6

    .line 680
    const/4 v0, 0x0

    .line 681
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    const/high16 v0, 0x41880000    # 17.0f

    .line 693
    .line 694
    const/high16 v2, 0x41600000    # 14.0f

    .line 695
    .line 696
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    const v17, -0x40d9999a    # -0.65f

    .line 701
    .line 702
    .line 703
    const/high16 v18, -0x40c00000    # -0.75f

    .line 704
    .line 705
    const v13, -0x418a3d71    # -0.24f

    .line 706
    .line 707
    .line 708
    const v14, -0x418a3d71    # -0.24f

    .line 709
    .line 710
    .line 711
    const v15, -0x411eb852    # -0.44f

    .line 712
    .line 713
    .line 714
    const v16, -0x41051eb8    # -0.49f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const/high16 v17, 0x41980000    # 19.0f

    .line 721
    .line 722
    const/high16 v18, 0x40a00000    # 5.0f

    .line 723
    .line 724
    const v13, 0x418c147b    # 17.51f

    .line 725
    .line 726
    .line 727
    const/high16 v14, 0x41380000    # 11.5f

    .line 728
    .line 729
    const/high16 v15, 0x41980000    # 19.0f

    .line 730
    .line 731
    const v16, 0x4108f5c3    # 8.56f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const/high16 v17, -0x40000000    # -2.0f

    .line 738
    .line 739
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 740
    .line 741
    const/4 v13, 0x0

    .line 742
    const v14, -0x40066666    # -1.95f

    .line 743
    .line 744
    .line 745
    const v15, -0x40c28f5c    # -0.74f

    .line 746
    .line 747
    .line 748
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 749
    .line 750
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const/high16 v17, -0x3f600000    # -5.0f

    .line 754
    .line 755
    const v18, 0x40bf0a3d    # 5.97f

    .line 756
    .line 757
    .line 758
    const v13, -0x403ae148    # -1.54f

    .line 759
    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    const v15, -0x3f828f5c    # -3.96f

    .line 763
    .line 764
    .line 765
    const v16, 0x4003d70a    # 2.06f

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const/high16 v17, 0x40e00000    # 7.0f

    .line 772
    .line 773
    const/high16 v18, 0x40000000    # 2.0f

    .line 774
    .line 775
    const v13, 0x412f5c29    # 10.96f

    .line 776
    .line 777
    .line 778
    const v14, 0x4081eb85    # 4.06f

    .line 779
    .line 780
    .line 781
    const v15, 0x4108a3d7    # 8.54f

    .line 782
    .line 783
    .line 784
    const/high16 v16, 0x40000000    # 2.0f

    .line 785
    .line 786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const/high16 v17, 0x40a00000    # 5.0f

    .line 790
    .line 791
    const/high16 v18, 0x40a00000    # 5.0f

    .line 792
    .line 793
    const v13, 0x40b7ae14    # 5.74f

    .line 794
    .line 795
    .line 796
    const/high16 v14, 0x40000000    # 2.0f

    .line 797
    .line 798
    const/high16 v15, 0x40a00000    # 5.0f

    .line 799
    .line 800
    const v16, 0x40433333    # 3.05f

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const v17, 0x4029999a    # 2.65f

    .line 807
    .line 808
    .line 809
    const/high16 v18, 0x41040000    # 8.25f

    .line 810
    .line 811
    const/4 v13, 0x0

    .line 812
    const v14, 0x4063d70a    # 3.56f

    .line 813
    .line 814
    .line 815
    const v15, 0x3fbeb852    # 1.49f

    .line 816
    .line 817
    .line 818
    const/high16 v16, 0x40d00000    # 6.5f

    .line 819
    .line 820
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const/high16 v17, 0x40e00000    # 7.0f

    .line 824
    .line 825
    const/high16 v18, 0x41600000    # 14.0f

    .line 826
    .line 827
    const v13, 0x40ee147b    # 7.44f

    .line 828
    .line 829
    .line 830
    const v14, 0x415828f6    # 13.51f

    .line 831
    .line 832
    .line 833
    const v15, 0x40e7ae14    # 7.24f

    .line 834
    .line 835
    .line 836
    const v16, 0x415c28f6    # 13.76f

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 840
    .line 841
    .line 842
    const/high16 v17, -0x40000000    # -2.0f

    .line 843
    .line 844
    const/high16 v18, 0x40600000    # 3.5f

    .line 845
    .line 846
    const/high16 v13, -0x41800000    # -0.25f

    .line 847
    .line 848
    const/high16 v14, 0x3e800000    # 0.25f

    .line 849
    .line 850
    const/high16 v15, -0x40000000    # -2.0f

    .line 851
    .line 852
    const v16, 0x3fb1eb85    # 1.39f

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    const/high16 v17, 0x41180000    # 9.5f

    .line 859
    .line 860
    const/high16 v18, 0x41b00000    # 22.0f

    .line 861
    .line 862
    const/high16 v13, 0x40a00000    # 5.0f

    .line 863
    .line 864
    const v14, 0x419fd70a    # 19.98f

    .line 865
    .line 866
    .line 867
    const v15, 0x40e0a3d7    # 7.02f

    .line 868
    .line 869
    .line 870
    const/high16 v16, 0x41b00000    # 22.0f

    .line 871
    .line 872
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const/high16 v17, 0x40200000    # 2.5f

    .line 876
    .line 877
    const/high16 v18, -0x41000000    # -0.5f

    .line 878
    .line 879
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 880
    .line 881
    const/4 v14, 0x0

    .line 882
    const/high16 v15, 0x40200000    # 2.5f

    .line 883
    .line 884
    const/high16 v16, -0x41000000    # -0.5f

    .line 885
    .line 886
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    const/high16 v0, 0x40200000    # 2.5f

    .line 890
    .line 891
    const/high16 v2, 0x3f800000    # 1.0f

    .line 892
    .line 893
    const/high16 v4, 0x3f000000    # 0.5f

    .line 894
    .line 895
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 896
    .line 897
    .line 898
    const/high16 v17, 0x40900000    # 4.5f

    .line 899
    .line 900
    const/high16 v18, -0x3f700000    # -4.5f

    .line 901
    .line 902
    const v13, 0x401eb852    # 2.48f

    .line 903
    .line 904
    .line 905
    const/high16 v15, 0x40900000    # 4.5f

    .line 906
    .line 907
    const v16, -0x3ffeb852    # -2.02f

    .line 908
    .line 909
    .line 910
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    const/high16 v17, 0x41880000    # 17.0f

    .line 914
    .line 915
    const/high16 v18, 0x41600000    # 14.0f

    .line 916
    .line 917
    const/high16 v13, 0x41980000    # 19.0f

    .line 918
    .line 919
    const v14, 0x41763d71    # 15.39f

    .line 920
    .line 921
    .line 922
    const/high16 v15, 0x418a0000    # 17.25f

    .line 923
    .line 924
    const/high16 v16, 0x41640000    # 14.25f

    .line 925
    .line 926
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    const v0, 0x4080f5c3    # 4.03f

    .line 933
    .line 934
    .line 935
    const v2, 0x41870a3d    # 16.88f

    .line 936
    .line 937
    .line 938
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    const/high16 v18, 0x40a00000    # 5.0f

    .line 942
    .line 943
    const v13, 0x4187851f    # 16.94f

    .line 944
    .line 945
    .line 946
    const v14, 0x40866666    # 4.2f

    .line 947
    .line 948
    .line 949
    const/high16 v15, 0x41880000    # 17.0f

    .line 950
    .line 951
    const v16, 0x409051ec    # 4.51f

    .line 952
    .line 953
    .line 954
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 955
    .line 956
    .line 957
    const v17, -0x3ffb851f    # -2.07f

    .line 958
    .line 959
    .line 960
    const v18, 0x40d8f5c3    # 6.78f

    .line 961
    .line 962
    .line 963
    const/4 v13, 0x0

    .line 964
    const v14, 0x4035c28f    # 2.84f

    .line 965
    .line 966
    .line 967
    const v15, -0x4071eb85    # -1.11f

    .line 968
    .line 969
    .line 970
    const v16, 0x40a7ae14    # 5.24f

    .line 971
    .line 972
    .line 973
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 974
    .line 975
    .line 976
    const v17, -0x404ccccd    # -1.4f

    .line 977
    .line 978
    .line 979
    const v18, -0x40e147ae    # -0.62f

    .line 980
    .line 981
    .line 982
    const v13, -0x413d70a4    # -0.38f

    .line 983
    .line 984
    .line 985
    const v14, -0x417ae148    # -0.26f

    .line 986
    .line 987
    .line 988
    const v15, -0x40ab851f    # -0.83f

    .line 989
    .line 990
    .line 991
    const v16, -0x410a3d71    # -0.48f

    .line 992
    .line 993
    .line 994
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const v17, 0x41870a3d    # 16.88f

    .line 998
    .line 999
    .line 1000
    const v18, 0x4080f5c3    # 4.03f

    .line 1001
    .line 1002
    .line 1003
    const v13, 0x415c51ec    # 13.77f

    .line 1004
    .line 1005
    .line 1006
    const v14, 0x40d47ae1    # 6.64f

    .line 1007
    .line 1008
    .line 1009
    const v15, 0x417f851f    # 15.97f

    .line 1010
    .line 1011
    .line 1012
    const v16, 0x408a8f5c    # 4.33f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1019
    .line 1020
    .line 1021
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1022
    .line 1023
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1024
    .line 1025
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const v17, 0x3df5c28f    # 0.12f

    .line 1029
    .line 1030
    .line 1031
    const v18, -0x4087ae14    # -0.97f

    .line 1032
    .line 1033
    .line 1034
    const/4 v13, 0x0

    .line 1035
    const v14, -0x41051eb8    # -0.49f

    .line 1036
    .line 1037
    .line 1038
    const v15, 0x3d75c28f    # 0.06f

    .line 1039
    .line 1040
    .line 1041
    const v16, -0x40b33333    # -0.8f

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1045
    .line 1046
    .line 1047
    const v17, 0x40570a3d    # 3.36f

    .line 1048
    .line 1049
    .line 1050
    const v18, 0x40e428f6    # 7.13f

    .line 1051
    .line 1052
    .line 1053
    const v13, 0x3f68f5c3    # 0.91f

    .line 1054
    .line 1055
    .line 1056
    const v14, 0x3e99999a    # 0.3f

    .line 1057
    .line 1058
    .line 1059
    const v15, 0x40470a3d    # 3.11f

    .line 1060
    .line 1061
    .line 1062
    const v16, 0x40270a3d    # 2.61f

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1066
    .line 1067
    .line 1068
    const v17, -0x404ccccd    # -1.4f

    .line 1069
    .line 1070
    .line 1071
    const v18, 0x3f1eb852    # 0.62f

    .line 1072
    .line 1073
    .line 1074
    const v13, -0x40eb851f    # -0.58f

    .line 1075
    .line 1076
    .line 1077
    const v14, 0x3e0f5c29    # 0.14f

    .line 1078
    .line 1079
    .line 1080
    const v15, -0x407c28f6    # -1.03f

    .line 1081
    .line 1082
    .line 1083
    const v16, 0x3eb33333    # 0.35f

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1087
    .line 1088
    .line 1089
    const/high16 v17, 0x40e00000    # 7.0f

    .line 1090
    .line 1091
    const/high16 v18, 0x40a00000    # 5.0f

    .line 1092
    .line 1093
    const v13, 0x4101c28f    # 8.11f

    .line 1094
    .line 1095
    .line 1096
    const v14, 0x4123d70a    # 10.24f

    .line 1097
    .line 1098
    .line 1099
    const/high16 v15, 0x40e00000    # 7.0f

    .line 1100
    .line 1101
    const v16, 0x40fae148    # 7.84f

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1108
    .line 1109
    .line 1110
    const/high16 v0, 0x41680000    # 14.5f

    .line 1111
    .line 1112
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1113
    .line 1114
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1115
    .line 1116
    .line 1117
    const v17, -0x3ff1eb85    # -2.22f

    .line 1118
    .line 1119
    .line 1120
    const v18, -0x40f0a3d7    # -0.56f

    .line 1121
    .line 1122
    .line 1123
    const/high16 v13, -0x40800000    # -1.0f

    .line 1124
    .line 1125
    const/4 v14, 0x0

    .line 1126
    const v15, -0x4019999a    # -1.8f

    .line 1127
    .line 1128
    .line 1129
    const v16, -0x41570a3d    # -0.33f

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1133
    .line 1134
    .line 1135
    const/high16 v17, 0x41500000    # 13.0f

    .line 1136
    .line 1137
    const/high16 v18, 0x41940000    # 18.5f

    .line 1138
    .line 1139
    const v13, 0x414b3333    # 12.7f

    .line 1140
    .line 1141
    .line 1142
    const v14, 0x419a147b    # 19.26f

    .line 1143
    .line 1144
    .line 1145
    const/high16 v15, 0x41500000    # 13.0f

    .line 1146
    .line 1147
    const v16, 0x4195d70a    # 18.73f

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1151
    .line 1152
    .line 1153
    const/high16 v17, -0x40800000    # -1.0f

    .line 1154
    .line 1155
    const/high16 v18, -0x41000000    # -0.5f

    .line 1156
    .line 1157
    const/4 v13, 0x0

    .line 1158
    const v14, -0x4170a3d7    # -0.28f

    .line 1159
    .line 1160
    .line 1161
    const v15, -0x4119999a    # -0.45f

    .line 1162
    .line 1163
    .line 1164
    const/high16 v16, -0x41000000    # -0.5f

    .line 1165
    .line 1166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1167
    .line 1168
    .line 1169
    const/high16 v0, -0x40800000    # -1.0f

    .line 1170
    .line 1171
    const v2, 0x3e6147ae    # 0.22f

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1175
    .line 1176
    .line 1177
    const v17, 0x3f3851ec    # 0.72f

    .line 1178
    .line 1179
    .line 1180
    const v18, 0x3f70a3d7    # 0.94f

    .line 1181
    .line 1182
    .line 1183
    const v14, 0x3e6b851f    # 0.23f

    .line 1184
    .line 1185
    .line 1186
    const v15, 0x3e99999a    # 0.3f

    .line 1187
    .line 1188
    .line 1189
    const v16, 0x3f428f5c    # 0.76f

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1193
    .line 1194
    .line 1195
    const/high16 v17, 0x41180000    # 9.5f

    .line 1196
    .line 1197
    const/high16 v18, 0x41a00000    # 20.0f

    .line 1198
    .line 1199
    const v13, 0x4134cccd    # 11.3f

    .line 1200
    .line 1201
    .line 1202
    const v14, 0x419d5c29    # 19.67f

    .line 1203
    .line 1204
    .line 1205
    const/high16 v15, 0x41280000    # 10.5f

    .line 1206
    .line 1207
    const/high16 v16, 0x41a00000    # 20.0f

    .line 1208
    .line 1209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1210
    .line 1211
    .line 1212
    const/high16 v17, 0x40e00000    # 7.0f

    .line 1213
    .line 1214
    const/high16 v18, 0x418c0000    # 17.5f

    .line 1215
    .line 1216
    const v13, 0x4101eb85    # 8.12f

    .line 1217
    .line 1218
    .line 1219
    const/high16 v14, 0x41a00000    # 20.0f

    .line 1220
    .line 1221
    const/high16 v15, 0x40e00000    # 7.0f

    .line 1222
    .line 1223
    const v16, 0x41970a3d    # 18.88f

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1227
    .line 1228
    .line 1229
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1230
    .line 1231
    const v18, -0x40228f5c    # -1.73f

    .line 1232
    .line 1233
    .line 1234
    const/4 v13, 0x0

    .line 1235
    const v14, -0x40cccccd    # -0.7f

    .line 1236
    .line 1237
    .line 1238
    const v15, 0x3edc28f6    # 0.43f

    .line 1239
    .line 1240
    .line 1241
    const v16, -0x406147ae    # -1.24f

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1245
    .line 1246
    .line 1247
    const v17, 0x3fa66666    # 1.3f

    .line 1248
    .line 1249
    .line 1250
    const v18, -0x4050a3d7    # -1.37f

    .line 1251
    .line 1252
    .line 1253
    const v13, 0x3ee147ae    # 0.44f

    .line 1254
    .line 1255
    .line 1256
    const v14, -0x4147ae14    # -0.36f

    .line 1257
    .line 1258
    .line 1259
    const v15, 0x3f1c28f6    # 0.61f

    .line 1260
    .line 1261
    .line 1262
    const v16, -0x40fae148    # -0.52f

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1266
    .line 1267
    .line 1268
    const v17, 0x402ccccd    # 2.7f

    .line 1269
    .line 1270
    .line 1271
    const v18, -0x404ccccd    # -1.4f

    .line 1272
    .line 1273
    .line 1274
    const v13, 0x3f428f5c    # 0.76f

    .line 1275
    .line 1276
    .line 1277
    const v14, -0x408ccccd    # -0.95f

    .line 1278
    .line 1279
    .line 1280
    const v15, 0x3f8b851f    # 1.09f

    .line 1281
    .line 1282
    .line 1283
    const v16, -0x404ccccd    # -1.4f

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1287
    .line 1288
    .line 1289
    const v0, 0x3ff851ec    # 1.94f

    .line 1290
    .line 1291
    .line 1292
    const v2, 0x402ccccd    # 2.7f

    .line 1293
    .line 1294
    .line 1295
    const v4, 0x3fb33333    # 1.4f

    .line 1296
    .line 1297
    .line 1298
    const v6, 0x3ee66666    # 0.45f

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1302
    .line 1303
    .line 1304
    const v17, 0x3fa66666    # 1.3f

    .line 1305
    .line 1306
    .line 1307
    const v18, 0x3faf5c29    # 1.37f

    .line 1308
    .line 1309
    .line 1310
    const v13, 0x3f30a3d7    # 0.69f

    .line 1311
    .line 1312
    .line 1313
    const v14, 0x3f59999a    # 0.85f

    .line 1314
    .line 1315
    .line 1316
    const v15, 0x3f5c28f6    # 0.86f

    .line 1317
    .line 1318
    .line 1319
    const v16, 0x3f8147ae    # 1.01f

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1323
    .line 1324
    .line 1325
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1326
    .line 1327
    const v18, 0x3fdd70a4    # 1.73f

    .line 1328
    .line 1329
    .line 1330
    const v13, 0x3f11eb85    # 0.57f

    .line 1331
    .line 1332
    .line 1333
    const v14, 0x3efae148    # 0.49f

    .line 1334
    .line 1335
    .line 1336
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1337
    .line 1338
    const v16, 0x3f83d70a    # 1.03f

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1342
    .line 1343
    .line 1344
    const/high16 v17, 0x41680000    # 14.5f

    .line 1345
    .line 1346
    const/high16 v18, 0x41a00000    # 20.0f

    .line 1347
    .line 1348
    const/high16 v13, 0x41880000    # 17.0f

    .line 1349
    .line 1350
    const v14, 0x41970a3d    # 18.88f

    .line 1351
    .line 1352
    .line 1353
    const v15, 0x417e147b    # 15.88f

    .line 1354
    .line 1355
    .line 1356
    const/high16 v16, 0x41a00000    # 20.0f

    .line 1357
    .line 1358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1362
    .line 1363
    .line 1364
    const/high16 v0, 0x41600000    # 14.0f

    .line 1365
    .line 1366
    const/high16 v2, 0x41800000    # 16.0f

    .line 1367
    .line 1368
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1369
    .line 1370
    .line 1371
    const/high16 v17, -0x41000000    # -0.5f

    .line 1372
    .line 1373
    const/high16 v18, 0x3f400000    # 0.75f

    .line 1374
    .line 1375
    const/4 v13, 0x0

    .line 1376
    const v14, 0x3ed1eb85    # 0.41f

    .line 1377
    .line 1378
    .line 1379
    const v15, -0x419eb852    # -0.22f

    .line 1380
    .line 1381
    .line 1382
    const/high16 v16, 0x3f400000    # 0.75f

    .line 1383
    .line 1384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1385
    .line 1386
    .line 1387
    const v0, 0x418347ae    # 16.41f

    .line 1388
    .line 1389
    .line 1390
    const/high16 v2, 0x41500000    # 13.0f

    .line 1391
    .line 1392
    const/high16 v4, 0x41800000    # 16.0f

    .line 1393
    .line 1394
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1395
    .line 1396
    .line 1397
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1398
    .line 1399
    const/high16 v18, -0x40c00000    # -0.75f

    .line 1400
    .line 1401
    const v14, -0x412e147b    # -0.41f

    .line 1402
    .line 1403
    .line 1404
    const v15, 0x3e6147ae    # 0.22f

    .line 1405
    .line 1406
    .line 1407
    const/high16 v16, -0x40c00000    # -0.75f

    .line 1408
    .line 1409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1410
    .line 1411
    .line 1412
    const v0, 0x417970a4    # 15.59f

    .line 1413
    .line 1414
    .line 1415
    const/high16 v2, 0x41600000    # 14.0f

    .line 1416
    .line 1417
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1421
    .line 1422
    .line 1423
    const/high16 v0, 0x41300000    # 11.0f

    .line 1424
    .line 1425
    const/high16 v2, 0x41800000    # 16.0f

    .line 1426
    .line 1427
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1428
    .line 1429
    .line 1430
    const/high16 v17, -0x41000000    # -0.5f

    .line 1431
    .line 1432
    const/high16 v18, 0x3f400000    # 0.75f

    .line 1433
    .line 1434
    const v14, 0x3ed1eb85    # 0.41f

    .line 1435
    .line 1436
    .line 1437
    const v15, -0x419eb852    # -0.22f

    .line 1438
    .line 1439
    .line 1440
    const/high16 v16, 0x3f400000    # 0.75f

    .line 1441
    .line 1442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1443
    .line 1444
    .line 1445
    const/high16 v0, 0x41200000    # 10.0f

    .line 1446
    .line 1447
    const v2, 0x418347ae    # 16.41f

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1451
    .line 1452
    .line 1453
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1454
    .line 1455
    const/high16 v18, -0x40c00000    # -0.75f

    .line 1456
    .line 1457
    const v14, -0x412e147b    # -0.41f

    .line 1458
    .line 1459
    .line 1460
    const v15, 0x3e6147ae    # 0.22f

    .line 1461
    .line 1462
    .line 1463
    const/high16 v16, -0x40c00000    # -0.75f

    .line 1464
    .line 1465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1466
    .line 1467
    .line 1468
    const v0, 0x417970a4    # 15.59f

    .line 1469
    .line 1470
    .line 1471
    const/high16 v2, 0x41300000    # 11.0f

    .line 1472
    .line 1473
    invoke-static {v12, v2, v0, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    const/16 v16, 0x3800

    .line 1478
    .line 1479
    const/16 v17, 0x0

    .line 1480
    .line 1481
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1482
    .line 1483
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1484
    .line 1485
    const/4 v7, 0x0

    .line 1486
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1487
    .line 1488
    const/4 v14, 0x0

    .line 1489
    const/4 v15, 0x0

    .line 1490
    const-string v4, ""

    .line 1491
    .line 1492
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    sput-object v0, Landroidx/compose/material/icons/twotone/CrueltyFreeKt;->_crueltyFree:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1501
    .line 1502
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    return-object v0
.end method
