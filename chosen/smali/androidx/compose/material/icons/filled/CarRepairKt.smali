.class public final Landroidx/compose/material/icons/filled/CarRepairKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _carRepair:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCarRepair(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/CarRepairKt;->_carRepair:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.CarRepair"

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
    const v0, 0x4181c28f    # 16.22f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x3f9c28f6    # 1.22f

    .line 75
    .line 76
    .line 77
    const v18, -0x4063d70a    # -1.22f

    .line 78
    .line 79
    .line 80
    const v13, 0x3f2e147b    # 0.68f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, 0x3f9c28f6    # 1.22f

    .line 85
    .line 86
    .line 87
    const v16, -0x40f5c28f    # -0.54f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, -0x4063d70a    # -1.22f

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const v14, -0x40d47ae1    # -0.67f

    .line 98
    .line 99
    .line 100
    const v15, -0x40f5c28f    # -0.54f

    .line 101
    .line 102
    .line 103
    const v16, -0x4063d70a    # -1.22f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, 0x4121c28f    # 10.11f

    .line 110
    .line 111
    .line 112
    const/high16 v2, 0x41700000    # 15.0f

    .line 113
    .line 114
    const v4, 0x412c7ae1    # 10.78f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v17, 0x4181c28f    # 16.22f

    .line 121
    .line 122
    .line 123
    const/high16 v18, 0x41400000    # 12.0f

    .line 124
    .line 125
    const/high16 v13, 0x41700000    # 15.0f

    .line 126
    .line 127
    const v14, 0x41375c29    # 11.46f

    .line 128
    .line 129
    .line 130
    const v15, 0x4178cccd    # 15.55f

    .line 131
    .line 132
    .line 133
    const/high16 v16, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v0, 0x40d1eb85    # 6.56f

    .line 142
    .line 143
    .line 144
    const v2, 0x412c7ae1    # 10.78f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v17, 0x3f9c28f6    # 1.22f

    .line 151
    .line 152
    .line 153
    const v18, 0x3f9c28f6    # 1.22f

    .line 154
    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const v14, 0x3f2b851f    # 0.67f

    .line 158
    .line 159
    .line 160
    const v15, 0x3f0a3d71    # 0.54f

    .line 161
    .line 162
    .line 163
    const v16, 0x3f9c28f6    # 1.22f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x41375c29    # 11.46f

    .line 170
    .line 171
    .line 172
    const/high16 v2, 0x41100000    # 9.0f

    .line 173
    .line 174
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, -0x4063d70a    # -1.22f

    .line 178
    .line 179
    .line 180
    const v18, -0x4063d70a    # -1.22f

    .line 181
    .line 182
    .line 183
    const v14, -0x40d47ae1    # -0.67f

    .line 184
    .line 185
    .line 186
    const v15, -0x40f5c28f    # -0.54f

    .line 187
    .line 188
    .line 189
    const v16, -0x4063d70a    # -1.22f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v0, 0x4121c28f    # 10.11f

    .line 196
    .line 197
    .line 198
    const v2, 0x40d1eb85    # 6.56f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v0, 0x40c8f5c3    # 6.28f

    .line 205
    .line 206
    .line 207
    const/high16 v2, 0x41000000    # 8.0f

    .line 208
    .line 209
    const v4, 0x40f3851f    # 7.61f

    .line 210
    .line 211
    .line 212
    const/high16 v6, 0x40800000    # 4.0f

    .line 213
    .line 214
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 215
    .line 216
    .line 217
    const v0, -0x4055c28f    # -1.33f

    .line 218
    .line 219
    .line 220
    const/high16 v2, -0x3f800000    # -4.0f

    .line 221
    .line 222
    const v6, 0x4136e148    # 11.43f

    .line 223
    .line 224
    .line 225
    invoke-static {v12, v6, v0, v2, v4}, Lr/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x40400000    # 3.0f

    .line 229
    .line 230
    const v2, 0x41823d71    # 16.28f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, 0x3f6b851f    # 0.92f

    .line 237
    .line 238
    .line 239
    const v18, 0x3f0a3d71    # 0.54f

    .line 240
    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const v15, 0x3f0a3d71    # 0.54f

    .line 244
    .line 245
    .line 246
    const v16, 0x3c23d70a    # 0.01f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, 0x3d4ccccd    # 0.05f

    .line 253
    .line 254
    .line 255
    const v18, 0x3d8f5c29    # 0.07f

    .line 256
    .line 257
    .line 258
    const v13, 0x3ca3d70a    # 0.02f

    .line 259
    .line 260
    .line 261
    const v14, 0x3ca3d70a    # 0.02f

    .line 262
    .line 263
    .line 264
    const v15, 0x3cf5c28f    # 0.03f

    .line 265
    .line 266
    .line 267
    const v16, 0x3d23d70a    # 0.04f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, 0x3e428f5c    # 0.19f

    .line 274
    .line 275
    .line 276
    const v18, 0x3ecccccd    # 0.4f

    .line 277
    .line 278
    .line 279
    const v13, 0x3d8f5c29    # 0.07f

    .line 280
    .line 281
    .line 282
    const v14, 0x3de147ae    # 0.11f

    .line 283
    .line 284
    .line 285
    const v15, 0x3e0f5c29    # 0.14f

    .line 286
    .line 287
    .line 288
    const v16, 0x3e75c28f    # 0.24f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v17, 0x41980000    # 19.0f

    .line 295
    .line 296
    const v18, 0x410b0a3d    # 8.69f

    .line 297
    .line 298
    .line 299
    const v13, 0x418d47ae    # 17.66f

    .line 300
    .line 301
    .line 302
    const v14, 0x40951eb8    # 4.66f

    .line 303
    .line 304
    .line 305
    const/high16 v15, 0x41980000    # 19.0f

    .line 306
    .line 307
    const v16, 0x410b0a3d    # 8.69f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x40d00000    # 6.5f

    .line 314
    .line 315
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, -0x40b851ec    # -0.78f

    .line 319
    .line 320
    .line 321
    const v18, 0x3f4f5c29    # 0.81f

    .line 322
    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const v14, 0x3ee66666    # 0.45f

    .line 326
    .line 327
    .line 328
    const v15, -0x414ccccd    # -0.35f

    .line 329
    .line 330
    .line 331
    const v16, 0x3f4f5c29    # 0.81f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, -0x411eb852    # -0.44f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v17, 0x41880000    # 17.0f

    .line 344
    .line 345
    const v18, 0x41730a3d    # 15.19f

    .line 346
    .line 347
    .line 348
    const v13, 0x418acccd    # 17.35f

    .line 349
    .line 350
    .line 351
    const/high16 v14, 0x41800000    # 16.0f

    .line 352
    .line 353
    const/high16 v15, 0x41880000    # 17.0f

    .line 354
    .line 355
    const v16, 0x417a3d71    # 15.64f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v0, 0x40e00000    # 7.0f

    .line 362
    .line 363
    const v2, 0x3f9851ec    # 1.19f

    .line 364
    .line 365
    .line 366
    const/high16 v4, 0x41600000    # 14.0f

    .line 367
    .line 368
    invoke-static {v12, v4, v0, v2}, Lr/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 369
    .line 370
    .line 371
    const v17, 0x40c70a3d    # 6.22f

    .line 372
    .line 373
    .line 374
    const/high16 v18, 0x41800000    # 16.0f

    .line 375
    .line 376
    const/high16 v13, 0x40e00000    # 7.0f

    .line 377
    .line 378
    const v14, 0x417a3d71    # 15.64f

    .line 379
    .line 380
    .line 381
    const v15, 0x40d4cccd    # 6.65f

    .line 382
    .line 383
    .line 384
    const/high16 v16, 0x41800000    # 16.0f

    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, 0x40b8f5c3    # 5.78f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v17, 0x40a00000    # 5.0f

    .line 396
    .line 397
    const v18, 0x41730a3d    # 15.19f

    .line 398
    .line 399
    .line 400
    const v13, 0x40ab3333    # 5.35f

    .line 401
    .line 402
    .line 403
    const/high16 v14, 0x41800000    # 16.0f

    .line 404
    .line 405
    const/high16 v15, 0x40a00000    # 5.0f

    .line 406
    .line 407
    const v16, 0x417a3d71    # 15.64f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v0, -0x3f300000    # -6.5f

    .line 414
    .line 415
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v17, 0x3fc66666    # 1.55f

    .line 419
    .line 420
    .line 421
    const v18, -0x3f69eb85    # -4.69f

    .line 422
    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    const v15, 0x3fab851f    # 1.34f

    .line 427
    .line 428
    .line 429
    const v16, -0x3f7f5c29    # -4.02f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x3e428f5c    # 0.19f

    .line 436
    .line 437
    .line 438
    const v18, -0x41333333    # -0.4f

    .line 439
    .line 440
    .line 441
    const v13, 0x3d4ccccd    # 0.05f

    .line 442
    .line 443
    .line 444
    const v14, -0x41dc28f6    # -0.16f

    .line 445
    .line 446
    .line 447
    const v15, 0x3df5c28f    # 0.12f

    .line 448
    .line 449
    .line 450
    const v16, -0x4170a3d7    # -0.28f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v17, 0x40d9999a    # 6.8f

    .line 457
    .line 458
    .line 459
    const v18, 0x40628f5c    # 3.54f

    .line 460
    .line 461
    .line 462
    const v13, 0x40d8a3d7    # 6.77f

    .line 463
    .line 464
    .line 465
    const v14, 0x40651eb8    # 3.58f

    .line 466
    .line 467
    .line 468
    const v15, 0x40d8f5c3    # 6.78f

    .line 469
    .line 470
    .line 471
    const v16, 0x4063d70a    # 3.56f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const v17, 0x40f70a3d    # 7.72f

    .line 478
    .line 479
    .line 480
    const/high16 v18, 0x40400000    # 3.0f

    .line 481
    .line 482
    const v13, 0x40e5c28f    # 7.18f

    .line 483
    .line 484
    .line 485
    const v14, 0x4040a3d7    # 3.01f

    .line 486
    .line 487
    .line 488
    const v15, 0x40f70a3d    # 7.72f

    .line 489
    .line 490
    .line 491
    const/high16 v16, 0x40400000    # 3.0f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v0, 0x41800000    # 16.0f

    .line 497
    .line 498
    const v2, 0x4188147b    # 17.01f

    .line 499
    .line 500
    .line 501
    const v4, 0x41823d71    # 16.28f

    .line 502
    .line 503
    .line 504
    const/high16 v6, 0x40800000    # 4.0f

    .line 505
    .line 506
    invoke-static {v12, v4, v6, v2, v0}, Ln/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 507
    .line 508
    .line 509
    const/high16 v0, -0x3f200000    # -7.0f

    .line 510
    .line 511
    const/high16 v2, -0x40000000    # -2.0f

    .line 512
    .line 513
    const/high16 v4, 0x40400000    # 3.0f

    .line 514
    .line 515
    const/high16 v6, 0x41980000    # 19.0f

    .line 516
    .line 517
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 518
    .line 519
    .line 520
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 521
    .line 522
    const v2, 0x4188147b    # 17.01f

    .line 523
    .line 524
    .line 525
    const/high16 v4, 0x40800000    # 4.0f

    .line 526
    .line 527
    invoke-static {v12, v0, v4, v2}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const/16 v16, 0x3800

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/high16 v6, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/high16 v8, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/4 v7, 0x0

    .line 540
    const/high16 v9, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/high16 v12, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const/4 v14, 0x0

    .line 546
    const/4 v15, 0x0

    .line 547
    const-string v4, ""

    .line 548
    .line 549
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sput-object v0, Landroidx/compose/material/icons/filled/CarRepairKt;->_carRepair:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 558
    .line 559
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-object v0
.end method
