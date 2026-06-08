.class public final Landroidx/compose/material/icons/rounded/MicOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _micOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMicOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/MicOffKt;->_micOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.MicOff"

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
    const/high16 v0, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const v2, 0x4129999a    # 10.6f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41700000    # 15.0f

    .line 71
    .line 72
    invoke-static {v4, v2, v4, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 77
    .line 78
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const v14, -0x402b851f    # -1.66f

    .line 82
    .line 83
    .line 84
    const v15, -0x40547ae1    # -1.34f

    .line 85
    .line 86
    .line 87
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x3fc28f5c    # -2.96f

    .line 93
    .line 94
    .line 95
    const v18, 0x4029999a    # 2.65f

    .line 96
    .line 97
    .line 98
    const v13, -0x403ae148    # -1.54f

    .line 99
    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const v15, -0x3fcd70a4    # -2.79f

    .line 103
    .line 104
    .line 105
    const v16, 0x3f947ae1    # 1.16f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v0, 0x4190a3d7    # 18.08f

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x41300000    # 11.0f

    .line 115
    .line 116
    const v4, 0x4129999a    # 10.6f

    .line 117
    .line 118
    .line 119
    const/high16 v6, 0x41700000    # 15.0f

    .line 120
    .line 121
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 122
    .line 123
    .line 124
    const v17, -0x40ab851f    # -0.83f

    .line 125
    .line 126
    .line 127
    const v18, 0x3f35c28f    # 0.71f

    .line 128
    .line 129
    .line 130
    const v13, -0x412e147b    # -0.41f

    .line 131
    .line 132
    .line 133
    const v15, -0x40bae148    # -0.77f

    .line 134
    .line 135
    .line 136
    const v16, 0x3e99999a    # 0.3f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v17, -0x419eb852    # -0.22f

    .line 143
    .line 144
    .line 145
    const v18, 0x3f6e147b    # 0.93f

    .line 146
    .line 147
    .line 148
    const v13, -0x42b33333    # -0.05f

    .line 149
    .line 150
    .line 151
    const v14, 0x3ea3d70a    # 0.32f

    .line 152
    .line 153
    .line 154
    const v15, -0x420a3d71    # -0.12f

    .line 155
    .line 156
    .line 157
    const v16, 0x3f23d70a    # 0.64f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, 0x3fa28f5c    # 1.27f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v17, 0x3f2147ae    # 0.63f

    .line 170
    .line 171
    .line 172
    const v18, -0x4007ae14    # -1.94f

    .line 173
    .line 174
    .line 175
    const v13, 0x3e99999a    # 0.3f

    .line 176
    .line 177
    .line 178
    const v14, -0x40e66666    # -0.6f

    .line 179
    .line 180
    .line 181
    const v15, 0x3f051eb8    # 0.52f

    .line 182
    .line 183
    .line 184
    const/high16 v16, -0x40600000    # -1.25f

    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v17, -0x40a66666    # -0.85f

    .line 190
    .line 191
    .line 192
    const v18, -0x4087ae14    # -0.97f

    .line 193
    .line 194
    .line 195
    const v13, 0x3d8f5c29    # 0.07f

    .line 196
    .line 197
    .line 198
    const v14, -0x40fd70a4    # -0.51f

    .line 199
    .line 200
    .line 201
    const v15, -0x41570a3d    # -0.33f

    .line 202
    .line 203
    .line 204
    const v16, -0x4087ae14    # -0.97f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v0, 0x406d70a4    # 3.71f

    .line 214
    .line 215
    .line 216
    const v2, 0x4063d70a    # 3.56f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const v18, 0x3fb47ae1    # 1.41f

    .line 225
    .line 226
    .line 227
    const v13, -0x413851ec    # -0.39f

    .line 228
    .line 229
    .line 230
    const v14, 0x3ec7ae14    # 0.39f

    .line 231
    .line 232
    .line 233
    const v15, -0x413851ec    # -0.39f

    .line 234
    .line 235
    .line 236
    const v16, 0x3f828f5c    # 1.02f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x41100000    # 9.0f

    .line 243
    .line 244
    const v2, 0x412451ec    # 10.27f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, 0x3edc28f6    # 0.43f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, 0x3fd0a3d7    # 1.63f

    .line 257
    .line 258
    .line 259
    const v18, 0x403a3d71    # 2.91f

    .line 260
    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    const v14, 0x3f9851ec    # 1.19f

    .line 264
    .line 265
    .line 266
    const v15, 0x3f19999a    # 0.6f

    .line 267
    .line 268
    .line 269
    const v16, 0x40147ae1    # 2.32f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v17, 0x400147ae    # 2.02f

    .line 276
    .line 277
    .line 278
    const v18, 0x3e9eb852    # 0.31f

    .line 279
    .line 280
    .line 281
    const/high16 v13, 0x3f400000    # 0.75f

    .line 282
    .line 283
    const v14, 0x3edc28f6    # 0.43f

    .line 284
    .line 285
    .line 286
    const v15, 0x3fb47ae1    # 1.41f

    .line 287
    .line 288
    .line 289
    const v16, 0x3ee147ae    # 0.44f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x3fd47ae1    # 1.66f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v17, -0x3fec28f6    # -2.31f

    .line 302
    .line 303
    .line 304
    const v18, 0x3f051eb8    # 0.52f

    .line 305
    .line 306
    .line 307
    const v13, -0x40ca3d71    # -0.71f

    .line 308
    .line 309
    .line 310
    const v14, 0x3ea8f5c3    # 0.33f

    .line 311
    .line 312
    .line 313
    const/high16 v15, -0x40400000    # -1.5f

    .line 314
    .line 315
    const v16, 0x3f051eb8    # 0.52f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v17, -0x3f580000    # -5.25f

    .line 322
    .line 323
    const v18, -0x3f73851f    # -4.39f

    .line 324
    .line 325
    .line 326
    const v13, -0x3fdd70a4    # -2.54f

    .line 327
    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const v15, -0x3f63d70a    # -4.88f

    .line 331
    .line 332
    .line 333
    const v16, -0x401d70a4    # -1.77f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, -0x40ab851f    # -0.83f

    .line 340
    .line 341
    .line 342
    const v18, -0x40ca3d71    # -0.71f

    .line 343
    .line 344
    .line 345
    const v13, -0x428a3d71    # -0.06f

    .line 346
    .line 347
    .line 348
    const v14, -0x412e147b    # -0.41f

    .line 349
    .line 350
    .line 351
    const v15, -0x4128f5c3    # -0.42f

    .line 352
    .line 353
    .line 354
    const v16, -0x40ca3d71    # -0.71f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, -0x40a66666    # -0.85f

    .line 361
    .line 362
    .line 363
    const v18, 0x3f7851ec    # 0.97f

    .line 364
    .line 365
    .line 366
    const v13, -0x40fae148    # -0.52f

    .line 367
    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const v15, -0x40947ae1    # -0.92f

    .line 371
    .line 372
    .line 373
    const v16, 0x3eeb851f    # 0.46f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, 0x40bdc28f    # 5.93f

    .line 380
    .line 381
    .line 382
    const/high16 v18, 0x40b80000    # 5.75f

    .line 383
    .line 384
    const v13, 0x3eeb851f    # 0.46f

    .line 385
    .line 386
    .line 387
    const v14, 0x403d70a4    # 2.96f

    .line 388
    .line 389
    .line 390
    const v15, 0x403d70a4    # 2.96f

    .line 391
    .line 392
    .line 393
    const v16, 0x40a9999a    # 5.3f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v0, 0x41a00000    # 20.0f

    .line 400
    .line 401
    const/high16 v2, 0x41300000    # 11.0f

    .line 402
    .line 403
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v17, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/high16 v18, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    const v14, 0x3f0ccccd    # 0.55f

    .line 412
    .line 413
    .line 414
    const v15, 0x3ee66666    # 0.45f

    .line 415
    .line 416
    .line 417
    const/high16 v16, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, -0x4119999a    # -0.45f

    .line 423
    .line 424
    .line 425
    const/high16 v2, -0x40800000    # -1.0f

    .line 426
    .line 427
    const/high16 v4, 0x3f800000    # 1.0f

    .line 428
    .line 429
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v0, -0x3fee147b    # -2.28f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v17, 0x40233333    # 2.55f

    .line 439
    .line 440
    .line 441
    const v18, -0x4099999a    # -0.9f

    .line 442
    .line 443
    .line 444
    const v13, 0x3f68f5c3    # 0.91f

    .line 445
    .line 446
    .line 447
    const v14, -0x41fae148    # -0.13f

    .line 448
    .line 449
    .line 450
    const v15, 0x3fe28f5c    # 1.77f

    .line 451
    .line 452
    .line 453
    const v16, -0x4119999a    # -0.45f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v0, 0x405f5c29    # 3.49f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v17, 0x3fb47ae1    # 1.41f

    .line 466
    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const v13, 0x3ec7ae14    # 0.39f

    .line 471
    .line 472
    .line 473
    const v14, 0x3ec7ae14    # 0.39f

    .line 474
    .line 475
    .line 476
    const v15, 0x3f828f5c    # 1.02f

    .line 477
    .line 478
    .line 479
    const v16, 0x3ec7ae14    # 0.39f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const v18, -0x404b851f    # -1.41f

    .line 488
    .line 489
    .line 490
    const v14, -0x413851ec    # -0.39f

    .line 491
    .line 492
    .line 493
    const v15, 0x3ec7ae14    # 0.39f

    .line 494
    .line 495
    .line 496
    const v16, -0x407d70a4    # -1.02f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, 0x40a3d70a    # 5.12f

    .line 503
    .line 504
    .line 505
    const v2, 0x4063d70a    # 3.56f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v17, -0x404b851f    # -1.41f

    .line 512
    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    const v13, -0x413851ec    # -0.39f

    .line 517
    .line 518
    .line 519
    const v15, -0x407d70a4    # -1.02f

    .line 520
    .line 521
    .line 522
    const v16, -0x413851ec    # -0.39f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/16 v16, 0x3800

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/high16 v6, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/high16 v8, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    const/high16 v9, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/high16 v12, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    const/4 v14, 0x0

    .line 550
    const/4 v15, 0x0

    .line 551
    const-string v4, ""

    .line 552
    .line 553
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    sput-object v0, Landroidx/compose/material/icons/rounded/MicOffKt;->_micOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 562
    .line 563
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    return-object v0
.end method
