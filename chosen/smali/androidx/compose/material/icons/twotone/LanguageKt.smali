.class public final Landroidx/compose/material/icons/twotone/LanguageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _language:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLanguage(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/LanguageKt;->_language:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Language"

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
    const v2, 0x403ccccd    # 2.95f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41000000    # 8.0f

    .line 69
    .line 70
    const v6, 0x40a28f5c    # 5.08f

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v4, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v25, 0x3fb0a3d7    # 1.38f

    .line 78
    .line 79
    .line 80
    const v26, -0x3f9c28f6    # -3.56f

    .line 81
    .line 82
    .line 83
    const v21, 0x3ea3d70a    # 0.32f

    .line 84
    .line 85
    .line 86
    const/high16 v22, -0x40600000    # -1.25f

    .line 87
    .line 88
    const v23, 0x3f47ae14    # 0.78f

    .line 89
    .line 90
    .line 91
    const v24, -0x3fe33333    # -2.45f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v25, -0x3f7570a4    # -4.33f

    .line 98
    .line 99
    .line 100
    const v26, 0x4063d70a    # 3.56f

    .line 101
    .line 102
    .line 103
    const v21, -0x40147ae1    # -1.84f

    .line 104
    .line 105
    .line 106
    const v22, 0x3f2147ae    # 0.63f

    .line 107
    .line 108
    .line 109
    const v23, -0x3fa851ec    # -3.37f

    .line 110
    .line 111
    .line 112
    const v24, 0x3ff33333    # 1.9f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    move-object/from16 v2, v20

    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v4, 0x40f00000    # 7.5f

    .line 124
    .line 125
    const/high16 v6, 0x41400000    # 12.0f

    .line 126
    .line 127
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v25, 0x3e0f5c29    # 0.14f

    .line 131
    .line 132
    .line 133
    const/high16 v26, -0x40000000    # -2.0f

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const v22, -0x40d1eb85    # -0.68f

    .line 138
    .line 139
    .line 140
    const v23, 0x3d75c28f    # 0.06f

    .line 141
    .line 142
    .line 143
    const v24, -0x40547ae1    # -1.34f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v4, 0x408851ec    # 4.26f

    .line 150
    .line 151
    .line 152
    const/high16 v6, 0x41200000    # 10.0f

    .line 153
    .line 154
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v25, -0x417ae148    # -0.26f

    .line 158
    .line 159
    .line 160
    const/high16 v26, 0x40000000    # 2.0f

    .line 161
    .line 162
    const v21, -0x41dc28f6    # -0.16f

    .line 163
    .line 164
    .line 165
    const v22, 0x3f23d70a    # 0.64f

    .line 166
    .line 167
    .line 168
    const v23, -0x417ae148    # -0.26f

    .line 169
    .line 170
    .line 171
    const v24, 0x3fa7ae14    # 1.31f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v4, 0x3e851eb8    # 0.26f

    .line 178
    .line 179
    .line 180
    const v6, 0x3fae147b    # 1.36f

    .line 181
    .line 182
    .line 183
    const v7, 0x3dcccccd    # 0.1f

    .line 184
    .line 185
    .line 186
    const/high16 v8, 0x40000000    # 2.0f

    .line 187
    .line 188
    invoke-virtual {v2, v7, v6, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v4, 0x405851ec    # 3.38f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v25, -0x41f0a3d7    # -0.14f

    .line 198
    .line 199
    .line 200
    const/high16 v26, -0x40000000    # -2.0f

    .line 201
    .line 202
    const v21, -0x425c28f6    # -0.08f

    .line 203
    .line 204
    .line 205
    const v22, -0x40d70a3d    # -0.66f

    .line 206
    .line 207
    .line 208
    const v23, -0x41f0a3d7    # -0.14f

    .line 209
    .line 210
    .line 211
    const v24, -0x40570a3d    # -1.32f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v4, 0x41800000    # 16.0f

    .line 221
    .line 222
    const v6, 0x40a28f5c    # 5.08f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v25, 0x408a8f5c    # 4.33f

    .line 229
    .line 230
    .line 231
    const v26, 0x4063d70a    # 3.56f

    .line 232
    .line 233
    .line 234
    const v21, 0x3f75c28f    # 0.96f

    .line 235
    .line 236
    .line 237
    const v22, 0x3fd47ae1    # 1.66f

    .line 238
    .line 239
    .line 240
    const v23, 0x401f5c29    # 2.49f

    .line 241
    .line 242
    .line 243
    const v24, 0x403b851f    # 2.93f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v25, -0x404f5c29    # -1.38f

    .line 250
    .line 251
    .line 252
    const v26, -0x3f9c28f6    # -3.56f

    .line 253
    .line 254
    .line 255
    const v21, -0x40e66666    # -0.6f

    .line 256
    .line 257
    .line 258
    const v22, -0x4071eb85    # -1.11f

    .line 259
    .line 260
    .line 261
    const v23, -0x407851ec    # -1.06f

    .line 262
    .line 263
    .line 264
    const v24, -0x3fec28f6    # -2.31f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v4, 0x408147ae    # 4.04f

    .line 271
    .line 272
    .line 273
    const/high16 v6, 0x41800000    # 16.0f

    .line 274
    .line 275
    const/high16 v7, 0x41400000    # 12.0f

    .line 276
    .line 277
    const v8, 0x40a28f5c    # 5.08f

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v8, v6, v7, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 281
    .line 282
    .line 283
    const v25, -0x400b851f    # -1.91f

    .line 284
    .line 285
    .line 286
    const v26, 0x407d70a4    # 3.96f

    .line 287
    .line 288
    .line 289
    const v21, -0x40ab851f    # -0.83f

    .line 290
    .line 291
    .line 292
    const v22, 0x3f99999a    # 1.2f

    .line 293
    .line 294
    .line 295
    const v23, -0x40428f5c    # -1.48f

    .line 296
    .line 297
    .line 298
    const v24, 0x4021eb85    # 2.53f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v4, 0x40747ae1    # 3.82f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v26, -0x3f828f5c    # -3.96f

    .line 311
    .line 312
    .line 313
    const v21, -0x4123d70a    # -0.43f

    .line 314
    .line 315
    .line 316
    const v22, -0x4048f5c3    # -1.43f

    .line 317
    .line 318
    .line 319
    const v23, -0x4075c28f    # -1.08f

    .line 320
    .line 321
    .line 322
    const v24, -0x3fcf5c29    # -2.76f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v4, 0x41975c29    # 18.92f

    .line 332
    .line 333
    .line 334
    const/high16 v6, 0x41000000    # 8.0f

    .line 335
    .line 336
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v25, -0x3f7570a4    # -4.33f

    .line 340
    .line 341
    .line 342
    const v26, -0x3f9c28f6    # -3.56f

    .line 343
    .line 344
    .line 345
    const v21, -0x408a3d71    # -0.96f

    .line 346
    .line 347
    .line 348
    const v22, -0x402ccccd    # -1.65f

    .line 349
    .line 350
    .line 351
    const v23, -0x3fe0a3d7    # -2.49f

    .line 352
    .line 353
    .line 354
    const v24, -0x3fc47ae1    # -2.93f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v25, 0x3fb0a3d7    # 1.38f

    .line 361
    .line 362
    .line 363
    const v26, 0x4063d70a    # 3.56f

    .line 364
    .line 365
    .line 366
    const v21, 0x3f19999a    # 0.6f

    .line 367
    .line 368
    .line 369
    const v22, 0x3f8e147b    # 1.11f

    .line 370
    .line 371
    .line 372
    const v23, 0x3f87ae14    # 1.06f

    .line 373
    .line 374
    .line 375
    const v24, 0x4013d70a    # 2.31f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v4, 0x419fae14    # 19.96f

    .line 382
    .line 383
    .line 384
    const v6, 0x403ccccd    # 2.95f

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v6, v7, v4}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 388
    .line 389
    .line 390
    const v25, 0x3ff47ae1    # 1.91f

    .line 391
    .line 392
    .line 393
    const v26, -0x3f828f5c    # -3.96f

    .line 394
    .line 395
    .line 396
    const v21, 0x3f547ae1    # 0.83f

    .line 397
    .line 398
    .line 399
    const v22, -0x40666666    # -1.2f

    .line 400
    .line 401
    .line 402
    const v23, 0x3fbd70a4    # 1.48f

    .line 403
    .line 404
    .line 405
    const v24, -0x3fde147b    # -2.53f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v4, -0x3f8b851f    # -3.82f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v26, 0x407d70a4    # 3.96f

    .line 418
    .line 419
    .line 420
    const v21, 0x3edc28f6    # 0.43f

    .line 421
    .line 422
    .line 423
    const v22, 0x3fb70a3d    # 1.43f

    .line 424
    .line 425
    .line 426
    const v23, 0x3f8a3d71    # 1.08f

    .line 427
    .line 428
    .line 429
    const v24, 0x4030a3d7    # 2.76f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v4, 0x416970a4    # 14.59f

    .line 439
    .line 440
    .line 441
    const v6, 0x419c7ae1    # 19.56f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v25, 0x408a8f5c    # 4.33f

    .line 448
    .line 449
    .line 450
    const v26, -0x3f9c28f6    # -3.56f

    .line 451
    .line 452
    .line 453
    const v21, 0x3feb851f    # 1.84f

    .line 454
    .line 455
    .line 456
    const v22, -0x40deb852    # -0.63f

    .line 457
    .line 458
    .line 459
    const v23, 0x4057ae14    # 3.37f

    .line 460
    .line 461
    .line 462
    const v24, -0x400b851f    # -1.91f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v4, -0x3fc33333    # -2.95f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v25, -0x404f5c29    # -1.38f

    .line 475
    .line 476
    .line 477
    const v26, 0x4063d70a    # 3.56f

    .line 478
    .line 479
    .line 480
    const v21, -0x415c28f6    # -0.32f

    .line 481
    .line 482
    .line 483
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 484
    .line 485
    const v23, -0x40b851ec    # -0.78f

    .line 486
    .line 487
    .line 488
    const v24, 0x401ccccd    # 2.45f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v4, 0x419deb85    # 19.74f

    .line 495
    .line 496
    .line 497
    const v6, -0x3fa7ae14    # -3.38f

    .line 498
    .line 499
    .line 500
    const/high16 v7, 0x41200000    # 10.0f

    .line 501
    .line 502
    invoke-static {v2, v4, v7, v6}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 503
    .line 504
    .line 505
    const v25, 0x3e0f5c29    # 0.14f

    .line 506
    .line 507
    .line 508
    const/high16 v26, 0x40000000    # 2.0f

    .line 509
    .line 510
    const v21, 0x3da3d70a    # 0.08f

    .line 511
    .line 512
    .line 513
    const v22, 0x3f28f5c3    # 0.66f

    .line 514
    .line 515
    .line 516
    const v23, 0x3e0f5c29    # 0.14f

    .line 517
    .line 518
    .line 519
    const v24, 0x3fa8f5c3    # 1.32f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v4, -0x428a3d71    # -0.06f

    .line 526
    .line 527
    .line 528
    const v6, -0x41f0a3d7    # -0.14f

    .line 529
    .line 530
    .line 531
    const v7, 0x3fab851f    # 1.34f

    .line 532
    .line 533
    .line 534
    const/high16 v8, 0x40000000    # 2.0f

    .line 535
    .line 536
    invoke-virtual {v2, v4, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v4, 0x405851ec    # 3.38f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v25, 0x3e851eb8    # 0.26f

    .line 546
    .line 547
    .line 548
    const/high16 v26, -0x40000000    # -2.0f

    .line 549
    .line 550
    const v21, 0x3e23d70a    # 0.16f

    .line 551
    .line 552
    .line 553
    const v22, -0x40dc28f6    # -0.64f

    .line 554
    .line 555
    .line 556
    const v23, 0x3e851eb8    # 0.26f

    .line 557
    .line 558
    .line 559
    const v24, -0x405851ec    # -1.31f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v4, -0x4051eb85    # -1.36f

    .line 566
    .line 567
    .line 568
    const v6, -0x417ae148    # -0.26f

    .line 569
    .line 570
    .line 571
    const/high16 v7, -0x40000000    # -2.0f

    .line 572
    .line 573
    const v8, -0x42333333    # -0.1f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v4, 0x411a8f5c    # 9.66f

    .line 583
    .line 584
    .line 585
    const/high16 v6, 0x41200000    # 10.0f

    .line 586
    .line 587
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v25, -0x41dc28f6    # -0.16f

    .line 591
    .line 592
    .line 593
    const/high16 v26, 0x40000000    # 2.0f

    .line 594
    .line 595
    const v21, -0x4247ae14    # -0.09f

    .line 596
    .line 597
    .line 598
    const v22, 0x3f266666    # 0.65f

    .line 599
    .line 600
    .line 601
    const v23, -0x41dc28f6    # -0.16f

    .line 602
    .line 603
    .line 604
    const v24, 0x3fa8f5c3    # 1.32f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v4, 0x3d8f5c29    # 0.07f

    .line 611
    .line 612
    .line 613
    const v6, 0x3e23d70a    # 0.16f

    .line 614
    .line 615
    .line 616
    const v7, 0x3fab851f    # 1.34f

    .line 617
    .line 618
    .line 619
    const/high16 v8, 0x40000000    # 2.0f

    .line 620
    .line 621
    invoke-virtual {v2, v4, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v4, 0x4095c28f    # 4.68f

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v25, 0x3e23d70a    # 0.16f

    .line 631
    .line 632
    .line 633
    const/high16 v26, -0x40000000    # -2.0f

    .line 634
    .line 635
    const v21, 0x3db851ec    # 0.09f

    .line 636
    .line 637
    .line 638
    const v22, -0x40d70a3d    # -0.66f

    .line 639
    .line 640
    .line 641
    const v23, 0x3e23d70a    # 0.16f

    .line 642
    .line 643
    .line 644
    const v24, -0x40570a3d    # -1.32f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v4, -0x40533333    # -1.35f

    .line 651
    .line 652
    .line 653
    const v6, -0x41dc28f6    # -0.16f

    .line 654
    .line 655
    .line 656
    const/high16 v7, -0x40000000    # -2.0f

    .line 657
    .line 658
    const v8, -0x4270a3d7    # -0.07f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v4, 0x411a8f5c    # 9.66f

    .line 665
    .line 666
    .line 667
    const/high16 v6, 0x41200000    # 10.0f

    .line 668
    .line 669
    invoke-static {v2, v4, v6}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const/16 v16, 0x3800

    .line 674
    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    const v6, 0x3e99999a    # 0.3f

    .line 678
    .line 679
    .line 680
    const v8, 0x3e99999a    # 0.3f

    .line 681
    .line 682
    .line 683
    const/4 v7, 0x0

    .line 684
    const/high16 v9, 0x3f800000    # 1.0f

    .line 685
    .line 686
    const/high16 v12, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/4 v13, 0x0

    .line 689
    const/4 v14, 0x0

    .line 690
    const/4 v15, 0x0

    .line 691
    const-string v4, ""

    .line 692
    .line 693
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 694
    .line 695
    .line 696
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 701
    .line 702
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 703
    .line 704
    .line 705
    move-result-wide v6

    .line 706
    const/4 v0, 0x0

    .line 707
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    const v0, 0x413fd70a    # 11.99f

    .line 719
    .line 720
    .line 721
    const/high16 v2, 0x40000000    # 2.0f

    .line 722
    .line 723
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    const/high16 v17, 0x40000000    # 2.0f

    .line 728
    .line 729
    const/high16 v18, 0x41400000    # 12.0f

    .line 730
    .line 731
    const v13, 0x40cf0a3d    # 6.47f

    .line 732
    .line 733
    .line 734
    const/high16 v14, 0x40000000    # 2.0f

    .line 735
    .line 736
    const/high16 v15, 0x40000000    # 2.0f

    .line 737
    .line 738
    const v16, 0x40cf5c29    # 6.48f

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const v0, 0x408f0a3d    # 4.47f

    .line 745
    .line 746
    .line 747
    const v2, 0x411fd70a    # 9.99f

    .line 748
    .line 749
    .line 750
    const/high16 v4, 0x41200000    # 10.0f

    .line 751
    .line 752
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const/high16 v17, 0x41b00000    # 22.0f

    .line 756
    .line 757
    const v13, 0x418c28f6    # 17.52f

    .line 758
    .line 759
    .line 760
    const/high16 v14, 0x41b00000    # 22.0f

    .line 761
    .line 762
    const/high16 v15, 0x41b00000    # 22.0f

    .line 763
    .line 764
    const v16, 0x418c28f6    # 17.52f

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const v0, 0x418c28f6    # 17.52f

    .line 771
    .line 772
    .line 773
    const v2, 0x413fd70a    # 11.99f

    .line 774
    .line 775
    .line 776
    const/high16 v4, 0x40000000    # 2.0f

    .line 777
    .line 778
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v0, -0x3fc33333    # -2.95f

    .line 782
    .line 783
    .line 784
    const v2, 0x41975c29    # 18.92f

    .line 785
    .line 786
    .line 787
    const/high16 v4, 0x41000000    # 8.0f

    .line 788
    .line 789
    invoke-static {v12, v2, v4, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 790
    .line 791
    .line 792
    const v17, -0x404f5c29    # -1.38f

    .line 793
    .line 794
    .line 795
    const v18, -0x3f9c28f6    # -3.56f

    .line 796
    .line 797
    .line 798
    const v13, -0x415c28f6    # -0.32f

    .line 799
    .line 800
    .line 801
    const/high16 v14, -0x40600000    # -1.25f

    .line 802
    .line 803
    const v15, -0x40b851ec    # -0.78f

    .line 804
    .line 805
    .line 806
    const v16, -0x3fe33333    # -2.45f

    .line 807
    .line 808
    .line 809
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const v17, 0x408a8f5c    # 4.33f

    .line 813
    .line 814
    .line 815
    const v18, 0x4063d70a    # 3.56f

    .line 816
    .line 817
    .line 818
    const v13, 0x3feb851f    # 1.84f

    .line 819
    .line 820
    .line 821
    const v14, 0x3f2147ae    # 0.63f

    .line 822
    .line 823
    .line 824
    const v15, 0x4057ae14    # 3.37f

    .line 825
    .line 826
    .line 827
    const v16, 0x3ff47ae1    # 1.91f

    .line 828
    .line 829
    .line 830
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    const v0, 0x408147ae    # 4.04f

    .line 837
    .line 838
    .line 839
    const/high16 v2, 0x41400000    # 12.0f

    .line 840
    .line 841
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v17, 0x3ff47ae1    # 1.91f

    .line 845
    .line 846
    .line 847
    const v18, 0x407d70a4    # 3.96f

    .line 848
    .line 849
    .line 850
    const v13, 0x3f547ae1    # 0.83f

    .line 851
    .line 852
    .line 853
    const v14, 0x3f99999a    # 1.2f

    .line 854
    .line 855
    .line 856
    const v15, 0x3fbd70a4    # 1.48f

    .line 857
    .line 858
    .line 859
    const v16, 0x4021eb85    # 2.53f

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const v0, -0x3f8b851f    # -3.82f

    .line 866
    .line 867
    .line 868
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 869
    .line 870
    .line 871
    const v18, -0x3f828f5c    # -3.96f

    .line 872
    .line 873
    .line 874
    const v13, 0x3edc28f6    # 0.43f

    .line 875
    .line 876
    .line 877
    const v14, -0x4048f5c3    # -1.43f

    .line 878
    .line 879
    .line 880
    const v15, 0x3f8a3d71    # 1.08f

    .line 881
    .line 882
    .line 883
    const v16, -0x3fcf5c29    # -2.76f

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 890
    .line 891
    .line 892
    const v0, 0x408851ec    # 4.26f

    .line 893
    .line 894
    .line 895
    const/high16 v2, 0x41600000    # 14.0f

    .line 896
    .line 897
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const/high16 v17, 0x40800000    # 4.0f

    .line 901
    .line 902
    const/high16 v18, 0x41400000    # 12.0f

    .line 903
    .line 904
    const v13, 0x40833333    # 4.1f

    .line 905
    .line 906
    .line 907
    const v14, 0x4155c28f    # 13.36f

    .line 908
    .line 909
    .line 910
    const/high16 v15, 0x40800000    # 4.0f

    .line 911
    .line 912
    const v16, 0x414b0a3d    # 12.69f

    .line 913
    .line 914
    .line 915
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 916
    .line 917
    .line 918
    const v0, -0x4051eb85    # -1.36f

    .line 919
    .line 920
    .line 921
    const v2, 0x3e851eb8    # 0.26f

    .line 922
    .line 923
    .line 924
    const v4, 0x3dcccccd    # 0.1f

    .line 925
    .line 926
    .line 927
    const/high16 v6, -0x40000000    # -2.0f

    .line 928
    .line 929
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 930
    .line 931
    .line 932
    const v0, 0x405851ec    # 3.38f

    .line 933
    .line 934
    .line 935
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    const v17, -0x41f0a3d7    # -0.14f

    .line 939
    .line 940
    .line 941
    const/high16 v18, 0x40000000    # 2.0f

    .line 942
    .line 943
    const v13, -0x425c28f6    # -0.08f

    .line 944
    .line 945
    .line 946
    const v14, 0x3f28f5c3    # 0.66f

    .line 947
    .line 948
    .line 949
    const v15, -0x41f0a3d7    # -0.14f

    .line 950
    .line 951
    .line 952
    const v16, 0x3fa8f5c3    # 1.32f

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 956
    .line 957
    .line 958
    const v0, 0x3d75c28f    # 0.06f

    .line 959
    .line 960
    .line 961
    const v2, 0x3e0f5c29    # 0.14f

    .line 962
    .line 963
    .line 964
    const v4, 0x3fab851f    # 1.34f

    .line 965
    .line 966
    .line 967
    const/high16 v6, 0x40000000    # 2.0f

    .line 968
    .line 969
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 970
    .line 971
    .line 972
    const/high16 v0, 0x41800000    # 16.0f

    .line 973
    .line 974
    const v2, 0x408851ec    # 4.26f

    .line 975
    .line 976
    .line 977
    const/high16 v4, 0x41600000    # 14.0f

    .line 978
    .line 979
    const v6, 0x40a28f5c    # 5.08f

    .line 980
    .line 981
    .line 982
    invoke-static {v12, v2, v4, v6, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 983
    .line 984
    .line 985
    const v0, 0x403ccccd    # 2.95f

    .line 986
    .line 987
    .line 988
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 989
    .line 990
    .line 991
    const v17, 0x3fb0a3d7    # 1.38f

    .line 992
    .line 993
    .line 994
    const v18, 0x4063d70a    # 3.56f

    .line 995
    .line 996
    .line 997
    const v13, 0x3ea3d70a    # 0.32f

    .line 998
    .line 999
    .line 1000
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 1001
    .line 1002
    const v15, 0x3f47ae14    # 0.78f

    .line 1003
    .line 1004
    .line 1005
    const v16, 0x401ccccd    # 2.45f

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1009
    .line 1010
    .line 1011
    const v17, -0x3f7570a4    # -4.33f

    .line 1012
    .line 1013
    .line 1014
    const v18, -0x3f9c28f6    # -3.56f

    .line 1015
    .line 1016
    .line 1017
    const v13, -0x40147ae1    # -1.84f

    .line 1018
    .line 1019
    .line 1020
    const v14, -0x40deb852    # -0.63f

    .line 1021
    .line 1022
    .line 1023
    const v15, -0x3fa851ec    # -3.37f

    .line 1024
    .line 1025
    .line 1026
    const v16, -0x400ccccd    # -1.9f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1030
    .line 1031
    .line 1032
    const v0, 0x41007ae1    # 8.03f

    .line 1033
    .line 1034
    .line 1035
    const/high16 v2, 0x41000000    # 8.0f

    .line 1036
    .line 1037
    const v4, 0x40a28f5c    # 5.08f

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v12, v0, v2, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1041
    .line 1042
    .line 1043
    const v17, 0x408a8f5c    # 4.33f

    .line 1044
    .line 1045
    .line 1046
    const v13, 0x3f75c28f    # 0.96f

    .line 1047
    .line 1048
    .line 1049
    const v14, -0x402b851f    # -1.66f

    .line 1050
    .line 1051
    .line 1052
    const v15, 0x401f5c29    # 2.49f

    .line 1053
    .line 1054
    .line 1055
    const v16, -0x3fc47ae1    # -2.93f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1059
    .line 1060
    .line 1061
    const v17, 0x41007ae1    # 8.03f

    .line 1062
    .line 1063
    .line 1064
    const/high16 v18, 0x41000000    # 8.0f

    .line 1065
    .line 1066
    const v13, 0x410cf5c3    # 8.81f

    .line 1067
    .line 1068
    .line 1069
    const v14, 0x40b1999a    # 5.55f

    .line 1070
    .line 1071
    .line 1072
    const v15, 0x4105999a    # 8.35f

    .line 1073
    .line 1074
    .line 1075
    const/high16 v16, 0x40d80000    # 6.75f

    .line 1076
    .line 1077
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1081
    .line 1082
    .line 1083
    const v0, 0x419fae14    # 19.96f

    .line 1084
    .line 1085
    .line 1086
    const/high16 v2, 0x41400000    # 12.0f

    .line 1087
    .line 1088
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1089
    .line 1090
    .line 1091
    const v17, -0x400b851f    # -1.91f

    .line 1092
    .line 1093
    .line 1094
    const v18, -0x3f828f5c    # -3.96f

    .line 1095
    .line 1096
    .line 1097
    const v13, -0x40ab851f    # -0.83f

    .line 1098
    .line 1099
    .line 1100
    const v14, -0x40666666    # -1.2f

    .line 1101
    .line 1102
    .line 1103
    const v15, -0x40428f5c    # -1.48f

    .line 1104
    .line 1105
    .line 1106
    const v16, -0x3fde147b    # -2.53f

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1110
    .line 1111
    .line 1112
    const v0, 0x40747ae1    # 3.82f

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1116
    .line 1117
    .line 1118
    const v18, 0x407d70a4    # 3.96f

    .line 1119
    .line 1120
    .line 1121
    const v13, -0x4123d70a    # -0.43f

    .line 1122
    .line 1123
    .line 1124
    const v14, 0x3fb70a3d    # 1.43f

    .line 1125
    .line 1126
    .line 1127
    const v15, -0x4075c28f    # -1.08f

    .line 1128
    .line 1129
    .line 1130
    const v16, 0x4030a3d7    # 2.76f

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1134
    .line 1135
    .line 1136
    const v0, 0x416570a4    # 14.34f

    .line 1137
    .line 1138
    .line 1139
    const v2, 0x411a8f5c    # 9.66f

    .line 1140
    .line 1141
    .line 1142
    const/high16 v4, 0x41600000    # 14.0f

    .line 1143
    .line 1144
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1145
    .line 1146
    .line 1147
    const v17, -0x41dc28f6    # -0.16f

    .line 1148
    .line 1149
    .line 1150
    const/high16 v18, -0x40000000    # -2.0f

    .line 1151
    .line 1152
    const v13, -0x4247ae14    # -0.09f

    .line 1153
    .line 1154
    .line 1155
    const v14, -0x40d70a3d    # -0.66f

    .line 1156
    .line 1157
    .line 1158
    const v15, -0x41dc28f6    # -0.16f

    .line 1159
    .line 1160
    .line 1161
    const v16, -0x40570a3d    # -1.32f

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1165
    .line 1166
    .line 1167
    const v0, -0x40533333    # -1.35f

    .line 1168
    .line 1169
    .line 1170
    const v2, 0x3e23d70a    # 0.16f

    .line 1171
    .line 1172
    .line 1173
    const/high16 v4, -0x40000000    # -2.0f

    .line 1174
    .line 1175
    const v6, 0x3d8f5c29    # 0.07f

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1179
    .line 1180
    .line 1181
    const v0, 0x4095c28f    # 4.68f

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1185
    .line 1186
    .line 1187
    const v17, 0x3e23d70a    # 0.16f

    .line 1188
    .line 1189
    .line 1190
    const/high16 v18, 0x40000000    # 2.0f

    .line 1191
    .line 1192
    const v13, 0x3db851ec    # 0.09f

    .line 1193
    .line 1194
    .line 1195
    const v14, 0x3f266666    # 0.65f

    .line 1196
    .line 1197
    .line 1198
    const v15, 0x3e23d70a    # 0.16f

    .line 1199
    .line 1200
    .line 1201
    const v16, 0x3fa8f5c3    # 1.32f

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1205
    .line 1206
    .line 1207
    const v0, -0x4270a3d7    # -0.07f

    .line 1208
    .line 1209
    .line 1210
    const v2, -0x41dc28f6    # -0.16f

    .line 1211
    .line 1212
    .line 1213
    const v4, 0x3fab851f    # 1.34f

    .line 1214
    .line 1215
    .line 1216
    const/high16 v6, 0x40000000    # 2.0f

    .line 1217
    .line 1218
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1222
    .line 1223
    .line 1224
    const v0, 0x416970a4    # 14.59f

    .line 1225
    .line 1226
    .line 1227
    const v2, 0x419c7ae1    # 19.56f

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1231
    .line 1232
    .line 1233
    const v17, 0x3fb0a3d7    # 1.38f

    .line 1234
    .line 1235
    .line 1236
    const v18, -0x3f9c28f6    # -3.56f

    .line 1237
    .line 1238
    .line 1239
    const v13, 0x3f19999a    # 0.6f

    .line 1240
    .line 1241
    .line 1242
    const v14, -0x4071eb85    # -1.11f

    .line 1243
    .line 1244
    .line 1245
    const v15, 0x3f87ae14    # 1.06f

    .line 1246
    .line 1247
    .line 1248
    const v16, -0x3fec28f6    # -2.31f

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1252
    .line 1253
    .line 1254
    const v0, 0x403ccccd    # 2.95f

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1258
    .line 1259
    .line 1260
    const v17, -0x3f7570a4    # -4.33f

    .line 1261
    .line 1262
    .line 1263
    const v18, 0x4063d70a    # 3.56f

    .line 1264
    .line 1265
    .line 1266
    const v13, -0x408a3d71    # -0.96f

    .line 1267
    .line 1268
    .line 1269
    const v14, 0x3fd33333    # 1.65f

    .line 1270
    .line 1271
    .line 1272
    const v15, -0x3fe0a3d7    # -2.49f

    .line 1273
    .line 1274
    .line 1275
    const v16, 0x403b851f    # 2.93f

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1282
    .line 1283
    .line 1284
    const v0, 0x4182e148    # 16.36f

    .line 1285
    .line 1286
    .line 1287
    const/high16 v2, 0x41600000    # 14.0f

    .line 1288
    .line 1289
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1290
    .line 1291
    .line 1292
    const v17, 0x3e0f5c29    # 0.14f

    .line 1293
    .line 1294
    .line 1295
    const/high16 v18, -0x40000000    # -2.0f

    .line 1296
    .line 1297
    const v13, 0x3da3d70a    # 0.08f

    .line 1298
    .line 1299
    .line 1300
    const v14, -0x40d70a3d    # -0.66f

    .line 1301
    .line 1302
    .line 1303
    const v15, 0x3e0f5c29    # 0.14f

    .line 1304
    .line 1305
    .line 1306
    const v16, -0x40570a3d    # -1.32f

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1310
    .line 1311
    .line 1312
    const v0, -0x40547ae1    # -1.34f

    .line 1313
    .line 1314
    .line 1315
    const v2, -0x41f0a3d7    # -0.14f

    .line 1316
    .line 1317
    .line 1318
    const/high16 v4, -0x40000000    # -2.0f

    .line 1319
    .line 1320
    const v6, -0x428a3d71    # -0.06f

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1324
    .line 1325
    .line 1326
    const v0, 0x405851ec    # 3.38f

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1330
    .line 1331
    .line 1332
    const v17, 0x3e851eb8    # 0.26f

    .line 1333
    .line 1334
    .line 1335
    const/high16 v18, 0x40000000    # 2.0f

    .line 1336
    .line 1337
    const v13, 0x3e23d70a    # 0.16f

    .line 1338
    .line 1339
    .line 1340
    const v14, 0x3f23d70a    # 0.64f

    .line 1341
    .line 1342
    .line 1343
    const v15, 0x3e851eb8    # 0.26f

    .line 1344
    .line 1345
    .line 1346
    const v16, 0x3fa7ae14    # 1.31f

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1350
    .line 1351
    .line 1352
    const v0, -0x42333333    # -0.1f

    .line 1353
    .line 1354
    .line 1355
    const v2, -0x417ae148    # -0.26f

    .line 1356
    .line 1357
    .line 1358
    const v4, 0x3fae147b    # 1.36f

    .line 1359
    .line 1360
    .line 1361
    const/high16 v6, 0x40000000    # 2.0f

    .line 1362
    .line 1363
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1364
    .line 1365
    .line 1366
    const v0, -0x3fa7ae14    # -3.38f

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v12, v0}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    const/16 v16, 0x3800

    .line 1374
    .line 1375
    const/16 v17, 0x0

    .line 1376
    .line 1377
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1378
    .line 1379
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1380
    .line 1381
    const/4 v7, 0x0

    .line 1382
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1383
    .line 1384
    const/4 v13, 0x0

    .line 1385
    const/4 v14, 0x0

    .line 1386
    const/4 v15, 0x0

    .line 1387
    const-string v4, ""

    .line 1388
    .line 1389
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    sput-object v0, Landroidx/compose/material/icons/twotone/LanguageKt;->_language:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1398
    .line 1399
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    return-object v0
.end method
