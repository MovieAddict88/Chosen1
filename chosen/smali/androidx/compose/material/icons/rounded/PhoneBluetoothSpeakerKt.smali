.class public final Landroidx/compose/material/icons/rounded/PhoneBluetoothSpeakerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneBluetoothSpeaker:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneBluetoothSpeaker(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PhoneBluetoothSpeakerKt;->_phoneBluetoothSpeaker:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PhoneBluetoothSpeaker"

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
    const v0, 0x417428f6    # 15.26f

    .line 66
    .line 67
    .line 68
    const v2, -0x3fdd70a4    # -2.54f

    .line 69
    .line 70
    .line 71
    const v4, -0x416b851f    # -0.29f

    .line 72
    .line 73
    .line 74
    const v6, 0x4199d70a    # 19.23f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, -0x402e147b    # -1.64f

    .line 82
    .line 83
    .line 84
    const v18, 0x3f11eb85    # 0.57f

    .line 85
    .line 86
    .line 87
    const v13, -0x40e3d70a    # -0.61f

    .line 88
    .line 89
    .line 90
    const v14, -0x4270a3d7    # -0.07f

    .line 91
    .line 92
    .line 93
    const v15, -0x40651eb8    # -1.21f

    .line 94
    .line 95
    .line 96
    const v16, 0x3e0f5c29    # 0.14f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v0, -0x40147ae1    # -1.84f

    .line 103
    .line 104
    .line 105
    const v2, 0x3feb851f    # 1.84f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, -0x3f2d1eb8    # -6.59f

    .line 112
    .line 113
    .line 114
    const v18, -0x3f2d1eb8    # -6.59f

    .line 115
    .line 116
    .line 117
    const v13, -0x3fcae148    # -2.83f

    .line 118
    .line 119
    .line 120
    const v14, -0x4047ae14    # -1.44f

    .line 121
    .line 122
    .line 123
    const v15, -0x3f5b3333    # -5.15f

    .line 124
    .line 125
    .line 126
    const/high16 v16, -0x3f900000    # -3.75f

    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x3feccccd    # 1.85f

    .line 132
    .line 133
    .line 134
    const v2, -0x40133333    # -1.85f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v17, 0x3f11eb85    # 0.57f

    .line 141
    .line 142
    .line 143
    const v18, -0x402e147b    # -1.64f

    .line 144
    .line 145
    .line 146
    const v13, 0x3edc28f6    # 0.43f

    .line 147
    .line 148
    .line 149
    const v14, -0x4123d70a    # -0.43f

    .line 150
    .line 151
    .line 152
    const v15, 0x3f23d70a    # 0.64f

    .line 153
    .line 154
    .line 155
    const v16, -0x407c28f6    # -1.03f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v0, -0x3fdeb852    # -2.52f

    .line 162
    .line 163
    .line 164
    const v2, -0x416b851f    # -0.29f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v17, -0x400147ae    # -1.99f

    .line 171
    .line 172
    .line 173
    const v18, -0x401d70a4    # -1.77f

    .line 174
    .line 175
    .line 176
    const v13, -0x420a3d71    # -0.12f

    .line 177
    .line 178
    .line 179
    const v14, -0x407eb852    # -1.01f

    .line 180
    .line 181
    .line 182
    const v15, -0x4087ae14    # -0.97f

    .line 183
    .line 184
    .line 185
    const v16, -0x401d70a4    # -1.77f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, 0x40a0f5c3    # 5.03f

    .line 192
    .line 193
    .line 194
    const v2, 0x4040a3d7    # 3.01f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v17, -0x40000000    # -2.0f

    .line 201
    .line 202
    const v18, 0x40047ae1    # 2.07f

    .line 203
    .line 204
    .line 205
    const v13, -0x406f5c29    # -1.13f

    .line 206
    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    const v15, -0x3ffb851f    # -2.07f

    .line 210
    .line 211
    .line 212
    const v16, 0x3f70a3d7    # 0.94f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v17, 0x417e3d71    # 15.89f

    .line 219
    .line 220
    .line 221
    const v18, 0x417e3d71    # 15.89f

    .line 222
    .line 223
    .line 224
    const v13, 0x3f07ae14    # 0.53f

    .line 225
    .line 226
    .line 227
    const v14, 0x4108a3d7    # 8.54f

    .line 228
    .line 229
    .line 230
    const v15, 0x40eb851f    # 7.36f

    .line 231
    .line 232
    .line 233
    const v16, 0x4175c28f    # 15.36f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v17, 0x40047ae1    # 2.07f

    .line 240
    .line 241
    .line 242
    const/high16 v18, -0x40000000    # -2.0f

    .line 243
    .line 244
    const v13, 0x3f90a3d7    # 1.13f

    .line 245
    .line 246
    .line 247
    const v14, 0x3d8f5c29    # 0.07f

    .line 248
    .line 249
    .line 250
    const v15, 0x40047ae1    # 2.07f

    .line 251
    .line 252
    .line 253
    const v16, -0x40a147ae    # -0.87f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, -0x40228f5c    # -1.73f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, -0x401eb852    # -1.76f

    .line 266
    .line 267
    .line 268
    const v18, -0x40028f5c    # -1.98f

    .line 269
    .line 270
    .line 271
    const v13, 0x3c23d70a    # 0.01f

    .line 272
    .line 273
    .line 274
    const v14, -0x407eb852    # -1.01f

    .line 275
    .line 276
    .line 277
    const/high16 v15, -0x40c00000    # -0.75f

    .line 278
    .line 279
    const v16, -0x4011eb85    # -1.86f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, 0x40c051ec    # 6.01f

    .line 286
    .line 287
    .line 288
    const v2, -0x3fe33333    # -2.45f

    .line 289
    .line 290
    .line 291
    const v4, 0x401ccccd    # 2.45f

    .line 292
    .line 293
    .line 294
    const v6, 0x418651ec    # 16.79f

    .line 295
    .line 296
    .line 297
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 298
    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const v18, 0x3f35c28f    # 0.71f

    .line 303
    .line 304
    .line 305
    const v13, -0x41b33333    # -0.2f

    .line 306
    .line 307
    .line 308
    const v14, 0x3e4ccccd    # 0.2f

    .line 309
    .line 310
    .line 311
    const v15, -0x41b33333    # -0.2f

    .line 312
    .line 313
    .line 314
    const v16, 0x3f051eb8    # 0.52f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x3f35c28f    # 0.71f

    .line 321
    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const v13, 0x3e4ccccd    # 0.2f

    .line 326
    .line 327
    .line 328
    const v15, 0x3f051eb8    # 0.52f

    .line 329
    .line 330
    .line 331
    const v16, 0x3e4ccccd    # 0.2f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v0, 0x41880000    # 17.0f

    .line 338
    .line 339
    const v2, 0x40e75c29    # 7.23f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x4049999a    # 3.15f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v17, 0x3e9eb852    # 0.31f

    .line 352
    .line 353
    .line 354
    const v18, 0x3ef0a3d7    # 0.47f

    .line 355
    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const v15, 0x3df5c28f    # 0.12f

    .line 359
    .line 360
    .line 361
    const v16, 0x3ec7ae14    # 0.39f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, 0x3e428f5c    # 0.19f

    .line 368
    .line 369
    .line 370
    const v18, 0x3d23d70a    # 0.04f

    .line 371
    .line 372
    .line 373
    const v13, 0x3d75c28f    # 0.06f

    .line 374
    .line 375
    .line 376
    const v14, 0x3cf5c28f    # 0.03f

    .line 377
    .line 378
    .line 379
    const v15, 0x3e051eb8    # 0.13f

    .line 380
    .line 381
    .line 382
    const v16, 0x3d23d70a    # 0.04f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, 0x3eb851ec    # 0.36f

    .line 389
    .line 390
    .line 391
    const v18, -0x41e66666    # -0.15f

    .line 392
    .line 393
    .line 394
    const v13, 0x3e051eb8    # 0.13f

    .line 395
    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    const v15, 0x3e851eb8    # 0.26f

    .line 399
    .line 400
    .line 401
    const v16, -0x42b33333    # -0.05f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v0, 0x400b851f    # 2.18f

    .line 408
    .line 409
    .line 410
    const v2, -0x3ff47ae1    # -2.18f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const v18, -0x40ca3d71    # -0.71f

    .line 419
    .line 420
    .line 421
    const v13, 0x3e4ccccd    # 0.2f

    .line 422
    .line 423
    .line 424
    const v14, -0x41b33333    # -0.2f

    .line 425
    .line 426
    .line 427
    const v15, 0x3e4ccccd    # 0.2f

    .line 428
    .line 429
    .line 430
    const v16, -0x40fae148    # -0.52f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v0, -0x4015c28f    # -1.83f

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v0, 0x3fea3d71    # 1.83f

    .line 443
    .line 444
    .line 445
    const v2, -0x4015c28f    # -1.83f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v17, 0x3e19999a    # 0.15f

    .line 452
    .line 453
    .line 454
    const v18, -0x4147ae14    # -0.36f

    .line 455
    .line 456
    .line 457
    const v13, 0x3db851ec    # 0.09f

    .line 458
    .line 459
    .line 460
    const v14, -0x4247ae14    # -0.09f

    .line 461
    .line 462
    .line 463
    const v15, 0x3e19999a    # 0.15f

    .line 464
    .line 465
    .line 466
    const v16, -0x419eb852    # -0.22f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, -0x41e66666    # -0.15f

    .line 473
    .line 474
    .line 475
    const v2, -0x4147ae14    # -0.36f

    .line 476
    .line 477
    .line 478
    const v4, -0x42b33333    # -0.05f

    .line 479
    .line 480
    .line 481
    const v6, -0x417ae148    # -0.26f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, -0x3ff47ae1    # -2.18f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v17, -0x40f33333    # -0.55f

    .line 494
    .line 495
    .line 496
    const v18, -0x421eb852    # -0.11f

    .line 497
    .line 498
    .line 499
    const v13, -0x41f0a3d7    # -0.14f

    .line 500
    .line 501
    .line 502
    const v14, -0x41f0a3d7    # -0.14f

    .line 503
    .line 504
    .line 505
    const v15, -0x4147ae14    # -0.36f

    .line 506
    .line 507
    .line 508
    const v16, -0x41bd70a4    # -0.19f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const v17, -0x416147ae    # -0.31f

    .line 515
    .line 516
    .line 517
    const v18, 0x3eeb851f    # 0.46f

    .line 518
    .line 519
    .line 520
    const v13, -0x41bd70a4    # -0.19f

    .line 521
    .line 522
    .line 523
    const v14, 0x3da3d70a    # 0.08f

    .line 524
    .line 525
    .line 526
    const v15, -0x416147ae    # -0.31f

    .line 527
    .line 528
    .line 529
    const v16, 0x3e851eb8    # 0.26f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v0, 0x4049999a    # 3.15f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v0, -0x40066666    # -1.95f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v17, -0x40ca3d71    # -0.71f

    .line 548
    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const v13, -0x41b33333    # -0.2f

    .line 553
    .line 554
    .line 555
    const v14, -0x41b33333    # -0.2f

    .line 556
    .line 557
    .line 558
    const v15, -0x40fae148    # -0.52f

    .line 559
    .line 560
    .line 561
    const v16, -0x41b33333    # -0.2f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const v18, 0x3f35c28f    # 0.71f

    .line 570
    .line 571
    .line 572
    const v14, 0x3e4ccccd    # 0.2f

    .line 573
    .line 574
    .line 575
    const v15, -0x41b33333    # -0.2f

    .line 576
    .line 577
    .line 578
    const v16, 0x3f051eb8    # 0.52f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v0, 0x401d70a4    # 2.46f

    .line 585
    .line 586
    .line 587
    const v2, 0x40370a3d    # 2.86f

    .line 588
    .line 589
    .line 590
    const v4, 0x401ccccd    # 2.45f

    .line 591
    .line 592
    .line 593
    const v6, 0x4190147b    # 18.01f

    .line 594
    .line 595
    .line 596
    invoke-static {v12, v4, v0, v6, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 597
    .line 598
    .line 599
    const v0, 0x3f75c28f    # 0.96f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v0, -0x408a3d71    # -0.96f

    .line 606
    .line 607
    .line 608
    const v4, 0x4190147b    # 18.01f

    .line 609
    .line 610
    .line 611
    const v6, 0x3f75c28f    # 0.96f

    .line 612
    .line 613
    .line 614
    invoke-static {v12, v0, v6, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 615
    .line 616
    .line 617
    const v0, 0x40e75c29    # 7.23f

    .line 618
    .line 619
    .line 620
    const v2, 0x4190147b    # 18.01f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v0, 0x3f75c28f    # 0.96f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v0, -0x408a3d71    # -0.96f

    .line 633
    .line 634
    .line 635
    const v2, 0x40e75c29    # 7.23f

    .line 636
    .line 637
    .line 638
    invoke-static {v12, v0, v6, v4, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/16 v16, 0x3800

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const/high16 v6, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/high16 v8, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/4 v7, 0x0

    .line 651
    const/high16 v9, 0x3f800000    # 1.0f

    .line 652
    .line 653
    const/high16 v12, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    const/4 v14, 0x0

    .line 657
    const/4 v15, 0x0

    .line 658
    const-string v4, ""

    .line 659
    .line 660
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    sput-object v0, Landroidx/compose/material/icons/rounded/PhoneBluetoothSpeakerKt;->_phoneBluetoothSpeaker:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 669
    .line 670
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    return-object v0
.end method
