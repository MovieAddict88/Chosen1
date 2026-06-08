.class public final Landroidx/compose/material/icons/sharp/MiscellaneousServicesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _miscellaneousServices:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMiscellaneousServices(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/MiscellaneousServicesKt;->_miscellaneousServices:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.MiscellaneousServices"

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
    const v2, -0x3fc3d70a    # -2.94f

    .line 66
    .line 67
    .line 68
    const v4, 0x415f851f    # 13.97f

    .line 69
    .line 70
    .line 71
    const v6, 0x416051ec    # 14.02f

    .line 72
    .line 73
    .line 74
    const v7, 0x3fd9999a    # 1.7f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v7, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const v25, -0x41947ae1    # -0.23f

    .line 82
    .line 83
    .line 84
    const v26, -0x41c7ae14    # -0.18f

    .line 85
    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const v23, -0x4247ae14    # -0.09f

    .line 92
    .line 93
    .line 94
    const v24, -0x425c28f6    # -0.08f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    move-object/from16 v2, v20

    .line 101
    .line 102
    const v4, -0x406b851f    # -1.16f

    .line 103
    .line 104
    .line 105
    const v6, -0x4043d70a    # -1.47f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v4, 0x3ca3d70a    # 0.02f

    .line 112
    .line 113
    .line 114
    const v6, -0x43dc28f6    # -0.01f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v25, 0x3d4ccccd    # 0.05f

    .line 121
    .line 122
    .line 123
    const v26, -0x40ca3d71    # -0.71f

    .line 124
    .line 125
    .line 126
    const v21, 0x3cf5c28f    # 0.03f

    .line 127
    .line 128
    .line 129
    const v22, -0x418a3d71    # -0.24f

    .line 130
    .line 131
    .line 132
    const v23, 0x3d4ccccd    # 0.05f

    .line 133
    .line 134
    .line 135
    const v24, -0x410f5c29    # -0.47f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v4, 0x41600000    # 14.0f

    .line 142
    .line 143
    const v6, 0x4104f5c3    # 8.31f

    .line 144
    .line 145
    .line 146
    const v7, 0x4160a3d7    # 14.04f

    .line 147
    .line 148
    .line 149
    const v8, 0x41087ae1    # 8.53f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v4, 0x3c23d70a    # 0.01f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v4, 0x3fdae148    # 1.71f

    .line 162
    .line 163
    .line 164
    const v6, -0x40547ae1    # -1.34f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, -0x40266666    # -1.7f

    .line 171
    .line 172
    .line 173
    const v6, -0x3fc33333    # -2.95f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v4, -0x3fff5c29    # -2.01f

    .line 180
    .line 181
    .line 182
    const v6, 0x3f4f5c29    # 0.81f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v4, 0x3c23d70a    # 0.01f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v25, -0x40666666    # -1.2f

    .line 195
    .line 196
    .line 197
    const v26, -0x40cccccd    # -0.7f

    .line 198
    .line 199
    .line 200
    const v21, -0x41428f5c    # -0.37f

    .line 201
    .line 202
    .line 203
    const v22, -0x4170a3d7    # -0.28f

    .line 204
    .line 205
    .line 206
    const v23, -0x40bae148    # -0.77f

    .line 207
    .line 208
    .line 209
    const v24, -0x40fae148    # -0.52f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v4, 0x412851ec    # 10.52f

    .line 216
    .line 217
    .line 218
    const v6, 0x40e3851f    # 7.11f

    .line 219
    .line 220
    .line 221
    const/high16 v7, 0x40000000    # 2.0f

    .line 222
    .line 223
    const v8, 0x3c23d70a    # 0.01f

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v8, v4, v7, v6}, Ln/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 227
    .line 228
    .line 229
    const v4, 0x4084cccd    # 4.15f

    .line 230
    .line 231
    .line 232
    const v6, 0x40d9999a    # 6.8f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v4, 0x3c23d70a    # 0.01f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v26, 0x3f333333    # 0.7f

    .line 245
    .line 246
    .line 247
    const v21, -0x4123d70a    # -0.43f

    .line 248
    .line 249
    .line 250
    const v22, 0x3e3851ec    # 0.18f

    .line 251
    .line 252
    .line 253
    const v23, -0x40ab851f    # -0.83f

    .line 254
    .line 255
    .line 256
    const v24, 0x3ed70a3d    # 0.42f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v4, 0x409ae148    # 4.84f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v4, 0x4080f5c3    # 4.03f

    .line 269
    .line 270
    .line 271
    const v6, 0x40666666    # 3.6f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v4, 0x40df5c29    # 6.98f

    .line 278
    .line 279
    .line 280
    const v6, 0x3ff33333    # 1.9f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v4, 0x3fab851f    # 1.34f

    .line 287
    .line 288
    .line 289
    const v6, 0x3fd9999a    # 1.7f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v4, -0x43dc28f6    # -0.01f

    .line 296
    .line 297
    .line 298
    const v6, 0x3c23d70a    # 0.01f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v25, 0x4063d70a    # 3.56f

    .line 305
    .line 306
    .line 307
    const/high16 v26, 0x41100000    # 9.0f

    .line 308
    .line 309
    const v21, 0x40651eb8    # 3.58f

    .line 310
    .line 311
    .line 312
    const v22, 0x41087ae1    # 8.53f

    .line 313
    .line 314
    .line 315
    const v23, 0x4063d70a    # 3.56f

    .line 316
    .line 317
    .line 318
    const v24, 0x410c28f6    # 8.76f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v4, 0x3d4ccccd    # 0.05f

    .line 325
    .line 326
    .line 327
    const v6, 0x3f35c28f    # 0.71f

    .line 328
    .line 329
    .line 330
    const v7, 0x3ca3d70a    # 0.02f

    .line 331
    .line 332
    .line 333
    const v8, 0x3ef0a3d7    # 0.47f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v4, 0x411b0a3d    # 9.69f

    .line 340
    .line 341
    .line 342
    const v6, 0x40666666    # 3.6f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v4, 0x3f947ae1    # 1.16f

    .line 349
    .line 350
    .line 351
    const v6, -0x4043d70a    # -1.47f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v25, 0x3ff33333    # 1.9f

    .line 358
    .line 359
    .line 360
    const v26, 0x41307ae1    # 11.03f

    .line 361
    .line 362
    .line 363
    const/high16 v21, 0x40000000    # 2.0f

    .line 364
    .line 365
    const v22, 0x412f3333    # 10.95f

    .line 366
    .line 367
    .line 368
    const v23, 0x3ff33333    # 1.9f

    .line 369
    .line 370
    .line 371
    const v24, 0x41307ae1    # 11.03f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v4, 0x403c28f6    # 2.94f

    .line 378
    .line 379
    .line 380
    const v6, 0x3fd9999a    # 1.7f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v4, 0x400147ae    # 2.02f

    .line 387
    .line 388
    .line 389
    const v6, -0x40b33333    # -0.8f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v4, 0x40b33333    # 5.6f

    .line 396
    .line 397
    .line 398
    const v6, 0x41523d71    # 13.14f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v25, 0x3f9ae148    # 1.21f

    .line 405
    .line 406
    .line 407
    const v26, 0x3f35c28f    # 0.71f

    .line 408
    .line 409
    .line 410
    const v21, 0x3ebd70a4    # 0.37f

    .line 411
    .line 412
    .line 413
    const v22, 0x3e947ae1    # 0.29f

    .line 414
    .line 415
    .line 416
    const v23, 0x3f451eb8    # 0.77f

    .line 417
    .line 418
    .line 419
    const v24, 0x3f07ae14    # 0.53f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v4, 0x40d9999a    # 6.8f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v4, 0x41800000    # 16.0f

    .line 432
    .line 433
    const v6, 0x40e3851f    # 7.11f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v4, 0x4059999a    # 3.4f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v25, 0x3d23d70a    # 0.04f

    .line 446
    .line 447
    .line 448
    const v26, -0x41666666    # -0.3f

    .line 449
    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const v23, 0x3ca3d70a    # 0.02f

    .line 456
    .line 457
    .line 458
    const v24, -0x41fae148    # -0.13f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v4, 0x3e8a3d71    # 0.27f

    .line 465
    .line 466
    .line 467
    const v6, -0x40133333    # -1.85f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v4, -0x43dc28f6    # -0.01f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v25, 0x3f9ae148    # 1.21f

    .line 480
    .line 481
    .line 482
    const v26, -0x40ca3d71    # -0.71f

    .line 483
    .line 484
    .line 485
    const v21, 0x3ee147ae    # 0.44f

    .line 486
    .line 487
    .line 488
    const v22, -0x41c7ae14    # -0.18f

    .line 489
    .line 490
    .line 491
    const v23, 0x3f570a3d    # 0.84f

    .line 492
    .line 493
    .line 494
    const v24, -0x4128f5c3    # -0.42f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v4, 0x41400000    # 12.0f

    .line 501
    .line 502
    const v6, 0x4152b852    # 13.17f

    .line 503
    .line 504
    .line 505
    const v7, 0x415f851f    # 13.97f

    .line 506
    .line 507
    .line 508
    const v8, 0x416051ec    # 14.02f

    .line 509
    .line 510
    .line 511
    invoke-static {v2, v4, v6, v8, v7}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 512
    .line 513
    .line 514
    const v4, 0x410cf5c3    # 8.81f

    .line 515
    .line 516
    .line 517
    const/high16 v6, 0x41300000    # 11.0f

    .line 518
    .line 519
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v25, -0x40000000    # -2.0f

    .line 523
    .line 524
    const/high16 v26, -0x40000000    # -2.0f

    .line 525
    .line 526
    const v21, -0x40733333    # -1.1f

    .line 527
    .line 528
    .line 529
    const/16 v22, 0x0

    .line 530
    .line 531
    const/high16 v23, -0x40000000    # -2.0f

    .line 532
    .line 533
    const v24, -0x4099999a    # -0.9f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v4, -0x40000000    # -2.0f

    .line 540
    .line 541
    const v6, 0x3f666666    # 0.9f

    .line 542
    .line 543
    .line 544
    const/high16 v7, 0x40000000    # 2.0f

    .line 545
    .line 546
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v4, 0x3f666666    # 0.9f

    .line 550
    .line 551
    .line 552
    const/high16 v6, 0x40000000    # 2.0f

    .line 553
    .line 554
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v4, 0x411e8f5c    # 9.91f

    .line 558
    .line 559
    .line 560
    const v6, 0x410cf5c3    # 8.81f

    .line 561
    .line 562
    .line 563
    const/high16 v7, 0x41300000    # 11.0f

    .line 564
    .line 565
    invoke-static {v2, v4, v7, v6, v7}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const/16 v16, 0x3800

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/high16 v6, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/high16 v8, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    const/high16 v9, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/high16 v12, 0x3f800000    # 1.0f

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    const/4 v14, 0x0

    .line 584
    const/4 v15, 0x0

    .line 585
    const-string v4, ""

    .line 586
    .line 587
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 588
    .line 589
    .line 590
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 595
    .line 596
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 597
    .line 598
    .line 599
    move-result-wide v6

    .line 600
    const/4 v0, 0x0

    .line 601
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    const v0, 0x41a7d70a    # 20.98f

    .line 613
    .line 614
    .line 615
    const v2, 0x418f851f    # 17.94f

    .line 616
    .line 617
    .line 618
    const v4, -0x43dc28f6    # -0.01f

    .line 619
    .line 620
    .line 621
    const v6, 0x3c23d70a    # 0.01f

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    const/high16 v17, 0x41a80000    # 21.0f

    .line 629
    .line 630
    const/high16 v18, 0x418c0000    # 17.5f

    .line 631
    .line 632
    const v13, 0x41a7eb85    # 20.99f

    .line 633
    .line 634
    .line 635
    const v14, 0x418e6666    # 17.8f

    .line 636
    .line 637
    .line 638
    const/high16 v15, 0x41a80000    # 21.0f

    .line 639
    .line 640
    const v16, 0x418d3333    # 17.65f

    .line 641
    .line 642
    .line 643
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const v17, -0x42dc28f6    # -0.04f

    .line 647
    .line 648
    .line 649
    const v18, -0x411eb852    # -0.44f

    .line 650
    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    const v14, -0x41e66666    # -0.15f

    .line 654
    .line 655
    .line 656
    const v15, -0x43dc28f6    # -0.01f

    .line 657
    .line 658
    .line 659
    const v16, -0x41666666    # -0.3f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v0, 0x3c23d70a    # 0.01f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v0, 0x3f8ccccd    # 1.1f

    .line 672
    .line 673
    .line 674
    const v2, -0x40a3d70a    # -0.86f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v0, -0x40747ae1    # -1.09f

    .line 681
    .line 682
    .line 683
    const v2, -0x400ccccd    # -1.9f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v0, 0x3f051eb8    # 0.52f

    .line 690
    .line 691
    .line 692
    const v2, -0x405ae148    # -1.29f

    .line 693
    .line 694
    .line 695
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v0, 0x3c23d70a    # 0.01f

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v17, -0x40bae148    # -0.77f

    .line 705
    .line 706
    .line 707
    const v18, -0x4119999a    # -0.45f

    .line 708
    .line 709
    .line 710
    const v13, -0x418a3d71    # -0.24f

    .line 711
    .line 712
    .line 713
    const v14, -0x41c7ae14    # -0.18f

    .line 714
    .line 715
    .line 716
    const v15, -0x41051eb8    # -0.49f

    .line 717
    .line 718
    .line 719
    const v16, -0x41570a3d    # -0.33f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const/high16 v0, 0x41500000    # 13.0f

    .line 726
    .line 727
    const v2, -0x3ff3d70a    # -2.19f

    .line 728
    .line 729
    .line 730
    const v4, 0x3c23d70a    # 0.01f

    .line 731
    .line 732
    .line 733
    const v6, 0x4195d70a    # 18.73f

    .line 734
    .line 735
    .line 736
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 737
    .line 738
    .line 739
    const v0, -0x41b33333    # -0.2f

    .line 740
    .line 741
    .line 742
    const v2, 0x3fb0a3d7    # 1.38f

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const v0, 0x3c23d70a    # 0.01f

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const v18, 0x3ee66666    # 0.45f

    .line 755
    .line 756
    .line 757
    const v13, -0x4170a3d7    # -0.28f

    .line 758
    .line 759
    .line 760
    const v14, 0x3df5c28f    # 0.12f

    .line 761
    .line 762
    .line 763
    const v15, -0x40f851ec    # -0.53f

    .line 764
    .line 765
    .line 766
    const v16, 0x3e8a3d71    # 0.27f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const v0, -0x43dc28f6    # -0.01f

    .line 773
    .line 774
    .line 775
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    const v0, -0x40fae148    # -0.52f

    .line 779
    .line 780
    .line 781
    const v2, -0x405ae148    # -1.29f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const v0, -0x40747ae1    # -1.09f

    .line 788
    .line 789
    .line 790
    const v2, 0x3ff33333    # 1.9f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v0, 0x3f5c28f6    # 0.86f

    .line 797
    .line 798
    .line 799
    const v2, 0x3f8b851f    # 1.09f

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v0, -0x43dc28f6    # -0.01f

    .line 806
    .line 807
    .line 808
    const v2, 0x3c23d70a    # 0.01f

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const v17, -0x430a3d71    # -0.03f

    .line 815
    .line 816
    .line 817
    const v18, 0x3ee147ae    # 0.44f

    .line 818
    .line 819
    .line 820
    const v13, -0x435c28f6    # -0.02f

    .line 821
    .line 822
    .line 823
    const v14, 0x3e0f5c29    # 0.14f

    .line 824
    .line 825
    .line 826
    const v15, -0x430a3d71    # -0.03f

    .line 827
    .line 828
    .line 829
    const v16, 0x3e947ae1    # 0.29f

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const v17, 0x3cf5c28f    # 0.03f

    .line 836
    .line 837
    .line 838
    const v18, 0x3eeb851f    # 0.46f

    .line 839
    .line 840
    .line 841
    const/4 v13, 0x0

    .line 842
    const v14, 0x3e19999a    # 0.15f

    .line 843
    .line 844
    .line 845
    const v15, 0x3c23d70a    # 0.01f

    .line 846
    .line 847
    .line 848
    const v16, 0x3e99999a    # 0.3f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    const v0, -0x408f5c29    # -0.94f

    .line 858
    .line 859
    .line 860
    const/high16 v2, 0x3f400000    # 0.75f

    .line 861
    .line 862
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const v17, -0x41e66666    # -0.15f

    .line 866
    .line 867
    .line 868
    const v18, 0x3df5c28f    # 0.12f

    .line 869
    .line 870
    .line 871
    const v13, -0x425c28f6    # -0.08f

    .line 872
    .line 873
    .line 874
    const v14, 0x3d75c28f    # 0.06f

    .line 875
    .line 876
    .line 877
    const v15, -0x41e66666    # -0.15f

    .line 878
    .line 879
    .line 880
    const v16, 0x3df5c28f    # 0.12f

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 884
    .line 885
    .line 886
    const v0, 0x3ff1eb85    # 1.89f

    .line 887
    .line 888
    .line 889
    const v2, 0x3f8b851f    # 1.09f

    .line 890
    .line 891
    .line 892
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 893
    .line 894
    .line 895
    const v0, 0x3fa66666    # 1.3f

    .line 896
    .line 897
    .line 898
    const v2, -0x40fd70a4    # -0.51f

    .line 899
    .line 900
    .line 901
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 902
    .line 903
    .line 904
    const v0, -0x435c28f6    # -0.02f

    .line 905
    .line 906
    .line 907
    const v2, -0x43dc28f6    # -0.01f

    .line 908
    .line 909
    .line 910
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    const v17, 0x3f47ae14    # 0.78f

    .line 914
    .line 915
    .line 916
    const v18, 0x3eeb851f    # 0.46f

    .line 917
    .line 918
    .line 919
    const v13, 0x3e75c28f    # 0.24f

    .line 920
    .line 921
    .line 922
    const v14, 0x3e428f5c    # 0.19f

    .line 923
    .line 924
    .line 925
    const/high16 v15, 0x3f000000    # 0.5f

    .line 926
    .line 927
    const v16, 0x3eae147b    # 0.34f

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 931
    .line 932
    .line 933
    const v0, 0x3fb0a3d7    # 1.38f

    .line 934
    .line 935
    .line 936
    const v2, 0x400c28f6    # 2.19f

    .line 937
    .line 938
    .line 939
    const v4, -0x43dc28f6    # -0.01f

    .line 940
    .line 941
    .line 942
    const v6, 0x3e4ccccd    # 0.2f

    .line 943
    .line 944
    .line 945
    invoke-static {v12, v4, v6, v0, v2}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 946
    .line 947
    .line 948
    const v17, 0x3cf5c28f    # 0.03f

    .line 949
    .line 950
    .line 951
    const v18, -0x41bd70a4    # -0.19f

    .line 952
    .line 953
    .line 954
    const/4 v13, 0x0

    .line 955
    const/4 v14, 0x0

    .line 956
    const v15, 0x3c23d70a    # 0.01f

    .line 957
    .line 958
    .line 959
    const v16, -0x425c28f6    # -0.08f

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    const v0, 0x3e2e147b    # 0.17f

    .line 966
    .line 967
    .line 968
    const v2, -0x4067ae14    # -1.19f

    .line 969
    .line 970
    .line 971
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 972
    .line 973
    .line 974
    const v0, -0x43dc28f6    # -0.01f

    .line 975
    .line 976
    .line 977
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 978
    .line 979
    .line 980
    const v17, 0x3f47ae14    # 0.78f

    .line 981
    .line 982
    .line 983
    const v18, -0x41147ae1    # -0.46f

    .line 984
    .line 985
    .line 986
    const v13, 0x3e8f5c29    # 0.28f

    .line 987
    .line 988
    .line 989
    const v14, -0x420a3d71    # -0.12f

    .line 990
    .line 991
    .line 992
    const v15, 0x3f0a3d71    # 0.54f

    .line 993
    .line 994
    .line 995
    const v16, -0x4175c28f    # -0.27f

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 999
    .line 1000
    .line 1001
    const v0, 0x3ca3d70a    # 0.02f

    .line 1002
    .line 1003
    .line 1004
    const v2, -0x43dc28f6    # -0.01f

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    const v0, 0x3fa66666    # 1.3f

    .line 1011
    .line 1012
    .line 1013
    const v2, 0x3f028f5c    # 0.51f

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1017
    .line 1018
    .line 1019
    const v0, -0x400e147b    # -1.89f

    .line 1020
    .line 1021
    .line 1022
    const v2, 0x3f8b851f    # 1.09f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const v17, -0x41e66666    # -0.15f

    .line 1029
    .line 1030
    .line 1031
    const v18, -0x420a3d71    # -0.12f

    .line 1032
    .line 1033
    .line 1034
    const/4 v13, 0x0

    .line 1035
    const/4 v14, 0x0

    .line 1036
    const v15, -0x428a3d71    # -0.06f

    .line 1037
    .line 1038
    .line 1039
    const v16, -0x42b33333    # -0.05f

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    const v0, 0x418f851f    # 17.94f

    .line 1046
    .line 1047
    .line 1048
    const v2, 0x418d0a3d    # 17.63f

    .line 1049
    .line 1050
    .line 1051
    const v4, 0x419651ec    # 18.79f

    .line 1052
    .line 1053
    .line 1054
    const v6, 0x41a7d70a    # 20.98f

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v12, v6, v0, v2, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1058
    .line 1059
    .line 1060
    const v17, -0x405ae148    # -1.29f

    .line 1061
    .line 1062
    .line 1063
    const v18, -0x405ae148    # -1.29f

    .line 1064
    .line 1065
    .line 1066
    const v13, -0x40ca3d71    # -0.71f

    .line 1067
    .line 1068
    .line 1069
    const v15, -0x405ae148    # -1.29f

    .line 1070
    .line 1071
    .line 1072
    const v16, -0x40eb851f    # -0.58f

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1076
    .line 1077
    .line 1078
    const v0, 0x3f147ae1    # 0.58f

    .line 1079
    .line 1080
    .line 1081
    const v2, 0x3fa51eb8    # 1.29f

    .line 1082
    .line 1083
    .line 1084
    const v4, -0x405ae148    # -1.29f

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1091
    .line 1092
    .line 1093
    const v0, 0x4192b852    # 18.34f

    .line 1094
    .line 1095
    .line 1096
    const v2, 0x418d0a3d    # 17.63f

    .line 1097
    .line 1098
    .line 1099
    const v4, 0x419651ec    # 18.79f

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    const/16 v16, 0x3800

    .line 1107
    .line 1108
    const/16 v17, 0x0

    .line 1109
    .line 1110
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1111
    .line 1112
    const/4 v7, 0x0

    .line 1113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1114
    .line 1115
    const/4 v13, 0x0

    .line 1116
    const/4 v15, 0x0

    .line 1117
    const-string v4, ""

    .line 1118
    .line 1119
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    sput-object v0, Landroidx/compose/material/icons/sharp/MiscellaneousServicesKt;->_miscellaneousServices:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1128
    .line 1129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    return-object v0
.end method
