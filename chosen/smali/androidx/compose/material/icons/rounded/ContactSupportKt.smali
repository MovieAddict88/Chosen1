.class public final Landroidx/compose/material/icons/rounded/ContactSupportKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _contactSupport:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getContactSupport(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ContactSupportKt;->_contactSupport:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ContactSupport"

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
    const/high16 v0, 0x41380000    # 11.5f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40400000    # 3.0f

    .line 74
    .line 75
    const/high16 v18, 0x41280000    # 10.5f

    .line 76
    .line 77
    const v13, 0x40d9eb85    # 6.81f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v15, 0x40400000    # 3.0f

    .line 83
    .line 84
    const v16, 0x40b9eb85    # 5.81f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, 0x40d9eb85    # 6.81f

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x41980000    # 19.0f

    .line 94
    .line 95
    const/high16 v4, 0x41380000    # 11.5f

    .line 96
    .line 97
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x3f000000    # 0.5f

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x40400000    # 3.0f

    .line 106
    .line 107
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v17, 0x41000000    # 8.0f

    .line 111
    .line 112
    const/high16 v18, -0x3ec80000    # -11.5f

    .line 113
    .line 114
    const v13, 0x409b851f    # 4.86f

    .line 115
    .line 116
    .line 117
    const v14, -0x3fea3d71    # -2.34f

    .line 118
    .line 119
    .line 120
    const/high16 v15, 0x41000000    # 8.0f

    .line 121
    .line 122
    const/high16 v16, -0x3f200000    # -7.0f

    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v17, 0x41380000    # 11.5f

    .line 128
    .line 129
    const/high16 v18, 0x40000000    # 2.0f

    .line 130
    .line 131
    const/high16 v13, 0x41a00000    # 20.0f

    .line 132
    .line 133
    const v14, 0x40b9eb85    # 5.81f

    .line 134
    .line 135
    .line 136
    const v15, 0x4181851f    # 16.19f

    .line 137
    .line 138
    .line 139
    const/high16 v16, 0x40000000    # 2.0f

    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x41480000    # 12.5f

    .line 145
    .line 146
    const/high16 v2, 0x41840000    # 16.5f

    .line 147
    .line 148
    const/high16 v4, -0x40000000    # -2.0f

    .line 149
    .line 150
    invoke-static {v12, v0, v2, v4, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 151
    .line 152
    .line 153
    const v0, 0x414e6666    # 12.9f

    .line 154
    .line 155
    .line 156
    const v2, 0x413b851f    # 11.72f

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x40000000    # 2.0f

    .line 160
    .line 161
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 162
    .line 163
    .line 164
    const v17, -0x430a3d71    # -0.03f

    .line 165
    .line 166
    .line 167
    const v18, 0x3d4ccccd    # 0.05f

    .line 168
    .line 169
    .line 170
    const v13, -0x43dc28f6    # -0.01f

    .line 171
    .line 172
    .line 173
    const v14, 0x3c23d70a    # 0.01f

    .line 174
    .line 175
    .line 176
    const v15, -0x435c28f6    # -0.02f

    .line 177
    .line 178
    .line 179
    const v16, 0x3cf5c28f    # 0.03f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, -0x41f0a3d7    # -0.14f

    .line 186
    .line 187
    .line 188
    const v18, 0x3e75c28f    # 0.24f

    .line 189
    .line 190
    .line 191
    const v13, -0x42b33333    # -0.05f

    .line 192
    .line 193
    .line 194
    const v14, 0x3da3d70a    # 0.08f

    .line 195
    .line 196
    .line 197
    const v15, -0x42333333    # -0.1f

    .line 198
    .line 199
    .line 200
    const v16, 0x3e23d70a    # 0.16f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, -0x42dc28f6    # -0.04f

    .line 207
    .line 208
    .line 209
    const v18, 0x3de147ae    # 0.11f

    .line 210
    .line 211
    .line 212
    const v13, -0x435c28f6    # -0.02f

    .line 213
    .line 214
    .line 215
    const v14, 0x3cf5c28f    # 0.03f

    .line 216
    .line 217
    .line 218
    const v15, -0x430a3d71    # -0.03f

    .line 219
    .line 220
    .line 221
    const v16, 0x3d8f5c29    # 0.07f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, -0x425c28f6    # -0.08f

    .line 228
    .line 229
    .line 230
    const v18, 0x3e570a3d    # 0.21f

    .line 231
    .line 232
    .line 233
    const v13, -0x430a3d71    # -0.03f

    .line 234
    .line 235
    .line 236
    const v14, 0x3d8f5c29    # 0.07f

    .line 237
    .line 238
    .line 239
    const v15, -0x428a3d71    # -0.06f

    .line 240
    .line 241
    .line 242
    const v16, 0x3e0f5c29    # 0.14f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, -0x42333333    # -0.1f

    .line 249
    .line 250
    .line 251
    const v18, 0x3f2e147b    # 0.68f

    .line 252
    .line 253
    .line 254
    const v13, -0x4270a3d7    # -0.07f

    .line 255
    .line 256
    .line 257
    const v14, 0x3e570a3d    # 0.21f

    .line 258
    .line 259
    .line 260
    const v15, -0x42333333    # -0.1f

    .line 261
    .line 262
    .line 263
    const v16, 0x3edc28f6    # 0.43f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x41280000    # 10.5f

    .line 270
    .line 271
    const v2, 0x415028f6    # 13.01f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x3e4ccccd    # 0.2f

    .line 278
    .line 279
    .line 280
    const v18, -0x4059999a    # -1.3f

    .line 281
    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const v14, -0x40fd70a4    # -0.51f

    .line 285
    .line 286
    .line 287
    const v15, 0x3da3d70a    # 0.08f

    .line 288
    .line 289
    .line 290
    const v16, -0x408f5c29    # -0.94f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v17, 0x3c23d70a    # 0.01f

    .line 297
    .line 298
    .line 299
    const v18, -0x430a3d71    # -0.03f

    .line 300
    .line 301
    .line 302
    const v14, -0x43dc28f6    # -0.01f

    .line 303
    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    const v16, -0x435c28f6    # -0.02f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, 0x3d4ccccd    # 0.05f

    .line 313
    .line 314
    .line 315
    const v18, -0x42333333    # -0.1f

    .line 316
    .line 317
    .line 318
    const v13, 0x3c23d70a    # 0.01f

    .line 319
    .line 320
    .line 321
    const v14, -0x42dc28f6    # -0.04f

    .line 322
    .line 323
    .line 324
    const v15, 0x3d23d70a    # 0.04f

    .line 325
    .line 326
    .line 327
    const v16, -0x428a3d71    # -0.06f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v17, 0x3e6147ae    # 0.22f

    .line 334
    .line 335
    .line 336
    const v18, -0x411eb852    # -0.44f

    .line 337
    .line 338
    .line 339
    const v13, 0x3d75c28f    # 0.06f

    .line 340
    .line 341
    .line 342
    const v14, -0x41dc28f6    # -0.16f

    .line 343
    .line 344
    .line 345
    const v15, 0x3e051eb8    # 0.13f

    .line 346
    .line 347
    .line 348
    const v16, -0x41666666    # -0.3f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v17, 0x3dcccccd    # 0.1f

    .line 355
    .line 356
    .line 357
    const v18, -0x41e66666    # -0.15f

    .line 358
    .line 359
    .line 360
    const v13, 0x3cf5c28f    # 0.03f

    .line 361
    .line 362
    .line 363
    const v14, -0x42b33333    # -0.05f

    .line 364
    .line 365
    .line 366
    const v15, 0x3d8f5c29    # 0.07f

    .line 367
    .line 368
    .line 369
    const v16, -0x42333333    # -0.1f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v17, 0x3da3d70a    # 0.08f

    .line 376
    .line 377
    .line 378
    const v18, -0x420a3d71    # -0.12f

    .line 379
    .line 380
    .line 381
    const v14, -0x42dc28f6    # -0.04f

    .line 382
    .line 383
    .line 384
    const v15, 0x3d4ccccd    # 0.05f

    .line 385
    .line 386
    .line 387
    const v16, -0x4247ae14    # -0.09f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v0, 0x3c23d70a    # 0.01f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, 0x40147ae1    # 2.32f

    .line 400
    .line 401
    .line 402
    const v18, -0x3fd47ae1    # -2.68f

    .line 403
    .line 404
    .line 405
    const v13, 0x3f570a3d    # 0.84f

    .line 406
    .line 407
    .line 408
    const v14, -0x40733333    # -1.1f

    .line 409
    .line 410
    .line 411
    const v15, 0x400d70a4    # 2.21f

    .line 412
    .line 413
    .line 414
    const v16, -0x4047ae14    # -1.44f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, -0x40370a3d    # -1.57f

    .line 421
    .line 422
    .line 423
    const v18, -0x3ff7ae14    # -2.13f

    .line 424
    .line 425
    .line 426
    const v13, 0x3db851ec    # 0.09f

    .line 427
    .line 428
    .line 429
    const v14, -0x40851eb8    # -0.98f

    .line 430
    .line 431
    .line 432
    const v15, -0x40e3d70a    # -0.61f

    .line 433
    .line 434
    .line 435
    const v16, -0x4008f5c3    # -1.93f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, -0x3feccccd    # -2.3f

    .line 442
    .line 443
    .line 444
    const v18, 0x3fa3d70a    # 1.28f

    .line 445
    .line 446
    .line 447
    const v13, -0x407ae148    # -1.04f

    .line 448
    .line 449
    .line 450
    const v14, -0x419eb852    # -0.22f

    .line 451
    .line 452
    .line 453
    const v15, -0x40028f5c    # -1.98f

    .line 454
    .line 455
    .line 456
    const v16, 0x3ec7ae14    # 0.39f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v17, -0x409eb852    # -0.88f

    .line 463
    .line 464
    .line 465
    const v18, 0x3f266666    # 0.65f

    .line 466
    .line 467
    .line 468
    const v13, -0x41f0a3d7    # -0.14f

    .line 469
    .line 470
    .line 471
    const v14, 0x3eb851ec    # 0.36f

    .line 472
    .line 473
    .line 474
    const v15, -0x410f5c29    # -0.47f

    .line 475
    .line 476
    .line 477
    const v16, 0x3f266666    # 0.65f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v0, -0x41b33333    # -0.2f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v17, -0x40a147ae    # -0.87f

    .line 490
    .line 491
    .line 492
    const v18, -0x406a3d71    # -1.17f

    .line 493
    .line 494
    .line 495
    const v13, -0x40e66666    # -0.6f

    .line 496
    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    const v15, -0x407ae148    # -1.04f

    .line 500
    .line 501
    .line 502
    const v16, -0x40e8f5c3    # -0.59f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, 0x408dc28f    # 4.43f

    .line 509
    .line 510
    .line 511
    const v18, -0x3fcd70a4    # -2.79f

    .line 512
    .line 513
    .line 514
    const v13, 0x3f0ccccd    # 0.55f

    .line 515
    .line 516
    .line 517
    const v14, -0x40170a3d    # -1.82f

    .line 518
    .line 519
    .line 520
    const v15, 0x4017ae14    # 2.37f

    .line 521
    .line 522
    .line 523
    const v16, -0x3fba3d71    # -3.09f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v17, 0x40551eb8    # 3.33f

    .line 530
    .line 531
    .line 532
    const v18, 0x40551eb8    # 3.33f

    .line 533
    .line 534
    .line 535
    const v13, 0x3fd851ec    # 1.69f

    .line 536
    .line 537
    .line 538
    const/high16 v14, 0x3e800000    # 0.25f

    .line 539
    .line 540
    const v15, 0x40428f5c    # 3.04f

    .line 541
    .line 542
    .line 543
    const v16, 0x3fd1eb85    # 1.64f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, -0x3fde147b    # -2.53f

    .line 550
    .line 551
    .line 552
    const v18, 0x408b3333    # 4.35f

    .line 553
    .line 554
    .line 555
    const v13, 0x3ee147ae    # 0.44f

    .line 556
    .line 557
    .line 558
    const v14, 0x401c28f6    # 2.44f

    .line 559
    .line 560
    .line 561
    const v15, -0x402f5c29    # -1.63f

    .line 562
    .line 563
    .line 564
    const v16, 0x4041eb85    # 3.03f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const/16 v16, 0x3800

    .line 578
    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    const/high16 v6, 0x3f800000    # 1.0f

    .line 582
    .line 583
    const/high16 v8, 0x3f800000    # 1.0f

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    const/high16 v9, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/high16 v12, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const/4 v13, 0x0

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
    sput-object v0, Landroidx/compose/material/icons/rounded/ContactSupportKt;->_contactSupport:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 604
    .line 605
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-object v0
.end method

.method public static synthetic getContactSupport$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
