.class public final Landroidx/compose/material/icons/rounded/LocalFloristKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalFlorist(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LocalFloristKt;->_localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LocalFlorist"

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
    const/high16 v0, 0x41b00000    # 22.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x410eb852    # 8.92f

    .line 74
    .line 75
    .line 76
    const v18, -0x3f066666    # -7.8f

    .line 77
    .line 78
    .line 79
    const v13, 0x4091eb85    # 4.56f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, 0x410547ae    # 8.33f

    .line 84
    .line 85
    .line 86
    const v16, -0x3fa66666    # -3.4f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x4070a3d7    # -1.12f

    .line 93
    .line 94
    .line 95
    const v18, -0x4070a3d7    # -1.12f

    .line 96
    .line 97
    .line 98
    const v13, 0x3db851ec    # 0.09f

    .line 99
    .line 100
    .line 101
    const v14, -0x40dc28f6    # -0.64f

    .line 102
    .line 103
    .line 104
    const v15, -0x410a3d71    # -0.48f

    .line 105
    .line 106
    .line 107
    const v16, -0x40651eb8    # -1.21f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x3f066666    # -7.8f

    .line 114
    .line 115
    .line 116
    const v18, 0x410eb852    # 8.92f

    .line 117
    .line 118
    .line 119
    const v13, -0x3f733333    # -4.4f

    .line 120
    .line 121
    .line 122
    const v14, 0x3f170a3d    # 0.59f

    .line 123
    .line 124
    .line 125
    const v15, -0x3f066666    # -7.8f

    .line 126
    .line 127
    .line 128
    const v16, 0x408b851f    # 4.36f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v0, 0x40b33333    # 5.6f

    .line 138
    .line 139
    .line 140
    const/high16 v2, 0x41240000    # 10.25f

    .line 141
    .line 142
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v17, 0x40200000    # 2.5f

    .line 146
    .line 147
    const/high16 v18, 0x40200000    # 2.5f

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    const v14, 0x3fb0a3d7    # 1.38f

    .line 151
    .line 152
    .line 153
    const v15, 0x3f8f5c29    # 1.12f

    .line 154
    .line 155
    .line 156
    const/high16 v16, 0x40200000    # 2.5f

    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v17, 0x3fb5c28f    # 1.42f

    .line 162
    .line 163
    .line 164
    const v18, -0x411eb852    # -0.44f

    .line 165
    .line 166
    .line 167
    const v13, 0x3f07ae14    # 0.53f

    .line 168
    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const v15, 0x3f8147ae    # 1.01f

    .line 172
    .line 173
    .line 174
    const v16, -0x41dc28f6    # -0.16f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v0, 0x3e428f5c    # 0.19f

    .line 181
    .line 182
    .line 183
    const v2, -0x435c28f6    # -0.02f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v17, 0x40200000    # 2.5f

    .line 190
    .line 191
    const/high16 v18, 0x40200000    # 2.5f

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const v14, 0x3fb0a3d7    # 1.38f

    .line 195
    .line 196
    .line 197
    const v15, 0x3f8f5c29    # 1.12f

    .line 198
    .line 199
    .line 200
    const/high16 v16, 0x40200000    # 2.5f

    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, -0x4070a3d7    # -1.12f

    .line 206
    .line 207
    .line 208
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 209
    .line 210
    const/high16 v4, 0x40200000    # 2.5f

    .line 211
    .line 212
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, -0x41bd70a4    # -0.19f

    .line 216
    .line 217
    .line 218
    const v2, -0x435c28f6    # -0.02f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v17, 0x3fb5c28f    # 1.42f

    .line 225
    .line 226
    .line 227
    const v18, 0x3ee147ae    # 0.44f

    .line 228
    .line 229
    .line 230
    const v13, 0x3ecccccd    # 0.4f

    .line 231
    .line 232
    .line 233
    const v14, 0x3e8f5c29    # 0.28f

    .line 234
    .line 235
    .line 236
    const v15, 0x3f63d70a    # 0.89f

    .line 237
    .line 238
    .line 239
    const v16, 0x3ee147ae    # 0.44f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v17, 0x40200000    # 2.5f

    .line 246
    .line 247
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 248
    .line 249
    const v13, 0x3fb0a3d7    # 1.38f

    .line 250
    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/high16 v15, 0x40200000    # 2.5f

    .line 254
    .line 255
    const v16, -0x4070a3d7    # -1.12f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v17, -0x4048f5c3    # -1.43f

    .line 262
    .line 263
    .line 264
    const/high16 v18, -0x3ff00000    # -2.25f

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/high16 v14, -0x40800000    # -1.0f

    .line 268
    .line 269
    const v15, -0x40e8f5c3    # -0.59f

    .line 270
    .line 271
    .line 272
    const v16, -0x40133333    # -1.85f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x3fb70a3d    # 1.43f

    .line 279
    .line 280
    .line 281
    const v13, 0x3f570a3d    # 0.84f

    .line 282
    .line 283
    .line 284
    const v14, -0x41333333    # -0.4f

    .line 285
    .line 286
    .line 287
    const v15, 0x3fb70a3d    # 1.43f

    .line 288
    .line 289
    .line 290
    const/high16 v16, -0x40600000    # -1.25f

    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 296
    .line 297
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const v14, -0x404f5c29    # -1.38f

    .line 301
    .line 302
    .line 303
    const v15, -0x4070a3d7    # -1.12f

    .line 304
    .line 305
    .line 306
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, -0x404a3d71    # -1.42f

    .line 312
    .line 313
    .line 314
    const v18, 0x3ee147ae    # 0.44f

    .line 315
    .line 316
    .line 317
    const v13, -0x40f851ec    # -0.53f

    .line 318
    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const v15, -0x407eb852    # -1.01f

    .line 322
    .line 323
    .line 324
    const v16, 0x3e23d70a    # 0.16f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, 0x3ca3d70a    # 0.02f

    .line 331
    .line 332
    .line 333
    const v2, -0x41bd70a4    # -0.19f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v17, 0x41400000    # 12.0f

    .line 340
    .line 341
    const/high16 v18, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/high16 v13, 0x41680000    # 14.5f

    .line 344
    .line 345
    const v14, 0x4007ae14    # 2.12f

    .line 346
    .line 347
    .line 348
    const v15, 0x4156147b    # 13.38f

    .line 349
    .line 350
    .line 351
    const/high16 v16, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, 0x4007ae14    # 2.12f

    .line 357
    .line 358
    .line 359
    const/high16 v2, 0x40600000    # 3.5f

    .line 360
    .line 361
    const/high16 v4, 0x41180000    # 9.5f

    .line 362
    .line 363
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, 0x3ca3d70a    # 0.02f

    .line 367
    .line 368
    .line 369
    const v2, 0x3e428f5c    # 0.19f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v17, -0x404a3d71    # -1.42f

    .line 376
    .line 377
    .line 378
    const v18, -0x411eb852    # -0.44f

    .line 379
    .line 380
    .line 381
    const v13, -0x41333333    # -0.4f

    .line 382
    .line 383
    .line 384
    const v14, -0x4170a3d7    # -0.28f

    .line 385
    .line 386
    .line 387
    const v15, -0x409c28f6    # -0.89f

    .line 388
    .line 389
    .line 390
    const v16, -0x411eb852    # -0.44f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 397
    .line 398
    const/high16 v18, 0x40200000    # 2.5f

    .line 399
    .line 400
    const v13, -0x404f5c29    # -1.38f

    .line 401
    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 405
    .line 406
    const v16, 0x3f8f5c29    # 1.12f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, 0x3fb70a3d    # 1.43f

    .line 413
    .line 414
    .line 415
    const/high16 v18, 0x40100000    # 2.25f

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const/high16 v14, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const v15, 0x3f170a3d    # 0.59f

    .line 421
    .line 422
    .line 423
    const v16, 0x3feccccd    # 1.85f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, -0x4048f5c3    # -1.43f

    .line 430
    .line 431
    .line 432
    const v13, -0x40a8f5c3    # -0.84f

    .line 433
    .line 434
    .line 435
    const v14, 0x3ecccccd    # 0.4f

    .line 436
    .line 437
    .line 438
    const v15, -0x4048f5c3    # -1.43f

    .line 439
    .line 440
    .line 441
    const/high16 v16, 0x3fa00000    # 1.25f

    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x40b00000    # 5.5f

    .line 450
    .line 451
    const/high16 v2, 0x41400000    # 12.0f

    .line 452
    .line 453
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v17, 0x40200000    # 2.5f

    .line 457
    .line 458
    const/high16 v18, 0x40200000    # 2.5f

    .line 459
    .line 460
    const v13, 0x3fb0a3d7    # 1.38f

    .line 461
    .line 462
    .line 463
    const/4 v14, 0x0

    .line 464
    const/high16 v15, 0x40200000    # 2.5f

    .line 465
    .line 466
    const v16, 0x3f8f5c29    # 1.12f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, -0x4070a3d7    # -1.12f

    .line 473
    .line 474
    .line 475
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 476
    .line 477
    const/high16 v4, 0x40200000    # 2.5f

    .line 478
    .line 479
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v0, 0x4116147b    # 9.38f

    .line 483
    .line 484
    .line 485
    const/high16 v2, 0x41000000    # 8.0f

    .line 486
    .line 487
    const/high16 v4, 0x41180000    # 9.5f

    .line 488
    .line 489
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, 0x3f8f5c29    # 1.12f

    .line 493
    .line 494
    .line 495
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 496
    .line 497
    const/high16 v4, 0x40200000    # 2.5f

    .line 498
    .line 499
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const v0, 0x40451eb8    # 3.08f

    .line 506
    .line 507
    .line 508
    const v2, 0x41633333    # 14.2f

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v17, 0x41400000    # 12.0f

    .line 515
    .line 516
    const/high16 v18, 0x41b00000    # 22.0f

    .line 517
    .line 518
    const v13, 0x406ae148    # 3.67f

    .line 519
    .line 520
    .line 521
    const v14, 0x4194cccd    # 18.6f

    .line 522
    .line 523
    .line 524
    const v15, 0x40ee147b    # 7.44f

    .line 525
    .line 526
    .line 527
    const/high16 v16, 0x41b00000    # 22.0f

    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v17, -0x3f066666    # -7.8f

    .line 533
    .line 534
    .line 535
    const v18, -0x3ef147ae    # -8.92f

    .line 536
    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const v14, -0x3f6e147b    # -4.56f

    .line 540
    .line 541
    .line 542
    const v15, -0x3fa66666    # -3.4f

    .line 543
    .line 544
    .line 545
    const v16, -0x3efab852    # -8.33f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v17, -0x4070a3d7    # -1.12f

    .line 552
    .line 553
    .line 554
    const v18, 0x3f8f5c29    # 1.12f

    .line 555
    .line 556
    .line 557
    const v13, -0x40dc28f6    # -0.64f

    .line 558
    .line 559
    .line 560
    const v14, -0x4247ae14    # -0.09f

    .line 561
    .line 562
    .line 563
    const v15, -0x40651eb8    # -1.21f

    .line 564
    .line 565
    .line 566
    const v16, 0x3ef5c28f    # 0.48f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const/16 v16, 0x3800

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const/high16 v6, 0x3f800000    # 1.0f

    .line 584
    .line 585
    const/high16 v8, 0x3f800000    # 1.0f

    .line 586
    .line 587
    const/4 v7, 0x0

    .line 588
    const/high16 v9, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const/high16 v12, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    const/4 v14, 0x0

    .line 594
    const/4 v15, 0x0

    .line 595
    const-string v4, ""

    .line 596
    .line 597
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    sput-object v0, Landroidx/compose/material/icons/rounded/LocalFloristKt;->_localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 606
    .line 607
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    return-object v0
.end method
