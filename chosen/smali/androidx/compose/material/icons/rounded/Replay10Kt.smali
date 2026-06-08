.class public final Landroidx/compose/material/icons/rounded/Replay10Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _replay10:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getReplay10(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Replay10Kt;->_replay10:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Replay10"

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
    const/high16 v0, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const v2, 0x400d70a4    # 2.21f

    .line 68
    .line 69
    .line 70
    const v4, 0x413fd70a    # 11.99f

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v0, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, -0x40a66666    # -0.85f

    .line 78
    .line 79
    .line 80
    const v18, -0x414ccccd    # -0.35f

    .line 81
    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const v14, -0x4119999a    # -0.45f

    .line 85
    .line 86
    .line 87
    const v15, -0x40f5c28f    # -0.54f

    .line 88
    .line 89
    .line 90
    const v16, -0x40d47ae1    # -0.67f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v0, 0x40eb3333    # 7.35f

    .line 97
    .line 98
    .line 99
    const v2, 0x40b4cccd    # 5.65f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const v18, 0x3f35c28f    # 0.71f

    .line 108
    .line 109
    .line 110
    const v13, -0x41b33333    # -0.2f

    .line 111
    .line 112
    .line 113
    const v14, 0x3e4ccccd    # 0.2f

    .line 114
    .line 115
    .line 116
    const v15, -0x41b33333    # -0.2f

    .line 117
    .line 118
    .line 119
    const v16, 0x3f028f5c    # 0.51f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v0, 0x40728f5c    # 3.79f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v17, 0x3f59999a    # 0.85f

    .line 132
    .line 133
    .line 134
    const v18, -0x414ccccd    # -0.35f

    .line 135
    .line 136
    .line 137
    const v13, 0x3e9eb852    # 0.31f

    .line 138
    .line 139
    .line 140
    const v14, 0x3e9eb852    # 0.31f

    .line 141
    .line 142
    .line 143
    const v15, 0x3f59999a    # 0.85f

    .line 144
    .line 145
    .line 146
    const v16, 0x3db851ec    # 0.09f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x40e00000    # 7.0f

    .line 153
    .line 154
    const v2, 0x413fd70a    # 11.99f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, 0x40bb851f    # 5.86f

    .line 161
    .line 162
    .line 163
    const v18, 0x40e947ae    # 7.29f

    .line 164
    .line 165
    .line 166
    const v13, 0x406eb852    # 3.73f

    .line 167
    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const v15, 0x40d5c28f    # 6.68f

    .line 171
    .line 172
    .line 173
    const v16, 0x405ae148    # 3.42f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v17, -0x3f6dc28f    # -4.57f

    .line 180
    .line 181
    .line 182
    const v18, 0x40923d71    # 4.57f

    .line 183
    .line 184
    .line 185
    const v13, -0x410f5c29    # -0.47f

    .line 186
    .line 187
    .line 188
    const v14, 0x401147ae    # 2.27f

    .line 189
    .line 190
    .line 191
    const v15, -0x3fec28f6    # -2.31f

    .line 192
    .line 193
    .line 194
    const v16, 0x40833333    # 4.1f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v17, -0x3f18a3d7    # -7.23f

    .line 201
    .line 202
    .line 203
    const v18, -0x3f5fae14    # -5.01f

    .line 204
    .line 205
    .line 206
    const v13, -0x3f9b851f    # -3.57f

    .line 207
    .line 208
    .line 209
    const/high16 v14, 0x3f400000    # 0.75f

    .line 210
    .line 211
    const/high16 v15, -0x3f280000    # -6.75f

    .line 212
    .line 213
    const v16, -0x40266666    # -1.7f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, -0x40851eb8    # -0.98f

    .line 220
    .line 221
    .line 222
    const v18, -0x40a66666    # -0.85f

    .line 223
    .line 224
    .line 225
    const v13, -0x428a3d71    # -0.06f

    .line 226
    .line 227
    .line 228
    const v14, -0x410a3d71    # -0.48f

    .line 229
    .line 230
    .line 231
    const v15, -0x410a3d71    # -0.48f

    .line 232
    .line 233
    .line 234
    const v16, -0x40a66666    # -0.85f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v17, -0x40800000    # -1.0f

    .line 241
    .line 242
    const v18, 0x3f90a3d7    # 1.13f

    .line 243
    .line 244
    .line 245
    const v13, -0x40e66666    # -0.6f

    .line 246
    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    const v15, -0x4075c28f    # -1.08f

    .line 250
    .line 251
    .line 252
    const v16, 0x3f07ae14    # 0.53f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, 0x41187ae1    # 9.53f

    .line 259
    .line 260
    .line 261
    const v18, 0x40d70a3d    # 6.72f

    .line 262
    .line 263
    .line 264
    const v13, 0x3f1eb852    # 0.62f

    .line 265
    .line 266
    .line 267
    const v14, 0x408c7ae1    # 4.39f

    .line 268
    .line 269
    .line 270
    const v15, 0x4099999a    # 4.8f

    .line 271
    .line 272
    .line 273
    const v16, 0x40f47ae1    # 7.64f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, 0x40c7ae14    # 6.24f

    .line 280
    .line 281
    .line 282
    const v18, -0x3f3851ec    # -6.24f

    .line 283
    .line 284
    .line 285
    const v13, 0x4047ae14    # 3.12f

    .line 286
    .line 287
    .line 288
    const v14, -0x40e3d70a    # -0.61f

    .line 289
    .line 290
    .line 291
    const v15, 0x40b428f6    # 5.63f

    .line 292
    .line 293
    .line 294
    const v16, -0x3fb851ec    # -3.12f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v17, -0x3f04cccd    # -7.85f

    .line 301
    .line 302
    .line 303
    const v18, -0x3ee63d71    # -9.61f

    .line 304
    .line 305
    .line 306
    const v13, 0x3f7d70a4    # 0.99f

    .line 307
    .line 308
    .line 309
    const v14, -0x3f5bd70a    # -5.13f

    .line 310
    .line 311
    .line 312
    const v15, -0x3fc66666    # -2.9f

    .line 313
    .line 314
    .line 315
    const v16, -0x3ee63d71    # -9.61f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v0, -0x40a66666    # -0.85f

    .line 322
    .line 323
    .line 324
    const v2, -0x3faf5c29    # -3.26f

    .line 325
    .line 326
    .line 327
    const/high16 v4, 0x41800000    # 16.0f

    .line 328
    .line 329
    const v6, 0x412e3d71    # 10.89f

    .line 330
    .line 331
    .line 332
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 333
    .line 334
    .line 335
    const v0, -0x407eb852    # -1.01f

    .line 336
    .line 337
    .line 338
    const v2, 0x3e9eb852    # 0.31f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, 0x3fe28f5c    # 1.77f

    .line 345
    .line 346
    .line 347
    const v2, -0x40deb852    # -0.63f

    .line 348
    .line 349
    .line 350
    const v4, 0x3db851ec    # 0.09f

    .line 351
    .line 352
    .line 353
    const v6, -0x40cf5c29    # -0.69f

    .line 354
    .line 355
    .line 356
    invoke-static {v12, v6, v0, v2, v4}, Lm/e;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 357
    .line 358
    .line 359
    const v0, 0x4172b852    # 15.17f

    .line 360
    .line 361
    .line 362
    const v2, 0x4163d70a    # 14.24f

    .line 363
    .line 364
    .line 365
    const/high16 v4, 0x41800000    # 16.0f

    .line 366
    .line 367
    const v6, 0x412e3d71    # 10.89f

    .line 368
    .line 369
    .line 370
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 371
    .line 372
    .line 373
    const v17, -0x42333333    # -0.1f

    .line 374
    .line 375
    .line 376
    const v18, 0x3f51eb85    # 0.82f

    .line 377
    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    const v14, 0x3ea3d70a    # 0.32f

    .line 381
    .line 382
    .line 383
    const v15, -0x430a3d71    # -0.03f

    .line 384
    .line 385
    .line 386
    const v16, 0x3f19999a    # 0.6f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x3ed70a3d    # 0.42f

    .line 393
    .line 394
    .line 395
    const v2, 0x3f11eb85    # 0.57f

    .line 396
    .line 397
    .line 398
    const v4, -0x416b851f    # -0.29f

    .line 399
    .line 400
    .line 401
    const v6, -0x41d1eb85    # -0.17f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v0, 0x3e851eb8    # 0.26f

    .line 408
    .line 409
    .line 410
    const v2, -0x4119999a    # -0.45f

    .line 411
    .line 412
    .line 413
    const v4, 0x3ea8f5c3    # 0.33f

    .line 414
    .line 415
    .line 416
    const v6, -0x4170a3d7    # -0.28f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, -0x41428f5c    # -0.37f

    .line 423
    .line 424
    .line 425
    const v2, -0x40e8f5c3    # -0.59f

    .line 426
    .line 427
    .line 428
    const v4, 0x3dcccccd    # 0.1f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, -0x412e147b    # -0.41f

    .line 435
    .line 436
    .line 437
    const v2, -0x430a3d71    # -0.03f

    .line 438
    .line 439
    .line 440
    const v4, -0x40e8f5c3    # -0.59f

    .line 441
    .line 442
    .line 443
    const v6, -0x42333333    # -0.1f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, -0x41c7ae14    # -0.18f

    .line 450
    .line 451
    .line 452
    const v2, -0x41147ae1    # -0.46f

    .line 453
    .line 454
    .line 455
    const v4, -0x41570a3d    # -0.33f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v4, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, -0x41666666    # -0.3f

    .line 462
    .line 463
    .line 464
    const v2, -0x40ee147b    # -0.57f

    .line 465
    .line 466
    .line 467
    const v4, -0x41947ae1    # -0.23f

    .line 468
    .line 469
    .line 470
    const v6, -0x4151eb85    # -0.34f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v0, -0x41000000    # -0.5f

    .line 477
    .line 478
    const v2, -0x40ae147b    # -0.82f

    .line 479
    .line 480
    .line 481
    const v4, -0x421eb852    # -0.11f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v0, -0x40c28f5c    # -0.74f

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v17, 0x3dcccccd    # 0.1f

    .line 494
    .line 495
    .line 496
    const v18, -0x40ae147b    # -0.82f

    .line 497
    .line 498
    .line 499
    const v14, -0x415c28f6    # -0.32f

    .line 500
    .line 501
    .line 502
    const v15, 0x3cf5c28f    # 0.03f

    .line 503
    .line 504
    .line 505
    const v16, -0x40e66666    # -0.6f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x3e947ae1    # 0.29f

    .line 512
    .line 513
    .line 514
    const v2, -0x40ee147b    # -0.57f

    .line 515
    .line 516
    .line 517
    const v4, 0x3e2e147b    # 0.17f

    .line 518
    .line 519
    .line 520
    const v6, -0x4128f5c3    # -0.42f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v0, -0x417ae148    # -0.26f

    .line 527
    .line 528
    .line 529
    const v2, 0x3ee66666    # 0.45f

    .line 530
    .line 531
    .line 532
    const v4, -0x41570a3d    # -0.33f

    .line 533
    .line 534
    .line 535
    const v6, 0x3e8f5c29    # 0.28f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v0, 0x3ebd70a4    # 0.37f

    .line 542
    .line 543
    .line 544
    const v2, 0x3f170a3d    # 0.59f

    .line 545
    .line 546
    .line 547
    const v4, -0x42333333    # -0.1f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v0, 0x3cf5c28f    # 0.03f

    .line 554
    .line 555
    .line 556
    const v4, 0x3dcccccd    # 0.1f

    .line 557
    .line 558
    .line 559
    const v6, 0x3ed1eb85    # 0.41f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v0, 0x3eeb851f    # 0.46f

    .line 566
    .line 567
    .line 568
    const v2, 0x3e3851ec    # 0.18f

    .line 569
    .line 570
    .line 571
    const v4, 0x3ea8f5c3    # 0.33f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v4, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v0, 0x3eae147b    # 0.34f

    .line 578
    .line 579
    .line 580
    const v2, 0x3e99999a    # 0.3f

    .line 581
    .line 582
    .line 583
    const v4, 0x3f11eb85    # 0.57f

    .line 584
    .line 585
    .line 586
    const v6, 0x3e6b851f    # 0.23f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v0, 0x3f000000    # 0.5f

    .line 593
    .line 594
    const v2, 0x3f51eb85    # 0.82f

    .line 595
    .line 596
    .line 597
    const v4, 0x3de147ae    # 0.11f

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v0, 0x41651eb8    # 14.32f

    .line 604
    .line 605
    .line 606
    const v2, 0x4156147b    # 13.38f

    .line 607
    .line 608
    .line 609
    const v4, 0x3f3d70a4    # 0.74f

    .line 610
    .line 611
    .line 612
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 613
    .line 614
    .line 615
    const v17, -0x42dc28f6    # -0.04f

    .line 616
    .line 617
    .line 618
    const v18, -0x410a3d71    # -0.48f

    .line 619
    .line 620
    .line 621
    const v14, -0x41bd70a4    # -0.19f

    .line 622
    .line 623
    .line 624
    const v15, -0x43dc28f6    # -0.01f

    .line 625
    .line 626
    .line 627
    const v16, -0x414ccccd    # -0.35f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v0, -0x420a3d71    # -0.12f

    .line 634
    .line 635
    .line 636
    const v2, -0x416147ae    # -0.31f

    .line 637
    .line 638
    .line 639
    const v4, -0x4270a3d7    # -0.07f

    .line 640
    .line 641
    .line 642
    const v6, -0x41947ae1    # -0.23f

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v0, -0x41f0a3d7    # -0.14f

    .line 649
    .line 650
    .line 651
    const v2, -0x41bd70a4    # -0.19f

    .line 652
    .line 653
    .line 654
    const v4, -0x421eb852    # -0.11f

    .line 655
    .line 656
    .line 657
    const v6, -0x41d1eb85    # -0.17f

    .line 658
    .line 659
    .line 660
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const v0, -0x41dc28f6    # -0.16f

    .line 664
    .line 665
    .line 666
    const/high16 v2, -0x41800000    # -0.25f

    .line 667
    .line 668
    const v4, -0x42b33333    # -0.05f

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v0, 0x3ca3d70a    # 0.02f

    .line 675
    .line 676
    .line 677
    const v4, 0x3d4ccccd    # 0.05f

    .line 678
    .line 679
    .line 680
    const v6, -0x41c7ae14    # -0.18f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v0, -0x41f0a3d7    # -0.14f

    .line 687
    .line 688
    .line 689
    const v2, -0x41bd70a4    # -0.19f

    .line 690
    .line 691
    .line 692
    const v4, 0x3e2e147b    # 0.17f

    .line 693
    .line 694
    .line 695
    const v6, 0x3db851ec    # 0.09f

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const v0, -0x4247ae14    # -0.09f

    .line 702
    .line 703
    .line 704
    const v2, -0x420a3d71    # -0.12f

    .line 705
    .line 706
    .line 707
    const v4, 0x3e9eb852    # 0.31f

    .line 708
    .line 709
    .line 710
    const v6, 0x3e3851ec    # 0.18f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const v0, -0x42dc28f6    # -0.04f

    .line 717
    .line 718
    .line 719
    const v2, 0x3ef5c28f    # 0.48f

    .line 720
    .line 721
    .line 722
    const v4, -0x42dc28f6    # -0.04f

    .line 723
    .line 724
    .line 725
    const v6, 0x3e947ae1    # 0.29f

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const v0, 0x3f7851ec    # 0.97f

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v17, 0x3d23d70a    # 0.04f

    .line 738
    .line 739
    .line 740
    const v18, 0x3ef5c28f    # 0.48f

    .line 741
    .line 742
    .line 743
    const v14, 0x3e428f5c    # 0.19f

    .line 744
    .line 745
    .line 746
    const v15, 0x3c23d70a    # 0.01f

    .line 747
    .line 748
    .line 749
    const v16, 0x3eb33333    # 0.35f

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const v0, 0x3df5c28f    # 0.12f

    .line 756
    .line 757
    .line 758
    const v2, 0x3ea3d70a    # 0.32f

    .line 759
    .line 760
    .line 761
    const v4, 0x3d8f5c29    # 0.07f

    .line 762
    .line 763
    .line 764
    const v6, 0x3e75c28f    # 0.24f

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 768
    .line 769
    .line 770
    const v0, 0x3e0f5c29    # 0.14f

    .line 771
    .line 772
    .line 773
    const v2, 0x3e428f5c    # 0.19f

    .line 774
    .line 775
    .line 776
    const v4, 0x3e2e147b    # 0.17f

    .line 777
    .line 778
    .line 779
    const v6, 0x3de147ae    # 0.11f

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v0, 0x3e23d70a    # 0.16f

    .line 786
    .line 787
    .line 788
    const/high16 v2, 0x3e800000    # 0.25f

    .line 789
    .line 790
    const v4, 0x3d4ccccd    # 0.05f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v0, -0x435c28f6    # -0.02f

    .line 797
    .line 798
    .line 799
    const v4, -0x42b33333    # -0.05f

    .line 800
    .line 801
    .line 802
    const v6, 0x3e3851ec    # 0.18f

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 806
    .line 807
    .line 808
    const v0, -0x4247ae14    # -0.09f

    .line 809
    .line 810
    .line 811
    const v2, 0x3e428f5c    # 0.19f

    .line 812
    .line 813
    .line 814
    const v4, -0x41d1eb85    # -0.17f

    .line 815
    .line 816
    .line 817
    const v6, 0x3e0f5c29    # 0.14f

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 821
    .line 822
    .line 823
    const v0, -0x415c28f6    # -0.32f

    .line 824
    .line 825
    .line 826
    const v2, -0x41bd70a4    # -0.19f

    .line 827
    .line 828
    .line 829
    const v4, 0x3db851ec    # 0.09f

    .line 830
    .line 831
    .line 832
    const v6, 0x3de147ae    # 0.11f

    .line 833
    .line 834
    .line 835
    invoke-virtual {v12, v4, v2, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    const v0, 0x3d23d70a    # 0.04f

    .line 839
    .line 840
    .line 841
    const v2, -0x410a3d71    # -0.48f

    .line 842
    .line 843
    .line 844
    const v4, -0x416b851f    # -0.29f

    .line 845
    .line 846
    .line 847
    const v6, 0x3d23d70a    # 0.04f

    .line 848
    .line 849
    .line 850
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 851
    .line 852
    .line 853
    const v0, -0x4087ae14    # -0.97f

    .line 854
    .line 855
    .line 856
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    const/16 v16, 0x3800

    .line 861
    .line 862
    const/16 v17, 0x0

    .line 863
    .line 864
    const/high16 v6, 0x3f800000    # 1.0f

    .line 865
    .line 866
    const/high16 v8, 0x3f800000    # 1.0f

    .line 867
    .line 868
    const/4 v7, 0x0

    .line 869
    const/high16 v9, 0x3f800000    # 1.0f

    .line 870
    .line 871
    const/high16 v12, 0x3f800000    # 1.0f

    .line 872
    .line 873
    const/4 v14, 0x0

    .line 874
    const/4 v15, 0x0

    .line 875
    const-string v4, ""

    .line 876
    .line 877
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    sput-object v0, Landroidx/compose/material/icons/rounded/Replay10Kt;->_replay10:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 886
    .line 887
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    return-object v0
.end method
