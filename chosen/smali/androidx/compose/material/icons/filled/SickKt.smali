.class public final Landroidx/compose/material/icons/filled/SickKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sick:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSick(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/SickKt;->_sick:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Sick"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v2, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v13, -0x40733333    # -1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40000000    # -2.0f

    .line 82
    .line 83
    const v16, -0x4099999a    # -0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v17, 0x40000000    # 2.0f

    .line 90
    .line 91
    const/high16 v18, -0x3f800000    # -4.0f

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const v14, -0x40733333    # -1.1f

    .line 95
    .line 96
    .line 97
    const/high16 v15, 0x40000000    # 2.0f

    .line 98
    .line 99
    const/high16 v16, -0x3f800000    # -4.0f

    .line 100
    .line 101
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v0, 0x4039999a    # 2.9f

    .line 105
    .line 106
    .line 107
    const/high16 v2, 0x40800000    # 4.0f

    .line 108
    .line 109
    const/high16 v4, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v17, 0x41a80000    # 21.0f

    .line 115
    .line 116
    const/high16 v18, 0x41100000    # 9.0f

    .line 117
    .line 118
    const/high16 v13, 0x41b80000    # 23.0f

    .line 119
    .line 120
    const v14, 0x4101999a    # 8.1f

    .line 121
    .line 122
    .line 123
    const v15, 0x41b0cccd    # 22.1f

    .line 124
    .line 125
    .line 126
    const/high16 v16, 0x41100000    # 9.0f

    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x418c0000    # 17.5f

    .line 135
    .line 136
    const/high16 v2, 0x40e00000    # 7.0f

    .line 137
    .line 138
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v17, 0x3f6b851f    # 0.92f

    .line 142
    .line 143
    .line 144
    const v18, -0x3fd5c28f    # -2.66f

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const v14, -0x40c51eb8    # -0.73f

    .line 149
    .line 150
    .line 151
    const v15, 0x3ed1eb85    # 0.41f

    .line 152
    .line 153
    .line 154
    const v16, -0x40251eb8    # -1.71f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, 0x413fd70a    # 11.99f

    .line 161
    .line 162
    .line 163
    const/high16 v18, 0x40000000    # 2.0f

    .line 164
    .line 165
    const v13, 0x418570a4    # 16.68f

    .line 166
    .line 167
    .line 168
    const v14, 0x403851ec    # 2.88f

    .line 169
    .line 170
    .line 171
    const v15, 0x41670a3d    # 14.44f

    .line 172
    .line 173
    .line 174
    const/high16 v16, 0x40000000    # 2.0f

    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v17, 0x40000000    # 2.0f

    .line 180
    .line 181
    const/high16 v18, 0x41400000    # 12.0f

    .line 182
    .line 183
    const v13, 0x40cf0a3d    # 6.47f

    .line 184
    .line 185
    .line 186
    const/high16 v14, 0x40000000    # 2.0f

    .line 187
    .line 188
    const/high16 v15, 0x40000000    # 2.0f

    .line 189
    .line 190
    const v16, 0x40cf5c29    # 6.48f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v17, 0x411fd70a    # 9.99f

    .line 197
    .line 198
    .line 199
    const/high16 v18, 0x41200000    # 10.0f

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    const v14, 0x40b0a3d7    # 5.52f

    .line 203
    .line 204
    .line 205
    const v15, 0x408f0a3d    # 4.47f

    .line 206
    .line 207
    .line 208
    const/high16 v16, 0x41200000    # 10.0f

    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v17, 0x41b00000    # 22.0f

    .line 214
    .line 215
    const/high16 v18, 0x41400000    # 12.0f

    .line 216
    .line 217
    const v13, 0x418c28f6    # 17.52f

    .line 218
    .line 219
    .line 220
    const/high16 v14, 0x41b00000    # 22.0f

    .line 221
    .line 222
    const/high16 v15, 0x41b00000    # 22.0f

    .line 223
    .line 224
    const v16, 0x418c28f6    # 17.52f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, -0x41f0a3d7    # -0.14f

    .line 231
    .line 232
    .line 233
    const v18, -0x4030a3d7    # -1.62f

    .line 234
    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const v14, -0x40f33333    # -0.55f

    .line 238
    .line 239
    .line 240
    const v15, -0x428a3d71    # -0.06f

    .line 241
    .line 242
    .line 243
    const v16, -0x40747ae1    # -1.09f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v17, 0x41a80000    # 21.0f

    .line 250
    .line 251
    const/high16 v18, 0x41280000    # 10.5f

    .line 252
    .line 253
    const v13, 0x41aca3d7    # 21.58f

    .line 254
    .line 255
    .line 256
    const v14, 0x41273333    # 10.45f

    .line 257
    .line 258
    .line 259
    const v15, 0x41aa6666    # 21.3f

    .line 260
    .line 261
    .line 262
    const/high16 v16, 0x41280000    # 10.5f

    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v17, 0x418c0000    # 17.5f

    .line 268
    .line 269
    const/high16 v18, 0x40e00000    # 7.0f

    .line 270
    .line 271
    const v13, 0x41988f5c    # 19.07f

    .line 272
    .line 273
    .line 274
    const/high16 v14, 0x41280000    # 10.5f

    .line 275
    .line 276
    const/high16 v15, 0x418c0000    # 17.5f

    .line 277
    .line 278
    const v16, 0x410ee148    # 8.93f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x40ec28f6    # 7.38f

    .line 285
    .line 286
    .line 287
    const v2, 0x4179eb85    # 15.62f

    .line 288
    .line 289
    .line 290
    const v4, 0x3f87ae14    # 1.06f

    .line 291
    .line 292
    .line 293
    invoke-static {v12, v2, v0, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 294
    .line 295
    .line 296
    const v0, 0x4179eb85    # 15.62f

    .line 297
    .line 298
    .line 299
    const/high16 v2, 0x41180000    # 9.5f

    .line 300
    .line 301
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, 0x3f87ae14    # 1.06f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, -0x407851ec    # -1.06f

    .line 311
    .line 312
    .line 313
    const v2, 0x3f87ae14    # 1.06f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v0, 0x41580000    # 13.5f

    .line 320
    .line 321
    const v2, 0x40ec28f6    # 7.38f

    .line 322
    .line 323
    .line 324
    const v4, 0x4179eb85    # 15.62f

    .line 325
    .line 326
    .line 327
    const/high16 v6, 0x41180000    # 9.5f

    .line 328
    .line 329
    invoke-static {v12, v0, v6, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 330
    .line 331
    .line 332
    const v0, 0x41070a3d    # 8.44f

    .line 333
    .line 334
    .line 335
    const v2, 0x40ea3d71    # 7.32f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, -0x407851ec    # -1.06f

    .line 342
    .line 343
    .line 344
    const v2, 0x3f87ae14    # 1.06f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v0, 0x41280000    # 10.5f

    .line 351
    .line 352
    const/high16 v2, 0x41180000    # 9.5f

    .line 353
    .line 354
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, -0x3ff851ec    # -2.12f

    .line 358
    .line 359
    .line 360
    const v2, 0x4007ae14    # 2.12f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, -0x407851ec    # -1.06f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, 0x4106147b    # 8.38f

    .line 373
    .line 374
    .line 375
    const v2, 0x41070a3d    # 8.44f

    .line 376
    .line 377
    .line 378
    const v4, 0x40ea3d71    # 7.32f

    .line 379
    .line 380
    .line 381
    invoke-static {v12, v0, v6, v4, v2}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 382
    .line 383
    .line 384
    const/high16 v0, 0x41880000    # 17.0f

    .line 385
    .line 386
    const v2, 0x41770a3d    # 15.44f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, -0x3fa3d70a    # -3.44f

    .line 393
    .line 394
    .line 395
    const/high16 v18, -0x40000000    # -2.0f

    .line 396
    .line 397
    const v13, -0x40cf5c29    # -0.69f

    .line 398
    .line 399
    .line 400
    const v14, -0x4067ae14    # -1.19f

    .line 401
    .line 402
    .line 403
    const v15, -0x4003d70a    # -1.97f

    .line 404
    .line 405
    .line 406
    const/high16 v16, -0x40000000    # -2.0f

    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, 0x3f4f5c29    # 0.81f

    .line 412
    .line 413
    .line 414
    const v2, -0x3fa3d70a    # -3.44f

    .line 415
    .line 416
    .line 417
    const/high16 v4, 0x40000000    # 2.0f

    .line 418
    .line 419
    const/high16 v6, -0x3fd00000    # -2.75f

    .line 420
    .line 421
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v0, 0x40dc28f6    # 6.88f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, 0x3fab851f    # 1.34f

    .line 431
    .line 432
    .line 433
    const v18, -0x400147ae    # -1.99f

    .line 434
    .line 435
    .line 436
    const v13, 0x3e99999a    # 0.3f

    .line 437
    .line 438
    .line 439
    const v14, -0x40bd70a4    # -0.76f

    .line 440
    .line 441
    .line 442
    const v15, 0x3f428f5c    # 0.76f

    .line 443
    .line 444
    .line 445
    const v16, -0x4048f5c3    # -1.43f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v0, 0x40a7ae14    # 5.24f

    .line 452
    .line 453
    .line 454
    const v2, 0x4154cccd    # 13.3f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v17, -0x404147ae    # -1.49f

    .line 461
    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    const v13, -0x4119999a    # -0.45f

    .line 466
    .line 467
    .line 468
    const v14, 0x3e851eb8    # 0.26f

    .line 469
    .line 470
    .line 471
    const v15, -0x407eb852    # -1.01f

    .line 472
    .line 473
    .line 474
    const v16, 0x3e8f5c29    # 0.28f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v17, -0x40f33333    # -0.55f

    .line 481
    .line 482
    .line 483
    const v18, -0x3ffccccd    # -2.05f

    .line 484
    .line 485
    .line 486
    const v13, -0x40c7ae14    # -0.72f

    .line 487
    .line 488
    .line 489
    const v14, -0x412e147b    # -0.41f

    .line 490
    .line 491
    .line 492
    const v15, -0x408a3d71    # -0.96f

    .line 493
    .line 494
    .line 495
    const v16, -0x4055c28f    # -1.33f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v17, 0x40033333    # 2.05f

    .line 502
    .line 503
    .line 504
    const v18, -0x40f33333    # -0.55f

    .line 505
    .line 506
    .line 507
    const v13, 0x3ed1eb85    # 0.41f

    .line 508
    .line 509
    .line 510
    const v14, -0x40c7ae14    # -0.72f

    .line 511
    .line 512
    .line 513
    const v15, 0x3faa3d71    # 1.33f

    .line 514
    .line 515
    .line 516
    const v16, -0x408a3d71    # -0.96f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v17, 0x3f3d70a4    # 0.74f

    .line 523
    .line 524
    .line 525
    const v18, 0x3fa51eb8    # 1.29f

    .line 526
    .line 527
    .line 528
    const v13, 0x3ef5c28f    # 0.48f

    .line 529
    .line 530
    .line 531
    const v14, 0x3e8f5c29    # 0.28f

    .line 532
    .line 533
    .line 534
    const v15, 0x3f3d70a4    # 0.74f

    .line 535
    .line 536
    .line 537
    const v16, 0x3f47ae14    # 0.78f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, 0x40651eb8    # 3.58f

    .line 544
    .line 545
    .line 546
    const v2, 0x40047ae1    # 2.07f

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, 0x401b851f    # 2.43f

    .line 553
    .line 554
    .line 555
    const v18, -0x40f0a3d7    # -0.56f

    .line 556
    .line 557
    .line 558
    const v13, 0x3f3ae148    # 0.73f

    .line 559
    .line 560
    .line 561
    const v14, -0x4147ae14    # -0.36f

    .line 562
    .line 563
    .line 564
    const v15, 0x3fc66666    # 1.55f

    .line 565
    .line 566
    .line 567
    const v16, -0x40f0a3d7    # -0.56f

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const v17, 0x40a3d70a    # 5.12f

    .line 574
    .line 575
    .line 576
    const/high16 v18, 0x40600000    # 3.5f

    .line 577
    .line 578
    const v13, 0x40151eb8    # 2.33f

    .line 579
    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    const v15, 0x408a3d71    # 4.32f

    .line 583
    .line 584
    .line 585
    const v16, 0x3fb9999a    # 1.45f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v0, 0x41770a3d    # 15.44f

    .line 592
    .line 593
    .line 594
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const/16 v16, 0x3800

    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/high16 v6, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/high16 v8, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/4 v7, 0x0

    .line 607
    const/high16 v9, 0x3f800000    # 1.0f

    .line 608
    .line 609
    const/high16 v12, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v15, 0x0

    .line 613
    const-string v4, ""

    .line 614
    .line 615
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    sput-object v0, Landroidx/compose/material/icons/filled/SickKt;->_sick:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 624
    .line 625
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    return-object v0
.end method
