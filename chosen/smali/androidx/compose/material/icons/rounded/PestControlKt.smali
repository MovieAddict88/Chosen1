.class public final Landroidx/compose/material/icons/rounded/PestControlKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _pestControl:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPestControl(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PestControlKt;->_pestControl:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PestControl"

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a80000    # 21.0f

    .line 68
    .line 69
    invoke-static {v2, v0, v2, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v18, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40f33333    # -0.55f

    .line 79
    .line 80
    .line 81
    const v15, -0x4119999a    # -0.45f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40800000    # -1.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, -0x3ffb851f    # -2.07f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, -0x419eb852    # -0.22f

    .line 96
    .line 97
    .line 98
    const v18, -0x406e147b    # -1.14f

    .line 99
    .line 100
    .line 101
    const v13, -0x42b33333    # -0.05f

    .line 102
    .line 103
    .line 104
    const v14, -0x413851ec    # -0.39f

    .line 105
    .line 106
    .line 107
    const v15, -0x420a3d71    # -0.12f

    .line 108
    .line 109
    .line 110
    const v16, -0x40bae148    # -0.77f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, -0x40828f5c    # -0.99f

    .line 117
    .line 118
    .line 119
    const v2, 0x3fdc28f6    # 1.72f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v17, 0x3ebd70a4    # 0.37f

    .line 126
    .line 127
    .line 128
    const v18, -0x4050a3d7    # -1.37f

    .line 129
    .line 130
    .line 131
    const v13, 0x3ef5c28f    # 0.48f

    .line 132
    .line 133
    .line 134
    const v14, -0x4170a3d7    # -0.28f

    .line 135
    .line 136
    .line 137
    const v15, 0x3f23d70a    # 0.64f

    .line 138
    .line 139
    .line 140
    const v16, -0x409c28f6    # -0.89f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v17, -0x4050a3d7    # -1.37f

    .line 151
    .line 152
    .line 153
    const v18, -0x41428f5c    # -0.37f

    .line 154
    .line 155
    .line 156
    const v13, -0x4170a3d7    # -0.28f

    .line 157
    .line 158
    .line 159
    const v14, -0x410a3d71    # -0.48f

    .line 160
    .line 161
    .line 162
    const v15, -0x409c28f6    # -0.89f

    .line 163
    .line 164
    .line 165
    const v16, -0x40dc28f6    # -0.64f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x41875c29    # 16.92f

    .line 172
    .line 173
    .line 174
    const/high16 v2, 0x41200000    # 10.0f

    .line 175
    .line 176
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v17, -0x40828f5c    # -0.99f

    .line 180
    .line 181
    .line 182
    const v18, -0x405ae148    # -1.29f

    .line 183
    .line 184
    .line 185
    const v15, -0x40e147ae    # -0.62f

    .line 186
    .line 187
    .line 188
    const v16, -0x40970a3d    # -0.91f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v17, 0x41800000    # 16.0f

    .line 195
    .line 196
    const/high16 v18, 0x41000000    # 8.0f

    .line 197
    .line 198
    const v13, 0x417f851f    # 15.97f

    .line 199
    .line 200
    .line 201
    const v14, 0x4107ae14    # 8.48f

    .line 202
    .line 203
    .line 204
    const/high16 v15, 0x41800000    # 16.0f

    .line 205
    .line 206
    const/high16 v16, 0x41040000    # 8.25f

    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, -0x40d9999a    # -0.65f

    .line 212
    .line 213
    .line 214
    const v18, -0x3ff47ae1    # -2.18f

    .line 215
    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const v14, -0x40b33333    # -0.8f

    .line 219
    .line 220
    .line 221
    const v15, -0x418a3d71    # -0.24f

    .line 222
    .line 223
    .line 224
    const v16, -0x4039999a    # -1.55f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, -0x408f5c29    # -0.94f

    .line 231
    .line 232
    .line 233
    const v2, 0x3f70a3d7    # 0.94f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const v18, -0x404b851f    # -1.41f

    .line 242
    .line 243
    .line 244
    const v13, 0x3ec7ae14    # 0.39f

    .line 245
    .line 246
    .line 247
    const v14, -0x413851ec    # -0.39f

    .line 248
    .line 249
    .line 250
    const v15, 0x3ec7ae14    # 0.39f

    .line 251
    .line 252
    .line 253
    const v16, -0x407d70a4    # -1.02f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, -0x404b851f    # -1.41f

    .line 264
    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const v13, -0x413851ec    # -0.39f

    .line 269
    .line 270
    .line 271
    const v15, -0x407d70a4    # -1.02f

    .line 272
    .line 273
    .line 274
    const v16, -0x413851ec    # -0.39f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, -0x407d70a4    # -1.02f

    .line 281
    .line 282
    .line 283
    const v2, 0x3f828f5c    # 1.02f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, -0x3f9147ae    # -3.73f

    .line 290
    .line 291
    .line 292
    const v13, -0x4028f5c3    # -1.68f

    .line 293
    .line 294
    .line 295
    const v14, -0x409c28f6    # -0.89f

    .line 296
    .line 297
    .line 298
    const v15, -0x3fb9999a    # -3.1f

    .line 299
    .line 300
    .line 301
    const v16, -0x41570a3d    # -0.33f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v0, 0x4111eb85    # 9.12f

    .line 308
    .line 309
    .line 310
    const v2, 0x405d70a4    # 3.46f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, -0x404b851f    # -1.41f

    .line 317
    .line 318
    .line 319
    const v13, -0x413851ec    # -0.39f

    .line 320
    .line 321
    .line 322
    const v14, -0x413851ec    # -0.39f

    .line 323
    .line 324
    .line 325
    const v15, -0x407d70a4    # -1.02f

    .line 326
    .line 327
    .line 328
    const v16, -0x413851ec    # -0.39f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const v18, 0x3fb47ae1    # 1.41f

    .line 341
    .line 342
    .line 343
    const v14, 0x3ec7ae14    # 0.39f

    .line 344
    .line 345
    .line 346
    const v15, -0x413851ec    # -0.39f

    .line 347
    .line 348
    .line 349
    const v16, 0x3f828f5c    # 1.02f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v0, 0x3f70a3d7    # 0.94f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, 0x41000000    # 8.0f

    .line 362
    .line 363
    const/high16 v18, 0x41000000    # 8.0f

    .line 364
    .line 365
    const v13, 0x4103d70a    # 8.24f

    .line 366
    .line 367
    .line 368
    const v14, 0x40ce6666    # 6.45f

    .line 369
    .line 370
    .line 371
    const/high16 v15, 0x41000000    # 8.0f

    .line 372
    .line 373
    const v16, 0x40e66666    # 7.2f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v17, 0x3d8f5c29    # 0.07f

    .line 380
    .line 381
    .line 382
    const v18, 0x3f3851ec    # 0.72f

    .line 383
    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    const/high16 v14, 0x3e800000    # 0.25f

    .line 387
    .line 388
    const v15, 0x3cf5c28f    # 0.03f

    .line 389
    .line 390
    .line 391
    const v16, 0x3ef5c28f    # 0.48f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v17, 0x40e28f5c    # 7.08f

    .line 398
    .line 399
    .line 400
    const/high16 v18, 0x41200000    # 10.0f

    .line 401
    .line 402
    const v13, 0x40f66666    # 7.7f

    .line 403
    .line 404
    .line 405
    const v14, 0x4111999a    # 9.1f

    .line 406
    .line 407
    .line 408
    const v15, 0x40eb851f    # 7.36f

    .line 409
    .line 410
    .line 411
    const v16, 0x41187ae1    # 9.53f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, 0x40b23d71    # 5.57f

    .line 418
    .line 419
    .line 420
    const v2, 0x4112147b    # 9.13f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, 0x4086b852    # 4.21f

    .line 427
    .line 428
    .line 429
    const/high16 v18, 0x41180000    # 9.5f

    .line 430
    .line 431
    const v13, 0x40a2e148    # 5.09f

    .line 432
    .line 433
    .line 434
    const v14, 0x410dc28f    # 8.86f

    .line 435
    .line 436
    .line 437
    const v15, 0x408f5c29    # 4.48f

    .line 438
    .line 439
    .line 440
    const v16, 0x411051ec    # 9.02f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, 0x3ebd70a4    # 0.37f

    .line 451
    .line 452
    .line 453
    const v18, 0x3faf5c29    # 1.37f

    .line 454
    .line 455
    .line 456
    const v13, -0x4170a3d7    # -0.28f

    .line 457
    .line 458
    .line 459
    const v14, 0x3ef5c28f    # 0.48f

    .line 460
    .line 461
    .line 462
    const v15, -0x421eb852    # -0.11f

    .line 463
    .line 464
    .line 465
    const v16, 0x3f8b851f    # 1.09f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v0, 0x3f7d70a4    # 0.99f

    .line 472
    .line 473
    .line 474
    const v2, 0x3fdc28f6    # 1.72f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v17, -0x419eb852    # -0.22f

    .line 481
    .line 482
    .line 483
    const v18, 0x3f91eb85    # 1.14f

    .line 484
    .line 485
    .line 486
    const v13, -0x42333333    # -0.1f

    .line 487
    .line 488
    .line 489
    const v14, 0x3ebd70a4    # 0.37f

    .line 490
    .line 491
    .line 492
    const v15, -0x41d1eb85    # -0.17f

    .line 493
    .line 494
    .line 495
    const/high16 v16, 0x3f400000    # 0.75f

    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v0, 0x40800000    # 4.0f

    .line 501
    .line 502
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v17, -0x40800000    # -1.0f

    .line 506
    .line 507
    const/high16 v18, 0x3f800000    # 1.0f

    .line 508
    .line 509
    const v13, -0x40f33333    # -0.55f

    .line 510
    .line 511
    .line 512
    const/4 v14, 0x0

    .line 513
    const/high16 v15, -0x40800000    # -1.0f

    .line 514
    .line 515
    const v16, 0x3ee66666    # 0.45f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v17, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const v14, 0x3f0ccccd    # 0.55f

    .line 529
    .line 530
    .line 531
    const v15, 0x3ee66666    # 0.45f

    .line 532
    .line 533
    .line 534
    const/high16 v16, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v0, 0x40047ae1    # 2.07f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v17, 0x3e6147ae    # 0.22f

    .line 546
    .line 547
    .line 548
    const v18, 0x3f91eb85    # 1.14f

    .line 549
    .line 550
    .line 551
    const v13, 0x3d4ccccd    # 0.05f

    .line 552
    .line 553
    .line 554
    const v14, 0x3ec7ae14    # 0.39f

    .line 555
    .line 556
    .line 557
    const v15, 0x3df5c28f    # 0.12f

    .line 558
    .line 559
    .line 560
    const v16, 0x3f451eb8    # 0.77f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, -0x4023d70a    # -1.72f

    .line 567
    .line 568
    .line 569
    const v2, 0x3f7d70a4    # 0.99f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v17, -0x41428f5c    # -0.37f

    .line 576
    .line 577
    .line 578
    const v18, 0x3faf5c29    # 1.37f

    .line 579
    .line 580
    .line 581
    const v13, -0x410a3d71    # -0.48f

    .line 582
    .line 583
    .line 584
    const v14, 0x3e8f5c29    # 0.28f

    .line 585
    .line 586
    .line 587
    const v15, -0x40dc28f6    # -0.64f

    .line 588
    .line 589
    .line 590
    const v16, 0x3f63d70a    # 0.89f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/4 v0, 0x0

    .line 597
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v17, 0x3faf5c29    # 1.37f

    .line 601
    .line 602
    .line 603
    const v18, 0x3ebd70a4    # 0.37f

    .line 604
    .line 605
    .line 606
    const v13, 0x3e8f5c29    # 0.28f

    .line 607
    .line 608
    .line 609
    const v14, 0x3ef5c28f    # 0.48f

    .line 610
    .line 611
    .line 612
    const v15, 0x3f63d70a    # 0.89f

    .line 613
    .line 614
    .line 615
    const v16, 0x3f23d70a    # 0.64f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, 0x40e28f5c    # 7.08f

    .line 622
    .line 623
    .line 624
    const/high16 v2, 0x41900000    # 18.0f

    .line 625
    .line 626
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v17, 0x409d70a4    # 4.92f

    .line 630
    .line 631
    .line 632
    const/high16 v18, 0x40400000    # 3.0f

    .line 633
    .line 634
    const v13, 0x3f8a3d71    # 1.08f

    .line 635
    .line 636
    .line 637
    const v14, 0x3fe7ae14    # 1.81f

    .line 638
    .line 639
    .line 640
    const v15, 0x403851ec    # 2.88f

    .line 641
    .line 642
    .line 643
    const/high16 v16, 0x40400000    # 3.0f

    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v0, 0x409d70a4    # 4.92f

    .line 649
    .line 650
    .line 651
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 652
    .line 653
    const v4, 0x4075c28f    # 3.84f

    .line 654
    .line 655
    .line 656
    const v6, -0x4067ae14    # -1.19f

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const v0, 0x3fc147ae    # 1.51f

    .line 663
    .line 664
    .line 665
    const v2, 0x3f5eb852    # 0.87f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v17, 0x3faf5c29    # 1.37f

    .line 672
    .line 673
    .line 674
    const v18, -0x41428f5c    # -0.37f

    .line 675
    .line 676
    .line 677
    const v13, 0x3ef5c28f    # 0.48f

    .line 678
    .line 679
    .line 680
    const v14, 0x3e8f5c29    # 0.28f

    .line 681
    .line 682
    .line 683
    const v15, 0x3f8b851f    # 1.09f

    .line 684
    .line 685
    .line 686
    const v16, 0x3de147ae    # 0.11f

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    const/4 v0, 0x0

    .line 693
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const v17, -0x41428f5c    # -0.37f

    .line 697
    .line 698
    .line 699
    const v18, -0x4050a3d7    # -1.37f

    .line 700
    .line 701
    .line 702
    const v13, 0x3e8f5c29    # 0.28f

    .line 703
    .line 704
    .line 705
    const v14, -0x410a3d71    # -0.48f

    .line 706
    .line 707
    .line 708
    const v15, 0x3de147ae    # 0.11f

    .line 709
    .line 710
    .line 711
    const v16, -0x40747ae1    # -1.09f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v0, -0x4023d70a    # -1.72f

    .line 718
    .line 719
    .line 720
    const v2, -0x40828f5c    # -0.99f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 724
    .line 725
    .line 726
    const v17, 0x3e6147ae    # 0.22f

    .line 727
    .line 728
    .line 729
    const v18, -0x406e147b    # -1.14f

    .line 730
    .line 731
    .line 732
    const v13, 0x3dcccccd    # 0.1f

    .line 733
    .line 734
    .line 735
    const v14, -0x41428f5c    # -0.37f

    .line 736
    .line 737
    .line 738
    const v15, 0x3e2e147b    # 0.17f

    .line 739
    .line 740
    .line 741
    const/high16 v16, -0x40c00000    # -0.75f

    .line 742
    .line 743
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const/high16 v0, 0x41a00000    # 20.0f

    .line 747
    .line 748
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const/high16 v17, 0x41a80000    # 21.0f

    .line 752
    .line 753
    const/high16 v18, 0x41600000    # 14.0f

    .line 754
    .line 755
    const v13, 0x41a46666    # 20.55f

    .line 756
    .line 757
    .line 758
    const/high16 v14, 0x41700000    # 15.0f

    .line 759
    .line 760
    const/high16 v15, 0x41a80000    # 21.0f

    .line 761
    .line 762
    const v16, 0x4168cccd    # 14.55f

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const/high16 v0, 0x41880000    # 17.0f

    .line 769
    .line 770
    const/high16 v2, 0x41400000    # 12.0f

    .line 771
    .line 772
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 773
    .line 774
    .line 775
    const/high16 v17, -0x40800000    # -1.0f

    .line 776
    .line 777
    const/high16 v18, -0x40800000    # -1.0f

    .line 778
    .line 779
    const v13, -0x40f33333    # -0.55f

    .line 780
    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    const/high16 v15, -0x40800000    # -1.0f

    .line 784
    .line 785
    const v16, -0x4119999a    # -0.45f

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const/high16 v0, -0x3f800000    # -4.0f

    .line 792
    .line 793
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const/high16 v17, 0x3f800000    # 1.0f

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    const v14, -0x40f33333    # -0.55f

    .line 800
    .line 801
    .line 802
    const v15, 0x3ee66666    # 0.45f

    .line 803
    .line 804
    .line 805
    const/high16 v16, -0x40800000    # -1.0f

    .line 806
    .line 807
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const/4 v0, 0x0

    .line 811
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    const/high16 v18, 0x3f800000    # 1.0f

    .line 815
    .line 816
    const v13, 0x3f0ccccd    # 0.55f

    .line 817
    .line 818
    .line 819
    const/4 v14, 0x0

    .line 820
    const/high16 v15, 0x3f800000    # 1.0f

    .line 821
    .line 822
    const v16, 0x3ee66666    # 0.45f

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const/high16 v0, 0x40800000    # 4.0f

    .line 829
    .line 830
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const/high16 v17, 0x41400000    # 12.0f

    .line 834
    .line 835
    const/high16 v18, 0x41880000    # 17.0f

    .line 836
    .line 837
    const/high16 v13, 0x41500000    # 13.0f

    .line 838
    .line 839
    const v14, 0x41846666    # 16.55f

    .line 840
    .line 841
    .line 842
    const v15, 0x4148cccd    # 12.55f

    .line 843
    .line 844
    .line 845
    const/high16 v16, 0x41880000    # 17.0f

    .line 846
    .line 847
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    const/16 v16, 0x3800

    .line 858
    .line 859
    const/16 v17, 0x0

    .line 860
    .line 861
    const/high16 v6, 0x3f800000    # 1.0f

    .line 862
    .line 863
    const/high16 v8, 0x3f800000    # 1.0f

    .line 864
    .line 865
    const/4 v7, 0x0

    .line 866
    const/high16 v9, 0x3f800000    # 1.0f

    .line 867
    .line 868
    const/high16 v12, 0x3f800000    # 1.0f

    .line 869
    .line 870
    const/4 v13, 0x0

    .line 871
    const/4 v14, 0x0

    .line 872
    const/4 v15, 0x0

    .line 873
    const-string v4, ""

    .line 874
    .line 875
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    sput-object v0, Landroidx/compose/material/icons/rounded/PestControlKt;->_pestControl:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 884
    .line 885
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    return-object v0
.end method
