.class public final Landroidx/compose/material/icons/rounded/Forward10Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _forward10:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getForward10(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Forward10Kt;->_forward10:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Forward10"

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
    const v0, 0x41975c29    # 18.92f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41500000    # 13.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x40851eb8    # -0.98f

    .line 75
    .line 76
    .line 77
    const v18, 0x3f5c28f6    # 0.86f

    .line 78
    .line 79
    .line 80
    const/high16 v13, -0x41000000    # -0.5f

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x40970a3d    # -0.91f

    .line 84
    .line 85
    .line 86
    const v16, 0x3ebd70a4    # 0.37f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x3f128f5c    # -7.42f

    .line 93
    .line 94
    .line 95
    const v18, 0x409eb852    # 4.96f

    .line 96
    .line 97
    .line 98
    const v13, -0x410a3d71    # -0.48f

    .line 99
    .line 100
    .line 101
    const v14, 0x4057ae14    # 3.37f

    .line 102
    .line 103
    .line 104
    const v15, -0x3f8eb852    # -3.77f

    .line 105
    .line 106
    .line 107
    const v16, 0x40bae148    # 5.84f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x3f73851f    # -4.39f

    .line 114
    .line 115
    .line 116
    const v18, -0x3f6f0a3d    # -4.53f

    .line 117
    .line 118
    .line 119
    const/high16 v13, -0x3ff00000    # -2.25f

    .line 120
    .line 121
    const v14, -0x40f5c28f    # -0.54f

    .line 122
    .line 123
    .line 124
    const v15, -0x3f85c28f    # -3.91f

    .line 125
    .line 126
    .line 127
    const v16, -0x3feeb852    # -2.27f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v17, 0x41400000    # 12.0f

    .line 134
    .line 135
    const/high16 v18, 0x40e00000    # 7.0f

    .line 136
    .line 137
    const v13, 0x40aa3d71    # 5.32f

    .line 138
    .line 139
    .line 140
    const v14, 0x4126b852    # 10.42f

    .line 141
    .line 142
    .line 143
    const v15, 0x410451ec    # 8.27f

    .line 144
    .line 145
    .line 146
    const/high16 v16, 0x40e00000    # 7.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, 0x40328f5c    # 2.79f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v17, 0x3f59999a    # 0.85f

    .line 158
    .line 159
    .line 160
    const v18, 0x3eb33333    # 0.35f

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const v14, 0x3ee66666    # 0.45f

    .line 165
    .line 166
    .line 167
    const v15, 0x3f0a3d71    # 0.54f

    .line 168
    .line 169
    .line 170
    const v16, 0x3f2b851f    # 0.67f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, 0x40728f5c    # 3.79f

    .line 177
    .line 178
    .line 179
    const v2, -0x3f8d70a4    # -3.79f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const v18, -0x40ca3d71    # -0.71f

    .line 188
    .line 189
    .line 190
    const v13, 0x3e4ccccd    # 0.2f

    .line 191
    .line 192
    .line 193
    const v14, -0x41b33333    # -0.2f

    .line 194
    .line 195
    .line 196
    const v15, 0x3e4ccccd    # 0.2f

    .line 197
    .line 198
    .line 199
    const v16, -0x40fd70a4    # -0.51f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, -0x3f8d70a4    # -3.79f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, -0x40a66666    # -0.85f

    .line 212
    .line 213
    .line 214
    const v18, 0x3eb851ec    # 0.36f

    .line 215
    .line 216
    .line 217
    const v13, -0x416147ae    # -0.31f

    .line 218
    .line 219
    .line 220
    const v14, -0x416147ae    # -0.31f

    .line 221
    .line 222
    .line 223
    const v15, -0x40a66666    # -0.85f

    .line 224
    .line 225
    .line 226
    const v16, -0x4247ae14    # -0.09f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x41400000    # 12.0f

    .line 233
    .line 234
    const/high16 v2, 0x40a00000    # 5.0f

    .line 235
    .line 236
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v17, -0x3f051eb8    # -7.84f

    .line 240
    .line 241
    .line 242
    const v18, 0x4119999a    # 9.6f

    .line 243
    .line 244
    .line 245
    const v13, -0x3f61eb85    # -4.94f

    .line 246
    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    const v15, -0x3ef28f5c    # -8.84f

    .line 250
    .line 251
    .line 252
    const v16, 0x408f5c29    # 4.48f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, 0x40bfae14    # 5.99f

    .line 259
    .line 260
    .line 261
    const v18, 0x40c6147b    # 6.19f

    .line 262
    .line 263
    .line 264
    const v13, 0x3f19999a    # 0.6f

    .line 265
    .line 266
    .line 267
    const v14, 0x40470a3d    # 3.11f

    .line 268
    .line 269
    .line 270
    const v15, 0x4039999a    # 2.9f

    .line 271
    .line 272
    .line 273
    const/high16 v16, 0x40b00000    # 5.5f

    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x411c51ec    # 9.77f

    .line 279
    .line 280
    .line 281
    const v18, -0x3f2a8f5c    # -6.67f

    .line 282
    .line 283
    .line 284
    const v13, 0x409a8f5c    # 4.83f

    .line 285
    .line 286
    .line 287
    const v14, 0x3f8a3d71    # 1.08f

    .line 288
    .line 289
    .line 290
    const v15, 0x41126666    # 9.15f

    .line 291
    .line 292
    .line 293
    const v16, -0x3ff33333    # -2.2f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, -0x40800000    # -1.0f

    .line 300
    .line 301
    const v18, -0x4070a3d7    # -1.12f

    .line 302
    .line 303
    .line 304
    const v13, 0x3db851ec    # 0.09f

    .line 305
    .line 306
    .line 307
    const v14, -0x40e8f5c3    # -0.59f

    .line 308
    .line 309
    .line 310
    const v15, -0x41333333    # -0.4f

    .line 311
    .line 312
    .line 313
    const v16, -0x4070a3d7    # -1.12f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, 0x412e6666    # 10.9f

    .line 320
    .line 321
    .line 322
    const v2, -0x3f775c29    # -4.27f

    .line 323
    .line 324
    .line 325
    const/high16 v4, 0x41800000    # 16.0f

    .line 326
    .line 327
    const v6, -0x4247ae14    # -0.09f

    .line 328
    .line 329
    .line 330
    invoke-static {v12, v0, v4, v2, v6}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 331
    .line 332
    .line 333
    const v0, -0x401d70a4    # -1.77f

    .line 334
    .line 335
    .line 336
    const v2, 0x3f2147ae    # 0.63f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v0, 0x3f30a3d7    # 0.69f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x3f8147ae    # 1.01f

    .line 349
    .line 350
    .line 351
    const v2, 0x4120cccd    # 10.05f

    .line 352
    .line 353
    .line 354
    const v4, -0x416147ae    # -0.31f

    .line 355
    .line 356
    .line 357
    const/high16 v6, 0x41800000    # 16.0f

    .line 358
    .line 359
    invoke-static {v12, v0, v4, v2, v6}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 360
    .line 361
    .line 362
    const v0, 0x41651eb8    # 14.32f

    .line 363
    .line 364
    .line 365
    const v2, 0x413c7ae1    # 11.78f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, -0x40e8f5c3    # -0.59f

    .line 372
    .line 373
    .line 374
    const v18, -0x42333333    # -0.1f

    .line 375
    .line 376
    .line 377
    const v13, -0x41c7ae14    # -0.18f

    .line 378
    .line 379
    .line 380
    const v14, -0x4270a3d7    # -0.07f

    .line 381
    .line 382
    .line 383
    const v15, -0x41428f5c    # -0.37f

    .line 384
    .line 385
    .line 386
    const v16, -0x42333333    # -0.1f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x3cf5c28f    # 0.03f

    .line 393
    .line 394
    .line 395
    const v2, -0x40e8f5c3    # -0.59f

    .line 396
    .line 397
    .line 398
    const v4, 0x3dcccccd    # 0.1f

    .line 399
    .line 400
    .line 401
    const v6, -0x412e147b    # -0.41f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v0, -0x4119999a    # -0.45f

    .line 408
    .line 409
    .line 410
    const v2, 0x3ea8f5c3    # 0.33f

    .line 411
    .line 412
    .line 413
    const v4, 0x3e3851ec    # 0.18f

    .line 414
    .line 415
    .line 416
    const v6, -0x41570a3d    # -0.33f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x3eae147b    # 0.34f

    .line 423
    .line 424
    .line 425
    const v2, 0x3f11eb85    # 0.57f

    .line 426
    .line 427
    .line 428
    const v4, -0x41947ae1    # -0.23f

    .line 429
    .line 430
    .line 431
    const v6, -0x416b851f    # -0.29f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v0, 0x3f000000    # 0.5f

    .line 438
    .line 439
    const v2, 0x3f51eb85    # 0.82f

    .line 440
    .line 441
    .line 442
    const v4, -0x42333333    # -0.1f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, 0x3f3d70a4    # 0.74f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v17, 0x3de147ae    # 0.11f

    .line 455
    .line 456
    .line 457
    const v18, 0x3f51eb85    # 0.82f

    .line 458
    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    const v14, 0x3ea3d70a    # 0.32f

    .line 462
    .line 463
    .line 464
    const v15, 0x3d23d70a    # 0.04f

    .line 465
    .line 466
    .line 467
    const v16, 0x3f19999a    # 0.6f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v0, 0x3ed70a3d    # 0.42f

    .line 474
    .line 475
    .line 476
    const v2, 0x3e99999a    # 0.3f

    .line 477
    .line 478
    .line 479
    const v4, 0x3f11eb85    # 0.57f

    .line 480
    .line 481
    .line 482
    const v6, 0x3e2e147b    # 0.17f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, 0x3e851eb8    # 0.26f

    .line 489
    .line 490
    .line 491
    const v2, 0x3eeb851f    # 0.46f

    .line 492
    .line 493
    .line 494
    const v4, 0x3ea8f5c3    # 0.33f

    .line 495
    .line 496
    .line 497
    const v6, 0x3e8f5c29    # 0.28f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v0, 0x3ebd70a4    # 0.37f

    .line 504
    .line 505
    .line 506
    const v2, 0x3f170a3d    # 0.59f

    .line 507
    .line 508
    .line 509
    const v4, 0x3dcccccd    # 0.1f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v0, 0x3ed1eb85    # 0.41f

    .line 516
    .line 517
    .line 518
    const v2, -0x430a3d71    # -0.03f

    .line 519
    .line 520
    .line 521
    const v4, 0x3f170a3d    # 0.59f

    .line 522
    .line 523
    .line 524
    const v6, -0x42333333    # -0.1f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v0, 0x3ee66666    # 0.45f

    .line 531
    .line 532
    .line 533
    const v2, -0x41c7ae14    # -0.18f

    .line 534
    .line 535
    .line 536
    const v4, 0x3ea8f5c3    # 0.33f

    .line 537
    .line 538
    .line 539
    const v6, -0x41570a3d    # -0.33f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v4, v2, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, 0x3e6147ae    # 0.22f

    .line 546
    .line 547
    .line 548
    const v2, -0x4151eb85    # -0.34f

    .line 549
    .line 550
    .line 551
    const v4, -0x40ee147b    # -0.57f

    .line 552
    .line 553
    .line 554
    const v6, 0x3e947ae1    # 0.29f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const/high16 v0, -0x41000000    # -0.5f

    .line 561
    .line 562
    const v2, -0x40ae147b    # -0.82f

    .line 563
    .line 564
    .line 565
    const v4, 0x3dcccccd    # 0.1f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, -0x40c28f5c    # -0.74f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v17, -0x421eb852    # -0.11f

    .line 578
    .line 579
    .line 580
    const v18, -0x40ae147b    # -0.82f

    .line 581
    .line 582
    .line 583
    const v14, -0x415c28f6    # -0.32f

    .line 584
    .line 585
    .line 586
    const v15, -0x42dc28f6    # -0.04f

    .line 587
    .line 588
    .line 589
    const v16, -0x40e66666    # -0.6f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v0, -0x4128f5c3    # -0.42f

    .line 596
    .line 597
    .line 598
    const v2, -0x41666666    # -0.3f

    .line 599
    .line 600
    .line 601
    const v4, -0x40ee147b    # -0.57f

    .line 602
    .line 603
    .line 604
    const v6, -0x41d1eb85    # -0.17f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v0, -0x417ae148    # -0.26f

    .line 611
    .line 612
    .line 613
    const v2, -0x41147ae1    # -0.46f

    .line 614
    .line 615
    .line 616
    const v4, -0x416b851f    # -0.29f

    .line 617
    .line 618
    .line 619
    const v6, -0x41570a3d    # -0.33f

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v0, 0x416547ae    # 14.33f

    .line 629
    .line 630
    .line 631
    const v2, 0x4165999a    # 14.35f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v17, -0x42dc28f6    # -0.04f

    .line 638
    .line 639
    .line 640
    const v18, 0x3ef5c28f    # 0.48f

    .line 641
    .line 642
    .line 643
    const v14, 0x3e428f5c    # 0.19f

    .line 644
    .line 645
    .line 646
    const v15, -0x43dc28f6    # -0.01f

    .line 647
    .line 648
    .line 649
    const v16, 0x3eb33333    # 0.35f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    const v0, -0x421eb852    # -0.11f

    .line 656
    .line 657
    .line 658
    const v2, 0x3ea3d70a    # 0.32f

    .line 659
    .line 660
    .line 661
    const v4, -0x428a3d71    # -0.06f

    .line 662
    .line 663
    .line 664
    const v6, 0x3e75c28f    # 0.24f

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v2, 0x3e0f5c29    # 0.14f

    .line 671
    .line 672
    .line 673
    const v4, -0x41bd70a4    # -0.19f

    .line 674
    .line 675
    .line 676
    const v6, 0x3e2e147b    # 0.17f

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 680
    .line 681
    .line 682
    const v0, -0x41dc28f6    # -0.16f

    .line 683
    .line 684
    .line 685
    const/high16 v2, -0x41800000    # -0.25f

    .line 686
    .line 687
    const v4, 0x3d4ccccd    # 0.05f

    .line 688
    .line 689
    .line 690
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const v0, -0x435c28f6    # -0.02f

    .line 694
    .line 695
    .line 696
    const v4, -0x41c7ae14    # -0.18f

    .line 697
    .line 698
    .line 699
    const v6, -0x42b33333    # -0.05f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    const v0, -0x41f0a3d7    # -0.14f

    .line 706
    .line 707
    .line 708
    const v2, -0x41bd70a4    # -0.19f

    .line 709
    .line 710
    .line 711
    const v4, -0x41d1eb85    # -0.17f

    .line 712
    .line 713
    .line 714
    const v6, -0x4247ae14    # -0.09f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, -0x420a3d71    # -0.12f

    .line 721
    .line 722
    .line 723
    const v2, -0x415c28f6    # -0.32f

    .line 724
    .line 725
    .line 726
    const v4, -0x41bd70a4    # -0.19f

    .line 727
    .line 728
    .line 729
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    const v0, -0x42dc28f6    # -0.04f

    .line 733
    .line 734
    .line 735
    const v2, -0x410a3d71    # -0.48f

    .line 736
    .line 737
    .line 738
    const v4, -0x416b851f    # -0.29f

    .line 739
    .line 740
    .line 741
    const v6, -0x42dc28f6    # -0.04f

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v0, -0x4087ae14    # -0.97f

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const v17, 0x3d23d70a    # 0.04f

    .line 754
    .line 755
    .line 756
    const v18, -0x410a3d71    # -0.48f

    .line 757
    .line 758
    .line 759
    const v14, -0x41bd70a4    # -0.19f

    .line 760
    .line 761
    .line 762
    const v15, 0x3c23d70a    # 0.01f

    .line 763
    .line 764
    .line 765
    const v16, -0x414ccccd    # -0.35f

    .line 766
    .line 767
    .line 768
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const v0, 0x3d75c28f    # 0.06f

    .line 772
    .line 773
    .line 774
    const v2, 0x3df5c28f    # 0.12f

    .line 775
    .line 776
    .line 777
    const v4, -0x41947ae1    # -0.23f

    .line 778
    .line 779
    .line 780
    const v6, -0x416147ae    # -0.31f

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const v0, -0x41f0a3d7    # -0.14f

    .line 787
    .line 788
    .line 789
    const v2, 0x3e428f5c    # 0.19f

    .line 790
    .line 791
    .line 792
    const v4, -0x41d1eb85    # -0.17f

    .line 793
    .line 794
    .line 795
    const v6, 0x3de147ae    # 0.11f

    .line 796
    .line 797
    .line 798
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v0, 0x3e23d70a    # 0.16f

    .line 802
    .line 803
    .line 804
    const/high16 v2, 0x3e800000    # 0.25f

    .line 805
    .line 806
    const v4, -0x42b33333    # -0.05f

    .line 807
    .line 808
    .line 809
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const v0, 0x3ca3d70a    # 0.02f

    .line 813
    .line 814
    .line 815
    const v4, 0x3d4ccccd    # 0.05f

    .line 816
    .line 817
    .line 818
    const v6, 0x3e3851ec    # 0.18f

    .line 819
    .line 820
    .line 821
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const v0, 0x3db851ec    # 0.09f

    .line 825
    .line 826
    .line 827
    const v2, 0x3e428f5c    # 0.19f

    .line 828
    .line 829
    .line 830
    const v4, 0x3e2e147b    # 0.17f

    .line 831
    .line 832
    .line 833
    const v6, 0x3e0f5c29    # 0.14f

    .line 834
    .line 835
    .line 836
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 837
    .line 838
    .line 839
    const v0, 0x3df5c28f    # 0.12f

    .line 840
    .line 841
    .line 842
    const v2, 0x3e9eb852    # 0.31f

    .line 843
    .line 844
    .line 845
    const v4, 0x3e3851ec    # 0.18f

    .line 846
    .line 847
    .line 848
    const v6, 0x3db851ec    # 0.09f

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v0, 0x3d23d70a    # 0.04f

    .line 855
    .line 856
    .line 857
    const v2, 0x3ef5c28f    # 0.48f

    .line 858
    .line 859
    .line 860
    const v4, 0x3e947ae1    # 0.29f

    .line 861
    .line 862
    .line 863
    const v6, 0x3d23d70a    # 0.04f

    .line 864
    .line 865
    .line 866
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    const v0, 0x3f7851ec    # 0.97f

    .line 870
    .line 871
    .line 872
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    const/16 v16, 0x3800

    .line 877
    .line 878
    const/16 v17, 0x0

    .line 879
    .line 880
    const/high16 v6, 0x3f800000    # 1.0f

    .line 881
    .line 882
    const/high16 v8, 0x3f800000    # 1.0f

    .line 883
    .line 884
    const/4 v7, 0x0

    .line 885
    const/high16 v9, 0x3f800000    # 1.0f

    .line 886
    .line 887
    const/high16 v12, 0x3f800000    # 1.0f

    .line 888
    .line 889
    const/4 v14, 0x0

    .line 890
    const/4 v15, 0x0

    .line 891
    const-string v4, ""

    .line 892
    .line 893
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    sput-object v0, Landroidx/compose/material/icons/rounded/Forward10Kt;->_forward10:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 902
    .line 903
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    return-object v0
.end method
