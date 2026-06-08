.class public final Landroidx/compose/material/icons/filled/RailwayAlertKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _railwayAlert:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRailwayAlert(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/RailwayAlertKt;->_railwayAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.RailwayAlert"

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
    const/high16 v0, 0x41b80000    # 23.0f

    .line 66
    .line 67
    const/high16 v2, 0x41000000    # 8.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v18, -0x3ec0cccd    # -11.95f

    .line 74
    .line 75
    .line 76
    const v19, -0x3f61999a    # -4.95f

    .line 77
    .line 78
    .line 79
    const/high16 v13, 0x40e00000    # 7.0f

    .line 80
    .line 81
    const/high16 v14, 0x40e00000    # 7.0f

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v18, 0x41100000    # 9.0f

    .line 92
    .line 93
    const/high16 v19, 0x40400000    # 3.0f

    .line 94
    .line 95
    const v13, 0x42073333    # 33.8f

    .line 96
    .line 97
    .line 98
    const v14, 0x42073333    # 33.8f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v17, -0x3f000000    # -8.0f

    .line 105
    .line 106
    const/high16 v18, 0x40800000    # 4.0f

    .line 107
    .line 108
    const v13, -0x3f728f5c    # -4.42f

    .line 109
    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/high16 v15, -0x3f000000    # -8.0f

    .line 113
    .line 114
    const/high16 v16, 0x3f000000    # 0.5f

    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x41280000    # 10.5f

    .line 120
    .line 121
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v18, 0x40900000    # 4.5f

    .line 125
    .line 126
    const/high16 v19, 0x41a80000    # 21.0f

    .line 127
    .line 128
    const/high16 v13, 0x40600000    # 3.5f

    .line 129
    .line 130
    const/high16 v14, 0x40600000    # 3.5f

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x41b40000    # 22.5f

    .line 141
    .line 142
    const/high16 v2, 0x3f000000    # 0.5f

    .line 143
    .line 144
    const/high16 v4, 0x41400000    # 12.0f

    .line 145
    .line 146
    const/high16 v6, 0x40400000    # 3.0f

    .line 147
    .line 148
    invoke-static {v12, v6, v0, v2, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v0, -0x41000000    # -0.5f

    .line 152
    .line 153
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41580000    # 13.5f

    .line 157
    .line 158
    const/high16 v2, 0x41a80000    # 21.0f

    .line 159
    .line 160
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v18, 0x40600000    # 3.5f

    .line 164
    .line 165
    const/high16 v19, -0x3fa00000    # -3.5f

    .line 166
    .line 167
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, -0x3fdae148    # -2.58f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v18, 0x41b80000    # 23.0f

    .line 177
    .line 178
    const/high16 v19, 0x41000000    # 8.0f

    .line 179
    .line 180
    const/high16 v13, 0x40e00000    # 7.0f

    .line 181
    .line 182
    const/high16 v14, 0x40e00000    # 7.0f

    .line 183
    .line 184
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x40e00000    # 7.0f

    .line 188
    .line 189
    const/high16 v2, 0x41400000    # 12.0f

    .line 190
    .line 191
    const/high16 v4, 0x40400000    # 3.0f

    .line 192
    .line 193
    invoke-static {v12, v4, v2, v4, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 194
    .line 195
    .line 196
    const v0, 0x40c28f5c    # 6.08f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v18, 0x3f970a3d    # 1.18f

    .line 203
    .line 204
    .line 205
    const/high16 v19, 0x40a00000    # 5.0f

    .line 206
    .line 207
    const v13, 0x40deb852    # 6.96f

    .line 208
    .line 209
    .line 210
    const v14, 0x40deb852    # 6.96f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v0, 0x41100000    # 9.0f

    .line 217
    .line 218
    const/high16 v2, 0x41980000    # 19.0f

    .line 219
    .line 220
    const/high16 v4, 0x41400000    # 12.0f

    .line 221
    .line 222
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v17, -0x40000000    # -2.0f

    .line 226
    .line 227
    const/high16 v18, -0x40000000    # -2.0f

    .line 228
    .line 229
    const v13, -0x40733333    # -1.1f

    .line 230
    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/high16 v15, -0x40000000    # -2.0f

    .line 234
    .line 235
    const v16, -0x4099999a    # -0.9f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v0, 0x3f666666    # 0.9f

    .line 242
    .line 243
    .line 244
    const/high16 v2, -0x40000000    # -2.0f

    .line 245
    .line 246
    const/high16 v4, 0x40000000    # 2.0f

    .line 247
    .line 248
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v2, 0x40000000    # 2.0f

    .line 252
    .line 253
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, -0x4099999a    # -0.9f

    .line 257
    .line 258
    .line 259
    const/high16 v2, -0x40000000    # -2.0f

    .line 260
    .line 261
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, 0x4185ae14    # 16.71f

    .line 265
    .line 266
    .line 267
    const v2, 0x414f0a3d    # 12.94f

    .line 268
    .line 269
    .line 270
    const v4, 0x3cf5c28f    # 0.03f

    .line 271
    .line 272
    .line 273
    const v6, -0x41b33333    # -0.2f

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 277
    .line 278
    .line 279
    const/high16 v0, 0x41800000    # 16.0f

    .line 280
    .line 281
    const/high16 v2, 0x41500000    # 13.0f

    .line 282
    .line 283
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, -0x410f5c29    # -0.47f

    .line 287
    .line 288
    .line 289
    const v2, -0x435c28f6    # -0.02f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, -0x41dc28f6    # -0.16f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, -0x416b851f    # -0.29f

    .line 302
    .line 303
    .line 304
    const v2, -0x42dc28f6    # -0.04f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, -0x42dc28f6    # -0.04f

    .line 311
    .line 312
    .line 313
    const v2, -0x41b33333    # -0.2f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, -0x419eb852    # -0.22f

    .line 320
    .line 321
    .line 322
    const v2, -0x428a3d71    # -0.06f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v18, -0x41947ae1    # -0.23f

    .line 329
    .line 330
    .line 331
    const v19, -0x4270a3d7    # -0.07f

    .line 332
    .line 333
    .line 334
    const v13, 0x3fc66666    # 1.55f

    .line 335
    .line 336
    .line 337
    const v14, 0x3fc66666    # 1.55f

    .line 338
    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x1

    .line 344
    .line 345
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, -0x41fae148    # -0.13f

    .line 349
    .line 350
    .line 351
    const v2, -0x42b33333    # -0.05f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v18, 0x4131999a    # 11.1f

    .line 358
    .line 359
    .line 360
    const/high16 v19, 0x40e00000    # 7.0f

    .line 361
    .line 362
    const v13, 0x409fae14    # 4.99f

    .line 363
    .line 364
    .line 365
    const v14, 0x409fae14    # 4.99f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x3e19999a    # 0.15f

    .line 372
    .line 373
    .line 374
    const v18, -0x40f5c28f    # -0.54f

    .line 375
    .line 376
    .line 377
    const v13, 0x3d23d70a    # 0.04f

    .line 378
    .line 379
    .line 380
    const v14, -0x41bd70a4    # -0.19f

    .line 381
    .line 382
    .line 383
    const v15, 0x3db851ec    # 0.09f

    .line 384
    .line 385
    .line 386
    const v16, -0x41428f5c    # -0.37f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x3d4ccccd    # 0.05f

    .line 393
    .line 394
    .line 395
    const v2, -0x41f0a3d7    # -0.14f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, 0x3e19999a    # 0.15f

    .line 402
    .line 403
    .line 404
    const v2, -0x413d70a4    # -0.38f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, -0x41e66666    # -0.15f

    .line 411
    .line 412
    .line 413
    const v2, 0x3d8f5c29    # 0.07f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const v0, 0x3e4ccccd    # 0.2f

    .line 420
    .line 421
    .line 422
    const v2, -0x4147ae14    # -0.36f

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, -0x420a3d71    # -0.12f

    .line 429
    .line 430
    .line 431
    const v2, 0x3d8f5c29    # 0.07f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, 0x3e99999a    # 0.3f

    .line 438
    .line 439
    .line 440
    const v2, -0x4128f5c3    # -0.42f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, 0x3ca3d70a    # 0.02f

    .line 447
    .line 448
    .line 449
    const v2, -0x435c28f6    # -0.02f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v17, 0x3f51eb85    # 0.82f

    .line 456
    .line 457
    .line 458
    const v18, -0x40b0a3d7    # -0.81f

    .line 459
    .line 460
    .line 461
    const v13, 0x3e75c28f    # 0.24f

    .line 462
    .line 463
    .line 464
    const v14, -0x41666666    # -0.3f

    .line 465
    .line 466
    .line 467
    const v15, 0x3f051eb8    # 0.52f

    .line 468
    .line 469
    .line 470
    const v16, -0x40ee147b    # -0.57f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, 0x3c23d70a    # 0.01f

    .line 477
    .line 478
    .line 479
    const v2, -0x43dc28f6    # -0.01f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, 0x3eeb851f    # 0.46f

    .line 486
    .line 487
    .line 488
    const v2, -0x415c28f6    # -0.32f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x3cf5c28f    # 0.03f

    .line 495
    .line 496
    .line 497
    const v2, -0x435c28f6    # -0.02f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v18, 0x41800000    # 16.0f

    .line 504
    .line 505
    const/high16 v19, 0x40400000    # 3.0f

    .line 506
    .line 507
    const/high16 v13, 0x40a80000    # 5.25f

    .line 508
    .line 509
    const/high16 v14, 0x40a80000    # 5.25f

    .line 510
    .line 511
    const/4 v15, 0x0

    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/16 v17, 0x1

    .line 515
    .line 516
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v18, 0x3f35c28f    # 0.71f

    .line 520
    .line 521
    .line 522
    const v19, 0x411f0a3d    # 9.94f

    .line 523
    .line 524
    .line 525
    const/high16 v13, 0x40a00000    # 5.0f

    .line 526
    .line 527
    const/high16 v14, 0x40a00000    # 5.0f

    .line 528
    .line 529
    invoke-virtual/range {v12 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const/high16 v0, 0x40800000    # 4.0f

    .line 533
    .line 534
    const/high16 v2, 0x40a00000    # 5.0f

    .line 535
    .line 536
    const/high16 v4, 0x41700000    # 15.0f

    .line 537
    .line 538
    const/high16 v6, 0x40000000    # 2.0f

    .line 539
    .line 540
    invoke-static {v12, v4, v0, v6, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 541
    .line 542
    .line 543
    const/high16 v0, 0x41200000    # 10.0f

    .line 544
    .line 545
    const/high16 v2, 0x41700000    # 15.0f

    .line 546
    .line 547
    const/high16 v4, -0x40000000    # -2.0f

    .line 548
    .line 549
    invoke-static {v12, v4, v2, v0, v6}, Lm/e;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 550
    .line 551
    .line 552
    const/high16 v0, -0x40000000    # -2.0f

    .line 553
    .line 554
    const/high16 v2, 0x40000000    # 2.0f

    .line 555
    .line 556
    invoke-static {v12, v2, v0}, Lm/e;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const/16 v16, 0x3800

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/high16 v6, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/high16 v8, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    const/high16 v9, 0x3f800000    # 1.0f

    .line 570
    .line 571
    const/high16 v12, 0x3f800000    # 1.0f

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    const-string v4, ""

    .line 576
    .line 577
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    sput-object v0, Landroidx/compose/material/icons/filled/RailwayAlertKt;->_railwayAlert:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 586
    .line 587
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    return-object v0
.end method
