.class public final Landroidx/compose/material/icons/twotone/ContactlessKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _contactless:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getContactless(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ContactlessKt;->_contactless:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Contactless"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f000000    # -8.0f

    .line 74
    .line 75
    const/high16 v26, 0x41000000    # 8.0f

    .line 76
    .line 77
    const v21, -0x3f728f5c    # -4.42f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f000000    # -8.0f

    .line 83
    .line 84
    const v24, 0x40651eb8    # 3.58f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x40651eb8    # 3.58f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, -0x3f9ae148    # -3.58f

    .line 101
    .line 102
    .line 103
    const/high16 v6, -0x3f000000    # -8.0f

    .line 104
    .line 105
    const/high16 v7, 0x41000000    # 8.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x41835c29    # 16.42f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/high16 v7, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v4, 0x41673333    # 14.45f

    .line 121
    .line 122
    .line 123
    const v6, 0x415d47ae    # 13.83f

    .line 124
    .line 125
    .line 126
    const v7, 0x40e33333    # 7.1f

    .line 127
    .line 128
    .line 129
    const v8, 0x41075c29    # 8.46f

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v8, v4, v7, v6}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 133
    .line 134
    .line 135
    const v25, 0x3ecccccd    # 0.4f

    .line 136
    .line 137
    .line 138
    const v26, -0x4011eb85    # -1.86f

    .line 139
    .line 140
    .line 141
    const v21, 0x3e8f5c29    # 0.28f

    .line 142
    .line 143
    .line 144
    const v22, -0x40e3d70a    # -0.61f

    .line 145
    .line 146
    .line 147
    const v23, 0x3ed1eb85    # 0.41f

    .line 148
    .line 149
    .line 150
    const v24, -0x406147ae    # -1.24f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v25, -0x41333333    # -0.4f

    .line 157
    .line 158
    .line 159
    const v26, -0x4019999a    # -1.8f

    .line 160
    .line 161
    .line 162
    const v21, -0x43dc28f6    # -0.01f

    .line 163
    .line 164
    .line 165
    const v22, -0x40deb852    # -0.63f

    .line 166
    .line 167
    .line 168
    const v23, -0x41f0a3d7    # -0.14f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v4, 0x3fae147b    # 1.36f

    .line 175
    .line 176
    .line 177
    const v6, -0x40deb852    # -0.63f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v25, 0x3f0a3d71    # 0.54f

    .line 184
    .line 185
    .line 186
    const v26, 0x4019999a    # 2.4f

    .line 187
    .line 188
    .line 189
    const v21, 0x3eb33333    # 0.35f

    .line 190
    .line 191
    .line 192
    const/high16 v22, 0x3f400000    # 0.75f

    .line 193
    .line 194
    const v23, 0x3f07ae14    # 0.53f

    .line 195
    .line 196
    .line 197
    const v24, 0x3fc7ae14    # 1.56f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v25, 0x41075c29    # 8.46f

    .line 204
    .line 205
    .line 206
    const v26, 0x41673333    # 14.45f

    .line 207
    .line 208
    .line 209
    const v21, 0x411028f6    # 9.01f

    .line 210
    .line 211
    .line 212
    const v22, 0x414ccccd    # 12.8f

    .line 213
    .line 214
    .line 215
    const v23, 0x410d47ae    # 8.83f

    .line 216
    .line 217
    .line 218
    const v24, 0x415a3d71    # 13.64f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v4, -0x4059999a    # -1.3f

    .line 225
    .line 226
    .line 227
    const v6, -0x40c28f5c    # -0.74f

    .line 228
    .line 229
    .line 230
    const v7, 0x41387ae1    # 11.53f

    .line 231
    .line 232
    .line 233
    const v8, 0x4180147b    # 16.01f

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 237
    .line 238
    .line 239
    const v25, 0x3f47ae14    # 0.78f

    .line 240
    .line 241
    .line 242
    const v26, -0x3fb66666    # -3.15f

    .line 243
    .line 244
    .line 245
    const v21, 0x3f051eb8    # 0.52f

    .line 246
    .line 247
    .line 248
    const v22, -0x40947ae1    # -0.92f

    .line 249
    .line 250
    .line 251
    const v23, 0x3f47ae14    # 0.78f

    .line 252
    .line 253
    .line 254
    const v24, -0x40028f5c    # -1.98f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v25, -0x40b33333    # -0.8f

    .line 261
    .line 262
    .line 263
    const v26, -0x3fa66666    # -3.4f

    .line 264
    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const v22, -0x4067ae14    # -1.19f

    .line 269
    .line 270
    .line 271
    const v23, -0x4175c28f    # -0.27f

    .line 272
    .line 273
    .line 274
    const v24, -0x3feae148    # -2.33f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v4, -0x40d47ae1    # -0.67f

    .line 281
    .line 282
    .line 283
    const v6, 0x3fab851f    # 1.34f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v25, 0x3f75c28f    # 0.96f

    .line 290
    .line 291
    .line 292
    const v26, 0x40823d71    # 4.07f

    .line 293
    .line 294
    .line 295
    const v21, 0x3f23d70a    # 0.64f

    .line 296
    .line 297
    .line 298
    const v22, 0x3fa3d70a    # 1.28f

    .line 299
    .line 300
    .line 301
    const v23, 0x3f75c28f    # 0.96f

    .line 302
    .line 303
    .line 304
    const v24, 0x4029999a    # 2.65f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v25, 0x41387ae1    # 11.53f

    .line 311
    .line 312
    .line 313
    const v26, 0x4180147b    # 16.01f

    .line 314
    .line 315
    .line 316
    const v21, 0x414828f6    # 12.51f

    .line 317
    .line 318
    .line 319
    const v22, 0x4158cccd    # 13.55f

    .line 320
    .line 321
    .line 322
    const v23, 0x4142e148    # 12.18f

    .line 323
    .line 324
    .line 325
    const v24, 0x416dc28f    # 14.86f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v4, -0x40533333    # -1.35f

    .line 332
    .line 333
    .line 334
    const v6, -0x40d70a3d    # -0.66f

    .line 335
    .line 336
    .line 337
    const v7, 0x416ab852    # 14.67f

    .line 338
    .line 339
    .line 340
    const v8, 0x418aa3d7    # 17.33f

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 344
    .line 345
    .line 346
    const v25, 0x3f970a3d    # 1.18f

    .line 347
    .line 348
    .line 349
    const v26, -0x3f69eb85    # -4.69f

    .line 350
    .line 351
    .line 352
    const v21, 0x3f47ae14    # 0.78f

    .line 353
    .line 354
    .line 355
    const v22, -0x40333333    # -1.6f

    .line 356
    .line 357
    .line 358
    const v23, 0x3f970a3d    # 1.18f

    .line 359
    .line 360
    .line 361
    const v24, -0x3fb47ae1    # -3.18f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v25, -0x4068f5c3    # -1.18f

    .line 368
    .line 369
    .line 370
    const v26, -0x3f6b851f    # -4.64f

    .line 371
    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const v22, -0x403eb852    # -1.51f

    .line 376
    .line 377
    .line 378
    const v23, -0x41333333    # -0.4f

    .line 379
    .line 380
    .line 381
    const v24, -0x3fbb851f    # -3.07f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v4, -0x40d47ae1    # -0.67f

    .line 388
    .line 389
    .line 390
    const v6, 0x3fab851f    # 1.34f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v25, 0x41800000    # 16.0f

    .line 397
    .line 398
    const v26, 0x413fae14    # 11.98f

    .line 399
    .line 400
    .line 401
    const v21, 0x4178f5c3    # 15.56f

    .line 402
    .line 403
    .line 404
    const v22, 0x41073333    # 8.45f

    .line 405
    .line 406
    .line 407
    const/high16 v23, 0x41800000    # 16.0f

    .line 408
    .line 409
    const v24, 0x4123ae14    # 10.23f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v25, 0x416ab852    # 14.67f

    .line 416
    .line 417
    .line 418
    const v26, 0x418aa3d7    # 17.33f

    .line 419
    .line 420
    .line 421
    const/high16 v21, 0x41800000    # 16.0f

    .line 422
    .line 423
    const v22, 0x415b851f    # 13.72f

    .line 424
    .line 425
    .line 426
    const v23, 0x4178f5c3    # 15.56f

    .line 427
    .line 428
    .line 429
    const v24, 0x417851ec    # 15.52f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const/16 v16, 0x3800

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const v6, 0x3e99999a    # 0.3f

    .line 447
    .line 448
    .line 449
    const v8, 0x3e99999a    # 0.3f

    .line 450
    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    const/high16 v9, 0x3f800000    # 1.0f

    .line 454
    .line 455
    const/high16 v12, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    const-string v4, ""

    .line 461
    .line 462
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 463
    .line 464
    .line 465
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    const/high16 v2, 0x40000000    # 2.0f

    .line 488
    .line 489
    const/high16 v4, 0x41400000    # 12.0f

    .line 490
    .line 491
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    move-result-object v20

    .line 495
    const/high16 v25, 0x40000000    # 2.0f

    .line 496
    .line 497
    const/high16 v26, 0x41400000    # 12.0f

    .line 498
    .line 499
    const v21, 0x40cf5c29    # 6.48f

    .line 500
    .line 501
    .line 502
    const/high16 v22, 0x40000000    # 2.0f

    .line 503
    .line 504
    const/high16 v23, 0x40000000    # 2.0f

    .line 505
    .line 506
    const v24, 0x40cf5c29    # 6.48f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const/high16 v25, 0x41200000    # 10.0f

    .line 513
    .line 514
    const/high16 v26, 0x41200000    # 10.0f

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const v22, 0x40b0a3d7    # 5.52f

    .line 519
    .line 520
    .line 521
    const v23, 0x408f5c29    # 4.48f

    .line 522
    .line 523
    .line 524
    const/high16 v24, 0x41200000    # 10.0f

    .line 525
    .line 526
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    move-object/from16 v2, v20

    .line 530
    .line 531
    const v4, -0x3f70a3d7    # -4.48f

    .line 532
    .line 533
    .line 534
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 535
    .line 536
    const/high16 v7, 0x41200000    # 10.0f

    .line 537
    .line 538
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v25, 0x41400000    # 12.0f

    .line 542
    .line 543
    const/high16 v26, 0x40000000    # 2.0f

    .line 544
    .line 545
    const/high16 v21, 0x41b00000    # 22.0f

    .line 546
    .line 547
    const v22, 0x40cf5c29    # 6.48f

    .line 548
    .line 549
    .line 550
    const v23, 0x418c28f6    # 17.52f

    .line 551
    .line 552
    .line 553
    const/high16 v24, 0x40000000    # 2.0f

    .line 554
    .line 555
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v4, 0x41a00000    # 20.0f

    .line 562
    .line 563
    const/high16 v6, 0x41400000    # 12.0f

    .line 564
    .line 565
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v25, -0x3f000000    # -8.0f

    .line 569
    .line 570
    const/high16 v26, -0x3f000000    # -8.0f

    .line 571
    .line 572
    const v21, -0x3f728f5c    # -4.42f

    .line 573
    .line 574
    .line 575
    const/16 v22, 0x0

    .line 576
    .line 577
    const/high16 v23, -0x3f000000    # -8.0f

    .line 578
    .line 579
    const v24, -0x3f9ae148    # -3.58f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v4, -0x3f000000    # -8.0f

    .line 586
    .line 587
    const v6, 0x40651eb8    # 3.58f

    .line 588
    .line 589
    .line 590
    const/high16 v7, 0x41000000    # 8.0f

    .line 591
    .line 592
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v4, 0x40651eb8    # 3.58f

    .line 596
    .line 597
    .line 598
    const/high16 v6, 0x41000000    # 8.0f

    .line 599
    .line 600
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v4, 0x41835c29    # 16.42f

    .line 604
    .line 605
    .line 606
    const/high16 v6, 0x41a00000    # 20.0f

    .line 607
    .line 608
    const/high16 v7, 0x41400000    # 12.0f

    .line 609
    .line 610
    invoke-static {v2, v4, v6, v7, v6}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const/high16 v6, 0x3f800000    # 1.0f

    .line 615
    .line 616
    const/high16 v8, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    const-string v4, ""

    .line 620
    .line 621
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 622
    .line 623
    .line 624
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 629
    .line 630
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 631
    .line 632
    .line 633
    move-result-wide v6

    .line 634
    const/4 v2, 0x0

    .line 635
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    const v2, 0x4122e148    # 10.18f

    .line 647
    .line 648
    .line 649
    const v4, 0x40e33333    # 7.1f

    .line 650
    .line 651
    .line 652
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    move-result-object v20

    .line 656
    const v25, 0x3ecccccd    # 0.4f

    .line 657
    .line 658
    .line 659
    const v26, 0x3fe66666    # 1.8f

    .line 660
    .line 661
    .line 662
    const v21, 0x3e851eb8    # 0.26f

    .line 663
    .line 664
    .line 665
    const v22, 0x3f0f5c29    # 0.56f

    .line 666
    .line 667
    .line 668
    const v23, 0x3ec7ae14    # 0.39f

    .line 669
    .line 670
    .line 671
    const v24, 0x3f947ae1    # 1.16f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v25, -0x41333333    # -0.4f

    .line 678
    .line 679
    .line 680
    const v26, 0x3fee147b    # 1.86f

    .line 681
    .line 682
    .line 683
    const v21, 0x3c23d70a    # 0.01f

    .line 684
    .line 685
    .line 686
    const v22, 0x3f2147ae    # 0.63f

    .line 687
    .line 688
    .line 689
    const v23, -0x41fae148    # -0.13f

    .line 690
    .line 691
    .line 692
    const/high16 v24, 0x3fa00000    # 1.25f

    .line 693
    .line 694
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    move-object/from16 v2, v20

    .line 698
    .line 699
    const v4, 0x3faf5c29    # 1.37f

    .line 700
    .line 701
    .line 702
    const v6, 0x3f1eb852    # 0.62f

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v25, 0x3f0a3d71    # 0.54f

    .line 709
    .line 710
    .line 711
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 712
    .line 713
    const v21, 0x3ebd70a4    # 0.37f

    .line 714
    .line 715
    .line 716
    const v22, -0x40b0a3d7    # -0.81f

    .line 717
    .line 718
    .line 719
    const v23, 0x3f0ccccd    # 0.55f

    .line 720
    .line 721
    .line 722
    const v24, -0x402ccccd    # -1.65f

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v25, -0x40f5c28f    # -0.54f

    .line 729
    .line 730
    .line 731
    const v26, -0x3fe66666    # -2.4f

    .line 732
    .line 733
    .line 734
    const v21, -0x43dc28f6    # -0.01f

    .line 735
    .line 736
    .line 737
    const v22, -0x40a8f5c3    # -0.84f

    .line 738
    .line 739
    .line 740
    const v23, -0x41bd70a4    # -0.19f

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v4, 0x4122e148    # 10.18f

    .line 747
    .line 748
    .line 749
    const v6, 0x40e33333    # 7.1f

    .line 750
    .line 751
    .line 752
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    const/high16 v6, 0x3f800000    # 1.0f

    .line 757
    .line 758
    const/4 v7, 0x0

    .line 759
    const-string v4, ""

    .line 760
    .line 761
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 762
    .line 763
    .line 764
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 769
    .line 770
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 771
    .line 772
    .line 773
    move-result-wide v6

    .line 774
    const/4 v2, 0x0

    .line 775
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    const v2, 0x40ea8f5c    # 7.33f

    .line 787
    .line 788
    .line 789
    const v4, 0x415547ae    # 13.33f

    .line 790
    .line 791
    .line 792
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 793
    .line 794
    .line 795
    move-result-object v20

    .line 796
    const v25, 0x3f970a3d    # 1.18f

    .line 797
    .line 798
    .line 799
    const v26, 0x40947ae1    # 4.64f

    .line 800
    .line 801
    .line 802
    const v21, 0x3f47ae14    # 0.78f

    .line 803
    .line 804
    .line 805
    const v22, 0x3fc8f5c3    # 1.57f

    .line 806
    .line 807
    .line 808
    const v23, 0x3f970a3d    # 1.18f

    .line 809
    .line 810
    .line 811
    const v24, 0x4048f5c3    # 3.14f

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const v25, -0x4068f5c3    # -1.18f

    .line 818
    .line 819
    .line 820
    const v26, 0x4096147b    # 4.69f

    .line 821
    .line 822
    .line 823
    const/16 v21, 0x0

    .line 824
    .line 825
    const v22, 0x3fc147ae    # 1.51f

    .line 826
    .line 827
    .line 828
    const v23, -0x41333333    # -0.4f

    .line 829
    .line 830
    .line 831
    const v24, 0x4045c28f    # 3.09f

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 835
    .line 836
    .line 837
    move-object/from16 v2, v20

    .line 838
    .line 839
    const v4, 0x3faccccd    # 1.35f

    .line 840
    .line 841
    .line 842
    const v6, 0x3f28f5c3    # 0.66f

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 846
    .line 847
    .line 848
    const v25, 0x3faa3d71    # 1.33f

    .line 849
    .line 850
    .line 851
    const v26, -0x3f54cccd    # -5.35f

    .line 852
    .line 853
    .line 854
    const v21, 0x3f6147ae    # 0.88f

    .line 855
    .line 856
    .line 857
    const v22, -0x401851ec    # -1.81f

    .line 858
    .line 859
    .line 860
    const v23, 0x3faa3d71    # 1.33f

    .line 861
    .line 862
    .line 863
    const v24, -0x3f98f5c3    # -3.61f

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 867
    .line 868
    .line 869
    const v25, -0x4055c28f    # -1.33f

    .line 870
    .line 871
    .line 872
    const v26, -0x3f56147b    # -5.31f

    .line 873
    .line 874
    .line 875
    const/16 v21, 0x0

    .line 876
    .line 877
    const v22, -0x402147ae    # -1.74f

    .line 878
    .line 879
    .line 880
    const v23, -0x4119999a    # -0.45f

    .line 881
    .line 882
    .line 883
    const v24, -0x3f9e147b    # -3.53f

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 887
    .line 888
    .line 889
    const v4, 0x40ea8f5c    # 7.33f

    .line 890
    .line 891
    .line 892
    const v6, 0x415547ae    # 13.33f

    .line 893
    .line 894
    .line 895
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    const/high16 v6, 0x3f800000    # 1.0f

    .line 900
    .line 901
    const/4 v7, 0x0

    .line 902
    const-string v4, ""

    .line 903
    .line 904
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 905
    .line 906
    .line 907
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 912
    .line 913
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 914
    .line 915
    .line 916
    move-result-wide v6

    .line 917
    const/4 v0, 0x0

    .line 918
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 922
    .line 923
    .line 924
    move-result v10

    .line 925
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    const v0, 0x410b851f    # 8.72f

    .line 930
    .line 931
    .line 932
    const v2, 0x41233333    # 10.2f

    .line 933
    .line 934
    .line 935
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    const v17, 0x3f4ccccd    # 0.8f

    .line 940
    .line 941
    .line 942
    const v18, 0x4059999a    # 3.4f

    .line 943
    .line 944
    .line 945
    const v13, 0x3f07ae14    # 0.53f

    .line 946
    .line 947
    .line 948
    const v14, 0x3f88f5c3    # 1.07f

    .line 949
    .line 950
    .line 951
    const v15, 0x3f4ccccd    # 0.8f

    .line 952
    .line 953
    .line 954
    const v16, 0x400d70a4    # 2.21f

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 958
    .line 959
    .line 960
    const v17, -0x40b851ec    # -0.78f

    .line 961
    .line 962
    .line 963
    const v18, 0x4049999a    # 3.15f

    .line 964
    .line 965
    .line 966
    const/4 v13, 0x0

    .line 967
    const v14, 0x3f95c28f    # 1.17f

    .line 968
    .line 969
    .line 970
    const v15, -0x417ae148    # -0.26f

    .line 971
    .line 972
    .line 973
    const v16, 0x400eb852    # 2.23f

    .line 974
    .line 975
    .line 976
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 977
    .line 978
    .line 979
    const v0, 0x3fa66666    # 1.3f

    .line 980
    .line 981
    .line 982
    const v2, 0x3f3d70a4    # 0.74f

    .line 983
    .line 984
    .line 985
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 986
    .line 987
    .line 988
    const v17, 0x3f7ae148    # 0.98f

    .line 989
    .line 990
    .line 991
    const v18, -0x3f870a3d    # -3.89f

    .line 992
    .line 993
    .line 994
    const v13, 0x3f266666    # 0.65f

    .line 995
    .line 996
    .line 997
    const v14, -0x406ccccd    # -1.15f

    .line 998
    .line 999
    .line 1000
    const v15, 0x3f7ae148    # 0.98f

    .line 1001
    .line 1002
    .line 1003
    const v16, -0x3fe33333    # -2.45f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1007
    .line 1008
    .line 1009
    const v17, -0x408a3d71    # -0.96f

    .line 1010
    .line 1011
    .line 1012
    const v18, -0x3f7dc28f    # -4.07f

    .line 1013
    .line 1014
    .line 1015
    const/4 v13, 0x0

    .line 1016
    const v14, -0x404a3d71    # -1.42f

    .line 1017
    .line 1018
    .line 1019
    const v15, -0x415c28f6    # -0.32f

    .line 1020
    .line 1021
    .line 1022
    const v16, -0x3fcd70a4    # -2.79f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const v0, 0x410b851f    # 8.72f

    .line 1029
    .line 1030
    .line 1031
    const v2, 0x41233333    # 10.2f

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    const/16 v16, 0x3800

    .line 1039
    .line 1040
    const/16 v17, 0x0

    .line 1041
    .line 1042
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1043
    .line 1044
    const/4 v7, 0x0

    .line 1045
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    const/4 v14, 0x0

    .line 1048
    const/4 v15, 0x0

    .line 1049
    const-string v4, ""

    .line 1050
    .line 1051
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    sput-object v0, Landroidx/compose/material/icons/twotone/ContactlessKt;->_contactless:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1060
    .line 1061
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    return-object v0
.end method
