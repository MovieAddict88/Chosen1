.class public final Landroidx/compose/material/icons/outlined/MasksKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _masks:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMasks(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/MasksKt;->_masks:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Masks"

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
    const/high16 v0, 0x419c0000    # 19.5f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3fe147ae    # -2.48f

    .line 74
    .line 75
    .line 76
    const v18, 0x40133333    # 2.3f

    .line 77
    .line 78
    .line 79
    const v13, -0x405851ec    # -1.31f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x3fe851ec    # -2.37f

    .line 84
    .line 85
    .line 86
    const v16, 0x3f8147ae    # 1.01f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v17, 0x41400000    # 12.0f

    .line 93
    .line 94
    const/high16 v18, 0x40d00000    # 6.5f

    .line 95
    .line 96
    const v13, 0x41723d71    # 15.14f

    .line 97
    .line 98
    .line 99
    const v14, 0x40f9999a    # 7.8f

    .line 100
    .line 101
    .line 102
    const v15, 0x4162e148    # 14.18f

    .line 103
    .line 104
    .line 105
    const/high16 v16, 0x40d00000    # 6.5f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v17, -0x3f5f5c29    # -5.02f

    .line 111
    .line 112
    .line 113
    const v18, 0x3fe66666    # 1.8f

    .line 114
    .line 115
    .line 116
    const v13, -0x3ff3d70a    # -2.19f

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const v15, -0x3fb70a3d    # -3.14f

    .line 121
    .line 122
    .line 123
    const v16, 0x3fa66666    # 1.3f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, 0x40900000    # 4.5f

    .line 130
    .line 131
    const/high16 v18, 0x40c00000    # 6.0f

    .line 132
    .line 133
    const v13, 0x40dbd70a    # 6.87f

    .line 134
    .line 135
    .line 136
    const v14, 0x40e0a3d7    # 7.02f

    .line 137
    .line 138
    .line 139
    const v15, 0x40b9eb85    # 5.81f

    .line 140
    .line 141
    .line 142
    const/high16 v16, 0x40c00000    # 6.0f

    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v17, 0x40000000    # 2.0f

    .line 148
    .line 149
    const/high16 v18, 0x41080000    # 8.5f

    .line 150
    .line 151
    const v13, 0x4047ae14    # 3.12f

    .line 152
    .line 153
    .line 154
    const/high16 v14, 0x40c00000    # 6.0f

    .line 155
    .line 156
    const/high16 v15, 0x40000000    # 2.0f

    .line 157
    .line 158
    const v16, 0x40e3d70a    # 7.12f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x41100000    # 9.0f

    .line 165
    .line 166
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v17, 0x40d0a3d7    # 6.52f

    .line 170
    .line 171
    .line 172
    const v18, 0x40ff5c29    # 7.98f

    .line 173
    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const v15, 0x40666666    # 3.6f

    .line 177
    .line 178
    .line 179
    const v16, 0x40f9eb85    # 7.81f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v17, 0x41400000    # 12.0f

    .line 186
    .line 187
    const/high16 v18, 0x41900000    # 18.0f

    .line 188
    .line 189
    const v13, 0x41187ae1    # 9.53f

    .line 190
    .line 191
    .line 192
    const v14, 0x418cf5c3    # 17.62f

    .line 193
    .line 194
    .line 195
    const v15, 0x412b851f    # 10.72f

    .line 196
    .line 197
    .line 198
    const/high16 v16, 0x41900000    # 18.0f

    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, 0x405eb852    # 3.48f

    .line 204
    .line 205
    .line 206
    const v2, -0x407d70a4    # -1.02f

    .line 207
    .line 208
    .line 209
    const v4, 0x401e147b    # 2.47f

    .line 210
    .line 211
    .line 212
    const v6, -0x413d70a4    # -0.38f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, 0x41b00000    # 22.0f

    .line 219
    .line 220
    const/high16 v18, 0x41100000    # 9.0f

    .line 221
    .line 222
    const v13, 0x41933333    # 18.4f

    .line 223
    .line 224
    .line 225
    const v14, 0x41867ae1    # 16.81f

    .line 226
    .line 227
    .line 228
    const/high16 v15, 0x41b00000    # 22.0f

    .line 229
    .line 230
    const/high16 v16, 0x41700000    # 15.0f

    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v0, 0x41080000    # 8.5f

    .line 236
    .line 237
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v17, 0x419c0000    # 19.5f

    .line 241
    .line 242
    const/high16 v18, 0x40c00000    # 6.0f

    .line 243
    .line 244
    const/high16 v13, 0x41b00000    # 22.0f

    .line 245
    .line 246
    const v14, 0x40e3d70a    # 7.12f

    .line 247
    .line 248
    .line 249
    const v15, 0x41a70a3d    # 20.88f

    .line 250
    .line 251
    .line 252
    const/high16 v16, 0x40c00000    # 6.0f

    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v0, 0x40600000    # 3.5f

    .line 258
    .line 259
    const/high16 v2, 0x41080000    # 8.5f

    .line 260
    .line 261
    const/high16 v4, 0x41100000    # 9.0f

    .line 262
    .line 263
    invoke-static {v12, v0, v4, v2}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 264
    .line 265
    .line 266
    const/high16 v17, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const/high16 v18, -0x40800000    # -1.0f

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const v14, -0x40f33333    # -0.55f

    .line 272
    .line 273
    .line 274
    const v15, 0x3ee66666    # 0.45f

    .line 275
    .line 276
    .line 277
    const/high16 v16, -0x40800000    # -1.0f

    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, 0x3ee66666    # 0.45f

    .line 283
    .line 284
    .line 285
    const/high16 v2, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v0, 0x40400000    # 3.0f

    .line 291
    .line 292
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, 0x3f8147ae    # 1.01f

    .line 296
    .line 297
    .line 298
    const v18, 0x405eb852    # 3.48f

    .line 299
    .line 300
    .line 301
    const v14, 0x3fa3d70a    # 1.28f

    .line 302
    .line 303
    .line 304
    const v15, 0x3ec28f5c    # 0.38f

    .line 305
    .line 306
    .line 307
    const v16, 0x401e147b    # 2.47f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v17, 0x40600000    # 3.5f

    .line 314
    .line 315
    const/high16 v18, 0x41100000    # 9.0f

    .line 316
    .line 317
    const v13, 0x409fae14    # 4.99f

    .line 318
    .line 319
    .line 320
    const v14, 0x416451ec    # 14.27f

    .line 321
    .line 322
    .line 323
    const/high16 v15, 0x40600000    # 3.5f

    .line 324
    .line 325
    const v16, 0x414a6666    # 12.65f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, 0x411d999a    # 9.85f

    .line 332
    .line 333
    .line 334
    const/high16 v2, 0x41380000    # 11.5f

    .line 335
    .line 336
    const/high16 v4, 0x40e00000    # 7.0f

    .line 337
    .line 338
    invoke-static {v12, v4, v2, v0}, Ln/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 339
    .line 340
    .line 341
    const v17, 0x402a3d71    # 2.66f

    .line 342
    .line 343
    .line 344
    const v18, -0x4075c28f    # -1.08f

    .line 345
    .line 346
    .line 347
    const v13, 0x3f8f5c29    # 1.12f

    .line 348
    .line 349
    .line 350
    const v14, -0x41947ae1    # -0.23f

    .line 351
    .line 352
    .line 353
    const v15, 0x3ff9999a    # 1.95f

    .line 354
    .line 355
    .line 356
    const v16, -0x40cf5c29    # -0.69f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v17, 0x41400000    # 12.0f

    .line 363
    .line 364
    const/high16 v18, 0x41000000    # 8.0f

    .line 365
    .line 366
    const v13, 0x4127ae14    # 10.48f

    .line 367
    .line 368
    .line 369
    const v14, 0x410547ae    # 8.33f

    .line 370
    .line 371
    .line 372
    const v15, 0x41311eb8    # 11.07f

    .line 373
    .line 374
    .line 375
    const/high16 v16, 0x41000000    # 8.0f

    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v17, 0x4015c28f    # 2.34f

    .line 381
    .line 382
    .line 383
    const v18, 0x3f47ae14    # 0.78f

    .line 384
    .line 385
    .line 386
    const v13, 0x3f6e147b    # 0.93f

    .line 387
    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const v15, 0x3fc28f5c    # 1.52f

    .line 391
    .line 392
    .line 393
    const v16, 0x3ea8f5c3    # 0.33f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, 0x402a3d71    # 2.66f

    .line 400
    .line 401
    .line 402
    const v18, 0x3f8a3d71    # 1.08f

    .line 403
    .line 404
    .line 405
    const v13, 0x3f35c28f    # 0.71f

    .line 406
    .line 407
    .line 408
    const v14, 0x3ec7ae14    # 0.39f

    .line 409
    .line 410
    .line 411
    const v15, 0x3fc51eb8    # 1.54f

    .line 412
    .line 413
    .line 414
    const v16, 0x3f570a3d    # 0.84f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, 0x3fd33333    # 1.65f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v17, -0x3f600000    # -5.0f

    .line 427
    .line 428
    const/high16 v18, 0x40a00000    # 5.0f

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    const v14, 0x4030a3d7    # 2.76f

    .line 432
    .line 433
    .line 434
    const v15, -0x3ff0a3d7    # -2.24f

    .line 435
    .line 436
    .line 437
    const/high16 v16, 0x40a00000    # 5.0f

    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v0, 0x416428f6    # 14.26f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v0, 0x41a40000    # 20.5f

    .line 452
    .line 453
    const/high16 v2, 0x41100000    # 9.0f

    .line 454
    .line 455
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v17, -0x3fbf5c29    # -3.01f

    .line 459
    .line 460
    .line 461
    const v18, 0x40bf5c29    # 5.98f

    .line 462
    .line 463
    .line 464
    const v14, 0x4069999a    # 3.65f

    .line 465
    .line 466
    .line 467
    const v15, -0x404147ae    # -1.49f

    .line 468
    .line 469
    .line 470
    const v16, 0x40a8a3d7    # 5.27f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v17, 0x3f8147ae    # 1.01f

    .line 477
    .line 478
    .line 479
    const v18, -0x3fa147ae    # -3.48f

    .line 480
    .line 481
    .line 482
    const v13, 0x3f23d70a    # 0.64f

    .line 483
    .line 484
    .line 485
    const v14, -0x407eb852    # -1.01f

    .line 486
    .line 487
    .line 488
    const v15, 0x3f8147ae    # 1.01f

    .line 489
    .line 490
    .line 491
    const v16, -0x3ff33333    # -2.2f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 498
    .line 499
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v17, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/high16 v18, -0x40800000    # -1.0f

    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    const v14, -0x40f33333    # -0.55f

    .line 508
    .line 509
    .line 510
    const v15, 0x3ee66666    # 0.45f

    .line 511
    .line 512
    .line 513
    const/high16 v16, -0x40800000    # -1.0f

    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v0, 0x3ee66666    # 0.45f

    .line 519
    .line 520
    .line 521
    const/high16 v2, 0x3f800000    # 1.0f

    .line 522
    .line 523
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const v0, 0x412b0a3d    # 10.69f

    .line 527
    .line 528
    .line 529
    const v2, 0x4127ae14    # 10.48f

    .line 530
    .line 531
    .line 532
    const/high16 v4, 0x41100000    # 9.0f

    .line 533
    .line 534
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 535
    .line 536
    .line 537
    const v17, -0x4027ae14    # -1.69f

    .line 538
    .line 539
    .line 540
    const v18, 0x3f428f5c    # 0.76f

    .line 541
    .line 542
    .line 543
    const v13, -0x411eb852    # -0.44f

    .line 544
    .line 545
    .line 546
    const v14, 0x3e851eb8    # 0.26f

    .line 547
    .line 548
    .line 549
    const v15, -0x408a3d71    # -0.96f

    .line 550
    .line 551
    .line 552
    const v16, 0x3f0f5c29    # 0.56f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, 0x41233333    # 10.2f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v17, 0x3f970a3d    # 1.18f

    .line 565
    .line 566
    .line 567
    const v18, -0x40eb851f    # -0.58f

    .line 568
    .line 569
    .line 570
    const v13, 0x3ef5c28f    # 0.48f

    .line 571
    .line 572
    .line 573
    const v14, -0x41d1eb85    # -0.17f

    .line 574
    .line 575
    .line 576
    const v15, 0x3f570a3d    # 0.84f

    .line 577
    .line 578
    .line 579
    const v16, -0x413d70a4    # -0.38f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/high16 v17, 0x41400000    # 12.0f

    .line 586
    .line 587
    const/high16 v18, 0x41100000    # 9.0f

    .line 588
    .line 589
    const v13, 0x412b851f    # 10.72f

    .line 590
    .line 591
    .line 592
    const v14, 0x4114cccd    # 9.3f

    .line 593
    .line 594
    .line 595
    const v15, 0x4133ae14    # 11.23f

    .line 596
    .line 597
    .line 598
    const/high16 v16, 0x41100000    # 9.0f

    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v0, 0x3fe66666    # 1.8f

    .line 604
    .line 605
    .line 606
    const v2, 0x3f1eb852    # 0.62f

    .line 607
    .line 608
    .line 609
    const v4, 0x3fa28f5c    # 1.27f

    .line 610
    .line 611
    .line 612
    const v6, 0x3e99999a    # 0.3f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const v17, 0x3f99999a    # 1.2f

    .line 619
    .line 620
    .line 621
    const v18, 0x3f170a3d    # 0.59f

    .line 622
    .line 623
    .line 624
    const v13, 0x3eae147b    # 0.34f

    .line 625
    .line 626
    .line 627
    const v14, 0x3e4ccccd    # 0.2f

    .line 628
    .line 629
    .line 630
    const v15, 0x3f35c28f    # 0.71f

    .line 631
    .line 632
    .line 633
    const v16, 0x3ed70a3d    # 0.42f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v0, 0x3f851eb8    # 1.04f

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v17, -0x40251eb8    # -1.71f

    .line 646
    .line 647
    .line 648
    const v18, -0x40b851ec    # -0.78f

    .line 649
    .line 650
    .line 651
    const/high16 v13, -0x40c00000    # -0.75f

    .line 652
    .line 653
    const v14, -0x41a8f5c3    # -0.21f

    .line 654
    .line 655
    .line 656
    const v15, -0x405eb852    # -1.26f

    .line 657
    .line 658
    .line 659
    const v16, -0x40fd70a4    # -0.51f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const/high16 v17, 0x41400000    # 12.0f

    .line 666
    .line 667
    const/high16 v18, 0x41200000    # 10.0f

    .line 668
    .line 669
    const v13, 0x414d47ae    # 12.83f

    .line 670
    .line 671
    .line 672
    const v14, 0x41233333    # 10.2f

    .line 673
    .line 674
    .line 675
    const v15, 0x4147d70a    # 12.49f

    .line 676
    .line 677
    .line 678
    const/high16 v16, 0x41200000    # 10.0f

    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v17, 0x412b0a3d    # 10.69f

    .line 684
    .line 685
    .line 686
    const v18, 0x4127ae14    # 10.48f

    .line 687
    .line 688
    .line 689
    const v13, 0x413828f6    # 11.51f

    .line 690
    .line 691
    .line 692
    const/high16 v14, 0x41200000    # 10.0f

    .line 693
    .line 694
    const v15, 0x41328f5c    # 11.16f

    .line 695
    .line 696
    .line 697
    const v16, 0x41233333    # 10.2f

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const/16 v16, 0x3800

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const/high16 v6, 0x3f800000    # 1.0f

    .line 715
    .line 716
    const/high16 v8, 0x3f800000    # 1.0f

    .line 717
    .line 718
    const/4 v7, 0x0

    .line 719
    const/high16 v9, 0x3f800000    # 1.0f

    .line 720
    .line 721
    const/high16 v12, 0x3f800000    # 1.0f

    .line 722
    .line 723
    const/4 v13, 0x0

    .line 724
    const/4 v14, 0x0

    .line 725
    const/4 v15, 0x0

    .line 726
    const-string v4, ""

    .line 727
    .line 728
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    sput-object v0, Landroidx/compose/material/icons/outlined/MasksKt;->_masks:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 737
    .line 738
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    return-object v0
.end method
