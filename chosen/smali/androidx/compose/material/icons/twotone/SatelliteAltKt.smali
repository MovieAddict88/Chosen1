.class public final Landroidx/compose/material/icons/twotone/SatelliteAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _satelliteAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSatelliteAlt(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SatelliteAltKt;->_satelliteAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SatelliteAlt"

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
    const v2, 0x419a8f5c    # 19.32f

    .line 66
    .line 67
    .line 68
    const v4, 0x40d33333    # 6.6f

    .line 69
    .line 70
    .line 71
    const v6, 0x3f87ae14    # 1.06f

    .line 72
    .line 73
    .line 74
    const v7, -0x407851ec    # -1.06f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v2, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, 0x4186cccd    # 16.85f

    .line 82
    .line 83
    .line 84
    const/high16 v6, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v4, 0x419a8f5c    # 19.32f

    .line 90
    .line 91
    .line 92
    const v6, 0x40d33333    # 6.6f

    .line 93
    .line 94
    .line 95
    const v7, 0x3f87ae14    # 1.06f

    .line 96
    .line 97
    .line 98
    const v8, -0x407851ec    # -1.06f

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v7, v8, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 102
    .line 103
    .line 104
    const v4, 0x4189999a    # 17.2f

    .line 105
    .line 106
    .line 107
    const v6, 0x410b851f    # 8.72f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v4, 0x3f87ae14    # 1.06f

    .line 114
    .line 115
    .line 116
    const v6, -0x407851ec    # -1.06f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v4, -0x3f9d70a4    # -3.54f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v4, 0x4189999a    # 17.2f

    .line 129
    .line 130
    .line 131
    const v6, 0x410b851f    # 8.72f

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v7, v8, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 135
    .line 136
    .line 137
    const v4, 0x415ab852    # 13.67f

    .line 138
    .line 139
    .line 140
    const/high16 v6, 0x41440000    # 12.25f

    .line 141
    .line 142
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v4, 0x3fb47ae1    # 1.41f

    .line 146
    .line 147
    .line 148
    const v6, -0x404b851f    # -1.41f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v4, -0x3f9d70a4    # -3.54f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v4, 0x415ab852    # 13.67f

    .line 161
    .line 162
    .line 163
    const v6, 0x3fb47ae1    # 1.41f

    .line 164
    .line 165
    .line 166
    const v7, -0x404b851f    # -1.41f

    .line 167
    .line 168
    .line 169
    const/high16 v8, 0x41440000    # 12.25f

    .line 170
    .line 171
    invoke-static {v2, v6, v7, v4, v8}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 172
    .line 173
    .line 174
    const v4, 0x40f51eb8    # 7.66f

    .line 175
    .line 176
    .line 177
    const v6, 0x4192147b    # 18.26f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v4, 0x4189999a    # 17.2f

    .line 184
    .line 185
    .line 186
    const v6, 0x410b851f    # 8.72f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v4, -0x3f9d70a4    # -3.54f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v4, 0x40f51eb8    # 7.66f

    .line 199
    .line 200
    .line 201
    const v6, 0x4192147b    # 18.26f

    .line 202
    .line 203
    .line 204
    const v7, 0x3f87ae14    # 1.06f

    .line 205
    .line 206
    .line 207
    const v8, -0x407851ec    # -1.06f

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v7, v8, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 211
    .line 212
    .line 213
    const v4, 0x40b147ae    # 5.54f

    .line 214
    .line 215
    .line 216
    const v6, 0x41a30a3d    # 20.38f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v4, 0x419a8f5c    # 19.32f

    .line 223
    .line 224
    .line 225
    const v6, 0x40d33333    # 6.6f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v4, -0x3f9d70a4    # -3.54f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v4, 0x40b147ae    # 5.54f

    .line 238
    .line 239
    .line 240
    const v6, 0x41a30a3d    # 20.38f

    .line 241
    .line 242
    .line 243
    const v7, 0x4186cccd    # 16.85f

    .line 244
    .line 245
    .line 246
    const/high16 v8, 0x40000000    # 2.0f

    .line 247
    .line 248
    invoke-static {v2, v7, v8, v6, v4}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const/16 v16, 0x3800

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const v6, 0x3e99999a    # 0.3f

    .line 257
    .line 258
    .line 259
    const v8, 0x3e99999a    # 0.3f

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const/high16 v12, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    const-string v4, ""

    .line 271
    .line 272
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 280
    .line 281
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    const v0, 0x41770a3d    # 15.44f

    .line 298
    .line 299
    .line 300
    const v2, 0x3f170a3d    # 0.59f

    .line 301
    .line 302
    .line 303
    const v4, 0x404b851f    # 3.18f

    .line 304
    .line 305
    .line 306
    const v6, -0x3fb47ae1    # -3.18f

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v2, v6, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const v18, 0x40351eb8    # 2.83f

    .line 316
    .line 317
    .line 318
    const v13, -0x40b851ec    # -0.78f

    .line 319
    .line 320
    .line 321
    const v14, 0x3f47ae14    # 0.78f

    .line 322
    .line 323
    .line 324
    const v15, -0x40b851ec    # -0.78f

    .line 325
    .line 326
    .line 327
    const v16, 0x40033333    # 2.05f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v0, 0x3f9eb852    # 1.24f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, 0x3f35c28f    # 0.71f

    .line 340
    .line 341
    .line 342
    const v2, -0x40ca3d71    # -0.71f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x4138cccd    # 11.55f

    .line 349
    .line 350
    .line 351
    const v2, 0x40e9999a    # 7.3f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v17, -0x3fcae148    # -2.83f

    .line 358
    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    const v14, -0x40b851ec    # -0.78f

    .line 363
    .line 364
    .line 365
    const v15, -0x3ffccccd    # -2.05f

    .line 366
    .line 367
    .line 368
    const v16, -0x40b851ec    # -0.78f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, 0x40e9999a    # 7.3f

    .line 375
    .line 376
    .line 377
    const v2, 0x410b851f    # 8.72f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const v18, 0x40351eb8    # 2.83f

    .line 386
    .line 387
    .line 388
    const v14, 0x3f47ae14    # 0.78f

    .line 389
    .line 390
    .line 391
    const v15, -0x40b851ec    # -0.78f

    .line 392
    .line 393
    .line 394
    const v16, 0x40033333    # 2.05f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, 0x3f9eb852    # 1.24f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, 0x3f35c28f    # 0.71f

    .line 407
    .line 408
    .line 409
    const v2, -0x40ca3d71    # -0.71f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v0, 0x41440000    # 12.25f

    .line 416
    .line 417
    const v2, 0x40d33333    # 6.6f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v17, -0x3fcae148    # -2.83f

    .line 424
    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    const v14, -0x40b851ec    # -0.78f

    .line 429
    .line 430
    .line 431
    const v15, -0x3ffccccd    # -2.05f

    .line 432
    .line 433
    .line 434
    const v16, -0x40b851ec    # -0.78f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x404b851f    # 3.18f

    .line 441
    .line 442
    .line 443
    const v2, -0x3fb47ae1    # -3.18f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const v18, 0x40351eb8    # 2.83f

    .line 452
    .line 453
    .line 454
    const v14, 0x3f47ae14    # 0.78f

    .line 455
    .line 456
    .line 457
    const v15, -0x40b851ec    # -0.78f

    .line 458
    .line 459
    .line 460
    const v16, 0x40033333    # 2.05f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, 0x40628f5c    # 3.54f

    .line 467
    .line 468
    .line 469
    const v2, 0x40628f5c    # 3.54f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v17, 0x40351eb8    # 2.83f

    .line 476
    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    const v13, 0x3f47ae14    # 0.78f

    .line 481
    .line 482
    .line 483
    const v15, 0x40033333    # 2.05f

    .line 484
    .line 485
    .line 486
    const v16, 0x3f47ae14    # 0.78f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, 0x404b851f    # 3.18f

    .line 493
    .line 494
    .line 495
    const v2, -0x3fb47ae1    # -3.18f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const v18, -0x3fcae148    # -2.83f

    .line 504
    .line 505
    .line 506
    const v14, -0x40b851ec    # -0.78f

    .line 507
    .line 508
    .line 509
    const v15, 0x3f47ae14    # 0.78f

    .line 510
    .line 511
    .line 512
    const v16, -0x3ffccccd    # -2.05f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v0, -0x406147ae    # -1.24f

    .line 519
    .line 520
    .line 521
    const v2, -0x406147ae    # -1.24f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v0, 0x3f35c28f    # 0.71f

    .line 528
    .line 529
    .line 530
    const v2, -0x40ca3d71    # -0.71f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x3f9eb852    # 1.24f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v17, 0x40351eb8    # 2.83f

    .line 543
    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const v14, 0x3f47ae14    # 0.78f

    .line 548
    .line 549
    .line 550
    const v15, 0x40033333    # 2.05f

    .line 551
    .line 552
    .line 553
    const v16, 0x3f47ae14    # 0.78f

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v0, 0x3fb47ae1    # 1.41f

    .line 560
    .line 561
    .line 562
    const v2, -0x404b851f    # -1.41f

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const v18, -0x3fcae148    # -2.83f

    .line 571
    .line 572
    .line 573
    const v14, -0x40b851ec    # -0.78f

    .line 574
    .line 575
    .line 576
    const v15, 0x3f47ae14    # 0.78f

    .line 577
    .line 578
    .line 579
    const v16, -0x3ffccccd    # -2.05f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v0, 0x415d70a4    # 13.84f

    .line 586
    .line 587
    .line 588
    const v2, 0x4119999a    # 9.6f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v0, 0x3f35c28f    # 0.71f

    .line 595
    .line 596
    .line 597
    const v2, -0x40ca3d71    # -0.71f

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v0, 0x3f9eb852    # 1.24f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const v17, 0x40351eb8    # 2.83f

    .line 610
    .line 611
    .line 612
    const/16 v18, 0x0

    .line 613
    .line 614
    const v14, 0x3f47ae14    # 0.78f

    .line 615
    .line 616
    .line 617
    const v15, 0x40033333    # 2.05f

    .line 618
    .line 619
    .line 620
    const v16, 0x3f47ae14    # 0.78f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v0, 0x404b851f    # 3.18f

    .line 627
    .line 628
    .line 629
    const v2, -0x3fb47ae1    # -3.18f

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const v18, -0x3fcae148    # -2.83f

    .line 638
    .line 639
    .line 640
    const v14, -0x40b851ec    # -0.78f

    .line 641
    .line 642
    .line 643
    const v15, 0x3f47ae14    # 0.78f

    .line 644
    .line 645
    .line 646
    const v16, -0x3ffccccd    # -2.05f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v0, -0x3f9d70a4    # -3.54f

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v17, 0x41770a3d    # 15.44f

    .line 659
    .line 660
    .line 661
    const v18, 0x3f170a3d    # 0.59f

    .line 662
    .line 663
    .line 664
    const v13, 0x418bd70a    # 17.48f

    .line 665
    .line 666
    .line 667
    const v14, -0x41b33333    # -0.2f

    .line 668
    .line 669
    .line 670
    const v15, 0x4181c28f    # 16.22f

    .line 671
    .line 672
    .line 673
    const v16, -0x41b33333    # -0.2f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v0, 0x419a8f5c    # 19.32f

    .line 680
    .line 681
    .line 682
    const v2, 0x40d33333    # 6.6f

    .line 683
    .line 684
    .line 685
    const v4, 0x3f87ae14    # 1.06f

    .line 686
    .line 687
    .line 688
    const v6, -0x407851ec    # -1.06f

    .line 689
    .line 690
    .line 691
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 692
    .line 693
    .line 694
    const v0, 0x4186cccd    # 16.85f

    .line 695
    .line 696
    .line 697
    const/high16 v2, 0x40000000    # 2.0f

    .line 698
    .line 699
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v0, 0x419a8f5c    # 19.32f

    .line 703
    .line 704
    .line 705
    const v2, 0x40d33333    # 6.6f

    .line 706
    .line 707
    .line 708
    invoke-static {v12, v4, v6, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 709
    .line 710
    .line 711
    const v0, 0x4189999a    # 17.2f

    .line 712
    .line 713
    .line 714
    const v2, 0x410b851f    # 8.72f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, 0x3f87ae14    # 1.06f

    .line 721
    .line 722
    .line 723
    const v2, -0x407851ec    # -1.06f

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v0, -0x3f9d70a4    # -3.54f

    .line 730
    .line 731
    .line 732
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const v0, 0x4189999a    # 17.2f

    .line 736
    .line 737
    .line 738
    const v2, 0x410b851f    # 8.72f

    .line 739
    .line 740
    .line 741
    invoke-static {v12, v4, v6, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 742
    .line 743
    .line 744
    const v0, 0x415ab852    # 13.67f

    .line 745
    .line 746
    .line 747
    const/high16 v2, 0x41440000    # 12.25f

    .line 748
    .line 749
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const v0, 0x3fb47ae1    # 1.41f

    .line 753
    .line 754
    .line 755
    const v2, -0x404b851f    # -1.41f

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 759
    .line 760
    .line 761
    const v0, -0x3f9d70a4    # -3.54f

    .line 762
    .line 763
    .line 764
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 765
    .line 766
    .line 767
    const v0, 0x415ab852    # 13.67f

    .line 768
    .line 769
    .line 770
    const v2, 0x3fb47ae1    # 1.41f

    .line 771
    .line 772
    .line 773
    const v4, -0x404b851f    # -1.41f

    .line 774
    .line 775
    .line 776
    const/high16 v6, 0x41440000    # 12.25f

    .line 777
    .line 778
    invoke-static {v12, v2, v4, v0, v6}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 779
    .line 780
    .line 781
    const v0, 0x40f51eb8    # 7.66f

    .line 782
    .line 783
    .line 784
    const v2, 0x4192147b    # 18.26f

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 788
    .line 789
    .line 790
    const v0, 0x4189999a    # 17.2f

    .line 791
    .line 792
    .line 793
    const v2, 0x410b851f    # 8.72f

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 797
    .line 798
    .line 799
    const v0, -0x3f9d70a4    # -3.54f

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v0, 0x40f51eb8    # 7.66f

    .line 806
    .line 807
    .line 808
    const v2, 0x4192147b    # 18.26f

    .line 809
    .line 810
    .line 811
    const v4, 0x3f87ae14    # 1.06f

    .line 812
    .line 813
    .line 814
    const v6, -0x407851ec    # -1.06f

    .line 815
    .line 816
    .line 817
    invoke-static {v12, v4, v6, v2, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 818
    .line 819
    .line 820
    const v0, 0x40b147ae    # 5.54f

    .line 821
    .line 822
    .line 823
    const v2, 0x41a30a3d    # 20.38f

    .line 824
    .line 825
    .line 826
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    const v0, 0x419a8f5c    # 19.32f

    .line 830
    .line 831
    .line 832
    const v2, 0x40d33333    # 6.6f

    .line 833
    .line 834
    .line 835
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    const v0, -0x3f9d70a4    # -3.54f

    .line 839
    .line 840
    .line 841
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v0, 0x40b147ae    # 5.54f

    .line 845
    .line 846
    .line 847
    const v2, 0x41a30a3d    # 20.38f

    .line 848
    .line 849
    .line 850
    const v4, 0x4186cccd    # 16.85f

    .line 851
    .line 852
    .line 853
    const/high16 v6, 0x40000000    # 2.0f

    .line 854
    .line 855
    invoke-static {v12, v4, v6, v2, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 856
    .line 857
    .line 858
    const/high16 v0, 0x41a80000    # 21.0f

    .line 859
    .line 860
    const/high16 v2, 0x41600000    # 14.0f

    .line 861
    .line 862
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 863
    .line 864
    .line 865
    const/4 v0, 0x0

    .line 866
    const/high16 v2, 0x40000000    # 2.0f

    .line 867
    .line 868
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 869
    .line 870
    .line 871
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 872
    .line 873
    const/high16 v18, 0x41100000    # 9.0f

    .line 874
    .line 875
    const/4 v13, 0x0

    .line 876
    const v14, 0x409f0a3d    # 4.97f

    .line 877
    .line 878
    .line 879
    const v15, -0x3f7f0a3d    # -4.03f

    .line 880
    .line 881
    .line 882
    const/high16 v16, 0x41100000    # 9.0f

    .line 883
    .line 884
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 885
    .line 886
    .line 887
    const/high16 v2, -0x40000000    # -2.0f

    .line 888
    .line 889
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 890
    .line 891
    .line 892
    const/high16 v17, 0x41a80000    # 21.0f

    .line 893
    .line 894
    const/high16 v18, 0x41600000    # 14.0f

    .line 895
    .line 896
    const v13, 0x418ef5c3    # 17.87f

    .line 897
    .line 898
    .line 899
    const/high16 v14, 0x41a80000    # 21.0f

    .line 900
    .line 901
    const/high16 v15, 0x41a80000    # 21.0f

    .line 902
    .line 903
    const v16, 0x418ef5c3    # 17.87f

    .line 904
    .line 905
    .line 906
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    const/high16 v0, 0x41600000    # 14.0f

    .line 910
    .line 911
    const/4 v2, 0x0

    .line 912
    const/high16 v4, 0x40000000    # 2.0f

    .line 913
    .line 914
    const/high16 v6, 0x41880000    # 17.0f

    .line 915
    .line 916
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 917
    .line 918
    .line 919
    const/high16 v17, -0x3f600000    # -5.0f

    .line 920
    .line 921
    const/high16 v18, 0x40a00000    # 5.0f

    .line 922
    .line 923
    const/4 v13, 0x0

    .line 924
    const v14, 0x4030a3d7    # 2.76f

    .line 925
    .line 926
    .line 927
    const v15, -0x3ff0a3d7    # -2.24f

    .line 928
    .line 929
    .line 930
    const/high16 v16, 0x40a00000    # 5.0f

    .line 931
    .line 932
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 933
    .line 934
    .line 935
    const/4 v0, 0x0

    .line 936
    const/high16 v2, -0x40000000    # -2.0f

    .line 937
    .line 938
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    const/high16 v17, 0x41880000    # 17.0f

    .line 942
    .line 943
    const/high16 v18, 0x41600000    # 14.0f

    .line 944
    .line 945
    const v13, 0x417a8f5c    # 15.66f

    .line 946
    .line 947
    .line 948
    const/high16 v14, 0x41880000    # 17.0f

    .line 949
    .line 950
    const/high16 v15, 0x41880000    # 17.0f

    .line 951
    .line 952
    const v16, 0x417a8f5c    # 15.66f

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    const/16 v16, 0x3800

    .line 966
    .line 967
    const/16 v17, 0x0

    .line 968
    .line 969
    const/high16 v6, 0x3f800000    # 1.0f

    .line 970
    .line 971
    const/high16 v8, 0x3f800000    # 1.0f

    .line 972
    .line 973
    const/4 v7, 0x0

    .line 974
    const/high16 v12, 0x3f800000    # 1.0f

    .line 975
    .line 976
    const/4 v13, 0x0

    .line 977
    const/4 v14, 0x0

    .line 978
    const/4 v15, 0x0

    .line 979
    const-string v4, ""

    .line 980
    .line 981
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    sput-object v0, Landroidx/compose/material/icons/twotone/SatelliteAltKt;->_satelliteAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 990
    .line 991
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    return-object v0
.end method
