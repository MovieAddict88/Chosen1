.class public final Landroidx/compose/material/icons/rounded/WbIncandescentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wbIncandescent:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWbIncandescent(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WbIncandescentKt;->_wbIncandescent:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WbIncandescent"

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
    const/high16 v0, 0x40880000    # 4.25f

    .line 66
    .line 67
    const v2, 0x419e51ec    # 19.79f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x3fb47ae1    # 1.41f

    .line 75
    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const v13, 0x3ec7ae14    # 0.39f

    .line 80
    .line 81
    .line 82
    const v14, 0x3ec7ae14    # 0.39f

    .line 83
    .line 84
    .line 85
    const v15, 0x3f828f5c    # 1.02f

    .line 86
    .line 87
    .line 88
    const v16, 0x3ec7ae14    # 0.39f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, -0x413851ec    # -0.39f

    .line 95
    .line 96
    .line 97
    const v2, 0x3ec7ae14    # 0.39f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const v18, -0x404ccccd    # -1.4f

    .line 106
    .line 107
    .line 108
    const v14, -0x413851ec    # -0.39f

    .line 109
    .line 110
    .line 111
    const v15, 0x3ec28f5c    # 0.38f

    .line 112
    .line 113
    .line 114
    const v16, -0x407d70a4    # -1.02f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v0, -0x43dc28f6    # -0.01f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, -0x404b851f    # -1.41f

    .line 127
    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const v13, -0x413851ec    # -0.39f

    .line 132
    .line 133
    .line 134
    const v15, -0x407d70a4    # -1.02f

    .line 135
    .line 136
    .line 137
    const v16, -0x413851ec    # -0.39f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, -0x413851ec    # -0.39f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v17, 0x3c23d70a    # 0.01f

    .line 150
    .line 151
    .line 152
    const v18, 0x3fb47ae1    # 1.41f

    .line 153
    .line 154
    .line 155
    const v13, -0x413d70a4    # -0.38f

    .line 156
    .line 157
    .line 158
    const v14, 0x3ecccccd    # 0.4f

    .line 159
    .line 160
    .line 161
    const v15, -0x413d70a4    # -0.38f

    .line 162
    .line 163
    .line 164
    const v16, 0x3f828f5c    # 1.02f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, 0x413fd70a    # 11.99f

    .line 171
    .line 172
    .line 173
    const/high16 v2, 0x41400000    # 12.0f

    .line 174
    .line 175
    const/high16 v4, 0x41b80000    # 23.0f

    .line 176
    .line 177
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 178
    .line 179
    .line 180
    const v17, 0x3f7d70a4    # 0.99f

    .line 181
    .line 182
    .line 183
    const v18, -0x40828f5c    # -0.99f

    .line 184
    .line 185
    .line 186
    const v13, 0x3f0ccccd    # 0.55f

    .line 187
    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const v15, 0x3f7d70a4    # 0.99f

    .line 191
    .line 192
    .line 193
    const v16, -0x411eb852    # -0.44f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, -0x408a3d71    # -0.96f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v17, -0x40828f5c    # -0.99f

    .line 206
    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const v14, -0x40f33333    # -0.55f

    .line 210
    .line 211
    .line 212
    const v15, -0x411eb852    # -0.44f

    .line 213
    .line 214
    .line 215
    const v16, -0x40828f5c    # -0.99f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v0, -0x43dc28f6    # -0.01f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v18, 0x3f7d70a4    # 0.99f

    .line 228
    .line 229
    .line 230
    const v13, -0x40f33333    # -0.55f

    .line 231
    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    const v15, -0x40828f5c    # -0.99f

    .line 235
    .line 236
    .line 237
    const v16, 0x3ee147ae    # 0.44f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v0, 0x3f75c28f    # 0.96f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, 0x3f7d70a4    # 0.99f

    .line 250
    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const v14, 0x3f0ccccd    # 0.55f

    .line 254
    .line 255
    .line 256
    const v15, 0x3ee147ae    # 0.44f

    .line 257
    .line 258
    .line 259
    const v16, 0x3f7d70a4    # 0.99f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x4040a3d7    # 3.01f

    .line 266
    .line 267
    .line 268
    const v2, 0x3ffeb852    # 1.99f

    .line 269
    .line 270
    .line 271
    const v4, 0x4130cccd    # 11.05f

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 275
    .line 276
    .line 277
    const v17, -0x40828f5c    # -0.99f

    .line 278
    .line 279
    .line 280
    const v13, -0x40f33333    # -0.55f

    .line 281
    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    const v15, -0x40828f5c    # -0.99f

    .line 285
    .line 286
    .line 287
    const v16, 0x3ee147ae    # 0.44f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v0, 0x3c23d70a    # 0.01f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, 0x3f7d70a4    # 0.99f

    .line 300
    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    const v14, 0x3f0ccccd    # 0.55f

    .line 304
    .line 305
    .line 306
    const v15, 0x3ee147ae    # 0.44f

    .line 307
    .line 308
    .line 309
    const v16, 0x3f7d70a4    # 0.99f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v0, 0x40400000    # 3.0f

    .line 316
    .line 317
    const v2, 0x4150a3d7    # 13.04f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v18, -0x40828f5c    # -0.99f

    .line 324
    .line 325
    .line 326
    const v13, 0x3f0ccccd    # 0.55f

    .line 327
    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const v15, 0x3f7d70a4    # 0.99f

    .line 331
    .line 332
    .line 333
    const v16, -0x411eb852    # -0.44f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, -0x43dc28f6    # -0.01f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, -0x40851eb8    # -0.98f

    .line 346
    .line 347
    .line 348
    const v13, 0x3c23d70a    # 0.01f

    .line 349
    .line 350
    .line 351
    const v14, -0x40f33333    # -0.55f

    .line 352
    .line 353
    .line 354
    const v15, -0x4123d70a    # -0.43f

    .line 355
    .line 356
    .line 357
    const v16, -0x40828f5c    # -0.99f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v0, 0x40db851f    # 6.86f

    .line 364
    .line 365
    .line 366
    const v2, 0x40433333    # 3.05f

    .line 367
    .line 368
    .line 369
    const/high16 v4, 0x41700000    # 15.0f

    .line 370
    .line 371
    invoke-static {v12, v4, v0, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 372
    .line 373
    .line 374
    const/high16 v17, -0x40800000    # -1.0f

    .line 375
    .line 376
    const/high16 v18, -0x40800000    # -1.0f

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    const v15, -0x4119999a    # -0.45f

    .line 380
    .line 381
    .line 382
    const/high16 v16, -0x40800000    # -1.0f

    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v0, -0x3f800000    # -4.0f

    .line 388
    .line 389
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v18, 0x3f800000    # 1.0f

    .line 393
    .line 394
    const v13, -0x40f33333    # -0.55f

    .line 395
    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    const/high16 v15, -0x40800000    # -1.0f

    .line 399
    .line 400
    const v16, 0x3ee66666    # 0.45f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, 0x4073d70a    # 3.81f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, -0x3fc47ae1    # -2.93f

    .line 413
    .line 414
    .line 415
    const v18, 0x40c428f6    # 6.13f

    .line 416
    .line 417
    .line 418
    const v13, -0x3ffd70a4    # -2.04f

    .line 419
    .line 420
    .line 421
    const v14, 0x3f970a3d    # 1.18f

    .line 422
    .line 423
    .line 424
    const v15, -0x3fab851f    # -3.32f

    .line 425
    .line 426
    .line 427
    const v16, 0x406147ae    # 3.52f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v17, 0x40a5c28f    # 5.18f

    .line 434
    .line 435
    .line 436
    const v18, 0x40a0a3d7    # 5.02f

    .line 437
    .line 438
    .line 439
    const v13, 0x3ecccccd    # 0.4f

    .line 440
    .line 441
    .line 442
    const v14, 0x40270a3d    # 2.61f

    .line 443
    .line 444
    .line 445
    const v15, 0x4023d70a    # 2.56f

    .line 446
    .line 447
    .line 448
    const v16, 0x40966666    # 4.7f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v17, 0x40d80000    # 6.75f

    .line 455
    .line 456
    const v18, -0x3f41999a    # -5.95f

    .line 457
    .line 458
    .line 459
    const v13, 0x4068f5c3    # 3.64f

    .line 460
    .line 461
    .line 462
    const v14, 0x3ee147ae    # 0.44f

    .line 463
    .line 464
    .line 465
    const/high16 v15, 0x40d80000    # 6.75f

    .line 466
    .line 467
    const v16, -0x3fe66666    # -2.4f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 474
    .line 475
    const v18, -0x3f59999a    # -5.2f

    .line 476
    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    const v14, -0x3ff147ae    # -2.23f

    .line 480
    .line 481
    .line 482
    const v15, -0x40651eb8    # -1.21f

    .line 483
    .line 484
    .line 485
    const v16, -0x3f7ae148    # -4.16f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v0, 0x41a00000    # 20.0f

    .line 492
    .line 493
    const v2, 0x4140a3d7    # 12.04f

    .line 494
    .line 495
    .line 496
    const v4, 0x3c23d70a    # 0.01f

    .line 497
    .line 498
    .line 499
    invoke-static {v12, v0, v2, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 500
    .line 501
    .line 502
    const v17, 0x3f7d70a4    # 0.99f

    .line 503
    .line 504
    .line 505
    const v18, 0x3f7d70a4    # 0.99f

    .line 506
    .line 507
    .line 508
    const v14, 0x3f0ccccd    # 0.55f

    .line 509
    .line 510
    .line 511
    const v15, 0x3ee147ae    # 0.44f

    .line 512
    .line 513
    .line 514
    const v16, 0x3f7d70a4    # 0.99f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const/high16 v0, 0x41b00000    # 22.0f

    .line 521
    .line 522
    const v2, 0x4150a3d7    # 13.04f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v18, -0x40828f5c    # -0.99f

    .line 529
    .line 530
    .line 531
    const v13, 0x3f0ccccd    # 0.55f

    .line 532
    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    const v15, 0x3f7d70a4    # 0.99f

    .line 536
    .line 537
    .line 538
    const v16, -0x411eb852    # -0.44f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v0, -0x43dc28f6    # -0.01f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v17, -0x40828f5c    # -0.99f

    .line 551
    .line 552
    .line 553
    const/4 v13, 0x0

    .line 554
    const v14, -0x40f33333    # -0.55f

    .line 555
    .line 556
    .line 557
    const v15, -0x411eb852    # -0.44f

    .line 558
    .line 559
    .line 560
    const v16, -0x40828f5c    # -0.99f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, -0x407eb852    # -1.01f

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v18, 0x3f7d70a4    # 0.99f

    .line 573
    .line 574
    .line 575
    const v13, -0x40f33333    # -0.55f

    .line 576
    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    const v15, -0x40828f5c    # -0.99f

    .line 580
    .line 581
    .line 582
    const v16, 0x3ee147ae    # 0.44f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v0, 0x418f851f    # 17.94f

    .line 589
    .line 590
    .line 591
    const v2, 0x419b47ae    # 19.41f

    .line 592
    .line 593
    .line 594
    const v4, 0x3ec7ae14    # 0.39f

    .line 595
    .line 596
    .line 597
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 598
    .line 599
    .line 600
    const v17, 0x3fb47ae1    # 1.41f

    .line 601
    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const v13, 0x3ec7ae14    # 0.39f

    .line 606
    .line 607
    .line 608
    const v14, 0x3ec7ae14    # 0.39f

    .line 609
    .line 610
    .line 611
    const v15, 0x3f828f5c    # 1.02f

    .line 612
    .line 613
    .line 614
    const v16, 0x3ec7ae14    # 0.39f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    const v18, -0x404b851f    # -1.41f

    .line 623
    .line 624
    .line 625
    const v14, -0x413851ec    # -0.39f

    .line 626
    .line 627
    .line 628
    const v15, 0x3ec7ae14    # 0.39f

    .line 629
    .line 630
    .line 631
    const v16, -0x407d70a4    # -1.02f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v0, -0x413851ec    # -0.39f

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v17, -0x404ccccd    # -1.4f

    .line 644
    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    const v13, -0x413851ec    # -0.39f

    .line 649
    .line 650
    .line 651
    const v15, -0x407d70a4    # -1.02f

    .line 652
    .line 653
    .line 654
    const v16, -0x413d70a4    # -0.38f

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const v17, -0x43dc28f6    # -0.01f

    .line 661
    .line 662
    .line 663
    const v18, 0x3fb47ae1    # 1.41f

    .line 664
    .line 665
    .line 666
    const v13, -0x41333333    # -0.4f

    .line 667
    .line 668
    .line 669
    const v14, 0x3ecccccd    # 0.4f

    .line 670
    .line 671
    .line 672
    const v15, -0x41333333    # -0.4f

    .line 673
    .line 674
    .line 675
    const v16, 0x3f828f5c    # 1.02f

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    const/16 v16, 0x3800

    .line 689
    .line 690
    const/16 v17, 0x0

    .line 691
    .line 692
    const/high16 v6, 0x3f800000    # 1.0f

    .line 693
    .line 694
    const/high16 v8, 0x3f800000    # 1.0f

    .line 695
    .line 696
    const/4 v7, 0x0

    .line 697
    const/high16 v9, 0x3f800000    # 1.0f

    .line 698
    .line 699
    const/high16 v12, 0x3f800000    # 1.0f

    .line 700
    .line 701
    const/4 v13, 0x0

    .line 702
    const/4 v14, 0x0

    .line 703
    const/4 v15, 0x0

    .line 704
    const-string v4, ""

    .line 705
    .line 706
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    sput-object v0, Landroidx/compose/material/icons/rounded/WbIncandescentKt;->_wbIncandescent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 715
    .line 716
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    return-object v0
.end method
