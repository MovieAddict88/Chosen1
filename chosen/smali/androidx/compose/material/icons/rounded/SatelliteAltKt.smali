.class public final Landroidx/compose/material/icons/rounded/SatelliteAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _satelliteAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSatelliteAlt(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SatelliteAltKt;->_satelliteAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SatelliteAlt"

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
    const v0, 0x41a7999a    # 20.95f

    .line 66
    .line 67
    .line 68
    const v2, 0x416e147b    # 14.88f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x3f3dc28f    # -6.07f

    .line 76
    .line 77
    .line 78
    const v18, 0x40c23d71    # 6.07f

    .line 79
    .line 80
    .line 81
    const v13, -0x41333333    # -0.4f

    .line 82
    .line 83
    .line 84
    const v14, 0x404b851f    # 3.18f

    .line 85
    .line 86
    .line 87
    const v15, -0x3fc70a3d    # -2.89f

    .line 88
    .line 89
    .line 90
    const v16, 0x40b570a4    # 5.67f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x41600000    # 14.0f

    .line 97
    .line 98
    const v18, 0x41af851f    # 21.94f

    .line 99
    .line 100
    .line 101
    const v13, 0x4165eb85    # 14.37f

    .line 102
    .line 103
    .line 104
    const v14, 0x41a8147b    # 21.01f

    .line 105
    .line 106
    .line 107
    const/high16 v15, 0x41600000    # 14.0f

    .line 108
    .line 109
    const v16, 0x41ab851f    # 21.44f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, 0x3c23d70a    # 0.01f

    .line 116
    .line 117
    .line 118
    const v18, 0x3df5c28f    # 0.12f

    .line 119
    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const v14, 0x3d23d70a    # 0.04f

    .line 123
    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const v16, 0x3da3d70a    # 0.08f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v17, 0x3f8f5c29    # 1.12f

    .line 133
    .line 134
    .line 135
    const v18, 0x3f5eb852    # 0.87f

    .line 136
    .line 137
    .line 138
    const v13, 0x3d8f5c29    # 0.07f

    .line 139
    .line 140
    .line 141
    const v14, 0x3f0ccccd    # 0.55f

    .line 142
    .line 143
    .line 144
    const v15, 0x3f11eb85    # 0.57f

    .line 145
    .line 146
    .line 147
    const v16, 0x3f70a3d7    # 0.94f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, 0x40f9eb85    # 7.81f

    .line 154
    .line 155
    .line 156
    const v18, -0x3f06147b    # -7.81f

    .line 157
    .line 158
    .line 159
    const v13, 0x4082e148    # 4.09f

    .line 160
    .line 161
    .line 162
    const v14, -0x40fd70a4    # -0.51f

    .line 163
    .line 164
    .line 165
    const v15, 0x40e9999a    # 7.3f

    .line 166
    .line 167
    .line 168
    const v16, -0x3f91eb85    # -3.72f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, -0x409eb852    # -0.88f

    .line 175
    .line 176
    .line 177
    const v18, -0x4071eb85    # -1.11f

    .line 178
    .line 179
    .line 180
    const v13, 0x3d75c28f    # 0.06f

    .line 181
    .line 182
    .line 183
    const v14, -0x40f33333    # -0.55f

    .line 184
    .line 185
    .line 186
    const v15, -0x41570a3d    # -0.33f

    .line 187
    .line 188
    .line 189
    const v16, -0x4079999a    # -1.05f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, 0x41a7999a    # 20.95f

    .line 196
    .line 197
    .line 198
    const v18, 0x416e147b    # 14.88f

    .line 199
    .line 200
    .line 201
    const v13, 0x41ac147b    # 21.51f

    .line 202
    .line 203
    .line 204
    const v14, 0x415f0a3d    # 13.94f

    .line 205
    .line 206
    .line 207
    const v15, 0x41a8147b    # 21.01f

    .line 208
    .line 209
    .line 210
    const v16, 0x416547ae    # 14.33f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v0, 0x4196b852    # 18.84f

    .line 220
    .line 221
    .line 222
    const v2, 0x417428f6    # 15.26f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v17, -0x40c7ae14    # -0.72f

    .line 229
    .line 230
    .line 231
    const v18, -0x4063d70a    # -1.22f

    .line 232
    .line 233
    .line 234
    const v13, 0x3e0f5c29    # 0.14f

    .line 235
    .line 236
    .line 237
    const v14, -0x40f851ec    # -0.53f

    .line 238
    .line 239
    .line 240
    const v15, -0x41c7ae14    # -0.18f

    .line 241
    .line 242
    .line 243
    const v16, -0x4075c28f    # -1.08f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, -0x4063d70a    # -1.22f

    .line 250
    .line 251
    .line 252
    const v18, 0x3f3851ec    # 0.72f

    .line 253
    .line 254
    .line 255
    const v13, -0x40f5c28f    # -0.54f

    .line 256
    .line 257
    .line 258
    const v14, -0x41f0a3d7    # -0.14f

    .line 259
    .line 260
    .line 261
    const v15, -0x4075c28f    # -1.08f

    .line 262
    .line 263
    .line 264
    const v16, 0x3e3851ec    # 0.18f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, -0x3ff66666    # -2.15f

    .line 271
    .line 272
    .line 273
    const v18, 0x4009999a    # 2.15f

    .line 274
    .line 275
    .line 276
    const v13, -0x4175c28f    # -0.27f

    .line 277
    .line 278
    .line 279
    const v14, 0x3f866666    # 1.05f

    .line 280
    .line 281
    .line 282
    const v15, -0x40747ae1    # -1.09f

    .line 283
    .line 284
    .line 285
    const v16, 0x3fef5c29    # 1.87f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v17, 0x41600000    # 14.0f

    .line 292
    .line 293
    const v18, 0x418f0a3d    # 17.88f

    .line 294
    .line 295
    .line 296
    const v13, 0x4164cccd    # 14.3f

    .line 297
    .line 298
    .line 299
    const v14, 0x41883d71    # 17.03f

    .line 300
    .line 301
    .line 302
    const/high16 v15, 0x41600000    # 14.0f

    .line 303
    .line 304
    const v16, 0x418b70a4    # 17.43f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v17, 0x3cf5c28f    # 0.03f

    .line 311
    .line 312
    .line 313
    const/high16 v18, 0x3e800000    # 0.25f

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const v14, 0x3da3d70a    # 0.08f

    .line 317
    .line 318
    .line 319
    const v15, 0x3c23d70a    # 0.01f

    .line 320
    .line 321
    .line 322
    const v16, 0x3e2e147b    # 0.17f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, 0x3f9c28f6    # 1.22f

    .line 329
    .line 330
    .line 331
    const v18, 0x3f3851ec    # 0.72f

    .line 332
    .line 333
    .line 334
    const v13, 0x3e0f5c29    # 0.14f

    .line 335
    .line 336
    .line 337
    const v14, 0x3f07ae14    # 0.53f

    .line 338
    .line 339
    .line 340
    const v15, 0x3f30a3d7    # 0.69f

    .line 341
    .line 342
    .line 343
    const v16, 0x3f59999a    # 0.85f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, 0x4196b852    # 18.84f

    .line 350
    .line 351
    .line 352
    const v18, 0x417428f6    # 15.26f

    .line 353
    .line 354
    .line 355
    const v13, 0x418828f6    # 17.02f

    .line 356
    .line 357
    .line 358
    const v14, 0x41930a3d    # 18.38f

    .line 359
    .line 360
    .line 361
    const v15, 0x41931eb8    # 18.39f

    .line 362
    .line 363
    .line 364
    const v16, 0x4188147b    # 17.01f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x41ae6666    # 21.8f

    .line 371
    .line 372
    .line 373
    const v2, 0x4083d70a    # 4.12f

    .line 374
    .line 375
    .line 376
    const v4, -0x3f9d70a4    # -3.54f

    .line 377
    .line 378
    .line 379
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 380
    .line 381
    .line 382
    const v17, -0x3fcae148    # -2.83f

    .line 383
    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const v13, -0x40b851ec    # -0.78f

    .line 388
    .line 389
    .line 390
    const v14, -0x40b851ec    # -0.78f

    .line 391
    .line 392
    .line 393
    const v15, -0x3ffccccd    # -2.05f

    .line 394
    .line 395
    .line 396
    const v16, -0x40b851ec    # -0.78f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x404b851f    # 3.18f

    .line 403
    .line 404
    .line 405
    const v2, -0x3fb47ae1    # -3.18f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const v18, 0x40351eb8    # 2.83f

    .line 414
    .line 415
    .line 416
    const v14, 0x3f47ae14    # 0.78f

    .line 417
    .line 418
    .line 419
    const v15, -0x40b851ec    # -0.78f

    .line 420
    .line 421
    .line 422
    const v16, 0x40033333    # 2.05f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, 0x3f9eb852    # 1.24f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, 0x3f35c28f    # 0.71f

    .line 435
    .line 436
    .line 437
    const v2, -0x40ca3d71    # -0.71f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v0, 0x4138cccd    # 11.55f

    .line 444
    .line 445
    .line 446
    const v2, 0x40e9999a    # 7.3f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v17, -0x3fcae148    # -2.83f

    .line 453
    .line 454
    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    const v14, -0x40b851ec    # -0.78f

    .line 458
    .line 459
    .line 460
    const v15, -0x3ffccccd    # -2.05f

    .line 461
    .line 462
    .line 463
    const v16, -0x40b851ec    # -0.78f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, 0x40e9999a    # 7.3f

    .line 470
    .line 471
    .line 472
    const v2, 0x410b851f    # 8.72f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const v18, 0x40351eb8    # 2.83f

    .line 481
    .line 482
    .line 483
    const v14, 0x3f47ae14    # 0.78f

    .line 484
    .line 485
    .line 486
    const v15, -0x40b851ec    # -0.78f

    .line 487
    .line 488
    .line 489
    const v16, 0x40033333    # 2.05f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x3f9eb852    # 1.24f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, 0x3f35c28f    # 0.71f

    .line 502
    .line 503
    .line 504
    const v2, -0x40ca3d71    # -0.71f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v0, 0x41440000    # 12.25f

    .line 511
    .line 512
    const v2, 0x40d33333    # 6.6f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v17, -0x3fcae148    # -2.83f

    .line 519
    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    const v14, -0x40b851ec    # -0.78f

    .line 524
    .line 525
    .line 526
    const v15, -0x3ffccccd    # -2.05f

    .line 527
    .line 528
    .line 529
    const v16, -0x40b851ec    # -0.78f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v0, 0x404b851f    # 3.18f

    .line 536
    .line 537
    .line 538
    const v2, -0x3fb47ae1    # -3.18f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const v18, 0x40351eb8    # 2.83f

    .line 547
    .line 548
    .line 549
    const v14, 0x3f47ae14    # 0.78f

    .line 550
    .line 551
    .line 552
    const v15, -0x40b851ec    # -0.78f

    .line 553
    .line 554
    .line 555
    const v16, 0x40033333    # 2.05f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v0, 0x40628f5c    # 3.54f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, 0x40351eb8    # 2.83f

    .line 568
    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    const v13, 0x3f47ae14    # 0.78f

    .line 573
    .line 574
    .line 575
    const v15, 0x40033333    # 2.05f

    .line 576
    .line 577
    .line 578
    const v16, 0x3f47ae14    # 0.78f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v0, 0x404b851f    # 3.18f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    const v18, -0x3fcae148    # -2.83f

    .line 593
    .line 594
    .line 595
    const v14, -0x40b851ec    # -0.78f

    .line 596
    .line 597
    .line 598
    const v15, 0x3f47ae14    # 0.78f

    .line 599
    .line 600
    .line 601
    const v16, -0x3ffccccd    # -2.05f

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v0, -0x406147ae    # -1.24f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v0, 0x3f35c28f    # 0.71f

    .line 614
    .line 615
    .line 616
    const v2, -0x40ca3d71    # -0.71f

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v0, 0x3f9eb852    # 1.24f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v17, 0x40351eb8    # 2.83f

    .line 629
    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    const v14, 0x3f47ae14    # 0.78f

    .line 634
    .line 635
    .line 636
    const v15, 0x40033333    # 2.05f

    .line 637
    .line 638
    .line 639
    const v16, 0x3f47ae14    # 0.78f

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v0, 0x3fb47ae1    # 1.41f

    .line 646
    .line 647
    .line 648
    const v2, -0x404b851f    # -1.41f

    .line 649
    .line 650
    .line 651
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const v18, -0x3fcae148    # -2.83f

    .line 657
    .line 658
    .line 659
    const v14, -0x40b851ec    # -0.78f

    .line 660
    .line 661
    .line 662
    const v15, 0x3f47ae14    # 0.78f

    .line 663
    .line 664
    .line 665
    const v16, -0x3ffccccd    # -2.05f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v0, 0x415d70a4    # 13.84f

    .line 672
    .line 673
    .line 674
    const v2, 0x4119999a    # 9.6f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v0, 0x3f35c28f    # 0.71f

    .line 681
    .line 682
    .line 683
    const v2, -0x40ca3d71    # -0.71f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v0, 0x3f9eb852    # 1.24f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v17, 0x40351eb8    # 2.83f

    .line 696
    .line 697
    .line 698
    const/16 v18, 0x0

    .line 699
    .line 700
    const v14, 0x3f47ae14    # 0.78f

    .line 701
    .line 702
    .line 703
    const v15, 0x40033333    # 2.05f

    .line 704
    .line 705
    .line 706
    const v16, 0x3f47ae14    # 0.78f

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const v0, 0x404b851f    # 3.18f

    .line 713
    .line 714
    .line 715
    const v2, -0x3fb47ae1    # -3.18f

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const v17, 0x41ae6666    # 21.8f

    .line 722
    .line 723
    .line 724
    const v18, 0x4083d70a    # 4.12f

    .line 725
    .line 726
    .line 727
    const v13, 0x41b4a3d7    # 22.58f

    .line 728
    .line 729
    .line 730
    const v14, 0x40c570a4    # 6.17f

    .line 731
    .line 732
    .line 733
    const v15, 0x41b4a3d7    # 22.58f

    .line 734
    .line 735
    .line 736
    const v16, 0x409ccccd    # 4.9f

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const v0, 0x4186cccd    # 16.85f

    .line 743
    .line 744
    .line 745
    const/high16 v2, 0x40000000    # 2.0f

    .line 746
    .line 747
    const v4, 0x41a30a3d    # 20.38f

    .line 748
    .line 749
    .line 750
    const v6, 0x40b147ae    # 5.54f

    .line 751
    .line 752
    .line 753
    invoke-static {v12, v6, v4, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 754
    .line 755
    .line 756
    const v0, -0x407851ec    # -1.06f

    .line 757
    .line 758
    .line 759
    const v2, 0x3f87ae14    # 1.06f

    .line 760
    .line 761
    .line 762
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const v0, 0x41a30a3d    # 20.38f

    .line 766
    .line 767
    .line 768
    const v2, 0x40b147ae    # 5.54f

    .line 769
    .line 770
    .line 771
    const v4, 0x40628f5c    # 3.54f

    .line 772
    .line 773
    .line 774
    invoke-static {v12, v4, v4, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 775
    .line 776
    .line 777
    const v0, 0x4192147b    # 18.26f

    .line 778
    .line 779
    .line 780
    const v2, 0x40f51eb8    # 7.66f

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const v0, -0x3f9d70a4    # -3.54f

    .line 787
    .line 788
    .line 789
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const v0, -0x407851ec    # -1.06f

    .line 793
    .line 794
    .line 795
    const v2, 0x3f87ae14    # 1.06f

    .line 796
    .line 797
    .line 798
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v0, 0x4192147b    # 18.26f

    .line 802
    .line 803
    .line 804
    const v2, 0x40f51eb8    # 7.66f

    .line 805
    .line 806
    .line 807
    invoke-static {v12, v4, v4, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 808
    .line 809
    .line 810
    const v0, 0x4189999a    # 17.2f

    .line 811
    .line 812
    .line 813
    const v2, 0x410b851f    # 8.72f

    .line 814
    .line 815
    .line 816
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v0, -0x3f9d70a4    # -3.54f

    .line 820
    .line 821
    .line 822
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const v0, -0x407851ec    # -1.06f

    .line 826
    .line 827
    .line 828
    const v2, 0x3f87ae14    # 1.06f

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const v0, 0x4189999a    # 17.2f

    .line 835
    .line 836
    .line 837
    const v2, 0x410b851f    # 8.72f

    .line 838
    .line 839
    .line 840
    invoke-static {v12, v4, v4, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 841
    .line 842
    .line 843
    const v0, 0x419a8f5c    # 19.32f

    .line 844
    .line 845
    .line 846
    const v2, 0x40d33333    # 6.6f

    .line 847
    .line 848
    .line 849
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    const v0, -0x3f9d70a4    # -3.54f

    .line 853
    .line 854
    .line 855
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    const v0, 0x4186cccd    # 16.85f

    .line 859
    .line 860
    .line 861
    const/high16 v2, 0x40000000    # 2.0f

    .line 862
    .line 863
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const v0, 0x419a8f5c    # 19.32f

    .line 867
    .line 868
    .line 869
    const v2, 0x40d33333    # 6.6f

    .line 870
    .line 871
    .line 872
    invoke-static {v12, v4, v4, v0, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    const/16 v16, 0x3800

    .line 877
    .line 878
    const/16 v17, 0x0

    .line 879
    .line 880
    const/high16 v6, 0x3f800000    # 1.0f

    .line 881
    .line 882
    const/high16 v8, 0x3f800000    # 1.0f

    .line 883
    .line 884
    const/4 v7, 0x0

    .line 885
    const/high16 v9, 0x3f800000    # 1.0f

    .line 886
    .line 887
    const/high16 v12, 0x3f800000    # 1.0f

    .line 888
    .line 889
    const/4 v13, 0x0

    .line 890
    const/4 v14, 0x0

    .line 891
    const/4 v15, 0x0

    .line 892
    const-string v4, ""

    .line 893
    .line 894
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    sput-object v0, Landroidx/compose/material/icons/rounded/SatelliteAltKt;->_satelliteAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 903
    .line 904
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    return-object v0
.end method
