.class public final Landroidx/compose/material/icons/sharp/YardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _yard:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getYard(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/YardKt;->_yard:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.Yard"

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
    const/high16 v2, 0x41b00000    # 22.0f

    .line 66
    .line 67
    const/high16 v4, 0x41a00000    # 20.0f

    .line 68
    .line 69
    const/high16 v6, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v2, v6, v6, v4, v4}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/high16 v4, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v6, 0x4103851f    # 8.22f

    .line 78
    .line 79
    .line 80
    const/high16 v7, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {v2, v7, v4, v6}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 83
    .line 84
    .line 85
    const v25, 0x3fc7ae14    # 1.56f

    .line 86
    .line 87
    .line 88
    const v26, -0x403851ec    # -1.56f

    .line 89
    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const v22, -0x40a3d70a    # -0.86f

    .line 94
    .line 95
    .line 96
    const v23, 0x3f333333    # 0.7f

    .line 97
    .line 98
    .line 99
    const v24, -0x403851ec    # -1.56f

    .line 100
    .line 101
    .line 102
    move-object/from16 v20, v2

    .line 103
    .line 104
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v25, 0x3f63d70a    # 0.89f

    .line 108
    .line 109
    .line 110
    const v26, 0x3e8f5c29    # 0.28f

    .line 111
    .line 112
    .line 113
    const v21, 0x3ea8f5c3    # 0.33f

    .line 114
    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const v23, 0x3f23d70a    # 0.64f

    .line 119
    .line 120
    .line 121
    const v24, 0x3dcccccd    # 0.1f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v4, -0x420a3d71    # -0.12f

    .line 128
    .line 129
    .line 130
    const v6, -0x43dc28f6    # -0.01f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v25, 0x3fc7ae14    # 1.56f

    .line 137
    .line 138
    .line 139
    const v26, -0x403851ec    # -1.56f

    .line 140
    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const v22, -0x40a3d70a    # -0.86f

    .line 145
    .line 146
    .line 147
    const v23, 0x3f333333    # 0.7f

    .line 148
    .line 149
    .line 150
    const v24, -0x403851ec    # -1.56f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, 0x3f333333    # 0.7f

    .line 157
    .line 158
    .line 159
    const v6, 0x3fc7ae14    # 1.56f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v4, 0x3df5c28f    # 0.12f

    .line 166
    .line 167
    .line 168
    const v6, -0x43dc28f6    # -0.01f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v25, 0x3f63d70a    # 0.89f

    .line 175
    .line 176
    .line 177
    const v26, -0x4170a3d7    # -0.28f

    .line 178
    .line 179
    .line 180
    const v21, 0x3e851eb8    # 0.26f

    .line 181
    .line 182
    .line 183
    const v22, -0x41c7ae14    # -0.18f

    .line 184
    .line 185
    .line 186
    const v23, 0x3f0f5c29    # 0.56f

    .line 187
    .line 188
    .line 189
    const v24, -0x4170a3d7    # -0.28f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v25, 0x3fc7ae14    # 1.56f

    .line 196
    .line 197
    .line 198
    const v26, 0x3fc7ae14    # 1.56f

    .line 199
    .line 200
    .line 201
    const v21, 0x3f5c28f6    # 0.86f

    .line 202
    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const v23, 0x3fc7ae14    # 1.56f

    .line 207
    .line 208
    .line 209
    const v24, 0x3f333333    # 0.7f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v25, -0x409c28f6    # -0.89f

    .line 216
    .line 217
    .line 218
    const v26, 0x3fb33333    # 1.4f

    .line 219
    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const v22, 0x3f1eb852    # 0.62f

    .line 224
    .line 225
    .line 226
    const v23, -0x41428f5c    # -0.37f

    .line 227
    .line 228
    .line 229
    const v24, 0x3f947ae1    # 1.16f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v25, 0x41800000    # 16.0f

    .line 236
    .line 237
    const v26, 0x41307ae1    # 11.03f

    .line 238
    .line 239
    .line 240
    const v21, 0x417a147b    # 15.63f

    .line 241
    .line 242
    .line 243
    const v22, 0x411deb85    # 9.87f

    .line 244
    .line 245
    .line 246
    const/high16 v23, 0x41800000    # 16.0f

    .line 247
    .line 248
    const v24, 0x41268f5c    # 10.41f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v25, -0x403851ec    # -1.56f

    .line 255
    .line 256
    .line 257
    const v26, 0x3fc7ae14    # 1.56f

    .line 258
    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const v22, 0x3f5c28f6    # 0.86f

    .line 263
    .line 264
    .line 265
    const v23, -0x40cccccd    # -0.7f

    .line 266
    .line 267
    .line 268
    const v24, 0x3fc7ae14    # 1.56f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v25, -0x409c28f6    # -0.89f

    .line 275
    .line 276
    .line 277
    const v26, -0x4170a3d7    # -0.28f

    .line 278
    .line 279
    .line 280
    const v21, -0x41570a3d    # -0.33f

    .line 281
    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const v23, -0x40dc28f6    # -0.64f

    .line 286
    .line 287
    .line 288
    const v24, -0x421eb852    # -0.11f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v4, 0x3c23d70a    # 0.01f

    .line 295
    .line 296
    .line 297
    const v6, 0x3df5c28f    # 0.12f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v25, -0x403851ec    # -1.56f

    .line 304
    .line 305
    .line 306
    const v26, 0x3fc7ae14    # 1.56f

    .line 307
    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const v22, 0x3f5c28f6    # 0.86f

    .line 312
    .line 313
    .line 314
    const v23, -0x40cccccd    # -0.7f

    .line 315
    .line 316
    .line 317
    const v24, 0x3fc7ae14    # 1.56f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v4, -0x40cccccd    # -0.7f

    .line 324
    .line 325
    .line 326
    const v6, -0x403851ec    # -1.56f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v4, 0x3c23d70a    # 0.01f

    .line 333
    .line 334
    .line 335
    const v6, -0x420a3d71    # -0.12f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v25, -0x409c28f6    # -0.89f

    .line 342
    .line 343
    .line 344
    const v26, 0x3e8f5c29    # 0.28f

    .line 345
    .line 346
    .line 347
    const v21, -0x417ae148    # -0.26f

    .line 348
    .line 349
    .line 350
    const v22, 0x3e3851ec    # 0.18f

    .line 351
    .line 352
    .line 353
    const v23, -0x40f0a3d7    # -0.56f

    .line 354
    .line 355
    .line 356
    const v24, 0x3e8f5c29    # 0.28f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v25, 0x41000000    # 8.0f

    .line 363
    .line 364
    const v26, 0x41307ae1    # 11.03f

    .line 365
    .line 366
    .line 367
    const v21, 0x410b3333    # 8.7f

    .line 368
    .line 369
    .line 370
    const v22, 0x414970a4    # 12.59f

    .line 371
    .line 372
    .line 373
    const/high16 v23, 0x41000000    # 8.0f

    .line 374
    .line 375
    const v24, 0x413e3d71    # 11.89f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v25, 0x3f63d70a    # 0.89f

    .line 382
    .line 383
    .line 384
    const v26, -0x404ccccd    # -1.4f

    .line 385
    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const v22, -0x40e147ae    # -0.62f

    .line 390
    .line 391
    .line 392
    const v23, 0x3ebd70a4    # 0.37f

    .line 393
    .line 394
    .line 395
    const v24, -0x406b851f    # -1.16f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v25, 0x41000000    # 8.0f

    .line 402
    .line 403
    const v26, 0x4103851f    # 8.22f

    .line 404
    .line 405
    .line 406
    const v21, 0x4105eb85    # 8.37f

    .line 407
    .line 408
    .line 409
    const v22, 0x4116147b    # 9.38f

    .line 410
    .line 411
    .line 412
    const/high16 v23, 0x41000000    # 8.0f

    .line 413
    .line 414
    const v24, 0x410d70a4    # 8.84f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v4, 0x41980000    # 19.0f

    .line 424
    .line 425
    const/high16 v6, 0x41400000    # 12.0f

    .line 426
    .line 427
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v25, -0x3f400000    # -6.0f

    .line 431
    .line 432
    const/high16 v26, -0x3f400000    # -6.0f

    .line 433
    .line 434
    const v21, -0x3fac28f6    # -3.31f

    .line 435
    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    const/high16 v23, -0x3f400000    # -6.0f

    .line 440
    .line 441
    const v24, -0x3fd3d70a    # -2.69f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v25, 0x41400000    # 12.0f

    .line 448
    .line 449
    const/high16 v26, 0x41980000    # 19.0f

    .line 450
    .line 451
    const v21, 0x4114f5c3    # 9.31f

    .line 452
    .line 453
    .line 454
    const/high16 v22, 0x41500000    # 13.0f

    .line 455
    .line 456
    const/high16 v23, 0x41400000    # 12.0f

    .line 457
    .line 458
    const v24, 0x417b0a3d    # 15.69f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v25, 0x40c00000    # 6.0f

    .line 465
    .line 466
    const/high16 v26, -0x3f400000    # -6.0f

    .line 467
    .line 468
    const/16 v21, 0x0

    .line 469
    .line 470
    const v22, -0x3fac28f6    # -3.31f

    .line 471
    .line 472
    .line 473
    const v23, 0x402c28f6    # 2.69f

    .line 474
    .line 475
    .line 476
    const/high16 v24, -0x3f400000    # -6.0f

    .line 477
    .line 478
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v25, 0x41400000    # 12.0f

    .line 482
    .line 483
    const/high16 v26, 0x41980000    # 19.0f

    .line 484
    .line 485
    const/high16 v21, 0x41900000    # 18.0f

    .line 486
    .line 487
    const v22, 0x41827ae1    # 16.31f

    .line 488
    .line 489
    .line 490
    const v23, 0x4174f5c3    # 15.31f

    .line 491
    .line 492
    .line 493
    const/high16 v24, 0x41980000    # 19.0f

    .line 494
    .line 495
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const/16 v16, 0x3800

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/high16 v6, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const/high16 v8, 0x3f800000    # 1.0f

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    const/high16 v9, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/high16 v12, 0x3f800000    # 1.0f

    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    const/4 v14, 0x0

    .line 520
    const/4 v15, 0x0

    .line 521
    const-string v4, ""

    .line 522
    .line 523
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 524
    .line 525
    .line 526
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 533
    .line 534
    .line 535
    move-result-wide v6

    .line 536
    const/4 v0, 0x0

    .line 537
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    const v0, 0x4119eb85    # 9.62f

    .line 549
    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    const/high16 v4, 0x41400000    # 12.0f

    .line 553
    .line 554
    const v6, -0x403851ec    # -1.56f

    .line 555
    .line 556
    .line 557
    invoke-static {v4, v0, v6, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    const v18, 0x4047ae14    # 3.12f

    .line 562
    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    const v13, 0x3fc7ae14    # 1.56f

    .line 567
    .line 568
    .line 569
    const v14, 0x3fc7ae14    # 1.56f

    .line 570
    .line 571
    .line 572
    const/16 v16, 0x1

    .line 573
    .line 574
    const/16 v17, 0x1

    .line 575
    .line 576
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v18, -0x3fb851ec    # -3.12f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    const/16 v16, 0x3800

    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    const/high16 v6, 0x3f800000    # 1.0f

    .line 594
    .line 595
    const/4 v7, 0x0

    .line 596
    const/high16 v12, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    const/4 v14, 0x0

    .line 600
    const-string v4, ""

    .line 601
    .line 602
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sput-object v0, Landroidx/compose/material/icons/sharp/YardKt;->_yard:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 611
    .line 612
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    return-object v0
.end method
