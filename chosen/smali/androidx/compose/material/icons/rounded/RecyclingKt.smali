.class public final Landroidx/compose/material/icons/rounded/RecyclingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _recycling:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRecycling(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RecyclingKt;->_recycling:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Recycling"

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
    const v0, 0x40ed1eb8    # 7.41f

    .line 66
    .line 67
    .line 68
    const v2, 0x40c66666    # 6.2f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x40c0f5c3    # 6.03f

    .line 76
    .line 77
    .line 78
    const v18, 0x40d75c29    # 6.73f

    .line 79
    .line 80
    .line 81
    const v13, 0x40bf0a3d    # 5.97f

    .line 82
    .line 83
    .line 84
    const v14, 0x40e8a3d7    # 7.27f

    .line 85
    .line 86
    .line 87
    const v15, 0x40bc7ae1    # 5.89f

    .line 88
    .line 89
    .line 90
    const v16, 0x40deb852    # 6.96f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v0, 0x40e66666    # 7.2f

    .line 97
    .line 98
    .line 99
    const v2, 0x4098f5c3    # 4.78f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v0, 0x3f83d70a    # 1.03f

    .line 106
    .line 107
    .line 108
    const v2, -0x40251eb8    # -1.71f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, 0x3fdc28f6    # 1.72f

    .line 115
    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const v13, 0x3ec7ae14    # 0.39f

    .line 120
    .line 121
    .line 122
    const v14, -0x40d9999a    # -0.65f

    .line 123
    .line 124
    .line 125
    const v15, 0x3faa3d71    # 1.33f

    .line 126
    .line 127
    .line 128
    const v16, -0x40d9999a    # -0.65f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v0, 0x3fbd70a4    # 1.48f

    .line 135
    .line 136
    .line 137
    const v2, 0x401d70a4    # 2.46f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, -0x40628f5c    # -1.23f

    .line 144
    .line 145
    .line 146
    const v2, 0x4003d70a    # 2.06f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v0, -0x40c7ae14    # -0.72f

    .line 153
    .line 154
    .line 155
    const v2, 0x3f99999a    # 1.2f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v17, 0x410c51ec    # 8.77f

    .line 162
    .line 163
    .line 164
    const v18, 0x410f5c29    # 8.96f

    .line 165
    .line 166
    .line 167
    const v13, 0x41151eb8    # 9.32f

    .line 168
    .line 169
    .line 170
    const v14, 0x411051ec    # 9.02f

    .line 171
    .line 172
    .line 173
    const v15, 0x411028f6    # 9.01f

    .line 174
    .line 175
    .line 176
    const v16, 0x4111999a    # 9.1f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v0, 0x41adc28f    # 21.72f

    .line 183
    .line 184
    .line 185
    const v2, 0x414f851f    # 12.97f

    .line 186
    .line 187
    .line 188
    const v4, 0x40ed1eb8    # 7.41f

    .line 189
    .line 190
    .line 191
    const v6, 0x40c66666    # 6.2f

    .line 192
    .line 193
    .line 194
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 195
    .line 196
    .line 197
    const v0, -0x40547ae1    # -1.34f

    .line 198
    .line 199
    .line 200
    const v2, -0x3ff0a3d7    # -2.24f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, -0x40d1eb85    # -0.68f

    .line 207
    .line 208
    .line 209
    const v18, -0x41c7ae14    # -0.18f

    .line 210
    .line 211
    .line 212
    const v13, -0x41f0a3d7    # -0.14f

    .line 213
    .line 214
    .line 215
    const v14, -0x41947ae1    # -0.23f

    .line 216
    .line 217
    .line 218
    const v15, -0x411eb852    # -0.44f

    .line 219
    .line 220
    .line 221
    const v16, -0x416147ae    # -0.31f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v0, -0x3fd9999a    # -2.6f

    .line 228
    .line 229
    .line 230
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 231
    .line 232
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v17, -0x41c7ae14    # -0.18f

    .line 236
    .line 237
    .line 238
    const v18, 0x3f30a3d7    # 0.69f

    .line 239
    .line 240
    .line 241
    const v13, -0x418a3d71    # -0.24f

    .line 242
    .line 243
    .line 244
    const v14, 0x3e0f5c29    # 0.14f

    .line 245
    .line 246
    .line 247
    const v15, -0x415c28f6    # -0.32f

    .line 248
    .line 249
    .line 250
    const v16, 0x3ee66666    # 0.45f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, 0x4196f5c3    # 18.87f

    .line 257
    .line 258
    .line 259
    const/high16 v2, 0x41800000    # 16.0f

    .line 260
    .line 261
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, 0x3f8b851f    # 1.09f

    .line 265
    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v17, 0x3fcb851f    # 1.59f

    .line 272
    .line 273
    .line 274
    const v18, -0x40c51eb8    # -0.73f

    .line 275
    .line 276
    .line 277
    const v13, 0x3f1c28f6    # 0.61f

    .line 278
    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const v15, 0x3f99999a    # 1.2f

    .line 282
    .line 283
    .line 284
    const v16, -0x417ae148    # -0.26f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v17, 0x41b00000    # 22.0f

    .line 291
    .line 292
    const/high16 v18, 0x41600000    # 14.0f

    .line 293
    .line 294
    const v13, 0x41aecccd    # 21.85f

    .line 295
    .line 296
    .line 297
    const v14, 0x416e6666    # 14.9f

    .line 298
    .line 299
    .line 300
    const/high16 v15, 0x41b00000    # 22.0f

    .line 301
    .line 302
    const v16, 0x41673333    # 14.45f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, 0x41adc28f    # 21.72f

    .line 309
    .line 310
    .line 311
    const v18, 0x414f851f    # 12.97f

    .line 312
    .line 313
    .line 314
    const/high16 v13, 0x41b00000    # 22.0f

    .line 315
    .line 316
    const v14, 0x415a3d71    # 13.64f

    .line 317
    .line 318
    .line 319
    const v15, 0x41af3333    # 21.9f

    .line 320
    .line 321
    .line 322
    const v16, 0x4154a3d7    # 13.29f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v0, 0x41a80000    # 21.0f

    .line 329
    .line 330
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 331
    .line 332
    const/high16 v4, 0x41800000    # 16.0f

    .line 333
    .line 334
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 335
    .line 336
    .line 337
    const v17, 0x3fe51eb8    # 1.79f

    .line 338
    .line 339
    .line 340
    const v18, -0x4071eb85    # -1.11f

    .line 341
    .line 342
    .line 343
    const v13, 0x3f428f5c    # 0.76f

    .line 344
    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    const v15, 0x3fb9999a    # 1.45f

    .line 348
    .line 349
    .line 350
    const v16, -0x4123d70a    # -0.43f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, 0x41a5eb85    # 20.74f

    .line 357
    .line 358
    .line 359
    const v2, -0x40b5c28f    # -0.79f

    .line 360
    .line 361
    .line 362
    const/high16 v4, 0x41880000    # 17.0f

    .line 363
    .line 364
    const/high16 v6, 0x41800000    # 16.0f

    .line 365
    .line 366
    invoke-static {v12, v0, v4, v6, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 367
    .line 368
    .line 369
    const v17, -0x40a66666    # -0.85f

    .line 370
    .line 371
    .line 372
    const v18, -0x414ccccd    # -0.35f

    .line 373
    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    const v14, -0x4119999a    # -0.45f

    .line 377
    .line 378
    .line 379
    const v15, -0x40f5c28f    # -0.54f

    .line 380
    .line 381
    .line 382
    const v16, -0x40d47ae1    # -0.67f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, -0x3fcd70a4    # -2.79f

    .line 389
    .line 390
    .line 391
    const v2, 0x40328f5c    # 2.79f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const v18, 0x3f35c28f    # 0.71f

    .line 400
    .line 401
    .line 402
    const v13, -0x41b33333    # -0.2f

    .line 403
    .line 404
    .line 405
    const v14, 0x3e4ccccd    # 0.2f

    .line 406
    .line 407
    .line 408
    const v15, -0x41b33333    # -0.2f

    .line 409
    .line 410
    .line 411
    const v16, 0x3f028f5c    # 0.51f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, 0x40328f5c    # 2.79f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v17, 0x3f59999a    # 0.85f

    .line 424
    .line 425
    .line 426
    const v18, -0x414ccccd    # -0.35f

    .line 427
    .line 428
    .line 429
    const v13, 0x3e9eb852    # 0.31f

    .line 430
    .line 431
    .line 432
    const v14, 0x3e9eb852    # 0.31f

    .line 433
    .line 434
    .line 435
    const v15, 0x3f59999a    # 0.85f

    .line 436
    .line 437
    .line 438
    const v16, 0x3db851ec    # 0.09f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v0, 0x40b66666    # 5.7f

    .line 445
    .line 446
    .line 447
    const/high16 v2, 0x41180000    # 9.5f

    .line 448
    .line 449
    const/high16 v6, 0x41a80000    # 21.0f

    .line 450
    .line 451
    invoke-static {v12, v6, v2, v4, v0}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 452
    .line 453
    .line 454
    const v0, -0x40a8f5c3    # -0.84f

    .line 455
    .line 456
    .line 457
    const v2, 0x3fb47ae1    # 1.41f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v17, -0x428a3d71    # -0.06f

    .line 464
    .line 465
    .line 466
    const v18, 0x3fd33333    # 1.65f

    .line 467
    .line 468
    .line 469
    const v13, -0x41666666    # -0.3f

    .line 470
    .line 471
    .line 472
    const/high16 v14, 0x3f000000    # 0.5f

    .line 473
    .line 474
    const v15, -0x415c28f6    # -0.32f

    .line 475
    .line 476
    .line 477
    const v16, 0x3f8f5c29    # 1.12f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const v17, 0x40ca3d71    # 6.32f

    .line 488
    .line 489
    .line 490
    const/high16 v18, 0x41a80000    # 21.0f

    .line 491
    .line 492
    const v13, 0x40a28f5c    # 5.08f

    .line 493
    .line 494
    .line 495
    const v14, 0x41a50a3d    # 20.63f

    .line 496
    .line 497
    .line 498
    const v15, 0x40b570a4    # 5.67f

    .line 499
    .line 500
    .line 501
    const/high16 v16, 0x41a80000    # 21.0f

    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x41180000    # 9.5f

    .line 507
    .line 508
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v17, 0x3f000000    # 0.5f

    .line 512
    .line 513
    const/high16 v18, -0x41000000    # -0.5f

    .line 514
    .line 515
    const v13, 0x3e8f5c29    # 0.28f

    .line 516
    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    const/high16 v15, 0x3f000000    # 0.5f

    .line 520
    .line 521
    const v16, -0x419eb852    # -0.22f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 528
    .line 529
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v17, 0x41180000    # 9.5f

    .line 533
    .line 534
    const/high16 v18, 0x41880000    # 17.0f

    .line 535
    .line 536
    const/high16 v13, 0x41200000    # 10.0f

    .line 537
    .line 538
    const v14, 0x4189c28f    # 17.22f

    .line 539
    .line 540
    .line 541
    const v15, 0x411c7ae1    # 9.78f

    .line 542
    .line 543
    .line 544
    const/high16 v16, 0x41880000    # 17.0f

    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v0, 0x3f333333    # 0.7f

    .line 550
    .line 551
    .line 552
    const v2, 0x3ed70a3d    # 0.42f

    .line 553
    .line 554
    .line 555
    const v4, 0x4165999a    # 14.35f

    .line 556
    .line 557
    .line 558
    const v6, 0x40c3d70a    # 6.12f

    .line 559
    .line 560
    .line 561
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 562
    .line 563
    .line 564
    const v17, 0x3f3d70a4    # 0.74f

    .line 565
    .line 566
    .line 567
    const v18, -0x40f33333    # -0.55f

    .line 568
    .line 569
    .line 570
    const v13, 0x3ec28f5c    # 0.38f

    .line 571
    .line 572
    .line 573
    const v14, 0x3e6b851f    # 0.23f

    .line 574
    .line 575
    .line 576
    const v15, 0x3f59999a    # 0.85f

    .line 577
    .line 578
    .line 579
    const v16, -0x420a3d71    # -0.12f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v0, 0x40d33333    # 6.6f

    .line 586
    .line 587
    .line 588
    const v2, 0x4126147b    # 10.38f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v17, 0x40c00000    # 6.0f

    .line 595
    .line 596
    const v18, 0x412051ec    # 10.02f

    .line 597
    .line 598
    .line 599
    const v13, 0x40d147ae    # 6.54f

    .line 600
    .line 601
    .line 602
    const v14, 0x4121eb85    # 10.12f

    .line 603
    .line 604
    .line 605
    const v15, 0x40c8a3d7    # 6.27f

    .line 606
    .line 607
    .line 608
    const v16, 0x411f3333    # 9.95f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v0, -0x3f8ae148    # -3.83f

    .line 615
    .line 616
    .line 617
    const v2, 0x3f75c28f    # 0.96f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v17, -0x41f0a3d7    # -0.14f

    .line 624
    .line 625
    .line 626
    const v18, 0x3f68f5c3    # 0.91f

    .line 627
    .line 628
    .line 629
    const v13, -0x4123d70a    # -0.43f

    .line 630
    .line 631
    .line 632
    const v14, 0x3de147ae    # 0.11f

    .line 633
    .line 634
    .line 635
    const v15, -0x40fae148    # -0.52f

    .line 636
    .line 637
    .line 638
    const v16, 0x3f2e147b    # 0.68f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v0, 0x3f28f5c3    # 0.66f

    .line 645
    .line 646
    .line 647
    const v2, 0x3ecccccd    # 0.4f

    .line 648
    .line 649
    .line 650
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v0, -0x412e147b    # -0.41f

    .line 654
    .line 655
    .line 656
    const v2, 0x3f30a3d7    # 0.69f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v17, -0x4270a3d7    # -0.07f

    .line 663
    .line 664
    .line 665
    const v18, 0x3ff5c28f    # 1.92f

    .line 666
    .line 667
    .line 668
    const v13, -0x414ccccd    # -0.35f

    .line 669
    .line 670
    .line 671
    const v14, 0x3f170a3d    # 0.59f

    .line 672
    .line 673
    .line 674
    const v15, -0x413d70a4    # -0.38f

    .line 675
    .line 676
    .line 677
    const v16, 0x3fa7ae14    # 1.31f

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v0, 0x3fd0a3d7    # 1.63f

    .line 684
    .line 685
    .line 686
    const v2, 0x4050a3d7    # 3.26f

    .line 687
    .line 688
    .line 689
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 690
    .line 691
    .line 692
    const v0, 0x40a47ae1    # 5.14f

    .line 693
    .line 694
    .line 695
    const v2, 0x418828f6    # 17.02f

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const v0, -0x4059999a    # -1.3f

    .line 702
    .line 703
    .line 704
    const v2, -0x3ff51eb8    # -2.17f

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const/high16 v17, 0x41600000    # 14.0f

    .line 711
    .line 712
    const/high16 v18, 0x40000000    # 2.0f

    .line 713
    .line 714
    const v13, 0x4175999a    # 15.35f

    .line 715
    .line 716
    .line 717
    const v14, 0x4017ae14    # 2.37f

    .line 718
    .line 719
    .line 720
    const v15, 0x416b3333    # 14.7f

    .line 721
    .line 722
    .line 723
    const/high16 v16, 0x40000000    # 2.0f

    .line 724
    .line 725
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v0, -0x3f9e147b    # -3.53f

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const v0, 0x4047ae14    # 3.12f

    .line 735
    .line 736
    .line 737
    const v2, 0x40a66666    # 5.2f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v0, 0x414e6666    # 12.9f

    .line 744
    .line 745
    .line 746
    const v2, 0x40f3851f    # 7.61f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const v17, 0x3e0f5c29    # 0.14f

    .line 753
    .line 754
    .line 755
    const v18, 0x3f68f5c3    # 0.91f

    .line 756
    .line 757
    .line 758
    const v13, -0x413d70a4    # -0.38f

    .line 759
    .line 760
    .line 761
    const v14, 0x3e6b851f    # 0.23f

    .line 762
    .line 763
    .line 764
    const v15, -0x41666666    # -0.3f

    .line 765
    .line 766
    .line 767
    const v16, 0x3f4f5c29    # 0.81f

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const v0, 0x40751eb8    # 3.83f

    .line 774
    .line 775
    .line 776
    const v2, 0x3f75c28f    # 0.96f

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    const v17, 0x3f1c28f6    # 0.61f

    .line 783
    .line 784
    .line 785
    const v18, -0x4147ae14    # -0.36f

    .line 786
    .line 787
    .line 788
    const v13, 0x3e8a3d71    # 0.27f

    .line 789
    .line 790
    .line 791
    const v14, 0x3d8f5c29    # 0.07f

    .line 792
    .line 793
    .line 794
    const v15, 0x3f0a3d71    # 0.54f

    .line 795
    .line 796
    .line 797
    const v16, -0x42333333    # -0.1f

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const v0, -0x3f8ae148    # -3.83f

    .line 804
    .line 805
    .line 806
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v17, -0x40c28f5c    # -0.74f

    .line 810
    .line 811
    .line 812
    const v18, -0x40f33333    # -0.55f

    .line 813
    .line 814
    .line 815
    const v13, 0x3de147ae    # 0.11f

    .line 816
    .line 817
    .line 818
    const v14, -0x4123d70a    # -0.43f

    .line 819
    .line 820
    .line 821
    const v15, -0x4147ae14    # -0.36f

    .line 822
    .line 823
    .line 824
    const v16, -0x40b851ec    # -0.78f

    .line 825
    .line 826
    .line 827
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 828
    .line 829
    .line 830
    const v0, 0x40a47ae1    # 5.14f

    .line 831
    .line 832
    .line 833
    const v2, 0x418828f6    # 17.02f

    .line 834
    .line 835
    .line 836
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    const/16 v16, 0x3800

    .line 841
    .line 842
    const/16 v17, 0x0

    .line 843
    .line 844
    const/high16 v6, 0x3f800000    # 1.0f

    .line 845
    .line 846
    const/high16 v8, 0x3f800000    # 1.0f

    .line 847
    .line 848
    const/4 v7, 0x0

    .line 849
    const/high16 v9, 0x3f800000    # 1.0f

    .line 850
    .line 851
    const/high16 v12, 0x3f800000    # 1.0f

    .line 852
    .line 853
    const/4 v13, 0x0

    .line 854
    const/4 v14, 0x0

    .line 855
    const/4 v15, 0x0

    .line 856
    const-string v4, ""

    .line 857
    .line 858
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    sput-object v0, Landroidx/compose/material/icons/rounded/RecyclingKt;->_recycling:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 867
    .line 868
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    return-object v0
.end method
