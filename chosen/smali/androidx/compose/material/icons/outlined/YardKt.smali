.class public final Landroidx/compose/material/icons/outlined/YardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _yard:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getYard(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/YardKt;->_yard:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Yard"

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
    const/high16 v0, 0x41900000    # 18.0f

    .line 66
    .line 67
    const/high16 v2, 0x41500000    # 13.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3f400000    # -6.0f

    .line 74
    .line 75
    const/high16 v18, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const v13, -0x3fac28f6    # -3.31f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x3f400000    # -6.0f

    .line 82
    .line 83
    const v16, 0x402c28f6    # 2.69f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v17, 0x41900000    # 18.0f

    .line 90
    .line 91
    const/high16 v18, 0x41500000    # 13.0f

    .line 92
    .line 93
    const v13, 0x4174f5c3    # 15.31f

    .line 94
    .line 95
    .line 96
    const/high16 v14, 0x41980000    # 19.0f

    .line 97
    .line 98
    const/high16 v15, 0x41900000    # 18.0f

    .line 99
    .line 100
    const v16, 0x41827ae1    # 16.31f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x40c00000    # 6.0f

    .line 110
    .line 111
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v17, 0x40c00000    # 6.0f

    .line 115
    .line 116
    const/high16 v18, 0x40c00000    # 6.0f

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const v14, 0x4053d70a    # 3.31f

    .line 120
    .line 121
    .line 122
    const v15, 0x402c28f6    # 2.69f

    .line 123
    .line 124
    .line 125
    const/high16 v16, 0x40c00000    # 6.0f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v18, 0x41500000    # 13.0f

    .line 131
    .line 132
    const/high16 v13, 0x41400000    # 12.0f

    .line 133
    .line 134
    const v14, 0x417b0a3d    # 15.69f

    .line 135
    .line 136
    .line 137
    const v15, 0x4114f5c3    # 9.31f

    .line 138
    .line 139
    .line 140
    const/high16 v16, 0x41500000    # 13.0f

    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x41000000    # 8.0f

    .line 149
    .line 150
    const v2, 0x41307ae1    # 11.03f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, 0x3fc7ae14    # 1.56f

    .line 157
    .line 158
    .line 159
    const v18, 0x3fc7ae14    # 1.56f

    .line 160
    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const v14, 0x3f5c28f6    # 0.86f

    .line 164
    .line 165
    .line 166
    const v15, 0x3f333333    # 0.7f

    .line 167
    .line 168
    .line 169
    const v16, 0x3fc7ae14    # 1.56f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v17, 0x3f63d70a    # 0.89f

    .line 176
    .line 177
    .line 178
    const v18, -0x4170a3d7    # -0.28f

    .line 179
    .line 180
    .line 181
    const v13, 0x3ea8f5c3    # 0.33f

    .line 182
    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const v15, 0x3f2147ae    # 0.63f

    .line 186
    .line 187
    .line 188
    const v16, -0x42333333    # -0.1f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v0, 0x3df5c28f    # 0.12f

    .line 195
    .line 196
    .line 197
    const v2, -0x43dc28f6    # -0.01f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v17, 0x3fc7ae14    # 1.56f

    .line 204
    .line 205
    .line 206
    const v18, 0x3fc7ae14    # 1.56f

    .line 207
    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const v14, 0x3f5c28f6    # 0.86f

    .line 211
    .line 212
    .line 213
    const v15, 0x3f333333    # 0.7f

    .line 214
    .line 215
    .line 216
    const v16, 0x3fc7ae14    # 1.56f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v0, -0x40cccccd    # -0.7f

    .line 223
    .line 224
    .line 225
    const v2, 0x3fc7ae14    # 1.56f

    .line 226
    .line 227
    .line 228
    const v4, -0x403851ec    # -1.56f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, -0x420a3d71    # -0.12f

    .line 235
    .line 236
    .line 237
    const v2, -0x43dc28f6    # -0.01f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, 0x3f63d70a    # 0.89f

    .line 244
    .line 245
    .line 246
    const v18, 0x3e8f5c29    # 0.28f

    .line 247
    .line 248
    .line 249
    const/high16 v13, 0x3e800000    # 0.25f

    .line 250
    .line 251
    const v14, 0x3e2e147b    # 0.17f

    .line 252
    .line 253
    .line 254
    const v15, 0x3f0f5c29    # 0.56f

    .line 255
    .line 256
    .line 257
    const v16, 0x3e8f5c29    # 0.28f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, 0x3fc7ae14    # 1.56f

    .line 264
    .line 265
    .line 266
    const v18, -0x403851ec    # -1.56f

    .line 267
    .line 268
    .line 269
    const v13, 0x3f5c28f6    # 0.86f

    .line 270
    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const v15, 0x3fc7ae14    # 1.56f

    .line 274
    .line 275
    .line 276
    const v16, -0x40cccccd    # -0.7f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, -0x409c28f6    # -0.89f

    .line 283
    .line 284
    .line 285
    const v18, -0x404b851f    # -1.41f

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const v14, -0x40e147ae    # -0.62f

    .line 290
    .line 291
    .line 292
    const v15, -0x41428f5c    # -0.37f

    .line 293
    .line 294
    .line 295
    const v16, -0x406b851f    # -1.16f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v17, 0x41800000    # 16.0f

    .line 302
    .line 303
    const v18, 0x4103851f    # 8.22f

    .line 304
    .line 305
    .line 306
    const v13, 0x417a147b    # 15.63f

    .line 307
    .line 308
    .line 309
    const v14, 0x4116147b    # 9.38f

    .line 310
    .line 311
    .line 312
    const/high16 v15, 0x41800000    # 16.0f

    .line 313
    .line 314
    const v16, 0x410d70a4    # 8.84f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, -0x403851ec    # -1.56f

    .line 321
    .line 322
    .line 323
    const v18, -0x403851ec    # -1.56f

    .line 324
    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    const v14, -0x40a3d70a    # -0.86f

    .line 328
    .line 329
    .line 330
    const v15, -0x40cccccd    # -0.7f

    .line 331
    .line 332
    .line 333
    const v16, -0x403851ec    # -1.56f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, -0x409c28f6    # -0.89f

    .line 340
    .line 341
    .line 342
    const v18, 0x3e8f5c29    # 0.28f

    .line 343
    .line 344
    .line 345
    const v13, -0x41570a3d    # -0.33f

    .line 346
    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    const v15, -0x40deb852    # -0.63f

    .line 350
    .line 351
    .line 352
    const v16, 0x3dcccccd    # 0.1f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, 0x3c23d70a    # 0.01f

    .line 359
    .line 360
    .line 361
    const v2, -0x420a3d71    # -0.12f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v17, -0x403851ec    # -1.56f

    .line 368
    .line 369
    .line 370
    const v18, -0x403851ec    # -1.56f

    .line 371
    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const v14, -0x40a3d70a    # -0.86f

    .line 375
    .line 376
    .line 377
    const v15, -0x40cccccd    # -0.7f

    .line 378
    .line 379
    .line 380
    const v16, -0x403851ec    # -1.56f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, 0x3f333333    # 0.7f

    .line 387
    .line 388
    .line 389
    const v2, 0x3fc7ae14    # 1.56f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, 0x3c23d70a    # 0.01f

    .line 396
    .line 397
    .line 398
    const v2, 0x3df5c28f    # 0.12f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v17, 0x4118f5c3    # 9.56f

    .line 405
    .line 406
    .line 407
    const v18, 0x40d51eb8    # 6.66f

    .line 408
    .line 409
    .line 410
    const v13, 0x41233333    # 10.2f

    .line 411
    .line 412
    .line 413
    const v14, 0x40d851ec    # 6.76f

    .line 414
    .line 415
    .line 416
    const v15, 0x411e3d71    # 9.89f

    .line 417
    .line 418
    .line 419
    const v16, 0x40d51eb8    # 6.66f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v17, 0x41000000    # 8.0f

    .line 426
    .line 427
    const v18, 0x4103851f    # 8.22f

    .line 428
    .line 429
    .line 430
    const v13, 0x410b3333    # 8.7f

    .line 431
    .line 432
    .line 433
    const v14, 0x40d51eb8    # 6.66f

    .line 434
    .line 435
    .line 436
    const/high16 v15, 0x41000000    # 8.0f

    .line 437
    .line 438
    const v16, 0x40eb851f    # 7.36f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v17, 0x3f63d70a    # 0.89f

    .line 445
    .line 446
    .line 447
    const v18, 0x3fb47ae1    # 1.41f

    .line 448
    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const v14, 0x3f1eb852    # 0.62f

    .line 452
    .line 453
    .line 454
    const v15, 0x3ebd70a4    # 0.37f

    .line 455
    .line 456
    .line 457
    const v16, 0x3f947ae1    # 1.16f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v17, 0x41000000    # 8.0f

    .line 464
    .line 465
    const v18, 0x41307ae1    # 11.03f

    .line 466
    .line 467
    .line 468
    const v13, 0x4105eb85    # 8.37f

    .line 469
    .line 470
    .line 471
    const v14, 0x411deb85    # 9.87f

    .line 472
    .line 473
    .line 474
    const/high16 v15, 0x41000000    # 8.0f

    .line 475
    .line 476
    const v16, 0x41268f5c    # 10.41f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v0, 0x41400000    # 12.0f

    .line 486
    .line 487
    const v2, 0x4100f5c3    # 8.06f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v17, 0x3fc7ae14    # 1.56f

    .line 494
    .line 495
    .line 496
    const v18, 0x3fc7ae14    # 1.56f

    .line 497
    .line 498
    .line 499
    const v13, 0x3f5c28f6    # 0.86f

    .line 500
    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    const v15, 0x3fc7ae14    # 1.56f

    .line 504
    .line 505
    .line 506
    const v16, 0x3f333333    # 0.7f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, -0x40cccccd    # -0.7f

    .line 513
    .line 514
    .line 515
    const v2, 0x3fc7ae14    # 1.56f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v2, -0x403851ec    # -1.56f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v0, 0x41323d71    # 11.14f

    .line 528
    .line 529
    .line 530
    const/high16 v2, 0x41400000    # 12.0f

    .line 531
    .line 532
    const v4, 0x4100f5c3    # 8.06f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v0, 0x41800000    # 16.0f

    .line 539
    .line 540
    const/high16 v2, 0x41a00000    # 20.0f

    .line 541
    .line 542
    const/high16 v4, 0x40800000    # 4.0f

    .line 543
    .line 544
    invoke-static {v12, v2, v4, v0, v4}, Lq/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 545
    .line 546
    .line 547
    const/high16 v0, 0x40800000    # 4.0f

    .line 548
    .line 549
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const/high16 v0, 0x41a00000    # 20.0f

    .line 553
    .line 554
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v0, 0x40000000    # 2.0f

    .line 558
    .line 559
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const/high16 v0, 0x40800000    # 4.0f

    .line 563
    .line 564
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v17, 0x40000000    # 2.0f

    .line 568
    .line 569
    const/high16 v18, 0x40800000    # 4.0f

    .line 570
    .line 571
    const v13, 0x4039999a    # 2.9f

    .line 572
    .line 573
    .line 574
    const/high16 v14, 0x40000000    # 2.0f

    .line 575
    .line 576
    const/high16 v15, 0x40000000    # 2.0f

    .line 577
    .line 578
    const v16, 0x4039999a    # 2.9f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const/high16 v0, 0x41800000    # 16.0f

    .line 585
    .line 586
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v18, 0x40000000    # 2.0f

    .line 590
    .line 591
    const/4 v13, 0x0

    .line 592
    const v14, 0x3f8ccccd    # 1.1f

    .line 593
    .line 594
    .line 595
    const v15, 0x3f666666    # 0.9f

    .line 596
    .line 597
    .line 598
    const/high16 v16, 0x40000000    # 2.0f

    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v18, -0x40000000    # -2.0f

    .line 607
    .line 608
    const v13, 0x3f8ccccd    # 1.1f

    .line 609
    .line 610
    .line 611
    const/4 v14, 0x0

    .line 612
    const/high16 v15, 0x40000000    # 2.0f

    .line 613
    .line 614
    const v16, -0x4099999a    # -0.9f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v0, 0x40800000    # 4.0f

    .line 621
    .line 622
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const/high16 v17, 0x41a00000    # 20.0f

    .line 626
    .line 627
    const/high16 v18, 0x40000000    # 2.0f

    .line 628
    .line 629
    const/high16 v13, 0x41b00000    # 22.0f

    .line 630
    .line 631
    const v14, 0x4039999a    # 2.9f

    .line 632
    .line 633
    .line 634
    const v15, 0x41a8cccd    # 21.1f

    .line 635
    .line 636
    .line 637
    const/high16 v16, 0x40000000    # 2.0f

    .line 638
    .line 639
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const/16 v16, 0x3800

    .line 650
    .line 651
    const/16 v17, 0x0

    .line 652
    .line 653
    const/high16 v6, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const/high16 v8, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    const/high16 v9, 0x3f800000    # 1.0f

    .line 659
    .line 660
    const/high16 v12, 0x3f800000    # 1.0f

    .line 661
    .line 662
    const/4 v13, 0x0

    .line 663
    const/4 v14, 0x0

    .line 664
    const/4 v15, 0x0

    .line 665
    const-string v4, ""

    .line 666
    .line 667
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    sput-object v0, Landroidx/compose/material/icons/outlined/YardKt;->_yard:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 676
    .line 677
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    return-object v0
.end method
