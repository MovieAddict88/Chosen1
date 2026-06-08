.class public final Landroidx/compose/material/icons/rounded/FilterTiltShiftKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _filterTiltShift:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFilterTiltShift(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FilterTiltShiftKt;->_filterTiltShift:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.FilterTiltShift"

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
    const v0, 0x404eb852    # 3.23f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41300000    # 11.0f

    .line 69
    .line 70
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x40651eb8    # -1.21f

    .line 75
    .line 76
    .line 77
    const v18, -0x40828f5c    # -0.99f

    .line 78
    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const v14, -0x40dc28f6    # -0.64f

    .line 82
    .line 83
    .line 84
    const v15, -0x40e8f5c3    # -0.59f

    .line 85
    .line 86
    .line 87
    const v16, -0x406f5c29    # -1.13f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, -0x3fb851ec    # -3.12f

    .line 94
    .line 95
    .line 96
    const v18, 0x3fa66666    # 1.3f

    .line 97
    .line 98
    .line 99
    const v13, -0x4070a3d7    # -1.12f

    .line 100
    .line 101
    .line 102
    const v14, 0x3e851eb8    # 0.26f

    .line 103
    .line 104
    .line 105
    const v15, -0x3ff47ae1    # -2.18f

    .line 106
    .line 107
    .line 108
    const v16, 0x3f333333    # 0.7f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, -0x41dc28f6    # -0.16f

    .line 115
    .line 116
    .line 117
    const v18, 0x3fc66666    # 1.55f

    .line 118
    .line 119
    .line 120
    const v13, -0x40f851ec    # -0.53f

    .line 121
    .line 122
    .line 123
    const v14, 0x3eae147b    # 0.34f

    .line 124
    .line 125
    .line 126
    const v15, -0x40e3d70a    # -0.61f

    .line 127
    .line 128
    .line 129
    const v16, 0x3f8ccccd    # 1.1f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v17, 0x3f9ae148    # 1.21f

    .line 136
    .line 137
    .line 138
    const v18, 0x3e23d70a    # 0.16f

    .line 139
    .line 140
    .line 141
    const v13, 0x3ea3d70a    # 0.32f

    .line 142
    .line 143
    .line 144
    const v14, 0x3ea3d70a    # 0.32f

    .line 145
    .line 146
    .line 147
    const v15, 0x3f547ae1    # 0.83f

    .line 148
    .line 149
    .line 150
    const v16, 0x3ecccccd    # 0.4f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, 0x40228f5c    # 2.54f

    .line 157
    .line 158
    .line 159
    const v18, -0x4079999a    # -1.05f

    .line 160
    .line 161
    .line 162
    const v13, 0x3f451eb8    # 0.77f

    .line 163
    .line 164
    .line 165
    const v14, -0x41051eb8    # -0.49f

    .line 166
    .line 167
    .line 168
    const v15, 0x3fcf5c29    # 1.62f

    .line 169
    .line 170
    .line 171
    const v16, -0x40a66666    # -0.85f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, 0x3f3d70a4    # 0.74f

    .line 178
    .line 179
    .line 180
    const v18, -0x4087ae14    # -0.97f

    .line 181
    .line 182
    .line 183
    const v13, 0x3ee147ae    # 0.44f

    .line 184
    .line 185
    .line 186
    const v14, -0x42333333    # -0.1f

    .line 187
    .line 188
    .line 189
    const v15, 0x3f3d70a4    # 0.74f

    .line 190
    .line 191
    .line 192
    const v16, -0x40fd70a4    # -0.51f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, 0x418aa3d7    # 17.33f

    .line 202
    .line 203
    .line 204
    const v2, 0x40633333    # 3.55f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, -0x3fb851ec    # -3.12f

    .line 211
    .line 212
    .line 213
    const v18, -0x4059999a    # -1.3f

    .line 214
    .line 215
    .line 216
    const v13, -0x408f5c29    # -0.94f

    .line 217
    .line 218
    .line 219
    const v14, -0x40e66666    # -0.6f

    .line 220
    .line 221
    .line 222
    const/high16 v15, -0x40000000    # -2.0f

    .line 223
    .line 224
    const v16, -0x407ae148    # -1.04f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, -0x40651eb8    # -1.21f

    .line 231
    .line 232
    .line 233
    const v18, 0x3f7ae148    # 0.98f

    .line 234
    .line 235
    .line 236
    const v13, -0x40e147ae    # -0.62f

    .line 237
    .line 238
    .line 239
    const v14, -0x41f0a3d7    # -0.14f

    .line 240
    .line 241
    .line 242
    const v15, -0x40651eb8    # -1.21f

    .line 243
    .line 244
    .line 245
    const v16, 0x3eae147b    # 0.34f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v17, 0x3f3d70a4    # 0.74f

    .line 252
    .line 253
    .line 254
    const v18, 0x3f75c28f    # 0.96f

    .line 255
    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    const v14, 0x3ee66666    # 0.45f

    .line 259
    .line 260
    .line 261
    const v15, 0x3e99999a    # 0.3f

    .line 262
    .line 263
    .line 264
    const v16, 0x3f5eb852    # 0.87f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, 0x4021eb85    # 2.53f

    .line 271
    .line 272
    .line 273
    const v18, 0x3f866666    # 1.05f

    .line 274
    .line 275
    .line 276
    const v13, 0x3f68f5c3    # 0.91f

    .line 277
    .line 278
    .line 279
    const v14, 0x3e4ccccd    # 0.2f

    .line 280
    .line 281
    .line 282
    const v15, 0x3fe28f5c    # 1.77f

    .line 283
    .line 284
    .line 285
    const v16, 0x3f11eb85    # 0.57f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, 0x3f9ae148    # 1.21f

    .line 292
    .line 293
    .line 294
    const v18, -0x41dc28f6    # -0.16f

    .line 295
    .line 296
    .line 297
    const v13, 0x3ec7ae14    # 0.39f

    .line 298
    .line 299
    .line 300
    const v14, 0x3e75c28f    # 0.24f

    .line 301
    .line 302
    .line 303
    const v15, 0x3f63d70a    # 0.89f

    .line 304
    .line 305
    .line 306
    const v16, 0x3e2e147b    # 0.17f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, -0x41e66666    # -0.15f

    .line 313
    .line 314
    .line 315
    const v18, -0x403c28f6    # -1.53f

    .line 316
    .line 317
    .line 318
    const v13, 0x3eeb851f    # 0.46f

    .line 319
    .line 320
    .line 321
    const v14, -0x411eb852    # -0.44f

    .line 322
    .line 323
    .line 324
    const v15, 0x3ec7ae14    # 0.39f

    .line 325
    .line 326
    .line 327
    const v16, -0x4067ae14    # -1.19f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x41a628f6    # 20.77f

    .line 337
    .line 338
    .line 339
    const/high16 v2, 0x41300000    # 11.0f

    .line 340
    .line 341
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v17, 0x3f7d70a4    # 0.99f

    .line 345
    .line 346
    .line 347
    const v18, -0x40651eb8    # -1.21f

    .line 348
    .line 349
    .line 350
    const v13, 0x3f23d70a    # 0.64f

    .line 351
    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    const v15, 0x3f90a3d7    # 1.13f

    .line 355
    .line 356
    .line 357
    const v16, -0x40e8f5c3    # -0.59f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v17, -0x4059999a    # -1.3f

    .line 364
    .line 365
    .line 366
    const v18, -0x3fb851ec    # -3.12f

    .line 367
    .line 368
    .line 369
    const v13, -0x417ae148    # -0.26f

    .line 370
    .line 371
    .line 372
    const v14, -0x4070a3d7    # -1.12f

    .line 373
    .line 374
    .line 375
    const v15, -0x40cccccd    # -0.7f

    .line 376
    .line 377
    .line 378
    const v16, -0x3ff47ae1    # -2.18f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, -0x4039999a    # -1.55f

    .line 385
    .line 386
    .line 387
    const v18, -0x41dc28f6    # -0.16f

    .line 388
    .line 389
    .line 390
    const v13, -0x4151eb85    # -0.34f

    .line 391
    .line 392
    .line 393
    const v14, -0x40f851ec    # -0.53f

    .line 394
    .line 395
    .line 396
    const v15, -0x40733333    # -1.1f

    .line 397
    .line 398
    .line 399
    const v16, -0x40e3d70a    # -0.61f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, -0x41dc28f6    # -0.16f

    .line 406
    .line 407
    .line 408
    const v18, 0x3f9ae148    # 1.21f

    .line 409
    .line 410
    .line 411
    const v13, -0x415c28f6    # -0.32f

    .line 412
    .line 413
    .line 414
    const v14, 0x3ea3d70a    # 0.32f

    .line 415
    .line 416
    .line 417
    const v15, -0x41333333    # -0.4f

    .line 418
    .line 419
    .line 420
    const v16, 0x3f547ae1    # 0.83f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, 0x3f866666    # 1.05f

    .line 427
    .line 428
    .line 429
    const v18, 0x4021eb85    # 2.53f

    .line 430
    .line 431
    .line 432
    const v13, 0x3efae148    # 0.49f

    .line 433
    .line 434
    .line 435
    const v14, 0x3f451eb8    # 0.77f

    .line 436
    .line 437
    .line 438
    const v15, 0x3f59999a    # 0.85f

    .line 439
    .line 440
    .line 441
    const v16, 0x3fcf5c29    # 1.62f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, 0x3f7851ec    # 0.97f

    .line 448
    .line 449
    .line 450
    const/high16 v18, 0x3f400000    # 0.75f

    .line 451
    .line 452
    const v13, 0x3dcccccd    # 0.1f

    .line 453
    .line 454
    .line 455
    const v14, 0x3ee66666    # 0.45f

    .line 456
    .line 457
    .line 458
    const v15, 0x3f028f5c    # 0.51f

    .line 459
    .line 460
    .line 461
    const/high16 v16, 0x3f400000    # 0.75f

    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, 0x40a33333    # 5.1f

    .line 470
    .line 471
    .line 472
    const v2, 0x40d051ec    # 6.51f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, -0x4039999a    # -1.55f

    .line 479
    .line 480
    .line 481
    const v18, 0x3e23d70a    # 0.16f

    .line 482
    .line 483
    .line 484
    const v13, -0x41147ae1    # -0.46f

    .line 485
    .line 486
    .line 487
    const v14, -0x4119999a    # -0.45f

    .line 488
    .line 489
    .line 490
    const v15, -0x40651eb8    # -1.21f

    .line 491
    .line 492
    .line 493
    const v16, -0x413d70a4    # -0.38f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v17, -0x4059999a    # -1.3f

    .line 500
    .line 501
    .line 502
    const v18, 0x4047ae14    # 3.12f

    .line 503
    .line 504
    .line 505
    const v13, -0x40e66666    # -0.6f

    .line 506
    .line 507
    .line 508
    const v14, 0x3f70a3d7    # 0.94f

    .line 509
    .line 510
    .line 511
    const v15, -0x407ae148    # -1.04f

    .line 512
    .line 513
    .line 514
    const/high16 v16, 0x40000000    # 2.0f

    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, 0x3f7ae148    # 0.98f

    .line 520
    .line 521
    .line 522
    const v18, 0x3f9ae148    # 1.21f

    .line 523
    .line 524
    .line 525
    const v13, -0x41f0a3d7    # -0.14f

    .line 526
    .line 527
    .line 528
    const v14, 0x3f1eb852    # 0.62f

    .line 529
    .line 530
    .line 531
    const v15, 0x3eae147b    # 0.34f

    .line 532
    .line 533
    .line 534
    const v16, 0x3f9ae148    # 1.21f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, 0x3f75c28f    # 0.96f

    .line 541
    .line 542
    .line 543
    const v18, -0x40c28f5c    # -0.74f

    .line 544
    .line 545
    .line 546
    const v13, 0x3ee66666    # 0.45f

    .line 547
    .line 548
    .line 549
    const/4 v14, 0x0

    .line 550
    const v15, 0x3f5eb852    # 0.87f

    .line 551
    .line 552
    .line 553
    const v16, -0x41666666    # -0.3f

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v17, 0x3f866666    # 1.05f

    .line 560
    .line 561
    .line 562
    const v18, -0x3fde147b    # -2.53f

    .line 563
    .line 564
    .line 565
    const v13, 0x3e4ccccd    # 0.2f

    .line 566
    .line 567
    .line 568
    const v14, -0x40970a3d    # -0.91f

    .line 569
    .line 570
    .line 571
    const v15, 0x3f11eb85    # 0.57f

    .line 572
    .line 573
    .line 574
    const v16, -0x401d70a4    # -1.77f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v17, -0x41f0a3d7    # -0.14f

    .line 581
    .line 582
    .line 583
    const v18, -0x4063d70a    # -1.22f

    .line 584
    .line 585
    .line 586
    const v13, 0x3e851eb8    # 0.26f

    .line 587
    .line 588
    .line 589
    const v14, -0x413851ec    # -0.39f

    .line 590
    .line 591
    .line 592
    const v15, 0x3e3851ec    # 0.18f

    .line 593
    .line 594
    .line 595
    const v16, -0x4099999a    # -0.9f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v0, 0x41500000    # 13.0f

    .line 605
    .line 606
    const v2, 0x404eb852    # 3.23f

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v17, -0x40828f5c    # -0.99f

    .line 613
    .line 614
    .line 615
    const v18, 0x3f9ae148    # 1.21f

    .line 616
    .line 617
    .line 618
    const v13, -0x40dc28f6    # -0.64f

    .line 619
    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    const v15, -0x406f5c29    # -1.13f

    .line 623
    .line 624
    .line 625
    const v16, 0x3f170a3d    # 0.59f

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v17, 0x3fa66666    # 1.3f

    .line 632
    .line 633
    .line 634
    const v18, 0x4047ae14    # 3.12f

    .line 635
    .line 636
    .line 637
    const v13, 0x3e851eb8    # 0.26f

    .line 638
    .line 639
    .line 640
    const v14, 0x3f8f5c29    # 1.12f

    .line 641
    .line 642
    .line 643
    const v15, 0x3f333333    # 0.7f

    .line 644
    .line 645
    .line 646
    const v16, 0x400ae148    # 2.17f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v17, 0x3fc66666    # 1.55f

    .line 653
    .line 654
    .line 655
    const v18, 0x3e23d70a    # 0.16f

    .line 656
    .line 657
    .line 658
    const v13, 0x3eae147b    # 0.34f

    .line 659
    .line 660
    .line 661
    const v14, 0x3f0a3d71    # 0.54f

    .line 662
    .line 663
    .line 664
    const v15, 0x3f8ccccd    # 1.1f

    .line 665
    .line 666
    .line 667
    const v16, 0x3f1c28f6    # 0.61f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const v17, 0x3e19999a    # 0.15f

    .line 674
    .line 675
    .line 676
    const v18, -0x40651eb8    # -1.21f

    .line 677
    .line 678
    .line 679
    const v13, 0x3ea3d70a    # 0.32f

    .line 680
    .line 681
    .line 682
    const v14, -0x415c28f6    # -0.32f

    .line 683
    .line 684
    .line 685
    const v15, 0x3ecccccd    # 0.4f

    .line 686
    .line 687
    .line 688
    const v16, -0x40ab851f    # -0.83f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v17, -0x4079999a    # -1.05f

    .line 695
    .line 696
    .line 697
    const v18, -0x3fde147b    # -2.53f

    .line 698
    .line 699
    .line 700
    const v13, -0x41051eb8    # -0.49f

    .line 701
    .line 702
    .line 703
    const v14, -0x40bd70a4    # -0.76f

    .line 704
    .line 705
    .line 706
    const v15, -0x40a66666    # -0.85f

    .line 707
    .line 708
    .line 709
    const v16, -0x4031eb85    # -1.61f

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const v17, -0x408a3d71    # -0.96f

    .line 716
    .line 717
    .line 718
    const/high16 v18, -0x40c00000    # -0.75f

    .line 719
    .line 720
    const v13, -0x4247ae14    # -0.09f

    .line 721
    .line 722
    .line 723
    const v14, -0x4119999a    # -0.45f

    .line 724
    .line 725
    .line 726
    const/high16 v15, -0x41000000    # -0.5f

    .line 727
    .line 728
    const/high16 v16, -0x40c00000    # -0.75f

    .line 729
    .line 730
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const/high16 v0, 0x41700000    # 15.0f

    .line 737
    .line 738
    const/high16 v2, 0x41400000    # 12.0f

    .line 739
    .line 740
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 744
    .line 745
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 746
    .line 747
    const/4 v13, 0x0

    .line 748
    const v14, -0x402b851f    # -1.66f

    .line 749
    .line 750
    .line 751
    const v15, -0x40547ae1    # -1.34f

    .line 752
    .line 753
    .line 754
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 755
    .line 756
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const v0, 0x3fab851f    # 1.34f

    .line 760
    .line 761
    .line 762
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 763
    .line 764
    const/high16 v4, 0x40400000    # 3.0f

    .line 765
    .line 766
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const/high16 v2, 0x40400000    # 3.0f

    .line 770
    .line 771
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const v0, -0x40547ae1    # -1.34f

    .line 775
    .line 776
    .line 777
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 778
    .line 779
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v0, 0x41973333    # 18.9f

    .line 786
    .line 787
    .line 788
    const v2, 0x418beb85    # 17.49f

    .line 789
    .line 790
    .line 791
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const v17, 0x3fc66666    # 1.55f

    .line 795
    .line 796
    .line 797
    const v18, -0x41e66666    # -0.15f

    .line 798
    .line 799
    .line 800
    const v13, 0x3ee66666    # 0.45f

    .line 801
    .line 802
    .line 803
    const v14, 0x3ee66666    # 0.45f

    .line 804
    .line 805
    .line 806
    const v15, 0x3f9ae148    # 1.21f

    .line 807
    .line 808
    .line 809
    const v16, 0x3ec28f5c    # 0.38f

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const v17, 0x3fa66666    # 1.3f

    .line 816
    .line 817
    .line 818
    const v18, -0x3fb8f5c3    # -3.11f

    .line 819
    .line 820
    .line 821
    const v13, 0x3f19999a    # 0.6f

    .line 822
    .line 823
    .line 824
    const v14, -0x408f5c29    # -0.94f

    .line 825
    .line 826
    .line 827
    const v15, 0x3f851eb8    # 1.04f

    .line 828
    .line 829
    .line 830
    const/high16 v16, -0x40000000    # -2.0f

    .line 831
    .line 832
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const v17, -0x40851eb8    # -0.98f

    .line 836
    .line 837
    .line 838
    const v18, -0x40651eb8    # -1.21f

    .line 839
    .line 840
    .line 841
    const v13, 0x3e0f5c29    # 0.14f

    .line 842
    .line 843
    .line 844
    const v14, -0x40e147ae    # -0.62f

    .line 845
    .line 846
    .line 847
    const v15, -0x414ccccd    # -0.35f

    .line 848
    .line 849
    .line 850
    const v16, -0x40651eb8    # -1.21f

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 854
    .line 855
    .line 856
    const v17, -0x408a3d71    # -0.96f

    .line 857
    .line 858
    .line 859
    const v18, 0x3f3d70a4    # 0.74f

    .line 860
    .line 861
    .line 862
    const v13, -0x4119999a    # -0.45f

    .line 863
    .line 864
    .line 865
    const/4 v14, 0x0

    .line 866
    const v15, -0x40a147ae    # -0.87f

    .line 867
    .line 868
    .line 869
    const v16, 0x3e99999a    # 0.3f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const v17, -0x4079999a    # -1.05f

    .line 876
    .line 877
    .line 878
    const v18, 0x4021eb85    # 2.53f

    .line 879
    .line 880
    .line 881
    const v13, -0x41b33333    # -0.2f

    .line 882
    .line 883
    .line 884
    const v14, 0x3f68f5c3    # 0.91f

    .line 885
    .line 886
    .line 887
    const v15, -0x40ee147b    # -0.57f

    .line 888
    .line 889
    .line 890
    const v16, 0x3fe147ae    # 1.76f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const v17, 0x3e0f5c29    # 0.14f

    .line 897
    .line 898
    .line 899
    const v18, 0x3f99999a    # 1.2f

    .line 900
    .line 901
    .line 902
    const v13, -0x417ae148    # -0.26f

    .line 903
    .line 904
    .line 905
    const v14, 0x3ebd70a4    # 0.37f

    .line 906
    .line 907
    .line 908
    const v15, -0x41c7ae14    # -0.18f

    .line 909
    .line 910
    .line 911
    const v16, 0x3f6147ae    # 0.88f

    .line 912
    .line 913
    .line 914
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 918
    .line 919
    .line 920
    const/high16 v0, 0x41500000    # 13.0f

    .line 921
    .line 922
    const v2, 0x41a628f6    # 20.77f

    .line 923
    .line 924
    .line 925
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 926
    .line 927
    .line 928
    const v17, 0x3f9ae148    # 1.21f

    .line 929
    .line 930
    .line 931
    const v18, 0x3f7d70a4    # 0.99f

    .line 932
    .line 933
    .line 934
    const/4 v13, 0x0

    .line 935
    const v14, 0x3f23d70a    # 0.64f

    .line 936
    .line 937
    .line 938
    const v15, 0x3f170a3d    # 0.59f

    .line 939
    .line 940
    .line 941
    const v16, 0x3f90a3d7    # 1.13f

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    const v17, 0x4047ae14    # 3.12f

    .line 948
    .line 949
    .line 950
    const v18, -0x4059999a    # -1.3f

    .line 951
    .line 952
    .line 953
    const v13, 0x3f8f5c29    # 1.12f

    .line 954
    .line 955
    .line 956
    const v14, -0x417ae148    # -0.26f

    .line 957
    .line 958
    .line 959
    const v15, 0x400ae148    # 2.17f

    .line 960
    .line 961
    .line 962
    const v16, -0x40cccccd    # -0.7f

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const v17, 0x3e23d70a    # 0.16f

    .line 969
    .line 970
    .line 971
    const v18, -0x4039999a    # -1.55f

    .line 972
    .line 973
    .line 974
    const v13, 0x3f0a3d71    # 0.54f

    .line 975
    .line 976
    .line 977
    const v14, -0x4151eb85    # -0.34f

    .line 978
    .line 979
    .line 980
    const v15, 0x3f1c28f6    # 0.61f

    .line 981
    .line 982
    .line 983
    const v16, -0x40733333    # -1.1f

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const v17, -0x40651eb8    # -1.21f

    .line 990
    .line 991
    .line 992
    const v18, -0x41e66666    # -0.15f

    .line 993
    .line 994
    .line 995
    const v13, -0x415c28f6    # -0.32f

    .line 996
    .line 997
    .line 998
    const v14, -0x415c28f6    # -0.32f

    .line 999
    .line 1000
    .line 1001
    const v15, -0x40ab851f    # -0.83f

    .line 1002
    .line 1003
    .line 1004
    const v16, -0x41333333    # -0.4f

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1008
    .line 1009
    .line 1010
    const v17, -0x3fde147b    # -2.53f

    .line 1011
    .line 1012
    .line 1013
    const v18, 0x3f866666    # 1.05f

    .line 1014
    .line 1015
    .line 1016
    const v13, -0x40bd70a4    # -0.76f

    .line 1017
    .line 1018
    .line 1019
    const v14, 0x3efae148    # 0.49f

    .line 1020
    .line 1021
    .line 1022
    const v15, -0x4031eb85    # -1.61f

    .line 1023
    .line 1024
    .line 1025
    const v16, 0x3f59999a    # 0.85f

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1029
    .line 1030
    .line 1031
    const/high16 v17, -0x40c00000    # -0.75f

    .line 1032
    .line 1033
    const v18, 0x3f75c28f    # 0.96f

    .line 1034
    .line 1035
    .line 1036
    const v13, -0x4119999a    # -0.45f

    .line 1037
    .line 1038
    .line 1039
    const v14, 0x3db851ec    # 0.09f

    .line 1040
    .line 1041
    .line 1042
    const/high16 v15, -0x40c00000    # -0.75f

    .line 1043
    .line 1044
    const/high16 v16, 0x3f000000    # 0.5f

    .line 1045
    .line 1046
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1050
    .line 1051
    .line 1052
    const v0, 0x40d570a4    # 6.67f

    .line 1053
    .line 1054
    .line 1055
    const v2, 0x41a3999a    # 20.45f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1059
    .line 1060
    .line 1061
    const v17, 0x4047ae14    # 3.12f

    .line 1062
    .line 1063
    .line 1064
    const v18, 0x3fa66666    # 1.3f

    .line 1065
    .line 1066
    .line 1067
    const v13, 0x3f733333    # 0.95f

    .line 1068
    .line 1069
    .line 1070
    const v14, 0x3f19999a    # 0.6f

    .line 1071
    .line 1072
    .line 1073
    const/high16 v15, 0x40000000    # 2.0f

    .line 1074
    .line 1075
    const v16, 0x3f851eb8    # 1.04f

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1079
    .line 1080
    .line 1081
    const v17, 0x3f9ae148    # 1.21f

    .line 1082
    .line 1083
    .line 1084
    const v18, -0x40851eb8    # -0.98f

    .line 1085
    .line 1086
    .line 1087
    const v13, 0x3f1eb852    # 0.62f

    .line 1088
    .line 1089
    .line 1090
    const v14, 0x3e0f5c29    # 0.14f

    .line 1091
    .line 1092
    .line 1093
    const v15, 0x3f9ae148    # 1.21f

    .line 1094
    .line 1095
    .line 1096
    const v16, -0x414ccccd    # -0.35f

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1100
    .line 1101
    .line 1102
    const v17, -0x40c28f5c    # -0.74f

    .line 1103
    .line 1104
    .line 1105
    const v18, -0x408a3d71    # -0.96f

    .line 1106
    .line 1107
    .line 1108
    const/4 v13, 0x0

    .line 1109
    const v14, -0x4119999a    # -0.45f

    .line 1110
    .line 1111
    .line 1112
    const v15, -0x41666666    # -0.3f

    .line 1113
    .line 1114
    .line 1115
    const v16, -0x40a147ae    # -0.87f

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1119
    .line 1120
    .line 1121
    const v17, -0x3fde147b    # -2.53f

    .line 1122
    .line 1123
    .line 1124
    const v18, -0x4079999a    # -1.05f

    .line 1125
    .line 1126
    .line 1127
    const v13, -0x40970a3d    # -0.91f

    .line 1128
    .line 1129
    .line 1130
    const v14, -0x41b33333    # -0.2f

    .line 1131
    .line 1132
    .line 1133
    const v15, -0x401d70a4    # -1.77f

    .line 1134
    .line 1135
    .line 1136
    const v16, -0x40ee147b    # -0.57f

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1140
    .line 1141
    .line 1142
    const v17, -0x40651eb8    # -1.21f

    .line 1143
    .line 1144
    .line 1145
    const v18, 0x3e23d70a    # 0.16f

    .line 1146
    .line 1147
    .line 1148
    const v13, -0x413851ec    # -0.39f

    .line 1149
    .line 1150
    .line 1151
    const v14, -0x418a3d71    # -0.24f

    .line 1152
    .line 1153
    .line 1154
    const v15, -0x409c28f6    # -0.89f

    .line 1155
    .line 1156
    .line 1157
    const v16, -0x41d1eb85    # -0.17f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1161
    .line 1162
    .line 1163
    const v17, 0x3e19999a    # 0.15f

    .line 1164
    .line 1165
    .line 1166
    const v18, 0x3fc3d70a    # 1.53f

    .line 1167
    .line 1168
    .line 1169
    const v13, -0x41147ae1    # -0.46f

    .line 1170
    .line 1171
    .line 1172
    const v14, 0x3ee147ae    # 0.44f

    .line 1173
    .line 1174
    .line 1175
    const v15, -0x413851ec    # -0.39f

    .line 1176
    .line 1177
    .line 1178
    const v16, 0x3f9851ec    # 1.19f

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    const/16 v16, 0x3800

    .line 1192
    .line 1193
    const/16 v17, 0x0

    .line 1194
    .line 1195
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1196
    .line 1197
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1198
    .line 1199
    const/4 v7, 0x0

    .line 1200
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1201
    .line 1202
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1203
    .line 1204
    const/4 v13, 0x0

    .line 1205
    const/4 v14, 0x0

    .line 1206
    const/4 v15, 0x0

    .line 1207
    const-string v4, ""

    .line 1208
    .line 1209
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    sput-object v0, Landroidx/compose/material/icons/rounded/FilterTiltShiftKt;->_filterTiltShift:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1218
    .line 1219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    return-object v0
.end method
