.class public final Landroidx/compose/material/icons/rounded/TranscribeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _transcribe:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTranscribe(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TranscribeKt;->_transcribe:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Transcribe"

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
    const v0, 0x41b451ec    # 22.54f

    .line 66
    .line 67
    .line 68
    const v2, 0x41247ae1    # 10.28f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, -0x3fdd70a4    # -2.54f

    .line 78
    .line 79
    .line 80
    const v13, -0x4151eb85    # -0.34f

    .line 81
    .line 82
    .line 83
    const v14, -0x40ae147b    # -0.82f

    .line 84
    .line 85
    .line 86
    const v15, -0x4151eb85    # -0.34f

    .line 87
    .line 88
    .line 89
    const v16, -0x4023d70a    # -1.72f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, -0x418a3d71    # -0.24f

    .line 96
    .line 97
    .line 98
    const v18, -0x4059999a    # -1.3f

    .line 99
    .line 100
    .line 101
    const v13, 0x3e428f5c    # 0.19f

    .line 102
    .line 103
    .line 104
    const v14, -0x4119999a    # -0.45f

    .line 105
    .line 106
    .line 107
    const v15, 0x3dcccccd    # 0.1f

    .line 108
    .line 109
    .line 110
    const v16, -0x408a3d71    # -0.96f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, -0x42333333    # -0.1f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v17, -0x400f5c29    # -1.88f

    .line 123
    .line 124
    .line 125
    const v18, 0x3e851eb8    # 0.26f

    .line 126
    .line 127
    .line 128
    const v13, -0x40f0a3d7    # -0.56f

    .line 129
    .line 130
    .line 131
    const v14, -0x40f0a3d7    # -0.56f

    .line 132
    .line 133
    .line 134
    const v15, -0x403eb852    # -1.51f

    .line 135
    .line 136
    .line 137
    const v16, -0x411eb852    # -0.44f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v17, 0x3cf5c28f    # 0.03f

    .line 144
    .line 145
    .line 146
    const v18, 0x409947ae    # 4.79f

    .line 147
    .line 148
    .line 149
    const v13, -0x40b33333    # -0.8f

    .line 150
    .line 151
    .line 152
    const v14, 0x3fbd70a4    # 1.48f

    .line 153
    .line 154
    .line 155
    const v15, -0x40b5c28f    # -0.79f

    .line 156
    .line 157
    .line 158
    const v16, 0x404f5c29    # 3.24f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v17, 0x3fee147b    # 1.86f

    .line 165
    .line 166
    .line 167
    const v18, 0x3e8a3d71    # 0.27f

    .line 168
    .line 169
    .line 170
    const v13, 0x3ebd70a4    # 0.37f

    .line 171
    .line 172
    .line 173
    const v14, 0x3f30a3d7    # 0.69f

    .line 174
    .line 175
    .line 176
    const v15, 0x3fa7ae14    # 1.31f

    .line 177
    .line 178
    .line 179
    const v16, 0x3f547ae1    # 0.83f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, 0x3dcccccd    # 0.1f

    .line 186
    .line 187
    .line 188
    const v2, -0x42333333    # -0.1f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, 0x41b451ec    # 22.54f

    .line 195
    .line 196
    .line 197
    const v18, 0x41247ae1    # 10.28f

    .line 198
    .line 199
    .line 200
    const v13, 0x41b53333    # 22.65f

    .line 201
    .line 202
    .line 203
    const v14, 0x4133ae14    # 11.23f

    .line 204
    .line 205
    .line 206
    const v15, 0x41b5d70a    # 22.73f

    .line 207
    .line 208
    .line 209
    const v16, 0x412b851f    # 10.72f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, 0x4171c28f    # 15.11f

    .line 216
    .line 217
    .line 218
    const v2, 0x41968f5c    # 18.82f

    .line 219
    .line 220
    .line 221
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 222
    .line 223
    .line 224
    const v17, 0x3e051eb8    # 0.13f

    .line 225
    .line 226
    .line 227
    const v18, -0x40428f5c    # -1.48f

    .line 228
    .line 229
    .line 230
    const v13, 0x3ecccccd    # 0.4f

    .line 231
    .line 232
    .line 233
    const v14, -0x41333333    # -0.4f

    .line 234
    .line 235
    .line 236
    const v15, 0x3eeb851f    # 0.46f

    .line 237
    .line 238
    .line 239
    const v16, -0x407d70a4    # -1.02f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v17, 0x3c23d70a    # 0.01f

    .line 246
    .line 247
    .line 248
    const v18, -0x3eec51ec    # -9.23f

    .line 249
    .line 250
    .line 251
    const v13, -0x4003d70a    # -1.97f

    .line 252
    .line 253
    .line 254
    const v14, -0x3fd147ae    # -2.73f

    .line 255
    .line 256
    .line 257
    const v15, -0x40051eb8    # -1.96f

    .line 258
    .line 259
    .line 260
    const v16, -0x3f33851f    # -6.39f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v17, -0x41f0a3d7    # -0.14f

    .line 267
    .line 268
    .line 269
    const/high16 v18, -0x40400000    # -1.5f

    .line 270
    .line 271
    const v13, 0x3ea3d70a    # 0.32f

    .line 272
    .line 273
    .line 274
    const v14, -0x410f5c29    # -0.47f

    .line 275
    .line 276
    .line 277
    const v15, 0x3e851eb8    # 0.26f

    .line 278
    .line 279
    .line 280
    const v16, -0x40733333    # -1.1f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x0

    .line 287
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v17, -0x401c28f6    # -1.78f

    .line 291
    .line 292
    .line 293
    const v18, 0x3dcccccd    # 0.1f

    .line 294
    .line 295
    .line 296
    const/high16 v13, -0x41000000    # -0.5f

    .line 297
    .line 298
    const/high16 v14, -0x41000000    # -0.5f

    .line 299
    .line 300
    const v15, -0x40547ae1    # -1.34f

    .line 301
    .line 302
    .line 303
    const v16, -0x41147ae1    # -0.46f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v17, 0x3ca3d70a    # 0.02f

    .line 310
    .line 311
    .line 312
    const/high16 v18, 0x41400000    # 12.0f

    .line 313
    .line 314
    const v13, -0x3fd147ae    # -2.73f

    .line 315
    .line 316
    .line 317
    const v14, 0x40628f5c    # 3.54f

    .line 318
    .line 319
    .line 320
    const v15, -0x3fd147ae    # -2.73f

    .line 321
    .line 322
    .line 323
    const v16, 0x4105c28f    # 8.36f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, 0x41968f5c    # 18.82f

    .line 330
    .line 331
    .line 332
    const v18, 0x4171c28f    # 15.11f

    .line 333
    .line 334
    .line 335
    const v13, 0x418beb85    # 17.49f

    .line 336
    .line 337
    .line 338
    const v14, 0x4178f5c3    # 15.56f

    .line 339
    .line 340
    .line 341
    const v15, 0x4192a3d7    # 18.33f

    .line 342
    .line 343
    .line 344
    const v16, 0x4179c28f    # 15.61f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x41500000    # 13.0f

    .line 354
    .line 355
    const/high16 v2, 0x41100000    # 9.0f

    .line 356
    .line 357
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v17, 0x40800000    # 4.0f

    .line 361
    .line 362
    const/high16 v18, -0x3f800000    # -4.0f

    .line 363
    .line 364
    const v13, 0x400d70a4    # 2.21f

    .line 365
    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    const/high16 v15, 0x40800000    # 4.0f

    .line 369
    .line 370
    const v16, -0x401ae148    # -1.79f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v17, -0x3f800000    # -4.0f

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    const v14, -0x3ff28f5c    # -2.21f

    .line 380
    .line 381
    .line 382
    const v15, -0x401ae148    # -1.79f

    .line 383
    .line 384
    .line 385
    const/high16 v16, -0x3f800000    # -4.0f

    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v0, 0x40d947ae    # 6.79f

    .line 391
    .line 392
    .line 393
    const/high16 v2, 0x40a00000    # 5.0f

    .line 394
    .line 395
    const/high16 v4, 0x41100000    # 9.0f

    .line 396
    .line 397
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v17, 0x41100000    # 9.0f

    .line 401
    .line 402
    const/high16 v18, 0x41500000    # 13.0f

    .line 403
    .line 404
    const/high16 v13, 0x40a00000    # 5.0f

    .line 405
    .line 406
    const v14, 0x41335c29    # 11.21f

    .line 407
    .line 408
    .line 409
    const v15, 0x40d947ae    # 6.79f

    .line 410
    .line 411
    .line 412
    const/high16 v16, 0x41500000    # 13.0f

    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, 0x41763d71    # 15.39f

    .line 421
    .line 422
    .line 423
    const v2, 0x4178f5c3    # 15.56f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v18, 0x41600000    # 14.0f

    .line 430
    .line 431
    const v13, 0x415b5c29    # 13.71f

    .line 432
    .line 433
    .line 434
    const v14, 0x416b3333    # 14.7f

    .line 435
    .line 436
    .line 437
    const v15, 0x41387ae1    # 11.53f

    .line 438
    .line 439
    .line 440
    const/high16 v16, 0x41600000    # 14.0f

    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, -0x3f33851f    # -6.39f

    .line 446
    .line 447
    .line 448
    const v18, 0x3fc7ae14    # 1.56f

    .line 449
    .line 450
    .line 451
    const v13, -0x3fde147b    # -2.53f

    .line 452
    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    const v15, -0x3f6947ae    # -4.71f

    .line 456
    .line 457
    .line 458
    const v16, 0x3f333333    # 0.7f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v17, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const v18, 0x4191c28f    # 18.22f

    .line 467
    .line 468
    .line 469
    const v13, 0x3fce147b    # 1.61f

    .line 470
    .line 471
    .line 472
    const v14, 0x41808f5c    # 16.07f

    .line 473
    .line 474
    .line 475
    const/high16 v15, 0x3f800000    # 1.0f

    .line 476
    .line 477
    const v16, 0x4188cccd    # 17.1f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const/high16 v2, 0x41a00000    # 20.0f

    .line 486
    .line 487
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v18, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    const v14, 0x3f0ccccd    # 0.55f

    .line 494
    .line 495
    .line 496
    const v15, 0x3ee66666    # 0.45f

    .line 497
    .line 498
    .line 499
    const/high16 v16, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v0, 0x41600000    # 14.0f

    .line 505
    .line 506
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v18, -0x40800000    # -1.0f

    .line 510
    .line 511
    const v13, 0x3f0ccccd    # 0.55f

    .line 512
    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    const/high16 v15, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const v16, -0x4119999a    # -0.45f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, -0x401c28f6    # -1.78f

    .line 524
    .line 525
    .line 526
    const/4 v2, 0x0

    .line 527
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v17, 0x41763d71    # 15.39f

    .line 531
    .line 532
    .line 533
    const v18, 0x4178f5c3    # 15.56f

    .line 534
    .line 535
    .line 536
    const/high16 v13, 0x41880000    # 17.0f

    .line 537
    .line 538
    const v14, 0x4188cccd    # 17.1f

    .line 539
    .line 540
    .line 541
    const v15, 0x41831eb8    # 16.39f

    .line 542
    .line 543
    .line 544
    const v16, 0x41808f5c    # 16.07f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const/16 v16, 0x3800

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    const/high16 v6, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/high16 v8, 0x3f800000    # 1.0f

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    const/high16 v9, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/high16 v12, 0x3f800000    # 1.0f

    .line 569
    .line 570
    const/4 v13, 0x0

    .line 571
    const/4 v14, 0x0

    .line 572
    const/4 v15, 0x0

    .line 573
    const-string v4, ""

    .line 574
    .line 575
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sput-object v0, Landroidx/compose/material/icons/rounded/TranscribeKt;->_transcribe:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 584
    .line 585
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    return-object v0
.end method
