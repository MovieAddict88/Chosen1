.class public final Landroidx/compose/material/icons/rounded/YardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _yard:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getYard(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/YardKt;->_yard:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Yard"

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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/high16 v26, 0x40800000    # 4.0f

    .line 78
    .line 79
    const v21, 0x4039999a    # 2.9f

    .line 80
    .line 81
    .line 82
    const/high16 v22, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/high16 v23, 0x40000000    # 2.0f

    .line 85
    .line 86
    const v24, 0x4039999a    # 2.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x41800000    # 16.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v26, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const v22, 0x3f8ccccd    # 1.1f

    .line 104
    .line 105
    .line 106
    const v23, 0x3f666666    # 0.9f

    .line 107
    .line 108
    .line 109
    const/high16 v24, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v26, -0x40000000    # -2.0f

    .line 118
    .line 119
    const v21, 0x3f8ccccd    # 1.1f

    .line 120
    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/high16 v23, 0x40000000    # 2.0f

    .line 125
    .line 126
    const v24, -0x4099999a    # -0.9f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v4, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v25, 0x41a00000    # 20.0f

    .line 138
    .line 139
    const/high16 v26, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/high16 v21, 0x41b00000    # 22.0f

    .line 142
    .line 143
    const v22, 0x4039999a    # 2.9f

    .line 144
    .line 145
    .line 146
    const v23, 0x41a8cccd    # 21.1f

    .line 147
    .line 148
    .line 149
    const/high16 v24, 0x40000000    # 2.0f

    .line 150
    .line 151
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v4, 0x41000000    # 8.0f

    .line 158
    .line 159
    const v6, 0x4103851f    # 8.22f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v25, 0x3fc7ae14    # 1.56f

    .line 166
    .line 167
    .line 168
    const v26, -0x403851ec    # -1.56f

    .line 169
    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const v22, -0x40a3d70a    # -0.86f

    .line 174
    .line 175
    .line 176
    const v23, 0x3f333333    # 0.7f

    .line 177
    .line 178
    .line 179
    const v24, -0x403851ec    # -1.56f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v25, 0x3f63d70a    # 0.89f

    .line 186
    .line 187
    .line 188
    const v26, 0x3e8f5c29    # 0.28f

    .line 189
    .line 190
    .line 191
    const v21, 0x3ea8f5c3    # 0.33f

    .line 192
    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const v23, 0x3f23d70a    # 0.64f

    .line 197
    .line 198
    .line 199
    const v24, 0x3dcccccd    # 0.1f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v4, -0x420a3d71    # -0.12f

    .line 206
    .line 207
    .line 208
    const v6, -0x43dc28f6    # -0.01f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v25, 0x3fc7ae14    # 1.56f

    .line 215
    .line 216
    .line 217
    const v26, -0x403851ec    # -1.56f

    .line 218
    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const v22, -0x40a3d70a    # -0.86f

    .line 223
    .line 224
    .line 225
    const v23, 0x3f333333    # 0.7f

    .line 226
    .line 227
    .line 228
    const v24, -0x403851ec    # -1.56f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v4, 0x3f333333    # 0.7f

    .line 235
    .line 236
    .line 237
    const v6, 0x3fc7ae14    # 1.56f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v4, 0x3df5c28f    # 0.12f

    .line 244
    .line 245
    .line 246
    const v6, -0x43dc28f6    # -0.01f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v25, 0x3f63d70a    # 0.89f

    .line 253
    .line 254
    .line 255
    const v26, -0x4170a3d7    # -0.28f

    .line 256
    .line 257
    .line 258
    const v21, 0x3e851eb8    # 0.26f

    .line 259
    .line 260
    .line 261
    const v22, -0x41c7ae14    # -0.18f

    .line 262
    .line 263
    .line 264
    const v23, 0x3f0f5c29    # 0.56f

    .line 265
    .line 266
    .line 267
    const v24, -0x4170a3d7    # -0.28f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v25, 0x3fc7ae14    # 1.56f

    .line 274
    .line 275
    .line 276
    const v26, 0x3fc7ae14    # 1.56f

    .line 277
    .line 278
    .line 279
    const v21, 0x3f5c28f6    # 0.86f

    .line 280
    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const v23, 0x3fc7ae14    # 1.56f

    .line 285
    .line 286
    .line 287
    const v24, 0x3f333333    # 0.7f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v25, -0x409c28f6    # -0.89f

    .line 294
    .line 295
    .line 296
    const v26, 0x3fb33333    # 1.4f

    .line 297
    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const v22, 0x3f1eb852    # 0.62f

    .line 302
    .line 303
    .line 304
    const v23, -0x41428f5c    # -0.37f

    .line 305
    .line 306
    .line 307
    const v24, 0x3f947ae1    # 1.16f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v25, 0x41800000    # 16.0f

    .line 314
    .line 315
    const v26, 0x41307ae1    # 11.03f

    .line 316
    .line 317
    .line 318
    const v21, 0x417a147b    # 15.63f

    .line 319
    .line 320
    .line 321
    const v22, 0x411deb85    # 9.87f

    .line 322
    .line 323
    .line 324
    const/high16 v23, 0x41800000    # 16.0f

    .line 325
    .line 326
    const v24, 0x41268f5c    # 10.41f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v25, -0x403851ec    # -1.56f

    .line 333
    .line 334
    .line 335
    const v26, 0x3fc7ae14    # 1.56f

    .line 336
    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const v22, 0x3f5c28f6    # 0.86f

    .line 341
    .line 342
    .line 343
    const v23, -0x40cccccd    # -0.7f

    .line 344
    .line 345
    .line 346
    const v24, 0x3fc7ae14    # 1.56f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v25, -0x409c28f6    # -0.89f

    .line 353
    .line 354
    .line 355
    const v26, -0x4170a3d7    # -0.28f

    .line 356
    .line 357
    .line 358
    const v21, -0x41570a3d    # -0.33f

    .line 359
    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const v23, -0x40dc28f6    # -0.64f

    .line 364
    .line 365
    .line 366
    const v24, -0x421eb852    # -0.11f

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v4, 0x3c23d70a    # 0.01f

    .line 373
    .line 374
    .line 375
    const v6, 0x3df5c28f    # 0.12f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v25, -0x403851ec    # -1.56f

    .line 382
    .line 383
    .line 384
    const v26, 0x3fc7ae14    # 1.56f

    .line 385
    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const v22, 0x3f5c28f6    # 0.86f

    .line 390
    .line 391
    .line 392
    const v23, -0x40cccccd    # -0.7f

    .line 393
    .line 394
    .line 395
    const v24, 0x3fc7ae14    # 1.56f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v4, -0x40cccccd    # -0.7f

    .line 402
    .line 403
    .line 404
    const v6, -0x403851ec    # -1.56f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v4, 0x3c23d70a    # 0.01f

    .line 411
    .line 412
    .line 413
    const v6, -0x420a3d71    # -0.12f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v25, -0x409c28f6    # -0.89f

    .line 420
    .line 421
    .line 422
    const v26, 0x3e8f5c29    # 0.28f

    .line 423
    .line 424
    .line 425
    const v21, -0x417ae148    # -0.26f

    .line 426
    .line 427
    .line 428
    const v22, 0x3e3851ec    # 0.18f

    .line 429
    .line 430
    .line 431
    const v23, -0x40f0a3d7    # -0.56f

    .line 432
    .line 433
    .line 434
    const v24, 0x3e8f5c29    # 0.28f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v25, 0x41000000    # 8.0f

    .line 441
    .line 442
    const v26, 0x41307ae1    # 11.03f

    .line 443
    .line 444
    .line 445
    const v21, 0x410b3333    # 8.7f

    .line 446
    .line 447
    .line 448
    const v22, 0x414970a4    # 12.59f

    .line 449
    .line 450
    .line 451
    const/high16 v23, 0x41000000    # 8.0f

    .line 452
    .line 453
    const v24, 0x413e3d71    # 11.89f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v25, 0x3f63d70a    # 0.89f

    .line 460
    .line 461
    .line 462
    const v26, -0x404ccccd    # -1.4f

    .line 463
    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const v22, -0x40e147ae    # -0.62f

    .line 468
    .line 469
    .line 470
    const v23, 0x3ebd70a4    # 0.37f

    .line 471
    .line 472
    .line 473
    const v24, -0x406b851f    # -1.16f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v25, 0x41000000    # 8.0f

    .line 480
    .line 481
    const v26, 0x4103851f    # 8.22f

    .line 482
    .line 483
    .line 484
    const v21, 0x4105eb85    # 8.37f

    .line 485
    .line 486
    .line 487
    const v22, 0x4116147b    # 9.38f

    .line 488
    .line 489
    .line 490
    const/high16 v23, 0x41000000    # 8.0f

    .line 491
    .line 492
    const v24, 0x410d70a4    # 8.84f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v4, 0x41980000    # 19.0f

    .line 502
    .line 503
    const/high16 v6, 0x41400000    # 12.0f

    .line 504
    .line 505
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v25, -0x3f451eb8    # -5.84f

    .line 509
    .line 510
    .line 511
    const v26, -0x3f6c7ae1    # -4.61f

    .line 512
    .line 513
    .line 514
    const v21, -0x3fcae148    # -2.83f

    .line 515
    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    const v23, -0x3f5947ae    # -5.21f

    .line 520
    .line 521
    .line 522
    const v24, -0x4003d70a    # -1.97f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v25, 0x3f9d70a4    # 1.23f

    .line 529
    .line 530
    .line 531
    const v26, -0x40628f5c    # -1.23f

    .line 532
    .line 533
    .line 534
    const v21, -0x41c7ae14    # -0.18f

    .line 535
    .line 536
    .line 537
    const v22, -0x40c28f5c    # -0.74f

    .line 538
    .line 539
    .line 540
    const v23, 0x3efae148    # 0.49f

    .line 541
    .line 542
    .line 543
    const v24, -0x404ccccd    # -1.4f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v25, 0x41400000    # 12.0f

    .line 550
    .line 551
    const/high16 v26, 0x41980000    # 19.0f

    .line 552
    .line 553
    const v21, 0x41207ae1    # 10.03f

    .line 554
    .line 555
    .line 556
    const v22, 0x415ca3d7    # 13.79f

    .line 557
    .line 558
    .line 559
    const/high16 v23, 0x41400000    # 12.0f

    .line 560
    .line 561
    const v24, 0x41815c29    # 16.17f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v25, 0x4093851f    # 4.61f

    .line 568
    .line 569
    .line 570
    const v26, -0x3f451eb8    # -5.84f

    .line 571
    .line 572
    .line 573
    const/16 v21, 0x0

    .line 574
    .line 575
    const v22, -0x3fcae148    # -2.83f

    .line 576
    .line 577
    .line 578
    const v23, 0x3ffc28f6    # 1.97f

    .line 579
    .line 580
    .line 581
    const v24, -0x3f5947ae    # -5.21f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v25, 0x3f9d70a4    # 1.23f

    .line 588
    .line 589
    .line 590
    const v26, 0x3f9d70a4    # 1.23f

    .line 591
    .line 592
    .line 593
    const v21, 0x3f3d70a4    # 0.74f

    .line 594
    .line 595
    .line 596
    const v22, -0x41c7ae14    # -0.18f

    .line 597
    .line 598
    .line 599
    const v23, 0x3fb33333    # 1.4f

    .line 600
    .line 601
    .line 602
    const v24, 0x3efae148    # 0.49f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v25, 0x41400000    # 12.0f

    .line 609
    .line 610
    const/high16 v26, 0x41980000    # 19.0f

    .line 611
    .line 612
    const v21, 0x4189ae14    # 17.21f

    .line 613
    .line 614
    .line 615
    const v22, 0x41883d71    # 17.03f

    .line 616
    .line 617
    .line 618
    const v23, 0x416d47ae    # 14.83f

    .line 619
    .line 620
    .line 621
    const/high16 v24, 0x41980000    # 19.0f

    .line 622
    .line 623
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const/16 v16, 0x3800

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const/high16 v6, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/high16 v8, 0x3f800000    # 1.0f

    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    const/high16 v9, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/high16 v12, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/4 v13, 0x0

    .line 647
    const/4 v14, 0x0

    .line 648
    const/4 v15, 0x0

    .line 649
    const-string v4, ""

    .line 650
    .line 651
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 652
    .line 653
    .line 654
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 659
    .line 660
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 661
    .line 662
    .line 663
    move-result-wide v6

    .line 664
    const/4 v0, 0x0

    .line 665
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 673
    .line 674
    .line 675
    move-result v11

    .line 676
    const v0, 0x4119eb85    # 9.62f

    .line 677
    .line 678
    .line 679
    const/4 v2, 0x0

    .line 680
    const/high16 v4, 0x41400000    # 12.0f

    .line 681
    .line 682
    const v6, -0x403851ec    # -1.56f

    .line 683
    .line 684
    .line 685
    invoke-static {v4, v0, v6, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    const v18, 0x4047ae14    # 3.12f

    .line 690
    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    const v13, 0x3fc7ae14    # 1.56f

    .line 695
    .line 696
    .line 697
    const v14, 0x3fc7ae14    # 1.56f

    .line 698
    .line 699
    .line 700
    const/16 v16, 0x1

    .line 701
    .line 702
    const/16 v17, 0x1

    .line 703
    .line 704
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v18, -0x3fb851ec    # -3.12f

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const/16 v16, 0x3800

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    const/high16 v6, 0x3f800000    # 1.0f

    .line 722
    .line 723
    const/4 v7, 0x0

    .line 724
    const/high16 v12, 0x3f800000    # 1.0f

    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    const/4 v14, 0x0

    .line 728
    const-string v4, ""

    .line 729
    .line 730
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    sput-object v0, Landroidx/compose/material/icons/rounded/YardKt;->_yard:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 739
    .line 740
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    return-object v0
.end method
