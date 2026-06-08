.class public final Landroidx/compose/material/icons/rounded/SmokingRoomsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _smokingRooms:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSmokingRooms(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SmokingRoomsKt;->_smokingRooms:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SmokingRooms"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v0, 0x41780000    # 15.5f

    .line 66
    .line 67
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 68
    .line 69
    const/high16 v4, 0x41800000    # 16.0f

    .line 70
    .line 71
    invoke-static {v0, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x40400000    # -1.5f

    .line 76
    .line 77
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 78
    .line 79
    const v13, -0x40ab851f    # -0.83f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/high16 v15, -0x40400000    # -1.5f

    .line 84
    .line 85
    const v16, 0x3f2b851f    # 0.67f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v0, 0x402ae148    # 2.67f

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x40600000    # 3.5f

    .line 95
    .line 96
    const/high16 v4, 0x41980000    # 19.0f

    .line 97
    .line 98
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41400000    # 12.0f

    .line 102
    .line 103
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 107
    .line 108
    const/high16 v18, -0x40400000    # -1.5f

    .line 109
    .line 110
    const v13, 0x3f547ae1    # 0.83f

    .line 111
    .line 112
    .line 113
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 114
    .line 115
    const v16, -0x40d47ae1    # -0.67f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v0, -0x40d47ae1    # -0.67f

    .line 122
    .line 123
    .line 124
    const/high16 v2, -0x40400000    # -1.5f

    .line 125
    .line 126
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, 0x4196cccd    # 18.85f

    .line 133
    .line 134
    .line 135
    const v2, 0x40f75c29    # 7.73f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v17, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const v18, -0x3fe7ae14    # -2.38f

    .line 144
    .line 145
    .line 146
    const v13, 0x3f1eb852    # 0.62f

    .line 147
    .line 148
    .line 149
    const v14, -0x40e3d70a    # -0.61f

    .line 150
    .line 151
    .line 152
    const/high16 v15, 0x3f800000    # 1.0f

    .line 153
    .line 154
    const v16, -0x40466666    # -1.45f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, -0x3fe7ae14    # -2.38f

    .line 161
    .line 162
    .line 163
    const v18, -0x3fb28f5c    # -3.21f

    .line 164
    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const v14, -0x403eb852    # -1.51f

    .line 168
    .line 169
    .line 170
    const/high16 v15, -0x40800000    # -1.0f

    .line 171
    .line 172
    const v16, -0x3fcd70a4    # -2.79f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, -0x4087ae14    # -0.97f

    .line 179
    .line 180
    .line 181
    const v18, 0x3f3851ec    # 0.72f

    .line 182
    .line 183
    .line 184
    const v13, -0x410a3d71    # -0.48f

    .line 185
    .line 186
    .line 187
    const v14, -0x41f0a3d7    # -0.14f

    .line 188
    .line 189
    .line 190
    const v15, -0x4087ae14    # -0.97f

    .line 191
    .line 192
    .line 193
    const v16, 0x3e6147ae    # 0.22f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v17, 0x3f051eb8    # 0.52f

    .line 200
    .line 201
    .line 202
    const v18, 0x3f35c28f    # 0.71f

    .line 203
    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const v14, 0x3ea8f5c3    # 0.33f

    .line 207
    .line 208
    .line 209
    const v15, 0x3e570a3d    # 0.21f

    .line 210
    .line 211
    .line 212
    const v16, 0x3f1eb852    # 0.62f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, 0x3faa3d71    # 1.33f

    .line 219
    .line 220
    .line 221
    const v18, 0x3fe3d70a    # 1.78f

    .line 222
    .line 223
    .line 224
    const v13, 0x3f451eb8    # 0.77f

    .line 225
    .line 226
    .line 227
    const v14, 0x3e6b851f    # 0.23f

    .line 228
    .line 229
    .line 230
    const v15, 0x3faa3d71    # 1.33f

    .line 231
    .line 232
    .line 233
    const v16, 0x3f70a3d7    # 0.94f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v17, -0x405d70a4    # -1.27f

    .line 240
    .line 241
    .line 242
    const v18, 0x3fe147ae    # 1.76f

    .line 243
    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const v14, 0x3f51eb85    # 0.82f

    .line 247
    .line 248
    .line 249
    const v15, -0x40f851ec    # -0.53f

    .line 250
    .line 251
    .line 252
    const v16, 0x3fc147ae    # 1.51f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, -0x40eb851f    # -0.58f

    .line 259
    .line 260
    .line 261
    const v18, 0x3f3d70a4    # 0.74f

    .line 262
    .line 263
    .line 264
    const v13, -0x41570a3d    # -0.33f

    .line 265
    .line 266
    .line 267
    const v14, 0x3de147ae    # 0.11f

    .line 268
    .line 269
    .line 270
    const v15, -0x40eb851f    # -0.58f

    .line 271
    .line 272
    .line 273
    const v16, 0x3ec7ae14    # 0.39f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v0, 0x41840000    # 16.5f

    .line 280
    .line 281
    const/high16 v2, 0x41000000    # 8.0f

    .line 282
    .line 283
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, 0x3f23d70a    # 0.64f

    .line 287
    .line 288
    .line 289
    const/high16 v18, 0x3f400000    # 0.75f

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    const v14, 0x3ebd70a4    # 0.37f

    .line 293
    .line 294
    .line 295
    const v15, 0x3e8a3d71    # 0.27f

    .line 296
    .line 297
    .line 298
    const v16, 0x3f30a3d7    # 0.69f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v17, 0x40570a3d    # 3.36f

    .line 305
    .line 306
    .line 307
    const v18, 0x4080a3d7    # 4.02f

    .line 308
    .line 309
    .line 310
    const v13, 0x3ff70a3d    # 1.93f

    .line 311
    .line 312
    .line 313
    const v14, 0x3e9eb852    # 0.31f

    .line 314
    .line 315
    .line 316
    const v15, 0x40570a3d    # 3.36f

    .line 317
    .line 318
    .line 319
    const/high16 v16, 0x40000000    # 2.0f

    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v0, 0x3fbd70a4    # 1.48f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v17, 0x3f400000    # 0.75f

    .line 331
    .line 332
    const/high16 v18, 0x3f400000    # 0.75f

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    const v14, 0x3ed1eb85    # 0.41f

    .line 336
    .line 337
    .line 338
    const v15, 0x3eae147b    # 0.34f

    .line 339
    .line 340
    .line 341
    const/high16 v16, 0x3f400000    # 0.75f

    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v0, -0x4151eb85    # -0.34f

    .line 347
    .line 348
    .line 349
    const/high16 v2, -0x40c00000    # -0.75f

    .line 350
    .line 351
    const/high16 v4, 0x3f400000    # 0.75f

    .line 352
    .line 353
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, -0x404147ae    # -1.49f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, -0x3fb66666    # -3.15f

    .line 363
    .line 364
    .line 365
    const v18, -0x3f5f0a3d    # -5.03f

    .line 366
    .line 367
    .line 368
    const v14, -0x3ff1eb85    # -2.22f

    .line 369
    .line 370
    .line 371
    const v15, -0x405c28f6    # -1.28f

    .line 372
    .line 373
    .line 374
    const v16, -0x3f7b851f    # -4.14f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v0, 0x41233333    # 10.2f

    .line 381
    .line 382
    .line 383
    const v2, -0x4059999a    # -1.3f

    .line 384
    .line 385
    .line 386
    const v4, 0x41803d71    # 16.03f

    .line 387
    .line 388
    .line 389
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 390
    .line 391
    .line 392
    const v17, -0x3ffb851f    # -2.07f

    .line 393
    .line 394
    .line 395
    const/high16 v18, -0x40200000    # -1.75f

    .line 396
    .line 397
    const v13, -0x407d70a4    # -1.02f

    .line 398
    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    const v15, -0x4007ae14    # -1.94f

    .line 402
    .line 403
    .line 404
    const v16, -0x40c51eb8    # -0.73f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v17, 0x3fa66666    # 1.3f

    .line 411
    .line 412
    .line 413
    const v18, -0x4008f5c3    # -1.93f

    .line 414
    .line 415
    .line 416
    const v13, -0x420a3d71    # -0.12f

    .line 417
    .line 418
    .line 419
    const v14, -0x408ccccd    # -0.95f

    .line 420
    .line 421
    .line 422
    const v15, 0x3eeb851f    # 0.46f

    .line 423
    .line 424
    .line 425
    const v16, -0x40266666    # -1.7f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, 0x3f0a3d71    # 0.54f

    .line 432
    .line 433
    .line 434
    const v18, -0x40c7ae14    # -0.72f

    .line 435
    .line 436
    .line 437
    const v13, 0x3ea3d70a    # 0.32f

    .line 438
    .line 439
    .line 440
    const v14, -0x4247ae14    # -0.09f

    .line 441
    .line 442
    .line 443
    const v15, 0x3f0a3d71    # 0.54f

    .line 444
    .line 445
    .line 446
    const v16, -0x413d70a4    # -0.38f

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v17, -0x4091eb85    # -0.93f

    .line 453
    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const v14, -0x41051eb8    # -0.49f

    .line 457
    .line 458
    .line 459
    const v15, -0x41147ae1    # -0.46f

    .line 460
    .line 461
    .line 462
    const v16, -0x40a3d70a    # -0.86f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v17, -0x3fe51eb8    # -2.42f

    .line 469
    .line 470
    .line 471
    const v18, 0x4051eb85    # 3.28f

    .line 472
    .line 473
    .line 474
    const v13, -0x404a3d71    # -1.42f

    .line 475
    .line 476
    .line 477
    const v14, 0x3ed1eb85    # 0.41f

    .line 478
    .line 479
    .line 480
    const v15, -0x3fe33333    # -2.45f

    .line 481
    .line 482
    .line 483
    const v16, 0x3fdd70a4    # 1.73f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v17, 0x405d70a4    # 3.46f

    .line 490
    .line 491
    .line 492
    const v18, 0x40528f5c    # 3.29f

    .line 493
    .line 494
    .line 495
    const v13, 0x3cf5c28f    # 0.03f

    .line 496
    .line 497
    .line 498
    const v14, 0x3feb851f    # 1.84f

    .line 499
    .line 500
    .line 501
    const v15, 0x3fcf5c29    # 1.62f

    .line 502
    .line 503
    .line 504
    const v16, 0x40528f5c    # 3.29f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v0, 0x3fb5c28f    # 1.42f

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v17, 0x3ffc28f6    # 1.97f

    .line 517
    .line 518
    .line 519
    const v18, 0x40033333    # 2.05f

    .line 520
    .line 521
    .line 522
    const v13, 0x3f866666    # 1.05f

    .line 523
    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    const v15, 0x3ffc28f6    # 1.97f

    .line 527
    .line 528
    .line 529
    const v16, 0x3f3d70a4    # 0.74f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v0, 0x3f0ccccd    # 0.55f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v17, 0x3f400000    # 0.75f

    .line 542
    .line 543
    const/high16 v18, 0x3f400000    # 0.75f

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    const v14, 0x3ed1eb85    # 0.41f

    .line 547
    .line 548
    .line 549
    const v15, 0x3ea8f5c3    # 0.33f

    .line 550
    .line 551
    .line 552
    const/high16 v16, 0x3f400000    # 0.75f

    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v0, 0x3c23d70a    # 0.01f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v18, -0x40c00000    # -0.75f

    .line 564
    .line 565
    const v13, 0x3ed1eb85    # 0.41f

    .line 566
    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    const/high16 v15, 0x3f400000    # 0.75f

    .line 570
    .line 571
    const v16, -0x41570a3d    # -0.33f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v0, -0x409c28f6    # -0.89f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v17, -0x3fa147ae    # -3.48f

    .line 584
    .line 585
    .line 586
    const v18, -0x3fb5c28f    # -3.16f

    .line 587
    .line 588
    .line 589
    const v13, -0x43dc28f6    # -0.01f

    .line 590
    .line 591
    .line 592
    const v14, -0x401851ec    # -1.81f

    .line 593
    .line 594
    .line 595
    const v15, -0x4031eb85    # -1.61f

    .line 596
    .line 597
    .line 598
    const v16, -0x3fb5c28f    # -3.16f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 605
    .line 606
    const/high16 v2, 0x40400000    # 3.0f

    .line 607
    .line 608
    const/high16 v4, 0x41900000    # 18.0f

    .line 609
    .line 610
    const/high16 v6, 0x41800000    # 16.0f

    .line 611
    .line 612
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 613
    .line 614
    .line 615
    const/high16 v0, 0x41a40000    # 20.5f

    .line 616
    .line 617
    const/high16 v2, 0x41900000    # 18.0f

    .line 618
    .line 619
    const/high16 v4, 0x41980000    # 19.0f

    .line 620
    .line 621
    invoke-static {v12, v2, v4, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 622
    .line 623
    .line 624
    const/high16 v0, 0x41b00000    # 22.0f

    .line 625
    .line 626
    const/high16 v2, 0x40400000    # 3.0f

    .line 627
    .line 628
    const/high16 v4, -0x40400000    # -1.5f

    .line 629
    .line 630
    invoke-static {v12, v0, v6, v2, v4}, Ln/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const/16 v16, 0x3800

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const/high16 v6, 0x3f800000    # 1.0f

    .line 639
    .line 640
    const/high16 v8, 0x3f800000    # 1.0f

    .line 641
    .line 642
    const/4 v7, 0x0

    .line 643
    const/high16 v9, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const/high16 v12, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/4 v13, 0x0

    .line 648
    const/4 v14, 0x0

    .line 649
    const/4 v15, 0x0

    .line 650
    const-string v4, ""

    .line 651
    .line 652
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    sput-object v0, Landroidx/compose/material/icons/rounded/SmokingRoomsKt;->_smokingRooms:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 661
    .line 662
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    return-object v0
.end method
