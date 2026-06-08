.class public final Landroidx/compose/material/icons/outlined/Face2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _face2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFace2(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Face2Kt;->_face2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Face2"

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
    const/high16 v4, 0x41100000    # 9.0f

    .line 397
    .line 398
    const/high16 v6, 0x41b00000    # 22.0f

    .line 399
    .line 400
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v25, -0x415c28f6    # -0.32f

    .line 404
    .line 405
    .line 406
    const v26, 0x3fc51eb8    # 1.54f

    .line 407
    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const v22, 0x3f0ccccd    # 0.55f

    .line 412
    .line 413
    .line 414
    const v23, -0x420a3d71    # -0.12f

    .line 415
    .line 416
    .line 417
    const v24, 0x3f88f5c3    # 1.07f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v25, -0x3f933333    # -3.7f

    .line 424
    .line 425
    .line 426
    const v26, -0x3f4eb852    # -5.54f

    .line 427
    .line 428
    .line 429
    const v21, -0x40ee147b    # -0.57f

    .line 430
    .line 431
    .line 432
    const/high16 v22, -0x3ff00000    # -2.25f

    .line 433
    .line 434
    const v23, -0x400ccccd    # -1.9f

    .line 435
    .line 436
    .line 437
    const v24, -0x3f79eb85    # -4.19f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v25, 0x3ca3d70a    # 0.02f

    .line 444
    .line 445
    .line 446
    const/16 v26, 0x0

    .line 447
    .line 448
    const v21, 0x3c23d70a    # 0.01f

    .line 449
    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const v23, 0x3c23d70a    # 0.01f

    .line 454
    .line 455
    .line 456
    const/16 v24, 0x0

    .line 457
    .line 458
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v25, 0x41b00000    # 22.0f

    .line 462
    .line 463
    const/high16 v26, 0x41100000    # 9.0f

    .line 464
    .line 465
    const v21, 0x41a1ae14    # 20.21f

    .line 466
    .line 467
    .line 468
    const/high16 v22, 0x40a00000    # 5.0f

    .line 469
    .line 470
    const/high16 v23, 0x41b00000    # 22.0f

    .line 471
    .line 472
    const v24, 0x40d947ae    # 6.79f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v4, 0x41407ae1    # 12.03f

    .line 482
    .line 483
    .line 484
    const/high16 v6, 0x40a00000    # 5.0f

    .line 485
    .line 486
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v25, 0x40d23d71    # 6.57f

    .line 490
    .line 491
    .line 492
    const v26, 0x405eb852    # 3.48f

    .line 493
    .line 494
    .line 495
    const v21, 0x402eb852    # 2.73f

    .line 496
    .line 497
    .line 498
    const v22, 0x3c23d70a    # 0.01f

    .line 499
    .line 500
    .line 501
    const v23, 0x40a428f6    # 5.13f

    .line 502
    .line 503
    .line 504
    const v24, 0x3fb1eb85    # 1.39f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v25, -0x3fde147b    # -2.53f

    .line 511
    .line 512
    .line 513
    const v26, 0x3f63d70a    # 0.89f

    .line 514
    .line 515
    .line 516
    const v21, -0x40ca3d71    # -0.71f

    .line 517
    .line 518
    .line 519
    const v22, 0x3f11eb85    # 0.57f

    .line 520
    .line 521
    .line 522
    const v23, -0x40333333    # -1.6f

    .line 523
    .line 524
    .line 525
    const v24, 0x3f63d70a    # 0.89f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v25, 0x41400000    # 12.0f

    .line 532
    .line 533
    const v26, 0x40a9eb85    # 5.31f

    .line 534
    .line 535
    .line 536
    const v21, 0x415d1eb8    # 13.82f

    .line 537
    .line 538
    .line 539
    const v22, 0x4116147b    # 9.38f

    .line 540
    .line 541
    .line 542
    const/high16 v23, 0x41400000    # 12.0f

    .line 543
    .line 544
    const v24, 0x40f1999a    # 7.55f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v25, 0x41407ae1    # 12.03f

    .line 551
    .line 552
    .line 553
    const/high16 v26, 0x40a00000    # 5.0f

    .line 554
    .line 555
    const/high16 v21, 0x41400000    # 12.0f

    .line 556
    .line 557
    const v22, 0x40a6b852    # 5.21f

    .line 558
    .line 559
    .line 560
    const v23, 0x414051ec    # 12.02f

    .line 561
    .line 562
    .line 563
    const v24, 0x40a3851f    # 5.11f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const/high16 v4, 0x41400000    # 12.0f

    .line 573
    .line 574
    const/high16 v6, 0x40000000    # 2.0f

    .line 575
    .line 576
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v25, 0x40466666    # 3.1f

    .line 580
    .line 581
    .line 582
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 583
    .line 584
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 585
    .line 586
    const/16 v22, 0x0

    .line 587
    .line 588
    const v23, 0x40170a3d    # 2.36f

    .line 589
    .line 590
    .line 591
    const v24, 0x3f170a3d    # 0.59f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const/high16 v25, 0x41400000    # 12.0f

    .line 598
    .line 599
    const/high16 v26, 0x40400000    # 3.0f

    .line 600
    .line 601
    const v21, 0x4161eb85    # 14.12f

    .line 602
    .line 603
    .line 604
    const v22, 0x404b851f    # 3.18f

    .line 605
    .line 606
    .line 607
    const v23, 0x415147ae    # 13.08f

    .line 608
    .line 609
    .line 610
    const/high16 v24, 0x40400000    # 3.0f

    .line 611
    .line 612
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v4, 0x410e6666    # 8.9f

    .line 616
    .line 617
    .line 618
    const/high16 v6, 0x40600000    # 3.5f

    .line 619
    .line 620
    const v7, 0x411e147b    # 9.88f

    .line 621
    .line 622
    .line 623
    const v8, 0x404b851f    # 3.18f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const/high16 v26, 0x40000000    # 2.0f

    .line 630
    .line 631
    const v21, 0x411a3d71    # 9.64f

    .line 632
    .line 633
    .line 634
    const v22, 0x4025c28f    # 2.59f

    .line 635
    .line 636
    .line 637
    const/high16 v23, 0x412c0000    # 10.75f

    .line 638
    .line 639
    const/high16 v24, 0x40000000    # 2.0f

    .line 640
    .line 641
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v4, 0x40c00000    # 6.0f

    .line 648
    .line 649
    const/high16 v6, 0x40a00000    # 5.0f

    .line 650
    .line 651
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const v25, 0x3ca3d70a    # 0.02f

    .line 655
    .line 656
    .line 657
    const/16 v26, 0x0

    .line 658
    .line 659
    const v21, 0x3c23d70a    # 0.01f

    .line 660
    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    const v23, 0x3c23d70a    # 0.01f

    .line 665
    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const v25, -0x3f933333    # -3.7f

    .line 673
    .line 674
    .line 675
    const v26, 0x40b147ae    # 5.54f

    .line 676
    .line 677
    .line 678
    const v21, -0x4019999a    # -1.8f

    .line 679
    .line 680
    .line 681
    const v22, 0x3faccccd    # 1.35f

    .line 682
    .line 683
    .line 684
    const v23, -0x3fb7ae14    # -3.13f

    .line 685
    .line 686
    .line 687
    const v24, 0x40528f5c    # 3.29f

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const/high16 v25, 0x40000000    # 2.0f

    .line 694
    .line 695
    const/high16 v26, 0x41100000    # 9.0f

    .line 696
    .line 697
    const v21, 0x4007ae14    # 2.12f

    .line 698
    .line 699
    .line 700
    const v22, 0x41211eb8    # 10.07f

    .line 701
    .line 702
    .line 703
    const/high16 v23, 0x40000000    # 2.0f

    .line 704
    .line 705
    const v24, 0x4118cccd    # 9.55f

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 709
    .line 710
    .line 711
    const/high16 v25, 0x40c00000    # 6.0f

    .line 712
    .line 713
    const/high16 v26, 0x40a00000    # 5.0f

    .line 714
    .line 715
    const/high16 v21, 0x40000000    # 2.0f

    .line 716
    .line 717
    const v22, 0x40d947ae    # 6.79f

    .line 718
    .line 719
    .line 720
    const v23, 0x40728f5c    # 3.79f

    .line 721
    .line 722
    .line 723
    const/high16 v24, 0x40a00000    # 5.0f

    .line 724
    .line 725
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const/high16 v6, 0x41b00000    # 22.0f

    .line 732
    .line 733
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 734
    .line 735
    .line 736
    const/high16 v25, -0x3f800000    # -4.0f

    .line 737
    .line 738
    const/high16 v26, -0x3f800000    # -4.0f

    .line 739
    .line 740
    const v21, -0x3ff28f5c    # -2.21f

    .line 741
    .line 742
    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const/high16 v23, -0x3f800000    # -4.0f

    .line 746
    .line 747
    const v24, -0x401ae148    # -1.79f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const/high16 v25, 0x3f000000    # 0.5f

    .line 754
    .line 755
    const v26, -0x400f5c29    # -1.88f

    .line 756
    .line 757
    .line 758
    const/16 v21, 0x0

    .line 759
    .line 760
    const v22, -0x40cf5c29    # -0.69f

    .line 761
    .line 762
    .line 763
    const v23, 0x3e428f5c    # 0.19f

    .line 764
    .line 765
    .line 766
    const v24, -0x40570a3d    # -1.32f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const v25, 0x4097ae14    # 4.74f

    .line 773
    .line 774
    .line 775
    const v26, 0x40b5c28f    # 5.68f

    .line 776
    .line 777
    .line 778
    const v21, 0x3f4ccccd    # 0.8f

    .line 779
    .line 780
    .line 781
    const v22, 0x401c28f6    # 2.44f

    .line 782
    .line 783
    .line 784
    const v23, 0x402147ae    # 2.52f

    .line 785
    .line 786
    .line 787
    const v24, 0x408f0a3d    # 4.47f

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const/high16 v25, 0x40c00000    # 6.0f

    .line 794
    .line 795
    const/high16 v26, 0x41b00000    # 22.0f

    .line 796
    .line 797
    const v21, 0x40db3333    # 6.85f

    .line 798
    .line 799
    .line 800
    const v22, 0x41af70a4    # 21.93f

    .line 801
    .line 802
    .line 803
    const v23, 0x40ce147b    # 6.44f

    .line 804
    .line 805
    .line 806
    const/high16 v24, 0x41b00000    # 22.0f

    .line 807
    .line 808
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const/high16 v4, 0x41500000    # 13.0f

    .line 815
    .line 816
    const/high16 v6, 0x40800000    # 4.0f

    .line 817
    .line 818
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const v26, -0x3f0851ec    # -7.74f

    .line 822
    .line 823
    .line 824
    const/16 v21, 0x0

    .line 825
    .line 826
    const v22, -0x3f91eb85    # -3.72f

    .line 827
    .line 828
    .line 829
    const v23, 0x4023d70a    # 2.56f

    .line 830
    .line 831
    .line 832
    const v24, -0x3f24cccd    # -6.85f

    .line 833
    .line 834
    .line 835
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const v26, 0x3d4ccccd    # 0.05f

    .line 841
    .line 842
    .line 843
    const v22, 0x3ca3d70a    # 0.02f

    .line 844
    .line 845
    .line 846
    const/16 v23, 0x0

    .line 847
    .line 848
    const v24, 0x3cf5c28f    # 0.03f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v25, 0x40c1eb85    # 6.06f

    .line 855
    .line 856
    .line 857
    const v26, 0x40c1eb85    # 6.06f

    .line 858
    .line 859
    .line 860
    const v22, 0x4055c28f    # 3.34f

    .line 861
    .line 862
    .line 863
    const v23, 0x402e147b    # 2.72f

    .line 864
    .line 865
    .line 866
    const v24, 0x40c1eb85    # 6.06f

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    const v25, 0x405ccccd    # 3.45f

    .line 873
    .line 874
    .line 875
    const v26, -0x40747ae1    # -1.09f

    .line 876
    .line 877
    .line 878
    const v21, 0x3fa147ae    # 1.26f

    .line 879
    .line 880
    .line 881
    const/16 v22, 0x0

    .line 882
    .line 883
    const v23, 0x401ccccd    # 2.45f

    .line 884
    .line 885
    .line 886
    const v24, -0x413851ec    # -0.39f

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 890
    .line 891
    .line 892
    const/high16 v25, 0x41a00000    # 20.0f

    .line 893
    .line 894
    const/high16 v26, 0x41500000    # 13.0f

    .line 895
    .line 896
    const v21, 0x419e8f5c    # 19.82f

    .line 897
    .line 898
    .line 899
    const v22, 0x41323d71    # 11.14f

    .line 900
    .line 901
    .line 902
    const/high16 v23, 0x41a00000    # 20.0f

    .line 903
    .line 904
    const v24, 0x4140cccd    # 12.05f

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 908
    .line 909
    .line 910
    const/high16 v25, -0x3f000000    # -8.0f

    .line 911
    .line 912
    const/high16 v26, 0x41000000    # 8.0f

    .line 913
    .line 914
    const/16 v21, 0x0

    .line 915
    .line 916
    const v22, 0x408d1eb8    # 4.41f

    .line 917
    .line 918
    .line 919
    const v23, -0x3f9a3d71    # -3.59f

    .line 920
    .line 921
    .line 922
    const/high16 v24, 0x41000000    # 8.0f

    .line 923
    .line 924
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 925
    .line 926
    .line 927
    const v4, 0x418b47ae    # 17.41f

    .line 928
    .line 929
    .line 930
    const/high16 v6, 0x41500000    # 13.0f

    .line 931
    .line 932
    const/high16 v7, 0x40800000    # 4.0f

    .line 933
    .line 934
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 938
    .line 939
    .line 940
    const/high16 v4, 0x41900000    # 18.0f

    .line 941
    .line 942
    const/high16 v6, 0x41b00000    # 22.0f

    .line 943
    .line 944
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 945
    .line 946
    .line 947
    const/high16 v25, -0x40600000    # -1.25f

    .line 948
    .line 949
    const v26, -0x41b33333    # -0.2f

    .line 950
    .line 951
    .line 952
    const v21, -0x411eb852    # -0.44f

    .line 953
    .line 954
    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    const v23, -0x40a66666    # -0.85f

    .line 958
    .line 959
    .line 960
    const v24, -0x4270a3d7    # -0.07f

    .line 961
    .line 962
    .line 963
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 964
    .line 965
    .line 966
    const v25, 0x4097ae14    # 4.74f

    .line 967
    .line 968
    .line 969
    const v26, -0x3f4a3d71    # -5.68f

    .line 970
    .line 971
    .line 972
    const v21, 0x400eb852    # 2.23f

    .line 973
    .line 974
    .line 975
    const v22, -0x40651eb8    # -1.21f

    .line 976
    .line 977
    .line 978
    const v23, 0x407c28f6    # 3.94f

    .line 979
    .line 980
    .line 981
    const v24, -0x3fb0a3d7    # -3.24f

    .line 982
    .line 983
    .line 984
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 985
    .line 986
    .line 987
    const/high16 v25, 0x3f000000    # 0.5f

    .line 988
    .line 989
    const v26, 0x3ff0a3d7    # 1.88f

    .line 990
    .line 991
    .line 992
    const v21, 0x3e9eb852    # 0.31f

    .line 993
    .line 994
    .line 995
    const v22, 0x3f0f5c29    # 0.56f

    .line 996
    .line 997
    .line 998
    const/high16 v23, 0x3f000000    # 0.5f

    .line 999
    .line 1000
    const v24, 0x3f99999a    # 1.2f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1004
    .line 1005
    .line 1006
    const/high16 v25, 0x41900000    # 18.0f

    .line 1007
    .line 1008
    const/high16 v26, 0x41b00000    # 22.0f

    .line 1009
    .line 1010
    const/high16 v21, 0x41b00000    # 22.0f

    .line 1011
    .line 1012
    const v22, 0x41a1ae14    # 20.21f

    .line 1013
    .line 1014
    .line 1015
    const v23, 0x41a1ae14    # 20.21f

    .line 1016
    .line 1017
    .line 1018
    const/high16 v24, 0x41b00000    # 22.0f

    .line 1019
    .line 1020
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    const/16 v16, 0x3800

    .line 1031
    .line 1032
    const/16 v17, 0x0

    .line 1033
    .line 1034
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1035
    .line 1036
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1037
    .line 1038
    const/4 v7, 0x0

    .line 1039
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1042
    .line 1043
    const/4 v13, 0x0

    .line 1044
    const/4 v14, 0x0

    .line 1045
    const/4 v15, 0x0

    .line 1046
    const-string v4, ""

    .line 1047
    .line 1048
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1049
    .line 1050
    .line 1051
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v6

    .line 1061
    const/4 v2, 0x0

    .line 1062
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1066
    .line 1067
    .line 1068
    move-result v10

    .line 1069
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1070
    .line 1071
    .line 1072
    move-result v11

    .line 1073
    const/4 v2, 0x0

    .line 1074
    const/high16 v4, -0x40600000    # -1.25f

    .line 1075
    .line 1076
    const/high16 v6, 0x41600000    # 14.0f

    .line 1077
    .line 1078
    const/high16 v7, 0x41100000    # 9.0f

    .line 1079
    .line 1080
    invoke-static {v7, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v20

    .line 1084
    const/high16 v26, 0x40200000    # 2.5f

    .line 1085
    .line 1086
    const/16 v27, 0x0

    .line 1087
    .line 1088
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 1089
    .line 1090
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 1091
    .line 1092
    const/16 v23, 0x0

    .line 1093
    .line 1094
    const/16 v24, 0x1

    .line 1095
    .line 1096
    const/16 v25, 0x1

    .line 1097
    .line 1098
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1099
    .line 1100
    .line 1101
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 1102
    .line 1103
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1111
    .line 1112
    const/4 v7, 0x0

    .line 1113
    const-string v4, ""

    .line 1114
    .line 1115
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1116
    .line 1117
    .line 1118
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v6

    .line 1128
    const/4 v0, 0x0

    .line 1129
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1133
    .line 1134
    .line 1135
    move-result v10

    .line 1136
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1137
    .line 1138
    .line 1139
    move-result v11

    .line 1140
    const/high16 v0, 0x41700000    # 15.0f

    .line 1141
    .line 1142
    const/4 v2, 0x0

    .line 1143
    const/high16 v4, -0x40600000    # -1.25f

    .line 1144
    .line 1145
    const/high16 v6, 0x41600000    # 14.0f

    .line 1146
    .line 1147
    invoke-static {v0, v6, v4, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v12

    .line 1151
    const/high16 v18, 0x40200000    # 2.5f

    .line 1152
    .line 1153
    const/16 v19, 0x0

    .line 1154
    .line 1155
    const/high16 v13, 0x3fa00000    # 1.25f

    .line 1156
    .line 1157
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 1158
    .line 1159
    const/16 v16, 0x1

    .line 1160
    .line 1161
    const/16 v17, 0x1

    .line 1162
    .line 1163
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1164
    .line 1165
    .line 1166
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 1167
    .line 1168
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    const/16 v16, 0x3800

    .line 1176
    .line 1177
    const/16 v17, 0x0

    .line 1178
    .line 1179
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1180
    .line 1181
    const/4 v7, 0x0

    .line 1182
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1183
    .line 1184
    const/4 v13, 0x0

    .line 1185
    const/4 v14, 0x0

    .line 1186
    const-string v4, ""

    .line 1187
    .line 1188
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    sput-object v0, Landroidx/compose/material/icons/outlined/Face2Kt;->_face2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1197
    .line 1198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    return-object v0
.end method
