.class public final Landroidx/compose/material/icons/rounded/FreeCancellationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _freeCancellation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFreeCancellation(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FreeCancellationKt;->_freeCancellation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.FreeCancellation"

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
    const v0, 0x412ca3d7    # 10.79f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41200000    # 10.0f

    .line 69
    .line 70
    const/high16 v4, 0x40a00000    # 5.0f

    .line 71
    .line 72
    const/high16 v6, 0x41a00000    # 20.0f

    .line 73
    .line 74
    const/high16 v7, 0x41600000    # 14.0f

    .line 75
    .line 76
    invoke-static {v0, v6, v4, v2, v7}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v0, 0x403d70a4    # 2.96f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const v17, 0x3fdae148    # 1.71f

    .line 87
    .line 88
    .line 89
    const v18, 0x3f35c28f    # 0.71f

    .line 90
    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const v14, 0x3f63d70a    # 0.89f

    .line 94
    .line 95
    .line 96
    const v15, 0x3f8a3d71    # 1.08f

    .line 97
    .line 98
    .line 99
    const v16, 0x3fab851f    # 1.34f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v17, 0x3e947ae1    # 0.29f

    .line 110
    .line 111
    .line 112
    const v18, -0x40ca3d71    # -0.71f

    .line 113
    .line 114
    .line 115
    const v13, 0x3e428f5c    # 0.19f

    .line 116
    .line 117
    .line 118
    const v14, -0x41bd70a4    # -0.19f

    .line 119
    .line 120
    .line 121
    const v15, 0x3e947ae1    # 0.29f

    .line 122
    .line 123
    .line 124
    const v16, -0x411eb852    # -0.44f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x40c00000    # 6.0f

    .line 131
    .line 132
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, -0x40000000    # -2.0f

    .line 136
    .line 137
    const/high16 v18, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const v14, -0x40733333    # -1.1f

    .line 141
    .line 142
    .line 143
    const v15, -0x4099999a    # -0.9f

    .line 144
    .line 145
    .line 146
    const/high16 v16, -0x40000000    # -2.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v0, -0x40800000    # -1.0f

    .line 152
    .line 153
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x40400000    # 3.0f

    .line 157
    .line 158
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v17, -0x40800000    # -1.0f

    .line 162
    .line 163
    const/high16 v18, -0x40800000    # -1.0f

    .line 164
    .line 165
    const v14, -0x40f33333    # -0.55f

    .line 166
    .line 167
    .line 168
    const v15, -0x4119999a    # -0.45f

    .line 169
    .line 170
    .line 171
    const/high16 v16, -0x40800000    # -1.0f

    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v18, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const v13, -0x40f33333    # -0.55f

    .line 183
    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/high16 v15, -0x40800000    # -1.0f

    .line 187
    .line 188
    const v16, 0x3ee66666    # 0.45f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v0, 0x41000000    # 8.0f

    .line 195
    .line 196
    const/high16 v2, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/high16 v4, 0x40400000    # 3.0f

    .line 199
    .line 200
    invoke-static {v12, v2, v0, v4}, Ln/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v18, -0x40800000    # -1.0f

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const v14, -0x40f33333    # -0.55f

    .line 207
    .line 208
    .line 209
    const v15, -0x4119999a    # -0.45f

    .line 210
    .line 211
    .line 212
    const/high16 v16, -0x40800000    # -1.0f

    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v17, 0x40c00000    # 6.0f

    .line 222
    .line 223
    const/high16 v18, 0x40400000    # 3.0f

    .line 224
    .line 225
    const v13, 0x40ce6666    # 6.45f

    .line 226
    .line 227
    .line 228
    const/high16 v14, 0x40000000    # 2.0f

    .line 229
    .line 230
    const/high16 v15, 0x40c00000    # 6.0f

    .line 231
    .line 232
    const v16, 0x401ccccd    # 2.45f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x40a00000    # 5.0f

    .line 244
    .line 245
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, 0x4040a3d7    # 3.01f

    .line 249
    .line 250
    .line 251
    const/high16 v18, 0x40c00000    # 6.0f

    .line 252
    .line 253
    const v13, 0x4078f5c3    # 3.89f

    .line 254
    .line 255
    .line 256
    const/high16 v14, 0x40800000    # 4.0f

    .line 257
    .line 258
    const v15, 0x4040a3d7    # 3.01f

    .line 259
    .line 260
    .line 261
    const v16, 0x409ccccd    # 4.9f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v0, 0x41a00000    # 20.0f

    .line 268
    .line 269
    const/high16 v2, 0x40400000    # 3.0f

    .line 270
    .line 271
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v17, 0x40000000    # 2.0f

    .line 275
    .line 276
    const/high16 v18, 0x40000000    # 2.0f

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const v14, 0x3f8ccccd    # 1.1f

    .line 280
    .line 281
    .line 282
    const v15, 0x3f63d70a    # 0.89f

    .line 283
    .line 284
    .line 285
    const/high16 v16, 0x40000000    # 2.0f

    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x40b947ae    # 5.79f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v17, 0x3f35c28f    # 0.71f

    .line 297
    .line 298
    .line 299
    const v18, -0x40251eb8    # -1.71f

    .line 300
    .line 301
    .line 302
    const v13, 0x3f63d70a    # 0.89f

    .line 303
    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    const v15, 0x3fab851f    # 1.34f

    .line 307
    .line 308
    .line 309
    const v16, -0x4075c28f    # -1.08f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v17, 0x412ca3d7    # 10.79f

    .line 320
    .line 321
    .line 322
    const/high16 v18, 0x41a00000    # 20.0f

    .line 323
    .line 324
    const v13, 0x4134f5c3    # 11.31f

    .line 325
    .line 326
    .line 327
    const v14, 0x41a0e148    # 20.11f

    .line 328
    .line 329
    .line 330
    const v15, 0x4130f5c3    # 11.06f

    .line 331
    .line 332
    .line 333
    const/high16 v16, 0x41a00000    # 20.0f

    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, 0x415b5c29    # 13.71f

    .line 342
    .line 343
    .line 344
    const v2, 0x4192147b    # 18.26f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, 0x3fb47ae1    # 1.41f

    .line 351
    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const v13, 0x3ec7ae14    # 0.39f

    .line 356
    .line 357
    .line 358
    const v14, -0x413851ec    # -0.39f

    .line 359
    .line 360
    .line 361
    const v15, 0x3f828f5c    # 1.02f

    .line 362
    .line 363
    .line 364
    const v16, -0x413851ec    # -0.39f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x3fb47ae1    # 1.41f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, 0x40628f5c    # 3.54f

    .line 377
    .line 378
    .line 379
    const v2, -0x3f9d70a4    # -3.54f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const v18, 0x3fb47ae1    # 1.41f

    .line 391
    .line 392
    .line 393
    const v14, 0x3ec7ae14    # 0.39f

    .line 394
    .line 395
    .line 396
    const v15, 0x3ec7ae14    # 0.39f

    .line 397
    .line 398
    .line 399
    const v16, 0x3f828f5c    # 1.02f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, -0x3f7851ec    # -4.24f

    .line 406
    .line 407
    .line 408
    const v2, 0x4087ae14    # 4.24f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v17, -0x404b851f    # -1.41f

    .line 415
    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    const v13, -0x413851ec    # -0.39f

    .line 420
    .line 421
    .line 422
    const v15, -0x407d70a4    # -1.02f

    .line 423
    .line 424
    .line 425
    const v16, 0x3ec7ae14    # 0.39f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v0, -0x3ff851ec    # -2.12f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v17, 0x415b5c29    # 13.71f

    .line 438
    .line 439
    .line 440
    const v18, 0x4192147b    # 18.26f

    .line 441
    .line 442
    .line 443
    const v13, 0x41551eb8    # 13.32f

    .line 444
    .line 445
    .line 446
    const v14, 0x419a3d71    # 19.28f

    .line 447
    .line 448
    .line 449
    const v15, 0x41551eb8    # 13.32f

    .line 450
    .line 451
    .line 452
    const v16, 0x41953333    # 18.65f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, 0x4134a3d7    # 11.29f

    .line 462
    .line 463
    .line 464
    const v2, 0x418251ec    # 16.29f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v17, -0x404b851f    # -1.41f

    .line 471
    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const v13, -0x413851ec    # -0.39f

    .line 476
    .line 477
    .line 478
    const v14, 0x3ec7ae14    # 0.39f

    .line 479
    .line 480
    .line 481
    const v15, -0x407d70a4    # -1.02f

    .line 482
    .line 483
    .line 484
    const v16, 0x3ec7ae14    # 0.39f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v0, 0x41768f5c    # 15.41f

    .line 491
    .line 492
    .line 493
    const/high16 v2, 0x41100000    # 9.0f

    .line 494
    .line 495
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v0, 0x3f6147ae    # 0.88f

    .line 499
    .line 500
    .line 501
    const v2, -0x409eb852    # -0.88f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v0, -0x407d70a4    # -1.02f

    .line 511
    .line 512
    .line 513
    const v2, -0x404b851f    # -1.41f

    .line 514
    .line 515
    .line 516
    const v4, -0x413851ec    # -0.39f

    .line 517
    .line 518
    .line 519
    const/4 v6, 0x0

    .line 520
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, 0x40f2e148    # 7.59f

    .line 524
    .line 525
    .line 526
    const/high16 v2, 0x41600000    # 14.0f

    .line 527
    .line 528
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, -0x409eb852    # -0.88f

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const v18, -0x404b851f    # -1.41f

    .line 540
    .line 541
    .line 542
    const v14, -0x413851ec    # -0.39f

    .line 543
    .line 544
    .line 545
    const v15, -0x413851ec    # -0.39f

    .line 546
    .line 547
    .line 548
    const v16, -0x407d70a4    # -1.02f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v0, 0x3f828f5c    # 1.02f

    .line 555
    .line 556
    .line 557
    const v2, -0x413851ec    # -0.39f

    .line 558
    .line 559
    .line 560
    const v4, 0x3fb47ae1    # 1.41f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v0, 0x414970a4    # 12.59f

    .line 567
    .line 568
    .line 569
    const/high16 v2, 0x41100000    # 9.0f

    .line 570
    .line 571
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v0, 0x3f6147ae    # 0.88f

    .line 575
    .line 576
    .line 577
    const v2, -0x409eb852    # -0.88f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v17, 0x3fb47ae1    # 1.41f

    .line 584
    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    const v13, 0x3ec7ae14    # 0.39f

    .line 589
    .line 590
    .line 591
    const v15, 0x3f828f5c    # 1.02f

    .line 592
    .line 593
    .line 594
    const v16, -0x413851ec    # -0.39f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v0, 0x3ec7ae14    # 0.39f

    .line 601
    .line 602
    .line 603
    const v2, 0x3f828f5c    # 1.02f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v0, 0x41268f5c    # 10.41f

    .line 610
    .line 611
    .line 612
    const/high16 v2, 0x41600000    # 14.0f

    .line 613
    .line 614
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v0, 0x3f6147ae    # 0.88f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v17, 0x4134a3d7    # 11.29f

    .line 624
    .line 625
    .line 626
    const v18, 0x418251ec    # 16.29f

    .line 627
    .line 628
    .line 629
    const v13, 0x413ae148    # 11.68f

    .line 630
    .line 631
    .line 632
    const v14, 0x417451ec    # 15.27f

    .line 633
    .line 634
    .line 635
    const v15, 0x413ae148    # 11.68f

    .line 636
    .line 637
    .line 638
    const v16, 0x417e6666    # 15.9f

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    const/16 v16, 0x3800

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    const/high16 v6, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/high16 v8, 0x3f800000    # 1.0f

    .line 658
    .line 659
    const/4 v7, 0x0

    .line 660
    const/high16 v9, 0x3f800000    # 1.0f

    .line 661
    .line 662
    const/high16 v12, 0x3f800000    # 1.0f

    .line 663
    .line 664
    const/4 v13, 0x0

    .line 665
    const/4 v14, 0x0

    .line 666
    const/4 v15, 0x0

    .line 667
    const-string v4, ""

    .line 668
    .line 669
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    sput-object v0, Landroidx/compose/material/icons/rounded/FreeCancellationKt;->_freeCancellation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 678
    .line 679
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    return-object v0
.end method
