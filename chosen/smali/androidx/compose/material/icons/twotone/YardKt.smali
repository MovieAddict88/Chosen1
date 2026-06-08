.class public final Landroidx/compose/material/icons/twotone/YardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _yard:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getYard(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/YardKt;->_yard:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Yard"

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
    const/high16 v2, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v4, 0x41a00000    # 20.0f

    .line 68
    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v6, v4, v2, v6, v6}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v4, 0x4103851f    # 8.22f

    .line 76
    .line 77
    .line 78
    const/high16 v6, 0x41000000    # 8.0f

    .line 79
    .line 80
    const/high16 v7, 0x41a00000    # 20.0f

    .line 81
    .line 82
    invoke-static {v2, v7, v6, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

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
    const/high16 v25, 0x40c00000    # 6.0f

    .line 431
    .line 432
    const/high16 v26, -0x3f400000    # -6.0f

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const v22, -0x3fac28f6    # -3.31f

    .line 437
    .line 438
    .line 439
    const v23, 0x402c28f6    # 2.69f

    .line 440
    .line 441
    .line 442
    const/high16 v24, -0x3f400000    # -6.0f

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
    const/high16 v21, 0x41900000    # 18.0f

    .line 452
    .line 453
    const v22, 0x41827ae1    # 16.31f

    .line 454
    .line 455
    .line 456
    const v23, 0x4174f5c3    # 15.31f

    .line 457
    .line 458
    .line 459
    const/high16 v24, 0x41980000    # 19.0f

    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v4, -0x3fd3d70a    # -2.69f

    .line 465
    .line 466
    .line 467
    const/high16 v6, -0x3f400000    # -6.0f

    .line 468
    .line 469
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v21, 0x4114f5c3    # 9.31f

    .line 473
    .line 474
    .line 475
    const/high16 v22, 0x41500000    # 13.0f

    .line 476
    .line 477
    const/high16 v23, 0x41400000    # 12.0f

    .line 478
    .line 479
    const v24, 0x417b0a3d    # 15.69f

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/16 v16, 0x3800

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const v6, 0x3e99999a    # 0.3f

    .line 497
    .line 498
    .line 499
    const v8, 0x3e99999a    # 0.3f

    .line 500
    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    const/high16 v9, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/high16 v12, 0x3f800000    # 1.0f

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    const/4 v14, 0x0

    .line 509
    const/4 v15, 0x0

    .line 510
    const-string v4, ""

    .line 511
    .line 512
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 513
    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 522
    .line 523
    .line 524
    move-result-wide v6

    .line 525
    const/4 v2, 0x0

    .line 526
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    const v2, 0x41307ae1    # 11.03f

    .line 538
    .line 539
    .line 540
    const/high16 v4, 0x41000000    # 8.0f

    .line 541
    .line 542
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    move-result-object v20

    .line 546
    const v25, 0x3fc7ae14    # 1.56f

    .line 547
    .line 548
    .line 549
    const v26, 0x3fc7ae14    # 1.56f

    .line 550
    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    const v22, 0x3f5c28f6    # 0.86f

    .line 555
    .line 556
    .line 557
    const v23, 0x3f333333    # 0.7f

    .line 558
    .line 559
    .line 560
    const v24, 0x3fc7ae14    # 1.56f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v25, 0x3f63d70a    # 0.89f

    .line 567
    .line 568
    .line 569
    const v26, -0x4170a3d7    # -0.28f

    .line 570
    .line 571
    .line 572
    const v21, 0x3ea8f5c3    # 0.33f

    .line 573
    .line 574
    .line 575
    const/16 v22, 0x0

    .line 576
    .line 577
    const v23, 0x3f2147ae    # 0.63f

    .line 578
    .line 579
    .line 580
    const v24, -0x42333333    # -0.1f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    move-object/from16 v2, v20

    .line 587
    .line 588
    const v4, 0x3df5c28f    # 0.12f

    .line 589
    .line 590
    .line 591
    const v6, -0x43dc28f6    # -0.01f

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v25, 0x3fc7ae14    # 1.56f

    .line 598
    .line 599
    .line 600
    const v26, 0x3fc7ae14    # 1.56f

    .line 601
    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const v22, 0x3f5c28f6    # 0.86f

    .line 606
    .line 607
    .line 608
    const v23, 0x3f333333    # 0.7f

    .line 609
    .line 610
    .line 611
    const v24, 0x3fc7ae14    # 1.56f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v4, -0x40cccccd    # -0.7f

    .line 618
    .line 619
    .line 620
    const v6, 0x3fc7ae14    # 1.56f

    .line 621
    .line 622
    .line 623
    const v7, -0x403851ec    # -1.56f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v4, -0x420a3d71    # -0.12f

    .line 630
    .line 631
    .line 632
    const v6, -0x43dc28f6    # -0.01f

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v25, 0x3f63d70a    # 0.89f

    .line 639
    .line 640
    .line 641
    const v26, 0x3e8f5c29    # 0.28f

    .line 642
    .line 643
    .line 644
    const/high16 v21, 0x3e800000    # 0.25f

    .line 645
    .line 646
    const v22, 0x3e2e147b    # 0.17f

    .line 647
    .line 648
    .line 649
    const v23, 0x3f0f5c29    # 0.56f

    .line 650
    .line 651
    .line 652
    const v24, 0x3e8f5c29    # 0.28f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v25, 0x3fc7ae14    # 1.56f

    .line 659
    .line 660
    .line 661
    const v26, -0x403851ec    # -1.56f

    .line 662
    .line 663
    .line 664
    const v21, 0x3f5c28f6    # 0.86f

    .line 665
    .line 666
    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    const v23, 0x3fc7ae14    # 1.56f

    .line 670
    .line 671
    .line 672
    const v24, -0x40cccccd    # -0.7f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v25, -0x409c28f6    # -0.89f

    .line 679
    .line 680
    .line 681
    const v26, -0x404b851f    # -1.41f

    .line 682
    .line 683
    .line 684
    const/16 v21, 0x0

    .line 685
    .line 686
    const v22, -0x40e147ae    # -0.62f

    .line 687
    .line 688
    .line 689
    const v23, -0x41428f5c    # -0.37f

    .line 690
    .line 691
    .line 692
    const v24, -0x406b851f    # -1.16f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const/high16 v25, 0x41800000    # 16.0f

    .line 699
    .line 700
    const v26, 0x4103851f    # 8.22f

    .line 701
    .line 702
    .line 703
    const v21, 0x417a147b    # 15.63f

    .line 704
    .line 705
    .line 706
    const v22, 0x4116147b    # 9.38f

    .line 707
    .line 708
    .line 709
    const/high16 v23, 0x41800000    # 16.0f

    .line 710
    .line 711
    const v24, 0x410d70a4    # 8.84f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v25, -0x403851ec    # -1.56f

    .line 718
    .line 719
    .line 720
    const v26, -0x403851ec    # -1.56f

    .line 721
    .line 722
    .line 723
    const/16 v21, 0x0

    .line 724
    .line 725
    const v22, -0x40a3d70a    # -0.86f

    .line 726
    .line 727
    .line 728
    const v23, -0x40cccccd    # -0.7f

    .line 729
    .line 730
    .line 731
    const v24, -0x403851ec    # -1.56f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v25, -0x409c28f6    # -0.89f

    .line 738
    .line 739
    .line 740
    const v26, 0x3e8f5c29    # 0.28f

    .line 741
    .line 742
    .line 743
    const v21, -0x41570a3d    # -0.33f

    .line 744
    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    const v23, -0x40deb852    # -0.63f

    .line 749
    .line 750
    .line 751
    const v24, 0x3dcccccd    # 0.1f

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v4, 0x3c23d70a    # 0.01f

    .line 758
    .line 759
    .line 760
    const v6, -0x420a3d71    # -0.12f

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v25, -0x403851ec    # -1.56f

    .line 767
    .line 768
    .line 769
    const v26, -0x403851ec    # -1.56f

    .line 770
    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    const v22, -0x40a3d70a    # -0.86f

    .line 775
    .line 776
    .line 777
    const v23, -0x40cccccd    # -0.7f

    .line 778
    .line 779
    .line 780
    const v24, -0x403851ec    # -1.56f

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const v4, 0x3f333333    # 0.7f

    .line 787
    .line 788
    .line 789
    const v6, 0x3fc7ae14    # 1.56f

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    const v4, 0x3c23d70a    # 0.01f

    .line 796
    .line 797
    .line 798
    const v6, 0x3df5c28f    # 0.12f

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 802
    .line 803
    .line 804
    const v25, 0x4118f5c3    # 9.56f

    .line 805
    .line 806
    .line 807
    const v26, 0x40d51eb8    # 6.66f

    .line 808
    .line 809
    .line 810
    const v21, 0x41233333    # 10.2f

    .line 811
    .line 812
    .line 813
    const v22, 0x40d851ec    # 6.76f

    .line 814
    .line 815
    .line 816
    const v23, 0x411e3d71    # 9.89f

    .line 817
    .line 818
    .line 819
    const v24, 0x40d51eb8    # 6.66f

    .line 820
    .line 821
    .line 822
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const/high16 v25, 0x41000000    # 8.0f

    .line 826
    .line 827
    const v26, 0x4103851f    # 8.22f

    .line 828
    .line 829
    .line 830
    const v21, 0x410b3333    # 8.7f

    .line 831
    .line 832
    .line 833
    const v22, 0x40d51eb8    # 6.66f

    .line 834
    .line 835
    .line 836
    const/high16 v23, 0x41000000    # 8.0f

    .line 837
    .line 838
    const v24, 0x40eb851f    # 7.36f

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v25, 0x3f63d70a    # 0.89f

    .line 845
    .line 846
    .line 847
    const v26, 0x3fb47ae1    # 1.41f

    .line 848
    .line 849
    .line 850
    const/16 v21, 0x0

    .line 851
    .line 852
    const v22, 0x3f1eb852    # 0.62f

    .line 853
    .line 854
    .line 855
    const v23, 0x3ebd70a4    # 0.37f

    .line 856
    .line 857
    .line 858
    const v24, 0x3f947ae1    # 1.16f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const/high16 v25, 0x41000000    # 8.0f

    .line 865
    .line 866
    const v26, 0x41307ae1    # 11.03f

    .line 867
    .line 868
    .line 869
    const v21, 0x4105eb85    # 8.37f

    .line 870
    .line 871
    .line 872
    const v22, 0x411deb85    # 9.87f

    .line 873
    .line 874
    .line 875
    const/high16 v23, 0x41000000    # 8.0f

    .line 876
    .line 877
    const v24, 0x41268f5c    # 10.41f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 884
    .line 885
    .line 886
    const v4, 0x4100f5c3    # 8.06f

    .line 887
    .line 888
    .line 889
    const/high16 v6, 0x41400000    # 12.0f

    .line 890
    .line 891
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 892
    .line 893
    .line 894
    const v25, 0x3fc7ae14    # 1.56f

    .line 895
    .line 896
    .line 897
    const v26, 0x3fc7ae14    # 1.56f

    .line 898
    .line 899
    .line 900
    const v21, 0x3f5c28f6    # 0.86f

    .line 901
    .line 902
    .line 903
    const/16 v22, 0x0

    .line 904
    .line 905
    const v23, 0x3fc7ae14    # 1.56f

    .line 906
    .line 907
    .line 908
    const v24, 0x3f333333    # 0.7f

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 912
    .line 913
    .line 914
    const v4, -0x40cccccd    # -0.7f

    .line 915
    .line 916
    .line 917
    const v6, 0x3fc7ae14    # 1.56f

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const v6, -0x403851ec    # -1.56f

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    const v4, 0x41323d71    # 11.14f

    .line 930
    .line 931
    .line 932
    const v6, 0x4100f5c3    # 8.06f

    .line 933
    .line 934
    .line 935
    const/high16 v7, 0x41400000    # 12.0f

    .line 936
    .line 937
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    const/high16 v6, 0x3f800000    # 1.0f

    .line 942
    .line 943
    const/high16 v8, 0x3f800000    # 1.0f

    .line 944
    .line 945
    const/4 v7, 0x0

    .line 946
    const-string v4, ""

    .line 947
    .line 948
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 949
    .line 950
    .line 951
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 956
    .line 957
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 958
    .line 959
    .line 960
    move-result-wide v6

    .line 961
    const/4 v2, 0x0

    .line 962
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    const/high16 v2, 0x41900000    # 18.0f

    .line 974
    .line 975
    const/high16 v4, 0x41500000    # 13.0f

    .line 976
    .line 977
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 978
    .line 979
    .line 980
    move-result-object v20

    .line 981
    const/high16 v25, -0x3f400000    # -6.0f

    .line 982
    .line 983
    const/high16 v26, 0x40c00000    # 6.0f

    .line 984
    .line 985
    const v21, -0x3fac28f6    # -3.31f

    .line 986
    .line 987
    .line 988
    const/high16 v23, -0x3f400000    # -6.0f

    .line 989
    .line 990
    const v24, 0x402c28f6    # 2.69f

    .line 991
    .line 992
    .line 993
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 994
    .line 995
    .line 996
    const/high16 v25, 0x41900000    # 18.0f

    .line 997
    .line 998
    const/high16 v26, 0x41500000    # 13.0f

    .line 999
    .line 1000
    const v21, 0x4174f5c3    # 15.31f

    .line 1001
    .line 1002
    .line 1003
    const/high16 v22, 0x41980000    # 19.0f

    .line 1004
    .line 1005
    const/high16 v23, 0x41900000    # 18.0f

    .line 1006
    .line 1007
    const v24, 0x41827ae1    # 16.31f

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1021
    .line 1022
    const/4 v7, 0x0

    .line 1023
    const-string v4, ""

    .line 1024
    .line 1025
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v6

    .line 1038
    const/4 v2, 0x0

    .line 1039
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1043
    .line 1044
    .line 1045
    move-result v10

    .line 1046
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1047
    .line 1048
    .line 1049
    move-result v11

    .line 1050
    const/high16 v2, 0x41980000    # 19.0f

    .line 1051
    .line 1052
    const/high16 v4, 0x41400000    # 12.0f

    .line 1053
    .line 1054
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v20

    .line 1058
    const/high16 v25, -0x3f400000    # -6.0f

    .line 1059
    .line 1060
    const/high16 v26, -0x3f400000    # -6.0f

    .line 1061
    .line 1062
    const/16 v21, 0x0

    .line 1063
    .line 1064
    const v22, -0x3fac28f6    # -3.31f

    .line 1065
    .line 1066
    .line 1067
    const v23, -0x3fd3d70a    # -2.69f

    .line 1068
    .line 1069
    .line 1070
    const/high16 v24, -0x3f400000    # -6.0f

    .line 1071
    .line 1072
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1073
    .line 1074
    .line 1075
    const/high16 v25, 0x41400000    # 12.0f

    .line 1076
    .line 1077
    const/high16 v26, 0x41980000    # 19.0f

    .line 1078
    .line 1079
    const/high16 v21, 0x40c00000    # 6.0f

    .line 1080
    .line 1081
    const v22, 0x41827ae1    # 16.31f

    .line 1082
    .line 1083
    .line 1084
    const v23, 0x410b0a3d    # 8.69f

    .line 1085
    .line 1086
    .line 1087
    const/high16 v24, 0x41980000    # 19.0f

    .line 1088
    .line 1089
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1100
    .line 1101
    const/4 v7, 0x0

    .line 1102
    const-string v4, ""

    .line 1103
    .line 1104
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1105
    .line 1106
    .line 1107
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v6

    .line 1117
    const/4 v0, 0x0

    .line 1118
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1122
    .line 1123
    .line 1124
    move-result v10

    .line 1125
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1126
    .line 1127
    .line 1128
    move-result v11

    .line 1129
    const/high16 v0, 0x40000000    # 2.0f

    .line 1130
    .line 1131
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1132
    .line 1133
    const/high16 v4, 0x40800000    # 4.0f

    .line 1134
    .line 1135
    invoke-static {v2, v0, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v12

    .line 1139
    const/high16 v17, 0x40000000    # 2.0f

    .line 1140
    .line 1141
    const/high16 v18, 0x40800000    # 4.0f

    .line 1142
    .line 1143
    const v13, 0x4039999a    # 2.9f

    .line 1144
    .line 1145
    .line 1146
    const/high16 v14, 0x40000000    # 2.0f

    .line 1147
    .line 1148
    const/high16 v15, 0x40000000    # 2.0f

    .line 1149
    .line 1150
    const v16, 0x4039999a    # 2.9f

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1154
    .line 1155
    .line 1156
    const/high16 v0, 0x41800000    # 16.0f

    .line 1157
    .line 1158
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1159
    .line 1160
    .line 1161
    const/high16 v18, 0x40000000    # 2.0f

    .line 1162
    .line 1163
    const/4 v13, 0x0

    .line 1164
    const v14, 0x3f8ccccd    # 1.1f

    .line 1165
    .line 1166
    .line 1167
    const v15, 0x3f666666    # 0.9f

    .line 1168
    .line 1169
    .line 1170
    const/high16 v16, 0x40000000    # 2.0f

    .line 1171
    .line 1172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1176
    .line 1177
    .line 1178
    const/high16 v18, -0x40000000    # -2.0f

    .line 1179
    .line 1180
    const v13, 0x3f8ccccd    # 1.1f

    .line 1181
    .line 1182
    .line 1183
    const/4 v14, 0x0

    .line 1184
    const/high16 v15, 0x40000000    # 2.0f

    .line 1185
    .line 1186
    const v16, -0x4099999a    # -0.9f

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1190
    .line 1191
    .line 1192
    const/high16 v0, 0x40800000    # 4.0f

    .line 1193
    .line 1194
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1195
    .line 1196
    .line 1197
    const/high16 v17, 0x41a00000    # 20.0f

    .line 1198
    .line 1199
    const/high16 v18, 0x40000000    # 2.0f

    .line 1200
    .line 1201
    const/high16 v13, 0x41b00000    # 22.0f

    .line 1202
    .line 1203
    const v14, 0x4039999a    # 2.9f

    .line 1204
    .line 1205
    .line 1206
    const v15, 0x41a8cccd    # 21.1f

    .line 1207
    .line 1208
    .line 1209
    const/high16 v16, 0x40000000    # 2.0f

    .line 1210
    .line 1211
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1212
    .line 1213
    .line 1214
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1215
    .line 1216
    const/high16 v2, 0x40800000    # 4.0f

    .line 1217
    .line 1218
    invoke-static {v12, v0, v0, v2, v2}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1219
    .line 1220
    .line 1221
    const/high16 v0, 0x41800000    # 16.0f

    .line 1222
    .line 1223
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1224
    .line 1225
    invoke-static {v12, v0, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    const/16 v16, 0x3800

    .line 1230
    .line 1231
    const/16 v17, 0x0

    .line 1232
    .line 1233
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1234
    .line 1235
    const/4 v7, 0x0

    .line 1236
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1237
    .line 1238
    const/4 v13, 0x0

    .line 1239
    const/4 v14, 0x0

    .line 1240
    const/4 v15, 0x0

    .line 1241
    const-string v4, ""

    .line 1242
    .line 1243
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    sput-object v0, Landroidx/compose/material/icons/twotone/YardKt;->_yard:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1252
    .line 1253
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    return-object v0
.end method
