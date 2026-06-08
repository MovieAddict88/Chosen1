.class public final Landroidx/compose/material/icons/rounded/Face2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _face2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFace2(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/Face2Kt;->_face2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Face2"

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
    const v2, 0x41afc28f    # 21.97f

    .line 66
    .line 67
    .line 68
    const v4, 0x415851ec    # 13.52f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const v26, -0x42dc28f6    # -0.04f

    .line 78
    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const v22, -0x43dc28f6    # -0.01f

    .line 83
    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const v24, -0x435c28f6    # -0.02f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v25, 0x41c00000    # 24.0f

    .line 94
    .line 95
    const/high16 v26, 0x41100000    # 9.0f

    .line 96
    .line 97
    const v21, 0x41b9ae14    # 23.21f

    .line 98
    .line 99
    .line 100
    const v22, 0x4146147b    # 12.38f

    .line 101
    .line 102
    .line 103
    const/high16 v23, 0x41c00000    # 24.0f

    .line 104
    .line 105
    const v24, 0x412c7ae1    # 10.78f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v25, -0x3f400000    # -6.0f

    .line 112
    .line 113
    const/high16 v26, -0x3f400000    # -6.0f

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const v22, -0x3fac28f6    # -3.31f

    .line 118
    .line 119
    .line 120
    const v23, -0x3fd3d70a    # -2.69f

    .line 121
    .line 122
    .line 123
    const/high16 v24, -0x3f400000    # -6.0f

    .line 124
    .line 125
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v25, -0x40b851ec    # -0.78f

    .line 129
    .line 130
    .line 131
    const v26, 0x3d75c28f    # 0.06f

    .line 132
    .line 133
    .line 134
    const v21, -0x417ae148    # -0.26f

    .line 135
    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const v23, -0x40fae148    # -0.52f

    .line 140
    .line 141
    .line 142
    const v24, 0x3ca3d70a    # 0.02f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v25, 0x41400000    # 12.0f

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const v21, 0x4181851f    # 16.19f

    .line 153
    .line 154
    .line 155
    const v22, 0x3f9d70a4    # 1.23f

    .line 156
    .line 157
    .line 158
    const v23, 0x4163d70a    # 14.24f

    .line 159
    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    move-object/from16 v2, v20

    .line 167
    .line 168
    const v4, 0x40d8f5c3    # 6.78f

    .line 169
    .line 170
    .line 171
    const v6, 0x4043d70a    # 3.06f

    .line 172
    .line 173
    .line 174
    const v7, 0x40f9eb85    # 7.81f

    .line 175
    .line 176
    .line 177
    const v8, 0x3f9d70a4    # 1.23f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v25, 0x40c00000    # 6.0f

    .line 184
    .line 185
    const/high16 v26, 0x40400000    # 3.0f

    .line 186
    .line 187
    const v21, 0x40d0a3d7    # 6.52f

    .line 188
    .line 189
    .line 190
    const v22, 0x404147ae    # 3.02f

    .line 191
    .line 192
    .line 193
    const v23, 0x40c851ec    # 6.26f

    .line 194
    .line 195
    .line 196
    const/high16 v24, 0x40400000    # 3.0f

    .line 197
    .line 198
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const/high16 v26, 0x41100000    # 9.0f

    .line 204
    .line 205
    const v21, 0x402c28f6    # 2.69f

    .line 206
    .line 207
    .line 208
    const/high16 v22, 0x40400000    # 3.0f

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    const v24, 0x40b6147b    # 5.69f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v25, 0x400147ae    # 2.02f

    .line 219
    .line 220
    .line 221
    const v26, 0x408f5c29    # 4.48f

    .line 222
    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const v22, 0x3fe3d70a    # 1.78f

    .line 227
    .line 228
    .line 229
    const v23, 0x3f4a3d71    # 0.79f

    .line 230
    .line 231
    .line 232
    const v24, 0x405851ec    # 3.38f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const v26, 0x3d23d70a    # 0.04f

    .line 241
    .line 242
    .line 243
    const v22, 0x3c23d70a    # 0.01f

    .line 244
    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const v24, 0x3ca3d70a    # 0.02f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v26, 0x41900000    # 18.0f

    .line 255
    .line 256
    const v21, 0x3f4a3d71    # 0.79f

    .line 257
    .line 258
    .line 259
    const v22, 0x4169eb85    # 14.62f

    .line 260
    .line 261
    .line 262
    const v24, 0x4181c28f    # 16.22f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v25, 0x40c00000    # 6.0f

    .line 269
    .line 270
    const/high16 v26, 0x40c00000    # 6.0f

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const v22, 0x4053d70a    # 3.31f

    .line 275
    .line 276
    .line 277
    const v23, 0x402c28f6    # 2.69f

    .line 278
    .line 279
    .line 280
    const/high16 v24, 0x40c00000    # 6.0f

    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v25, 0x406c28f6    # 3.69f

    .line 286
    .line 287
    .line 288
    const v26, -0x405c28f6    # -1.28f

    .line 289
    .line 290
    .line 291
    const v21, 0x3fb1eb85    # 1.39f

    .line 292
    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const v23, 0x402ae148    # 2.67f

    .line 297
    .line 298
    .line 299
    const v24, -0x410a3d71    # -0.48f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v25, 0x41400000    # 12.0f

    .line 306
    .line 307
    const/high16 v26, 0x41b80000    # 23.0f

    .line 308
    .line 309
    const v21, 0x4126e148    # 10.43f

    .line 310
    .line 311
    .line 312
    const v22, 0x41b73333    # 22.9f

    .line 313
    .line 314
    .line 315
    const v23, 0x41333333    # 11.2f

    .line 316
    .line 317
    .line 318
    const/high16 v24, 0x41b80000    # 23.0f

    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v4, 0x4013d70a    # 2.31f

    .line 324
    .line 325
    .line 326
    const v6, -0x4170a3d7    # -0.28f

    .line 327
    .line 328
    .line 329
    const v7, 0x3fc8f5c3    # 1.57f

    .line 330
    .line 331
    .line 332
    const v8, -0x42333333    # -0.1f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v25, 0x41900000    # 18.0f

    .line 339
    .line 340
    const/high16 v26, 0x41c00000    # 24.0f

    .line 341
    .line 342
    const v21, 0x417547ae    # 15.33f

    .line 343
    .line 344
    .line 345
    const v22, 0x41bc28f6    # 23.52f

    .line 346
    .line 347
    .line 348
    const v23, 0x4184e148    # 16.61f

    .line 349
    .line 350
    .line 351
    const/high16 v24, 0x41c00000    # 24.0f

    .line 352
    .line 353
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v25, 0x40c00000    # 6.0f

    .line 357
    .line 358
    const/high16 v26, -0x3f400000    # -6.0f

    .line 359
    .line 360
    const v21, 0x4053d70a    # 3.31f

    .line 361
    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/high16 v23, 0x40c00000    # 6.0f

    .line 366
    .line 367
    const v24, -0x3fd3d70a    # -2.69f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v25, 0x41afc28f    # 21.97f

    .line 374
    .line 375
    .line 376
    const v26, 0x415851ec    # 13.52f

    .line 377
    .line 378
    .line 379
    const/high16 v21, 0x41c00000    # 24.0f

    .line 380
    .line 381
    const v22, 0x4181c28f    # 16.22f

    .line 382
    .line 383
    .line 384
    const v23, 0x41b9ae14    # 23.21f

    .line 385
    .line 386
    .line 387
    const v24, 0x4169eb85    # 14.62f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v4, 0x41400000    # 12.0f

    .line 397
    .line 398
    const/high16 v6, 0x41a80000    # 21.0f

    .line 399
    .line 400
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v25, -0x3f000000    # -8.0f

    .line 404
    .line 405
    const/high16 v26, -0x3f000000    # -8.0f

    .line 406
    .line 407
    const v21, -0x3f72e148    # -4.41f

    .line 408
    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const/high16 v23, -0x3f000000    # -8.0f

    .line 413
    .line 414
    const v24, -0x3f9a3d71    # -3.59f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v25, 0x40c00000    # 6.0f

    .line 421
    .line 422
    const v26, -0x3f0851ec    # -7.74f

    .line 423
    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const v22, -0x3f91eb85    # -3.72f

    .line 428
    .line 429
    .line 430
    const v23, 0x4023d70a    # 2.56f

    .line 431
    .line 432
    .line 433
    const v24, -0x3f24cccd    # -6.85f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const v26, 0x3d4ccccd    # 0.05f

    .line 442
    .line 443
    .line 444
    const v22, 0x3ca3d70a    # 0.02f

    .line 445
    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const v24, 0x3cf5c28f    # 0.03f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v25, 0x40c1eb85    # 6.06f

    .line 456
    .line 457
    .line 458
    const v26, 0x40c1eb85    # 6.06f

    .line 459
    .line 460
    .line 461
    const v22, 0x4055c28f    # 3.34f

    .line 462
    .line 463
    .line 464
    const v23, 0x402e147b    # 2.72f

    .line 465
    .line 466
    .line 467
    const v24, 0x40c1eb85    # 6.06f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v25, 0x405ccccd    # 3.45f

    .line 474
    .line 475
    .line 476
    const v26, -0x40747ae1    # -1.09f

    .line 477
    .line 478
    .line 479
    const v21, 0x3fa147ae    # 1.26f

    .line 480
    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const v23, 0x401ccccd    # 2.45f

    .line 485
    .line 486
    .line 487
    const v24, -0x413851ec    # -0.39f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v25, 0x41a00000    # 20.0f

    .line 494
    .line 495
    const/high16 v26, 0x41500000    # 13.0f

    .line 496
    .line 497
    const v21, 0x419e8f5c    # 19.82f

    .line 498
    .line 499
    .line 500
    const v22, 0x41323d71    # 11.14f

    .line 501
    .line 502
    .line 503
    const/high16 v23, 0x41a00000    # 20.0f

    .line 504
    .line 505
    const v24, 0x4140cccd    # 12.05f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const/high16 v25, 0x41400000    # 12.0f

    .line 512
    .line 513
    const/high16 v26, 0x41a80000    # 21.0f

    .line 514
    .line 515
    const/high16 v21, 0x41a00000    # 20.0f

    .line 516
    .line 517
    const v22, 0x418b47ae    # 17.41f

    .line 518
    .line 519
    .line 520
    const v23, 0x418347ae    # 16.41f

    .line 521
    .line 522
    .line 523
    const/high16 v24, 0x41a80000    # 21.0f

    .line 524
    .line 525
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/16 v16, 0x3800

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/high16 v6, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/high16 v8, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    const/high16 v9, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/high16 v12, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    const/4 v14, 0x0

    .line 550
    const/4 v15, 0x0

    .line 551
    const-string v4, ""

    .line 552
    .line 553
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 554
    .line 555
    .line 556
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 561
    .line 562
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 563
    .line 564
    .line 565
    move-result-wide v6

    .line 566
    const/4 v2, 0x0

    .line 567
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    const/high16 v2, 0x41100000    # 9.0f

    .line 579
    .line 580
    const/4 v4, 0x0

    .line 581
    const/high16 v6, -0x40600000    # -1.25f

    .line 582
    .line 583
    const/high16 v7, 0x41600000    # 14.0f

    .line 584
    .line 585
    invoke-static {v2, v7, v6, v4}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    move-result-object v20

    .line 589
    const/high16 v26, 0x40200000    # 2.5f

    .line 590
    .line 591
    const/16 v27, 0x0

    .line 592
    .line 593
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 594
    .line 595
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    const/16 v24, 0x1

    .line 600
    .line 601
    const/16 v25, 0x1

    .line 602
    .line 603
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 607
    .line 608
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const/high16 v6, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    const-string v4, ""

    .line 619
    .line 620
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 621
    .line 622
    .line 623
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 628
    .line 629
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 630
    .line 631
    .line 632
    move-result-wide v6

    .line 633
    const/4 v0, 0x0

    .line 634
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    const/high16 v0, 0x41700000    # 15.0f

    .line 646
    .line 647
    const/4 v2, 0x0

    .line 648
    const/high16 v4, -0x40600000    # -1.25f

    .line 649
    .line 650
    const/high16 v6, 0x41600000    # 14.0f

    .line 651
    .line 652
    invoke-static {v0, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    const/high16 v18, 0x40200000    # 2.5f

    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    const/high16 v13, 0x3fa00000    # 1.25f

    .line 661
    .line 662
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 663
    .line 664
    const/16 v16, 0x1

    .line 665
    .line 666
    const/16 v17, 0x1

    .line 667
    .line 668
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 672
    .line 673
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const/16 v16, 0x3800

    .line 681
    .line 682
    const/16 v17, 0x0

    .line 683
    .line 684
    const/high16 v6, 0x3f800000    # 1.0f

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    const/high16 v12, 0x3f800000    # 1.0f

    .line 688
    .line 689
    const/4 v13, 0x0

    .line 690
    const/4 v14, 0x0

    .line 691
    const-string v4, ""

    .line 692
    .line 693
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    sput-object v0, Landroidx/compose/material/icons/rounded/Face2Kt;->_face2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 702
    .line 703
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    return-object v0
.end method
