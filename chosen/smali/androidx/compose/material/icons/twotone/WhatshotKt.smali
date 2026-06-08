.class public final Landroidx/compose/material/icons/twotone/WhatshotKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _whatshot:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWhatshot(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/WhatshotKt;->_whatshot:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Whatshot"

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
    const v2, 0x4180e148    # 16.11f

    .line 66
    .line 67
    .line 68
    const v4, 0x40d8a3d7    # 6.77f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x3f570a3d    # -5.28f

    .line 76
    .line 77
    .line 78
    const v26, 0x408dc28f    # 4.43f

    .line 79
    .line 80
    .line 81
    const v21, -0x40f851ec    # -0.53f

    .line 82
    .line 83
    .line 84
    const v22, 0x40266666    # 2.6f

    .line 85
    .line 86
    .line 87
    const v23, -0x3fd851ec    # -2.62f

    .line 88
    .line 89
    .line 90
    const v24, 0x408dc28f    # 4.43f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, -0x3f81eb85    # -3.97f

    .line 97
    .line 98
    .line 99
    const v26, -0x402f5c29    # -1.63f

    .line 100
    .line 101
    .line 102
    const v21, -0x403851ec    # -1.56f

    .line 103
    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const v23, -0x3fc28f5c    # -2.96f

    .line 108
    .line 109
    .line 110
    const v24, -0x40e147ae    # -0.62f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v25, 0x40c00000    # 6.0f

    .line 117
    .line 118
    const/high16 v26, 0x41600000    # 14.0f

    .line 119
    .line 120
    const v21, 0x40c9999a    # 6.3f

    .line 121
    .line 122
    .line 123
    const v22, 0x412f5c29    # 10.96f

    .line 124
    .line 125
    .line 126
    const/high16 v23, 0x40c00000    # 6.0f

    .line 127
    .line 128
    const v24, 0x4147851f    # 12.47f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v26, 0x40c00000    # 6.0f

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const v22, 0x4053d70a    # 3.31f

    .line 139
    .line 140
    .line 141
    const v23, 0x402c28f6    # 2.69f

    .line 142
    .line 143
    .line 144
    const/high16 v24, 0x40c00000    # 6.0f

    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    move-object/from16 v2, v20

    .line 150
    .line 151
    const v4, -0x3fd3d70a    # -2.69f

    .line 152
    .line 153
    .line 154
    const/high16 v6, -0x3f400000    # -6.0f

    .line 155
    .line 156
    const/high16 v7, 0x40c00000    # 6.0f

    .line 157
    .line 158
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v25, -0x400e147b    # -1.89f

    .line 162
    .line 163
    .line 164
    const v26, -0x3f18a3d7    # -7.23f

    .line 165
    .line 166
    .line 167
    const v22, -0x3fdc28f6    # -2.56f

    .line 168
    .line 169
    .line 170
    const v23, -0x40d70a3d    # -0.66f

    .line 171
    .line 172
    .line 173
    const v24, -0x3f5f0a3d    # -5.03f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, 0x413e3d71    # 11.89f

    .line 183
    .line 184
    .line 185
    const v6, 0x418feb85    # 17.99f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v25, -0x3fe0a3d7    # -2.49f

    .line 192
    .line 193
    .line 194
    const v26, -0x3fe51eb8    # -2.42f

    .line 195
    .line 196
    .line 197
    const v21, -0x4050a3d7    # -1.37f

    .line 198
    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const v23, -0x3fe0a3d7    # -2.49f

    .line 203
    .line 204
    .line 205
    const v24, -0x4075c28f    # -1.08f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v25, 0x400ae148    # 2.17f

    .line 212
    .line 213
    .line 214
    const v26, -0x3fe5c28f    # -2.41f

    .line 215
    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/high16 v22, -0x40600000    # -1.25f

    .line 220
    .line 221
    const v23, 0x3f4f5c29    # 0.81f

    .line 222
    .line 223
    .line 224
    const v24, -0x3ff7ae14    # -2.13f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v25, 0x40647ae1    # 3.57f

    .line 231
    .line 232
    .line 233
    const v26, -0x400147ae    # -1.99f

    .line 234
    .line 235
    .line 236
    const v21, 0x3faf5c29    # 1.37f

    .line 237
    .line 238
    .line 239
    const v22, -0x4170a3d7    # -0.28f

    .line 240
    .line 241
    .line 242
    const v23, 0x4031eb85    # 2.78f

    .line 243
    .line 244
    .line 245
    const v24, -0x4091eb85    # -0.93f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v25, 0x3eeb851f    # 0.46f

    .line 252
    .line 253
    .line 254
    const v26, 0x4047ae14    # 3.12f

    .line 255
    .line 256
    .line 257
    const v21, 0x3e99999a    # 0.3f

    .line 258
    .line 259
    .line 260
    const/high16 v22, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const v23, 0x3eeb851f    # 0.46f

    .line 263
    .line 264
    .line 265
    const v24, 0x40033333    # 2.05f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v25, -0x3f928f5c    # -3.71f

    .line 272
    .line 273
    .line 274
    const v26, 0x406ccccd    # 3.7f

    .line 275
    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const v22, 0x40028f5c    # 2.04f

    .line 280
    .line 281
    .line 282
    const v23, -0x402b851f    # -1.66f

    .line 283
    .line 284
    .line 285
    const v24, 0x406ccccd    # 3.7f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const/16 v16, 0x3800

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const v6, 0x3e99999a    # 0.3f

    .line 303
    .line 304
    .line 305
    const v8, 0x3e99999a    # 0.3f

    .line 306
    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    const/high16 v9, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const/high16 v12, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const-string v4, ""

    .line 317
    .line 318
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    const/4 v0, 0x0

    .line 332
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    const v0, 0x41391eb8    # 11.57f

    .line 344
    .line 345
    .line 346
    const v2, 0x41528f5c    # 13.16f

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    const v17, -0x3ff51eb8    # -2.17f

    .line 354
    .line 355
    .line 356
    const v18, 0x401a3d71    # 2.41f

    .line 357
    .line 358
    .line 359
    const v13, -0x4051eb85    # -1.36f

    .line 360
    .line 361
    .line 362
    const v14, 0x3e8f5c29    # 0.28f

    .line 363
    .line 364
    .line 365
    const v15, -0x3ff51eb8    # -2.17f

    .line 366
    .line 367
    .line 368
    const v16, 0x3f947ae1    # 1.16f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, 0x401f5c29    # 2.49f

    .line 375
    .line 376
    .line 377
    const v18, 0x401ae148    # 2.42f

    .line 378
    .line 379
    .line 380
    const/4 v13, 0x0

    .line 381
    const v14, 0x3fab851f    # 1.34f

    .line 382
    .line 383
    .line 384
    const v15, 0x3f8e147b    # 1.11f

    .line 385
    .line 386
    .line 387
    const v16, 0x401ae148    # 2.42f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v17, 0x406d70a4    # 3.71f

    .line 394
    .line 395
    .line 396
    const v18, -0x3f928f5c    # -3.71f

    .line 397
    .line 398
    .line 399
    const v13, 0x40033333    # 2.05f

    .line 400
    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    const v15, 0x406d70a4    # 3.71f

    .line 404
    .line 405
    .line 406
    const v16, -0x402b851f    # -1.66f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, -0x41147ae1    # -0.46f

    .line 413
    .line 414
    .line 415
    const v18, -0x3fb851ec    # -3.12f

    .line 416
    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    const v14, -0x40770a3d    # -1.07f

    .line 420
    .line 421
    .line 422
    const v15, -0x41e66666    # -0.15f

    .line 423
    .line 424
    .line 425
    const v16, -0x3ff851ec    # -2.12f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, -0x3f9b851f    # -3.57f

    .line 432
    .line 433
    .line 434
    const/high16 v18, 0x40000000    # 2.0f

    .line 435
    .line 436
    const v13, -0x40b5c28f    # -0.79f

    .line 437
    .line 438
    .line 439
    const v14, 0x3f88f5c3    # 1.07f

    .line 440
    .line 441
    .line 442
    const v15, -0x3ff33333    # -2.2f

    .line 443
    .line 444
    .line 445
    const v16, 0x3fdc28f6    # 1.72f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v0, 0x41580000    # 13.5f

    .line 455
    .line 456
    const v2, 0x3f2b851f    # 0.67f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x4029999a    # 2.65f

    .line 463
    .line 464
    .line 465
    const v2, 0x4099999a    # 4.8f

    .line 466
    .line 467
    .line 468
    const v4, 0x3f3d70a4    # 0.74f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, -0x3fa5c28f    # -3.41f

    .line 475
    .line 476
    .line 477
    const v18, 0x406eb852    # 3.73f

    .line 478
    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    const v14, 0x4003d70a    # 2.06f

    .line 482
    .line 483
    .line 484
    const v15, -0x40533333    # -1.35f

    .line 485
    .line 486
    .line 487
    const v16, 0x406eb852    # 3.73f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v17, -0x3f97ae14    # -3.63f

    .line 494
    .line 495
    .line 496
    const v18, -0x3f9147ae    # -3.73f

    .line 497
    .line 498
    .line 499
    const v13, -0x3ffb851f    # -2.07f

    .line 500
    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    const v15, -0x3f97ae14    # -3.63f

    .line 504
    .line 505
    .line 506
    const v16, -0x402a3d71    # -1.67f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x3cf5c28f    # 0.03f

    .line 513
    .line 514
    .line 515
    const v2, -0x4147ae14    # -0.36f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v17, 0x40800000    # 4.0f

    .line 522
    .line 523
    const/high16 v18, 0x41600000    # 14.0f

    .line 524
    .line 525
    const v13, 0x40a6b852    # 5.21f

    .line 526
    .line 527
    .line 528
    const v14, 0x40f051ec    # 7.51f

    .line 529
    .line 530
    .line 531
    const/high16 v15, 0x40800000    # 4.0f

    .line 532
    .line 533
    const v16, 0x4129eb85    # 10.62f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v17, 0x41000000    # 8.0f

    .line 540
    .line 541
    const/high16 v18, 0x41000000    # 8.0f

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    const v14, 0x408d70a4    # 4.42f

    .line 545
    .line 546
    .line 547
    const v15, 0x40651eb8    # 3.58f

    .line 548
    .line 549
    .line 550
    const/high16 v16, 0x41000000    # 8.0f

    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, -0x3f9ae148    # -3.58f

    .line 556
    .line 557
    .line 558
    const/high16 v2, -0x3f000000    # -8.0f

    .line 559
    .line 560
    const/high16 v4, 0x41000000    # 8.0f

    .line 561
    .line 562
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const/high16 v17, 0x41580000    # 13.5f

    .line 566
    .line 567
    const v18, 0x3f2b851f    # 0.67f

    .line 568
    .line 569
    .line 570
    const/high16 v13, 0x41a00000    # 20.0f

    .line 571
    .line 572
    const v14, 0x4109c28f    # 8.61f

    .line 573
    .line 574
    .line 575
    const v15, 0x418b47ae    # 17.41f

    .line 576
    .line 577
    .line 578
    const v16, 0x40733333    # 3.8f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v0, 0x41400000    # 12.0f

    .line 588
    .line 589
    const/high16 v2, 0x41a00000    # 20.0f

    .line 590
    .line 591
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v17, -0x3f400000    # -6.0f

    .line 595
    .line 596
    const/high16 v18, -0x3f400000    # -6.0f

    .line 597
    .line 598
    const v13, -0x3fac28f6    # -3.31f

    .line 599
    .line 600
    .line 601
    const/4 v14, 0x0

    .line 602
    const/high16 v15, -0x3f400000    # -6.0f

    .line 603
    .line 604
    const v16, -0x3fd3d70a    # -2.69f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v17, 0x3f5c28f6    # 0.86f

    .line 611
    .line 612
    .line 613
    const v18, -0x3f723d71    # -4.43f

    .line 614
    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    const v14, -0x403c28f6    # -1.53f

    .line 618
    .line 619
    .line 620
    const v15, 0x3e99999a    # 0.3f

    .line 621
    .line 622
    .line 623
    const v16, -0x3fbd70a4    # -3.04f

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v17, 0x407e147b    # 3.97f

    .line 630
    .line 631
    .line 632
    const v18, 0x3fd0a3d7    # 1.63f

    .line 633
    .line 634
    .line 635
    const v13, 0x3f8147ae    # 1.01f

    .line 636
    .line 637
    .line 638
    const v14, 0x3f8147ae    # 1.01f

    .line 639
    .line 640
    .line 641
    const v15, 0x401a3d71    # 2.41f

    .line 642
    .line 643
    .line 644
    const v16, 0x3fd0a3d7    # 1.63f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v17, 0x40a8f5c3    # 5.28f

    .line 651
    .line 652
    .line 653
    const v18, -0x3f723d71    # -4.43f

    .line 654
    .line 655
    .line 656
    const v13, 0x402a3d71    # 2.66f

    .line 657
    .line 658
    .line 659
    const/4 v14, 0x0

    .line 660
    const/high16 v15, 0x40980000    # 4.75f

    .line 661
    .line 662
    const v16, -0x4015c28f    # -1.83f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    const/high16 v17, 0x41900000    # 18.0f

    .line 669
    .line 670
    const/high16 v18, 0x41600000    # 14.0f

    .line 671
    .line 672
    const v13, 0x418ab852    # 17.34f

    .line 673
    .line 674
    .line 675
    const v14, 0x410f851f    # 8.97f

    .line 676
    .line 677
    .line 678
    const/high16 v15, 0x41900000    # 18.0f

    .line 679
    .line 680
    const v16, 0x41370a3d    # 11.44f

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const/high16 v17, -0x3f400000    # -6.0f

    .line 687
    .line 688
    const/high16 v18, 0x40c00000    # 6.0f

    .line 689
    .line 690
    const/4 v13, 0x0

    .line 691
    const v14, 0x4053d70a    # 3.31f

    .line 692
    .line 693
    .line 694
    const v15, -0x3fd3d70a    # -2.69f

    .line 695
    .line 696
    .line 697
    const/high16 v16, 0x40c00000    # 6.0f

    .line 698
    .line 699
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const/16 v16, 0x3800

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/high16 v6, 0x3f800000    # 1.0f

    .line 714
    .line 715
    const/high16 v8, 0x3f800000    # 1.0f

    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    const/high16 v12, 0x3f800000    # 1.0f

    .line 719
    .line 720
    const/4 v14, 0x0

    .line 721
    const/4 v15, 0x0

    .line 722
    const-string v4, ""

    .line 723
    .line 724
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    sput-object v0, Landroidx/compose/material/icons/twotone/WhatshotKt;->_whatshot:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 733
    .line 734
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    return-object v0
.end method
