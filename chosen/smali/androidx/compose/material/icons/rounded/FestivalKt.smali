.class public final Landroidx/compose/material/icons/rounded/FestivalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _festival:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFestival(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FestivalKt;->_festival:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Festival"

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
    const/high16 v0, 0x41b80000    # 23.0f

    .line 66
    .line 67
    const v2, -0x40e3d70a    # -0.61f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41300000    # 11.0f

    .line 71
    .line 72
    invoke-static {v0, v4, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, -0x40628f5c    # -1.23f

    .line 77
    .line 78
    .line 79
    const v18, -0x40147ae1    # -1.84f

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const v14, -0x40b33333    # -0.8f

    .line 84
    .line 85
    .line 86
    const v15, -0x410a3d71    # -0.48f

    .line 87
    .line 88
    .line 89
    const v16, -0x403ae148    # -1.54f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, -0x3ef851ec    # -8.48f

    .line 96
    .line 97
    .line 98
    const v18, -0x3f5428f6    # -5.37f

    .line 99
    .line 100
    .line 101
    const v13, -0x3f966666    # -3.65f

    .line 102
    .line 103
    .line 104
    const v14, -0x40428f5c    # -1.48f

    .line 105
    .line 106
    .line 107
    const v15, -0x3f26147b    # -6.81f

    .line 108
    .line 109
    .line 110
    const v16, -0x3f847ae1    # -3.93f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v17, -0x3fdae148    # -2.58f

    .line 117
    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const v13, -0x40c28f5c    # -0.74f

    .line 122
    .line 123
    .line 124
    const v14, -0x40dc28f6    # -0.64f

    .line 125
    .line 126
    .line 127
    const v15, -0x40147ae1    # -1.84f

    .line 128
    .line 129
    .line 130
    const v16, -0x40dc28f6    # -0.64f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, 0x400eb852    # 2.23f

    .line 137
    .line 138
    .line 139
    const v18, 0x4108cccd    # 8.55f

    .line 140
    .line 141
    .line 142
    const v13, 0x41107ae1    # 9.03f

    .line 143
    .line 144
    .line 145
    const v14, 0x4093d70a    # 4.62f

    .line 146
    .line 147
    .line 148
    const v15, 0x40bc28f6    # 5.88f

    .line 149
    .line 150
    .line 151
    const v16, 0x40e1eb85    # 7.06f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v17, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const v18, 0x41263d71    # 10.39f

    .line 160
    .line 161
    .line 162
    const v13, 0x3fbd70a4    # 1.48f

    .line 163
    .line 164
    .line 165
    const v14, 0x410d999a    # 8.85f

    .line 166
    .line 167
    .line 168
    const/high16 v15, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const v16, 0x411947ae    # 9.58f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x41300000    # 11.0f

    .line 177
    .line 178
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v17, 0x400f5c29    # 2.24f

    .line 182
    .line 183
    .line 184
    const v18, 0x4050a3d7    # 3.26f

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const v14, 0x3fbeb852    # 1.49f

    .line 189
    .line 190
    .line 191
    const v15, 0x3f6e147b    # 0.93f

    .line 192
    .line 193
    .line 194
    const/high16 v16, 0x40300000    # 2.75f

    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v17, -0x40fae148    # -0.52f

    .line 200
    .line 201
    .line 202
    const v18, 0x40a947ae    # 5.29f

    .line 203
    .line 204
    .line 205
    const v13, -0x430a3d71    # -0.03f

    .line 206
    .line 207
    .line 208
    const v14, 0x3fd70a3d    # 1.68f

    .line 209
    .line 210
    .line 211
    const v15, -0x41dc28f6    # -0.16f

    .line 212
    .line 213
    .line 214
    const v16, 0x40633333    # 3.55f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v17, 0x409570a4    # 4.67f

    .line 221
    .line 222
    .line 223
    const/high16 v18, 0x41b00000    # 22.0f

    .line 224
    .line 225
    const v13, 0x401d70a4    # 2.46f

    .line 226
    .line 227
    .line 228
    const v14, 0x41a67ae1    # 20.81f

    .line 229
    .line 230
    .line 231
    const v15, 0x405851ec    # 3.38f

    .line 232
    .line 233
    .line 234
    const/high16 v16, 0x41b00000    # 22.0f

    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v0, 0x416ab852    # 14.67f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v17, 0x3ff9999a    # 1.95f

    .line 246
    .line 247
    .line 248
    const v18, -0x3fe33333    # -2.45f

    .line 249
    .line 250
    .line 251
    const v13, 0x3fa51eb8    # 1.29f

    .line 252
    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const v15, 0x400d70a4    # 2.21f

    .line 256
    .line 257
    .line 258
    const v16, -0x4067ae14    # -1.19f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x40fae148    # -0.52f

    .line 265
    .line 266
    .line 267
    const v18, -0x3f56b852    # -5.29f

    .line 268
    .line 269
    .line 270
    const v13, -0x4147ae14    # -0.36f

    .line 271
    .line 272
    .line 273
    const/high16 v14, -0x40200000    # -1.75f

    .line 274
    .line 275
    const/high16 v15, -0x41000000    # -0.5f

    .line 276
    .line 277
    const v16, -0x3f9851ec    # -3.62f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x41b80000    # 23.0f

    .line 284
    .line 285
    const/high16 v18, 0x41300000    # 11.0f

    .line 286
    .line 287
    const v13, 0x41b08f5c    # 22.07f

    .line 288
    .line 289
    .line 290
    const/high16 v14, 0x415c0000    # 13.75f

    .line 291
    .line 292
    const/high16 v15, 0x41b80000    # 23.0f

    .line 293
    .line 294
    const v16, 0x4147d70a    # 12.49f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v0, 0x41400000    # 12.0f

    .line 304
    .line 305
    const v2, 0x4096b852    # 4.71f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, 0x40c3851f    # 6.11f

    .line 312
    .line 313
    .line 314
    const v18, 0x408947ae    # 4.29f

    .line 315
    .line 316
    .line 317
    const v13, 0x3faa3d71    # 1.33f

    .line 318
    .line 319
    .line 320
    const v14, 0x3f91eb85    # 1.14f

    .line 321
    .line 322
    .line 323
    const v15, 0x405f5c29    # 3.49f

    .line 324
    .line 325
    .line 326
    const v16, 0x4035c28f    # 2.84f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, 0x40bc7ae1    # 5.89f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v17, 0x41400000    # 12.0f

    .line 339
    .line 340
    const v18, 0x4096b852    # 4.71f

    .line 341
    .line 342
    .line 343
    const v13, 0x410828f6    # 8.51f

    .line 344
    .line 345
    .line 346
    const v14, 0x40f1999a    # 7.55f

    .line 347
    .line 348
    .line 349
    const v15, 0x412ab852    # 10.67f

    .line 350
    .line 351
    .line 352
    const v16, 0x40bb3333    # 5.85f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x41500000    # 13.0f

    .line 359
    .line 360
    const/high16 v2, 0x40400000    # 3.0f

    .line 361
    .line 362
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 363
    .line 364
    .line 365
    const/high16 v17, -0x40400000    # -1.5f

    .line 366
    .line 367
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    const v14, 0x3f547ae1    # 0.83f

    .line 371
    .line 372
    .line 373
    const v15, -0x40d47ae1    # -0.67f

    .line 374
    .line 375
    .line 376
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, 0x413d47ae    # 11.83f

    .line 382
    .line 383
    .line 384
    const/high16 v2, 0x41500000    # 13.0f

    .line 385
    .line 386
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v0, 0x41180000    # 9.5f

    .line 393
    .line 394
    const/high16 v2, 0x41480000    # 12.5f

    .line 395
    .line 396
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v17, 0x41000000    # 8.0f

    .line 400
    .line 401
    const/high16 v18, 0x41300000    # 11.0f

    .line 402
    .line 403
    const v13, 0x410ab852    # 8.67f

    .line 404
    .line 405
    .line 406
    const/high16 v14, 0x41480000    # 12.5f

    .line 407
    .line 408
    const/high16 v15, 0x41000000    # 8.0f

    .line 409
    .line 410
    const v16, 0x413d47ae    # 11.83f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x40400000    # 3.0f

    .line 417
    .line 418
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v17, 0x41180000    # 9.5f

    .line 422
    .line 423
    const/high16 v18, 0x41480000    # 12.5f

    .line 424
    .line 425
    const/high16 v13, 0x41300000    # 11.0f

    .line 426
    .line 427
    const v14, 0x413d47ae    # 11.83f

    .line 428
    .line 429
    .line 430
    const v15, 0x412547ae    # 10.33f

    .line 431
    .line 432
    .line 433
    const/high16 v16, 0x41480000    # 12.5f

    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x40c00000    # 6.0f

    .line 442
    .line 443
    const/high16 v2, 0x41300000    # 11.0f

    .line 444
    .line 445
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v17, -0x40400000    # -1.5f

    .line 449
    .line 450
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const v14, 0x3f547ae1    # 0.83f

    .line 454
    .line 455
    .line 456
    const v15, -0x40d47ae1    # -0.67f

    .line 457
    .line 458
    .line 459
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v0, 0x413d47ae    # 11.83f

    .line 465
    .line 466
    .line 467
    const/high16 v2, 0x40400000    # 3.0f

    .line 468
    .line 469
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, 0x40951eb8    # 4.66f

    .line 473
    .line 474
    .line 475
    const/high16 v2, 0x40c00000    # 6.0f

    .line 476
    .line 477
    const/high16 v4, 0x41a00000    # 20.0f

    .line 478
    .line 479
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 480
    .line 481
    .line 482
    const v17, 0x3f11eb85    # 0.57f

    .line 483
    .line 484
    .line 485
    const v18, -0x3f4d70a4    # -5.58f

    .line 486
    .line 487
    .line 488
    const v13, 0x3ec7ae14    # 0.39f

    .line 489
    .line 490
    .line 491
    const v14, -0x4011eb85    # -1.86f

    .line 492
    .line 493
    .line 494
    const v15, 0x3f0a3d71    # 0.54f

    .line 495
    .line 496
    .line 497
    const v16, -0x3f8b851f    # -3.82f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v17, 0x3fe147ae    # 1.76f

    .line 504
    .line 505
    .line 506
    const v18, -0x40851eb8    # -0.98f

    .line 507
    .line 508
    .line 509
    const v13, 0x3f2e147b    # 0.68f

    .line 510
    .line 511
    .line 512
    const v14, -0x41e66666    # -0.15f

    .line 513
    .line 514
    .line 515
    const v15, 0x3fa51eb8    # 1.29f

    .line 516
    .line 517
    .line 518
    const v16, -0x41051eb8    # -0.49f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v17, 0x3f59999a    # 0.85f

    .line 525
    .line 526
    .line 527
    const v18, 0x3f1eb852    # 0.62f

    .line 528
    .line 529
    .line 530
    const/high16 v13, 0x3e800000    # 0.25f

    .line 531
    .line 532
    const/high16 v14, 0x3e800000    # 0.25f

    .line 533
    .line 534
    const v15, 0x3f0a3d71    # 0.54f

    .line 535
    .line 536
    .line 537
    const v16, 0x3ee66666    # 0.45f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v17, -0x40fae148    # -0.52f

    .line 544
    .line 545
    .line 546
    const v18, 0x40bdc28f    # 5.93f

    .line 547
    .line 548
    .line 549
    const v13, -0x42333333    # -0.1f

    .line 550
    .line 551
    .line 552
    const v14, 0x3fef5c29    # 1.87f

    .line 553
    .line 554
    .line 555
    const v15, -0x417ae148    # -0.26f

    .line 556
    .line 557
    .line 558
    const/high16 v16, 0x40800000    # 4.0f

    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v0, 0x4115999a    # 9.35f

    .line 564
    .line 565
    .line 566
    const v2, 0x40951eb8    # 4.66f

    .line 567
    .line 568
    .line 569
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 570
    .line 571
    .line 572
    const v17, 0x3ef5c28f    # 0.48f

    .line 573
    .line 574
    .line 575
    const v18, -0x3f4f0a3d    # -5.53f

    .line 576
    .line 577
    .line 578
    const v13, 0x3e75c28f    # 0.24f

    .line 579
    .line 580
    .line 581
    const v14, -0x4015c28f    # -1.83f

    .line 582
    .line 583
    .line 584
    const v15, 0x3ec7ae14    # 0.39f

    .line 585
    .line 586
    .line 587
    const v16, -0x3f8e147b    # -3.78f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    const v17, 0x400ae148    # 2.17f

    .line 594
    .line 595
    .line 596
    const v18, -0x407d70a4    # -1.02f

    .line 597
    .line 598
    .line 599
    const v13, 0x3f570a3d    # 0.84f

    .line 600
    .line 601
    .line 602
    const v14, -0x425c28f6    # -0.08f

    .line 603
    .line 604
    .line 605
    const v15, 0x3fce147b    # 1.61f

    .line 606
    .line 607
    .line 608
    const v16, -0x4119999a    # -0.45f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v18, 0x3f828f5c    # 1.02f

    .line 615
    .line 616
    .line 617
    const v13, 0x3f0f5c29    # 0.56f

    .line 618
    .line 619
    .line 620
    const v14, 0x3f11eb85    # 0.57f

    .line 621
    .line 622
    .line 623
    const v15, 0x3fa8f5c3    # 1.32f

    .line 624
    .line 625
    .line 626
    const v16, 0x3f70a3d7    # 0.94f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v17, 0x3ef5c28f    # 0.48f

    .line 633
    .line 634
    .line 635
    const v18, 0x40b0f5c3    # 5.53f

    .line 636
    .line 637
    .line 638
    const v13, 0x3dcccccd    # 0.1f

    .line 639
    .line 640
    .line 641
    const/high16 v14, 0x3fe00000    # 1.75f

    .line 642
    .line 643
    const v15, 0x3e75c28f    # 0.24f

    .line 644
    .line 645
    .line 646
    const v16, 0x406ccccd    # 3.7f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v0, 0x41855c29    # 16.67f

    .line 653
    .line 654
    .line 655
    const v2, 0x4115999a    # 9.35f

    .line 656
    .line 657
    .line 658
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 659
    .line 660
    .line 661
    const v17, -0x40fae148    # -0.52f

    .line 662
    .line 663
    .line 664
    const v18, -0x3f423d71    # -5.93f

    .line 665
    .line 666
    .line 667
    const v13, -0x4175c28f    # -0.27f

    .line 668
    .line 669
    .line 670
    const v14, -0x4007ae14    # -1.94f

    .line 671
    .line 672
    .line 673
    const v15, -0x4123d70a    # -0.43f

    .line 674
    .line 675
    .line 676
    const v16, -0x3f7dc28f    # -4.07f

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const v17, 0x3f59999a    # 0.85f

    .line 683
    .line 684
    .line 685
    const v18, -0x40e147ae    # -0.62f

    .line 686
    .line 687
    .line 688
    const v13, 0x3e9eb852    # 0.31f

    .line 689
    .line 690
    .line 691
    const v14, -0x41d1eb85    # -0.17f

    .line 692
    .line 693
    .line 694
    const v15, 0x3f1c28f6    # 0.61f

    .line 695
    .line 696
    .line 697
    const v16, -0x41428f5c    # -0.37f

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    const v17, 0x3fe147ae    # 1.76f

    .line 704
    .line 705
    .line 706
    const v18, 0x3f7ae148    # 0.98f

    .line 707
    .line 708
    .line 709
    const v13, 0x3ef0a3d7    # 0.47f

    .line 710
    .line 711
    .line 712
    const v14, 0x3ef5c28f    # 0.48f

    .line 713
    .line 714
    .line 715
    const v15, 0x3f8a3d71    # 1.08f

    .line 716
    .line 717
    .line 718
    const v16, 0x3f547ae1    # 0.83f

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v17, 0x3f11eb85    # 0.57f

    .line 725
    .line 726
    .line 727
    const v18, 0x40b28f5c    # 5.58f

    .line 728
    .line 729
    .line 730
    const v13, 0x3cf5c28f    # 0.03f

    .line 731
    .line 732
    .line 733
    const v14, 0x3fe147ae    # 1.76f

    .line 734
    .line 735
    .line 736
    const v15, 0x3e3851ec    # 0.18f

    .line 737
    .line 738
    .line 739
    const v16, 0x406e147b    # 3.72f

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const/high16 v0, 0x419c0000    # 19.5f

    .line 746
    .line 747
    const v2, 0x41855c29    # 16.67f

    .line 748
    .line 749
    .line 750
    const/high16 v4, 0x41480000    # 12.5f

    .line 751
    .line 752
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 753
    .line 754
    .line 755
    const/high16 v17, -0x40400000    # -1.5f

    .line 756
    .line 757
    const/high16 v18, -0x40400000    # -1.5f

    .line 758
    .line 759
    const v13, -0x40ab851f    # -0.83f

    .line 760
    .line 761
    .line 762
    const/4 v14, 0x0

    .line 763
    const/high16 v15, -0x40400000    # -1.5f

    .line 764
    .line 765
    const v16, -0x40d47ae1    # -0.67f

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const/high16 v0, 0x40400000    # 3.0f

    .line 772
    .line 773
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const/high16 v17, 0x419c0000    # 19.5f

    .line 777
    .line 778
    const/high16 v18, 0x41480000    # 12.5f

    .line 779
    .line 780
    const/high16 v13, 0x41a80000    # 21.0f

    .line 781
    .line 782
    const v14, 0x413d47ae    # 11.83f

    .line 783
    .line 784
    .line 785
    const v15, 0x41a2a3d7    # 20.33f

    .line 786
    .line 787
    .line 788
    const/high16 v16, 0x41480000    # 12.5f

    .line 789
    .line 790
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    const/16 v16, 0x3800

    .line 801
    .line 802
    const/16 v17, 0x0

    .line 803
    .line 804
    const/high16 v6, 0x3f800000    # 1.0f

    .line 805
    .line 806
    const/high16 v8, 0x3f800000    # 1.0f

    .line 807
    .line 808
    const/4 v7, 0x0

    .line 809
    const/high16 v9, 0x3f800000    # 1.0f

    .line 810
    .line 811
    const/high16 v12, 0x3f800000    # 1.0f

    .line 812
    .line 813
    const/4 v13, 0x0

    .line 814
    const/4 v14, 0x0

    .line 815
    const/4 v15, 0x0

    .line 816
    const-string v4, ""

    .line 817
    .line 818
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    sput-object v0, Landroidx/compose/material/icons/rounded/FestivalKt;->_festival:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 827
    .line 828
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    return-object v0
.end method
