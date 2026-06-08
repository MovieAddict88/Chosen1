.class public final Landroidx/compose/material/icons/rounded/BatteryUnknownKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _batteryUnknown:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBatteryUnknown(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/BatteryUnknownKt;->_batteryUnknown:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.BatteryUnknown"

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
    const v0, 0x417ab852    # 15.67f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41600000    # 14.0f

    .line 69
    .line 70
    const/high16 v4, 0x40800000    # 4.0f

    .line 71
    .line 72
    invoke-static {v0, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/high16 v0, 0x40400000    # 3.0f

    .line 77
    .line 78
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    const/high16 v17, -0x40800000    # -1.0f

    .line 82
    .line 83
    const/high16 v18, -0x40800000    # -1.0f

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const v14, -0x40f33333    # -0.55f

    .line 87
    .line 88
    .line 89
    const v15, -0x4119999a    # -0.45f

    .line 90
    .line 91
    .line 92
    const/high16 v16, -0x40800000    # -1.0f

    .line 93
    .line 94
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v0, -0x40000000    # -2.0f

    .line 98
    .line 99
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v18, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const v13, -0x40f33333    # -0.55f

    .line 105
    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/high16 v15, -0x40800000    # -1.0f

    .line 109
    .line 110
    const v16, 0x3ee66666    # 0.45f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v0, 0x410547ae    # 8.33f

    .line 122
    .line 123
    .line 124
    const/high16 v2, 0x40800000    # 4.0f

    .line 125
    .line 126
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, 0x40e00000    # 7.0f

    .line 130
    .line 131
    const v18, 0x40aa8f5c    # 5.33f

    .line 132
    .line 133
    .line 134
    const v13, 0x40f33333    # 7.6f

    .line 135
    .line 136
    .line 137
    const/high16 v14, 0x40800000    # 4.0f

    .line 138
    .line 139
    const/high16 v15, 0x40e00000    # 7.0f

    .line 140
    .line 141
    const v16, 0x40933333    # 4.6f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v0, 0x417547ae    # 15.33f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, 0x410570a4    # 8.34f

    .line 154
    .line 155
    .line 156
    const/high16 v18, 0x41b00000    # 22.0f

    .line 157
    .line 158
    const/high16 v13, 0x40e00000    # 7.0f

    .line 159
    .line 160
    const v14, 0x41ab3333    # 21.4f

    .line 161
    .line 162
    .line 163
    const v15, 0x40f33333    # 7.6f

    .line 164
    .line 165
    .line 166
    const/high16 v16, 0x41b00000    # 22.0f

    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x40ea3d71    # 7.32f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, 0x3fab851f    # 1.34f

    .line 178
    .line 179
    .line 180
    const v18, -0x4055c28f    # -1.33f

    .line 181
    .line 182
    .line 183
    const v13, 0x3f3d70a4    # 0.74f

    .line 184
    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const v15, 0x3fab851f    # 1.34f

    .line 188
    .line 189
    .line 190
    const v16, -0x40e66666    # -0.6f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x41880000    # 17.0f

    .line 197
    .line 198
    const v2, 0x40aa8f5c    # 5.33f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, 0x417ab852    # 15.67f

    .line 205
    .line 206
    .line 207
    const/high16 v18, 0x40800000    # 4.0f

    .line 208
    .line 209
    const/high16 v13, 0x41880000    # 17.0f

    .line 210
    .line 211
    const v14, 0x40933333    # 4.6f

    .line 212
    .line 213
    .line 214
    const v15, 0x41833333    # 16.4f

    .line 215
    .line 216
    .line 217
    const/high16 v16, 0x40800000    # 4.0f

    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x41500000    # 13.0f

    .line 223
    .line 224
    const/high16 v2, 0x41900000    # 18.0f

    .line 225
    .line 226
    const/high16 v4, -0x40000000    # -2.0f

    .line 227
    .line 228
    invoke-static {v12, v0, v2, v4, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 229
    .line 230
    .line 231
    const v0, 0x4164cccd    # 14.3f

    .line 232
    .line 233
    .line 234
    const v2, 0x414b0a3d    # 12.69f

    .line 235
    .line 236
    .line 237
    const/high16 v4, 0x40000000    # 2.0f

    .line 238
    .line 239
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 240
    .line 241
    .line 242
    const v0, -0x40d47ae1    # -0.67f

    .line 243
    .line 244
    .line 245
    const v2, 0x3f35c28f    # 0.71f

    .line 246
    .line 247
    .line 248
    const v4, -0x413d70a4    # -0.38f

    .line 249
    .line 250
    .line 251
    const v6, 0x3ed70a3d    # 0.42f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, -0x413851ec    # -0.39f

    .line 258
    .line 259
    .line 260
    const v18, 0x3ef0a3d7    # 0.47f

    .line 261
    .line 262
    .line 263
    const v13, -0x41f0a3d7    # -0.14f

    .line 264
    .line 265
    .line 266
    const v14, 0x3e0f5c29    # 0.14f

    .line 267
    .line 268
    .line 269
    const v15, -0x4175c28f    # -0.27f

    .line 270
    .line 271
    .line 272
    const v16, 0x3e9eb852    # 0.31f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v0, -0x4247ae14    # -0.09f

    .line 279
    .line 280
    .line 281
    const v2, 0x3e19999a    # 0.15f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, -0x41bd70a4    # -0.19f

    .line 288
    .line 289
    .line 290
    const v18, 0x3ebd70a4    # 0.37f

    .line 291
    .line 292
    .line 293
    const v13, -0x425c28f6    # -0.08f

    .line 294
    .line 295
    .line 296
    const v14, 0x3df5c28f    # 0.12f

    .line 297
    .line 298
    .line 299
    const v15, -0x41f0a3d7    # -0.14f

    .line 300
    .line 301
    .line 302
    const/high16 v16, 0x3e800000    # 0.25f

    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, -0x41dc28f6    # -0.16f

    .line 308
    .line 309
    .line 310
    const v18, 0x3f1c28f6    # 0.61f

    .line 311
    .line 312
    .line 313
    const v13, -0x4247ae14    # -0.09f

    .line 314
    .line 315
    .line 316
    const v14, 0x3e6147ae    # 0.22f

    .line 317
    .line 318
    .line 319
    const v15, -0x41dc28f6    # -0.16f

    .line 320
    .line 321
    .line 322
    const v16, 0x3edc28f6    # 0.43f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, -0x40333333    # -1.6f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, 0x3e947ae1    # 0.29f

    .line 335
    .line 336
    .line 337
    const v18, -0x406f5c29    # -1.13f

    .line 338
    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    const v14, -0x4128f5c3    # -0.42f

    .line 342
    .line 343
    .line 344
    const v15, 0x3df5c28f    # 0.12f

    .line 345
    .line 346
    .line 347
    const v16, -0x40b33333    # -0.8f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, 0x3e4ccccd    # 0.2f

    .line 354
    .line 355
    .line 356
    const v18, -0x416147ae    # -0.31f

    .line 357
    .line 358
    .line 359
    const v13, 0x3d75c28f    # 0.06f

    .line 360
    .line 361
    .line 362
    const v14, -0x421eb852    # -0.11f

    .line 363
    .line 364
    .line 365
    const v15, 0x3e051eb8    # 0.13f

    .line 366
    .line 367
    .line 368
    const v16, -0x41a8f5c3    # -0.21f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, 0x3dcccccd    # 0.1f

    .line 375
    .line 376
    .line 377
    const v18, -0x41dc28f6    # -0.16f

    .line 378
    .line 379
    .line 380
    const v13, 0x3cf5c28f    # 0.03f

    .line 381
    .line 382
    .line 383
    const v14, -0x42b33333    # -0.05f

    .line 384
    .line 385
    .line 386
    const v15, 0x3d75c28f    # 0.06f

    .line 387
    .line 388
    .line 389
    const v16, -0x421eb852    # -0.11f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x3eae147b    # 0.34f

    .line 396
    .line 397
    .line 398
    const v18, -0x41333333    # -0.4f

    .line 399
    .line 400
    .line 401
    const v13, 0x3de147ae    # 0.11f

    .line 402
    .line 403
    .line 404
    const v14, -0x41f0a3d7    # -0.14f

    .line 405
    .line 406
    .line 407
    const v15, 0x3e6b851f    # 0.23f

    .line 408
    .line 409
    .line 410
    const v16, -0x4170a3d7    # -0.28f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x3f6e147b    # 0.93f

    .line 417
    .line 418
    .line 419
    const v2, -0x408f5c29    # -0.94f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v17, 0x3ee147ae    # 0.44f

    .line 426
    .line 427
    .line 428
    const v18, -0x407851ec    # -1.06f

    .line 429
    .line 430
    .line 431
    const v13, 0x3e8a3d71    # 0.27f

    .line 432
    .line 433
    .line 434
    const v14, -0x4175c28f    # -0.27f

    .line 435
    .line 436
    .line 437
    const v15, 0x3ee147ae    # 0.44f

    .line 438
    .line 439
    .line 440
    const v16, -0x40d9999a    # -0.65f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v17, -0x40400000    # -1.5f

    .line 447
    .line 448
    const/high16 v18, -0x40400000    # -1.5f

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const v14, -0x40ab851f    # -0.83f

    .line 452
    .line 453
    .line 454
    const v15, -0x40d47ae1    # -0.67f

    .line 455
    .line 456
    .line 457
    const/high16 v16, -0x40400000    # -1.5f

    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v17, -0x404b851f    # -1.41f

    .line 463
    .line 464
    .line 465
    const v18, 0x3f7d70a4    # 0.99f

    .line 466
    .line 467
    .line 468
    const v13, -0x40d9999a    # -0.65f

    .line 469
    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    const v15, -0x40651eb8    # -1.21f

    .line 473
    .line 474
    .line 475
    const v16, 0x3ed1eb85    # 0.41f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v17, -0x40ca3d71    # -0.71f

    .line 482
    .line 483
    .line 484
    const v18, 0x3f028f5c    # 0.51f

    .line 485
    .line 486
    .line 487
    const v13, -0x421eb852    # -0.11f

    .line 488
    .line 489
    .line 490
    const v14, 0x3e9eb852    # 0.31f

    .line 491
    .line 492
    .line 493
    const v15, -0x413851ec    # -0.39f

    .line 494
    .line 495
    .line 496
    const v16, 0x3f028f5c    # 0.51f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v18, -0x407eb852    # -1.01f

    .line 503
    .line 504
    .line 505
    const v13, -0x40fae148    # -0.52f

    .line 506
    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const v15, -0x409eb852    # -0.88f

    .line 510
    .line 511
    .line 512
    const v16, -0x40fae148    # -0.52f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const/high16 v17, 0x41400000    # 12.0f

    .line 519
    .line 520
    const/high16 v18, 0x41000000    # 8.0f

    .line 521
    .line 522
    const v13, 0x411970a4    # 9.59f

    .line 523
    .line 524
    .line 525
    const v14, 0x410d47ae    # 8.83f

    .line 526
    .line 527
    .line 528
    const v15, 0x412b0a3d    # 10.69f

    .line 529
    .line 530
    .line 531
    const/high16 v16, 0x41000000    # 8.0f

    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v17, 0x40400000    # 3.0f

    .line 537
    .line 538
    const/high16 v18, 0x40400000    # 3.0f

    .line 539
    .line 540
    const v13, 0x3fd47ae1    # 1.66f

    .line 541
    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    const/high16 v15, 0x40400000    # 3.0f

    .line 545
    .line 546
    const v16, 0x3fab851f    # 1.34f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, -0x40cccccd    # -0.7f

    .line 553
    .line 554
    .line 555
    const v18, 0x3fd851ec    # 1.69f

    .line 556
    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    const v14, 0x3f28f5c3    # 0.66f

    .line 560
    .line 561
    .line 562
    const v15, -0x4175c28f    # -0.27f

    .line 563
    .line 564
    .line 565
    const v16, 0x3fa147ae    # 1.26f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const/16 v16, 0x3800

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/high16 v6, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const/high16 v8, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    const/high16 v9, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/high16 v12, 0x3f800000    # 1.0f

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    const-string v4, ""

    .line 594
    .line 595
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    sput-object v0, Landroidx/compose/material/icons/rounded/BatteryUnknownKt;->_batteryUnknown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 604
    .line 605
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-object v0
.end method

.method public static synthetic getBatteryUnknown$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
