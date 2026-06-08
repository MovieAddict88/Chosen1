.class public final Landroidx/compose/material/icons/rounded/SensorsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sensors:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSensors(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SensorsKt;->_sensors:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Sensors"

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
    const v0, 0x4108a3d7    # 8.54f

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const v17, 0x3dcccccd    # 0.1f

    .line 73
    .line 74
    .line 75
    const v18, 0x3fa51eb8    # 1.29f

    .line 76
    .line 77
    .line 78
    const v13, 0x3eb33333    # 0.35f

    .line 79
    .line 80
    .line 81
    const v14, 0x3eb33333    # 0.35f

    .line 82
    .line 83
    .line 84
    const v15, 0x3ebd70a4    # 0.37f

    .line 85
    .line 86
    .line 87
    const v16, 0x3f6147ae    # 0.88f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x41000000    # 8.0f

    .line 94
    .line 95
    const/high16 v18, 0x41400000    # 12.0f

    .line 96
    .line 97
    const v13, 0x4103d70a    # 8.24f

    .line 98
    .line 99
    .line 100
    const v14, 0x41273333    # 10.45f

    .line 101
    .line 102
    .line 103
    const/high16 v15, 0x41000000    # 8.0f

    .line 104
    .line 105
    const v16, 0x41333333    # 11.2f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, 0x3f23d70a    # 0.64f

    .line 112
    .line 113
    .line 114
    const v18, 0x400ae148    # 2.17f

    .line 115
    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const v14, 0x3f4ccccd    # 0.8f

    .line 119
    .line 120
    .line 121
    const v15, 0x3e75c28f    # 0.24f

    .line 122
    .line 123
    .line 124
    const v16, 0x3fc66666    # 1.55f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v17, -0x421eb852    # -0.11f

    .line 131
    .line 132
    .line 133
    const v18, 0x3fa51eb8    # 1.29f

    .line 134
    .line 135
    .line 136
    const v13, 0x3e8a3d71    # 0.27f

    .line 137
    .line 138
    .line 139
    const v14, 0x3ed1eb85    # 0.41f

    .line 140
    .line 141
    .line 142
    const v16, 0x3f733333    # 0.95f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, -0x403eb852    # -1.51f

    .line 149
    .line 150
    .line 151
    const v18, -0x421eb852    # -0.11f

    .line 152
    .line 153
    .line 154
    const v13, -0x4123d70a    # -0.43f

    .line 155
    .line 156
    .line 157
    const v14, 0x3edc28f6    # 0.43f

    .line 158
    .line 159
    .line 160
    const v15, -0x406a3d71    # -1.17f

    .line 161
    .line 162
    .line 163
    const v16, 0x3ecccccd    # 0.4f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v17, 0x40c00000    # 6.0f

    .line 170
    .line 171
    const/high16 v18, 0x41400000    # 12.0f

    .line 172
    .line 173
    const v13, 0x40cc28f6    # 6.38f

    .line 174
    .line 175
    .line 176
    const v14, 0x41666666    # 14.4f

    .line 177
    .line 178
    .line 179
    const/high16 v15, 0x40c00000    # 6.0f

    .line 180
    .line 181
    const v16, 0x4153d70a    # 13.24f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v17, 0x3f7851ec    # 0.97f

    .line 188
    .line 189
    .line 190
    const v18, -0x3fae147b    # -3.28f

    .line 191
    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const v14, -0x40651eb8    # -1.21f

    .line 195
    .line 196
    .line 197
    const v15, 0x3eb851ec    # 0.36f

    .line 198
    .line 199
    .line 200
    const v16, -0x3feae148    # -2.33f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, 0x4108a3d7    # 8.54f

    .line 207
    .line 208
    .line 209
    const v18, 0x4108a3d7    # 8.54f

    .line 210
    .line 211
    .line 212
    const v13, 0x40ea8f5c    # 7.33f

    .line 213
    .line 214
    .line 215
    const v14, 0x4102e148    # 8.18f

    .line 216
    .line 217
    .line 218
    const v15, 0x410147ae    # 8.08f

    .line 219
    .line 220
    .line 221
    const v16, 0x410147ae    # 8.08f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x41775c29    # 15.46f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, 0x3fc147ae    # 1.51f

    .line 237
    .line 238
    .line 239
    const v18, -0x421eb852    # -0.11f

    .line 240
    .line 241
    .line 242
    const v13, 0x3edc28f6    # 0.43f

    .line 243
    .line 244
    .line 245
    const v14, 0x3edc28f6    # 0.43f

    .line 246
    .line 247
    .line 248
    const v15, 0x3f95c28f    # 1.17f

    .line 249
    .line 250
    .line 251
    const v16, 0x3ecccccd    # 0.4f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v17, 0x41900000    # 18.0f

    .line 258
    .line 259
    const/high16 v18, 0x41400000    # 12.0f

    .line 260
    .line 261
    const v13, 0x418cf5c3    # 17.62f

    .line 262
    .line 263
    .line 264
    const v14, 0x41666666    # 14.4f

    .line 265
    .line 266
    .line 267
    const/high16 v15, 0x41900000    # 18.0f

    .line 268
    .line 269
    const v16, 0x4153d70a    # 13.24f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v17, -0x407c28f6    # -1.03f

    .line 276
    .line 277
    .line 278
    const v18, -0x3fa8f5c3    # -3.36f

    .line 279
    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    const v14, -0x406147ae    # -1.24f

    .line 283
    .line 284
    .line 285
    const v15, -0x413d70a4    # -0.38f

    .line 286
    .line 287
    .line 288
    const v16, -0x3fe66666    # -2.4f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v17, -0x403eb852    # -1.51f

    .line 295
    .line 296
    .line 297
    const v18, -0x421eb852    # -0.11f

    .line 298
    .line 299
    .line 300
    const v13, -0x4151eb85    # -0.34f

    .line 301
    .line 302
    .line 303
    const/high16 v14, -0x41000000    # -0.5f

    .line 304
    .line 305
    const v15, -0x4075c28f    # -1.08f

    .line 306
    .line 307
    .line 308
    const v16, -0x40f5c28f    # -0.54f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, -0x421eb852    # -0.11f

    .line 315
    .line 316
    .line 317
    const v18, 0x3fa51eb8    # 1.29f

    .line 318
    .line 319
    .line 320
    const v13, -0x414ccccd    # -0.35f

    .line 321
    .line 322
    .line 323
    const v14, 0x3eb33333    # 0.35f

    .line 324
    .line 325
    .line 326
    const v15, -0x41428f5c    # -0.37f

    .line 327
    .line 328
    .line 329
    const v16, 0x3f6147ae    # 0.88f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v17, 0x41800000    # 16.0f

    .line 336
    .line 337
    const/high16 v18, 0x41400000    # 12.0f

    .line 338
    .line 339
    const v13, 0x417c28f6    # 15.76f

    .line 340
    .line 341
    .line 342
    const v14, 0x41273333    # 10.45f

    .line 343
    .line 344
    .line 345
    const/high16 v15, 0x41800000    # 16.0f

    .line 346
    .line 347
    const v16, 0x41333333    # 11.2f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, -0x40dc28f6    # -0.64f

    .line 354
    .line 355
    .line 356
    const v18, 0x400ae148    # 2.17f

    .line 357
    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const v14, 0x3f4ccccd    # 0.8f

    .line 361
    .line 362
    .line 363
    const v15, -0x418a3d71    # -0.24f

    .line 364
    .line 365
    .line 366
    const v16, 0x3fc66666    # 1.55f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v17, 0x41775c29    # 15.46f

    .line 373
    .line 374
    .line 375
    const v18, 0x41775c29    # 15.46f

    .line 376
    .line 377
    .line 378
    const v13, 0x417170a4    # 15.09f

    .line 379
    .line 380
    .line 381
    const v14, 0x416947ae    # 14.58f

    .line 382
    .line 383
    .line 384
    const v15, 0x4171eb85    # 15.12f

    .line 385
    .line 386
    .line 387
    const v16, 0x4171eb85    # 15.12f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v0, 0x41400000    # 12.0f

    .line 397
    .line 398
    const/high16 v2, 0x41200000    # 10.0f

    .line 399
    .line 400
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v17, -0x40000000    # -2.0f

    .line 404
    .line 405
    const/high16 v18, 0x40000000    # 2.0f

    .line 406
    .line 407
    const v13, -0x40733333    # -1.1f

    .line 408
    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    const/high16 v15, -0x40000000    # -2.0f

    .line 412
    .line 413
    const v16, 0x3f666666    # 0.9f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v0, 0x3f666666    # 0.9f

    .line 420
    .line 421
    .line 422
    const/high16 v2, 0x40000000    # 2.0f

    .line 423
    .line 424
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, -0x4099999a    # -0.9f

    .line 428
    .line 429
    .line 430
    const/high16 v2, -0x40000000    # -2.0f

    .line 431
    .line 432
    const/high16 v4, 0x40000000    # 2.0f

    .line 433
    .line 434
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, 0x4151999a    # 13.1f

    .line 438
    .line 439
    .line 440
    const/high16 v2, 0x41400000    # 12.0f

    .line 441
    .line 442
    const/high16 v4, 0x41200000    # 10.0f

    .line 443
    .line 444
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v0, 0x41928f5c    # 18.32f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 457
    .line 458
    const v18, -0x425c28f6    # -0.08f

    .line 459
    .line 460
    .line 461
    const v13, 0x3ed70a3d    # 0.42f

    .line 462
    .line 463
    .line 464
    const v14, 0x3ed70a3d    # 0.42f

    .line 465
    .line 466
    .line 467
    const v15, 0x3f8f5c29    # 1.12f

    .line 468
    .line 469
    .line 470
    const v16, 0x3ec7ae14    # 0.39f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v17, 0x41b00000    # 22.0f

    .line 477
    .line 478
    const/high16 v18, 0x41400000    # 12.0f

    .line 479
    .line 480
    const v13, 0x41a970a4    # 21.18f

    .line 481
    .line 482
    .line 483
    const v14, 0x41843d71    # 16.53f

    .line 484
    .line 485
    .line 486
    const/high16 v15, 0x41b00000    # 22.0f

    .line 487
    .line 488
    const v16, 0x4165c28f    # 14.36f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, -0x3ff47ae1    # -2.18f

    .line 495
    .line 496
    .line 497
    const v2, -0x3f3851ec    # -6.24f

    .line 498
    .line 499
    .line 500
    const v4, -0x40ae147b    # -0.82f

    .line 501
    .line 502
    .line 503
    const v6, -0x3f6f0a3d    # -4.53f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v17, -0x40400000    # -1.5f

    .line 510
    .line 511
    const v18, -0x425c28f6    # -0.08f

    .line 512
    .line 513
    .line 514
    const v13, -0x41428f5c    # -0.37f

    .line 515
    .line 516
    .line 517
    const v14, -0x410f5c29    # -0.47f

    .line 518
    .line 519
    .line 520
    const v15, -0x40770a3d    # -1.07f

    .line 521
    .line 522
    .line 523
    const/high16 v16, -0x41000000    # -0.5f

    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v17, -0x425c28f6    # -0.08f

    .line 529
    .line 530
    .line 531
    const v18, 0x3fa8f5c3    # 1.32f

    .line 532
    .line 533
    .line 534
    const v13, -0x4147ae14    # -0.36f

    .line 535
    .line 536
    .line 537
    const v14, 0x3eb851ec    # 0.36f

    .line 538
    .line 539
    .line 540
    const v15, -0x41333333    # -0.4f

    .line 541
    .line 542
    .line 543
    const v16, 0x3f6b851f    # 0.92f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, 0x3fe147ae    # 1.76f

    .line 550
    .line 551
    .line 552
    const/high16 v18, 0x40a00000    # 5.0f

    .line 553
    .line 554
    const v13, 0x3f8ccccd    # 1.1f

    .line 555
    .line 556
    .line 557
    const v14, 0x3faf5c29    # 1.37f

    .line 558
    .line 559
    .line 560
    const v15, 0x3fe147ae    # 1.76f

    .line 561
    .line 562
    .line 563
    const v16, 0x40470a3d    # 3.11f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, -0x401eb852    # -1.76f

    .line 570
    .line 571
    .line 572
    const/high16 v2, 0x40a00000    # 5.0f

    .line 573
    .line 574
    const v4, -0x40d70a3d    # -0.66f

    .line 575
    .line 576
    .line 577
    const v6, 0x406851ec    # 3.63f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v17, 0x41928f5c    # 18.32f

    .line 584
    .line 585
    .line 586
    const v18, 0x41928f5c    # 18.32f

    .line 587
    .line 588
    .line 589
    const v13, 0x418f5c29    # 17.92f

    .line 590
    .line 591
    .line 592
    const v14, 0x418b1eb8    # 17.39f

    .line 593
    .line 594
    .line 595
    const v15, 0x418fae14    # 17.96f

    .line 596
    .line 597
    .line 598
    const v16, 0x418fae14    # 17.96f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const v0, 0x40b5c28f    # 5.68f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v17, -0x40400000    # -1.5f

    .line 614
    .line 615
    const v18, 0x3da3d70a    # 0.08f

    .line 616
    .line 617
    .line 618
    const v13, -0x4128f5c3    # -0.42f

    .line 619
    .line 620
    .line 621
    const v14, -0x4128f5c3    # -0.42f

    .line 622
    .line 623
    .line 624
    const v15, -0x4070a3d7    # -1.12f

    .line 625
    .line 626
    .line 627
    const v16, -0x413851ec    # -0.39f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v17, 0x40000000    # 2.0f

    .line 634
    .line 635
    const/high16 v18, 0x41400000    # 12.0f

    .line 636
    .line 637
    const v13, 0x40347ae1    # 2.82f

    .line 638
    .line 639
    .line 640
    const v14, 0x40ef0a3d    # 7.47f

    .line 641
    .line 642
    .line 643
    const/high16 v15, 0x40000000    # 2.0f

    .line 644
    .line 645
    const v16, 0x411a3d71    # 9.64f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v0, 0x400b851f    # 2.18f

    .line 652
    .line 653
    .line 654
    const v2, 0x40c7ae14    # 6.24f

    .line 655
    .line 656
    .line 657
    const v4, 0x3f51eb85    # 0.82f

    .line 658
    .line 659
    .line 660
    const v6, 0x4090f5c3    # 4.53f

    .line 661
    .line 662
    .line 663
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 667
    .line 668
    const v18, 0x3da3d70a    # 0.08f

    .line 669
    .line 670
    .line 671
    const v13, 0x3ebd70a4    # 0.37f

    .line 672
    .line 673
    .line 674
    const v14, 0x3ef0a3d7    # 0.47f

    .line 675
    .line 676
    .line 677
    const v15, 0x3f88f5c3    # 1.07f

    .line 678
    .line 679
    .line 680
    const/high16 v16, 0x3f000000    # 0.5f

    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const v17, 0x3da3d70a    # 0.08f

    .line 686
    .line 687
    .line 688
    const v18, -0x40570a3d    # -1.32f

    .line 689
    .line 690
    .line 691
    const v13, 0x3eb851ec    # 0.36f

    .line 692
    .line 693
    .line 694
    const v14, -0x4147ae14    # -0.36f

    .line 695
    .line 696
    .line 697
    const v15, 0x3ecccccd    # 0.4f

    .line 698
    .line 699
    .line 700
    const v16, -0x40947ae1    # -0.92f

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    const/high16 v17, 0x40800000    # 4.0f

    .line 707
    .line 708
    const/high16 v18, 0x41400000    # 12.0f

    .line 709
    .line 710
    const v13, 0x40951eb8    # 4.66f

    .line 711
    .line 712
    .line 713
    const v14, 0x417a147b    # 15.63f

    .line 714
    .line 715
    .line 716
    const/high16 v15, 0x40800000    # 4.0f

    .line 717
    .line 718
    const v16, 0x415e3d71    # 13.89f

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v0, 0x3fe147ae    # 1.76f

    .line 725
    .line 726
    .line 727
    const/high16 v2, -0x3f600000    # -5.0f

    .line 728
    .line 729
    const v4, 0x3f28f5c3    # 0.66f

    .line 730
    .line 731
    .line 732
    const v6, -0x3f97ae14    # -3.63f

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v17, 0x40b5c28f    # 5.68f

    .line 739
    .line 740
    .line 741
    const v18, 0x40b5c28f    # 5.68f

    .line 742
    .line 743
    .line 744
    const v13, 0x40c28f5c    # 6.08f

    .line 745
    .line 746
    .line 747
    const v14, 0x40d3851f    # 6.61f

    .line 748
    .line 749
    .line 750
    const v15, 0x40c147ae    # 6.04f

    .line 751
    .line 752
    .line 753
    const v16, 0x40c147ae    # 6.04f

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const/16 v16, 0x3800

    .line 767
    .line 768
    const/16 v17, 0x0

    .line 769
    .line 770
    const/high16 v6, 0x3f800000    # 1.0f

    .line 771
    .line 772
    const/high16 v8, 0x3f800000    # 1.0f

    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    const/high16 v9, 0x3f800000    # 1.0f

    .line 776
    .line 777
    const/high16 v12, 0x3f800000    # 1.0f

    .line 778
    .line 779
    const/4 v13, 0x0

    .line 780
    const/4 v14, 0x0

    .line 781
    const/4 v15, 0x0

    .line 782
    const-string v4, ""

    .line 783
    .line 784
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    sput-object v0, Landroidx/compose/material/icons/rounded/SensorsKt;->_sensors:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 793
    .line 794
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    return-object v0
.end method
