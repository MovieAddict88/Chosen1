.class public final Landroidx/compose/material/icons/rounded/AttachMoneyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _attachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAttachMoney(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AttachMoneyKt;->_attachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AttachMoney"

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
    const v0, 0x413ccccd    # 11.8f

    .line 66
    .line 67
    .line 68
    const v2, 0x412e6666    # 10.9f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 76
    .line 77
    const v18, -0x3ff66666    # -2.15f

    .line 78
    .line 79
    .line 80
    const v13, -0x3feeb852    # -2.27f

    .line 81
    .line 82
    .line 83
    const v14, -0x40e8f5c3    # -0.59f

    .line 84
    .line 85
    .line 86
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 87
    .line 88
    const v16, -0x40666666    # -1.2f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v17, 0x402ccccd    # 2.7f

    .line 95
    .line 96
    .line 97
    const v18, -0x40133333    # -1.85f

    .line 98
    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const v14, -0x40747ae1    # -1.09f

    .line 102
    .line 103
    .line 104
    const v15, 0x3f8147ae    # 1.01f

    .line 105
    .line 106
    .line 107
    const v16, -0x40133333    # -1.85f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, 0x4018f5c3    # 2.39f

    .line 114
    .line 115
    .line 116
    const v18, 0x3fb33333    # 1.4f

    .line 117
    .line 118
    .line 119
    const v13, 0x3fb5c28f    # 1.42f

    .line 120
    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const v15, 0x400851ec    # 2.13f

    .line 124
    .line 125
    .line 126
    const v16, 0x3f0a3d71    # 0.54f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v17, 0x3f5eb852    # 0.87f

    .line 133
    .line 134
    .line 135
    const v18, 0x3f333333    # 0.7f

    .line 136
    .line 137
    .line 138
    const v13, 0x3df5c28f    # 0.12f

    .line 139
    .line 140
    .line 141
    const v14, 0x3ecccccd    # 0.4f

    .line 142
    .line 143
    .line 144
    const v15, 0x3ee66666    # 0.45f

    .line 145
    .line 146
    .line 147
    const v16, 0x3f333333    # 0.7f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, 0x3e99999a    # 0.3f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v17, 0x3f666666    # 0.9f

    .line 160
    .line 161
    .line 162
    const v18, -0x405d70a4    # -1.27f

    .line 163
    .line 164
    .line 165
    const v13, 0x3f28f5c3    # 0.66f

    .line 166
    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    const v15, 0x3f90a3d7    # 1.13f

    .line 170
    .line 171
    .line 172
    const v16, -0x40d9999a    # -0.65f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, -0x3fc28f5c    # -2.96f

    .line 179
    .line 180
    .line 181
    const v18, -0x3fdd70a4    # -2.54f

    .line 182
    .line 183
    .line 184
    const v13, -0x4128f5c3    # -0.42f

    .line 185
    .line 186
    .line 187
    const v14, -0x4068f5c3    # -1.18f

    .line 188
    .line 189
    .line 190
    const v15, -0x404ccccd    # -1.4f

    .line 191
    .line 192
    .line 193
    const v16, -0x3ff5c28f    # -2.16f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v0, 0x40900000    # 4.5f

    .line 200
    .line 201
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v17, -0x40400000    # -1.5f

    .line 205
    .line 206
    const/high16 v18, -0x40400000    # -1.5f

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const v14, -0x40ab851f    # -0.83f

    .line 210
    .line 211
    .line 212
    const v15, -0x40d47ae1    # -0.67f

    .line 213
    .line 214
    .line 215
    const/high16 v16, -0x40400000    # -1.5f

    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x406ae148    # 3.67f

    .line 221
    .line 222
    .line 223
    const/high16 v2, 0x41200000    # 10.0f

    .line 224
    .line 225
    const/high16 v4, 0x40900000    # 4.5f

    .line 226
    .line 227
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x3f28f5c3    # 0.66f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 237
    .line 238
    const v18, 0x40670a3d    # 3.61f

    .line 239
    .line 240
    .line 241
    const v13, -0x4007ae14    # -1.94f

    .line 242
    .line 243
    .line 244
    const v14, 0x3ed70a3d    # 0.42f

    .line 245
    .line 246
    .line 247
    const/high16 v15, -0x3fa00000    # -3.5f

    .line 248
    .line 249
    const v16, 0x3fd70a3d    # 1.68f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v17, 0x40966666    # 4.7f

    .line 256
    .line 257
    .line 258
    const v18, 0x408428f6    # 4.13f

    .line 259
    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const v14, 0x4013d70a    # 2.31f

    .line 263
    .line 264
    .line 265
    const v15, 0x3ff47ae1    # 1.91f

    .line 266
    .line 267
    .line 268
    const v16, 0x405d70a4    # 3.46f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v17, 0x40400000    # 3.0f

    .line 275
    .line 276
    const v18, 0x401a3d71    # 2.41f

    .line 277
    .line 278
    .line 279
    const/high16 v13, 0x40200000    # 2.5f

    .line 280
    .line 281
    const v14, 0x3f19999a    # 0.6f

    .line 282
    .line 283
    .line 284
    const/high16 v15, 0x40400000    # 3.0f

    .line 285
    .line 286
    const v16, 0x3fbd70a4    # 1.48f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v17, -0x3fd33333    # -2.7f

    .line 293
    .line 294
    .line 295
    const v18, 0x3fe51eb8    # 1.79f

    .line 296
    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    const v14, 0x3f30a3d7    # 0.69f

    .line 300
    .line 301
    .line 302
    const v15, -0x41051eb8    # -0.49f

    .line 303
    .line 304
    .line 305
    const v16, 0x3fe51eb8    # 1.79f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, -0x3fcae148    # -2.83f

    .line 312
    .line 313
    .line 314
    const v18, -0x4048f5c3    # -1.43f

    .line 315
    .line 316
    .line 317
    const v13, -0x402ccccd    # -1.65f

    .line 318
    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 322
    .line 323
    const v16, -0x40e8f5c3    # -0.59f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, -0x4099999a    # -0.9f

    .line 330
    .line 331
    .line 332
    const v18, -0x40d47ae1    # -0.67f

    .line 333
    .line 334
    .line 335
    const v13, -0x41e66666    # -0.15f

    .line 336
    .line 337
    .line 338
    const v14, -0x413851ec    # -0.39f

    .line 339
    .line 340
    .line 341
    const v15, -0x41051eb8    # -0.49f

    .line 342
    .line 343
    .line 344
    const v16, -0x40d47ae1    # -0.67f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v0, -0x4170a3d7    # -0.28f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v17, -0x409c28f6    # -0.89f

    .line 357
    .line 358
    .line 359
    const v18, 0x3fa66666    # 1.3f

    .line 360
    .line 361
    .line 362
    const v13, -0x40d47ae1    # -0.67f

    .line 363
    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    const v15, -0x406e147b    # -1.14f

    .line 367
    .line 368
    .line 369
    const v16, 0x3f2e147b    # 0.68f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v17, 0x4059999a    # 3.4f

    .line 376
    .line 377
    .line 378
    const v18, 0x4021eb85    # 2.53f

    .line 379
    .line 380
    .line 381
    const v13, 0x3f11eb85    # 0.57f

    .line 382
    .line 383
    .line 384
    const v14, 0x3fb1eb85    # 1.39f

    .line 385
    .line 386
    .line 387
    const v15, 0x3ff33333    # 1.9f

    .line 388
    .line 389
    .line 390
    const v16, 0x400d70a4    # 2.21f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, 0x3f2b851f    # 0.67f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 403
    .line 404
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const v14, 0x3f547ae1    # 0.83f

    .line 408
    .line 409
    .line 410
    const v15, 0x3f2b851f    # 0.67f

    .line 411
    .line 412
    .line 413
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v0, -0x40d47ae1    # -0.67f

    .line 419
    .line 420
    .line 421
    const/high16 v2, -0x40400000    # -1.5f

    .line 422
    .line 423
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 424
    .line 425
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, -0x40d9999a    # -0.65f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v17, 0x40600000    # 3.5f

    .line 435
    .line 436
    const v18, -0x3f9ccccd    # -3.55f

    .line 437
    .line 438
    .line 439
    const v13, 0x3ff9999a    # 1.95f

    .line 440
    .line 441
    .line 442
    const v14, -0x41428f5c    # -0.37f

    .line 443
    .line 444
    .line 445
    const/high16 v15, 0x40600000    # 3.5f

    .line 446
    .line 447
    const/high16 v16, -0x40400000    # -1.5f

    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v17, -0x3f69999a    # -4.7f

    .line 453
    .line 454
    .line 455
    const v18, -0x3f733333    # -4.4f

    .line 456
    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const v14, -0x3fca3d71    # -2.84f

    .line 460
    .line 461
    .line 462
    const v15, -0x3fe47ae1    # -2.43f

    .line 463
    .line 464
    .line 465
    const v16, -0x3f8c28f6    # -3.81f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/16 v16, 0x3800

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/high16 v6, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/high16 v8, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    const/high16 v9, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/high16 v12, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const-string v4, ""

    .line 494
    .line 495
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Landroidx/compose/material/icons/rounded/AttachMoneyKt;->_attachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 504
    .line 505
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-object v0
.end method
