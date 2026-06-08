.class public final Landroidx/compose/material/icons/filled/MasksKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _masks:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMasks(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/MasksKt;->_masks:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Masks"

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
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v0, 0x41a40000    # 20.5f

    .line 335
    .line 336
    const/high16 v2, 0x41100000    # 9.0f

    .line 337
    .line 338
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, -0x3fbf5c29    # -3.01f

    .line 342
    .line 343
    .line 344
    const v18, 0x40bf5c29    # 5.98f

    .line 345
    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const v14, 0x4069999a    # 3.65f

    .line 349
    .line 350
    .line 351
    const v15, -0x404147ae    # -1.49f

    .line 352
    .line 353
    .line 354
    const v16, 0x40a8a3d7    # 5.27f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x3f8147ae    # 1.01f

    .line 361
    .line 362
    .line 363
    const v18, -0x3fa147ae    # -3.48f

    .line 364
    .line 365
    .line 366
    const v13, 0x3f23d70a    # 0.64f

    .line 367
    .line 368
    .line 369
    const v14, -0x407eb852    # -1.01f

    .line 370
    .line 371
    .line 372
    const v15, 0x3f8147ae    # 1.01f

    .line 373
    .line 374
    .line 375
    const v16, -0x3ff33333    # -2.2f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 382
    .line 383
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/high16 v17, 0x3f800000    # 1.0f

    .line 387
    .line 388
    const/high16 v18, -0x40800000    # -1.0f

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    const v14, -0x40f33333    # -0.55f

    .line 392
    .line 393
    .line 394
    const v15, 0x3ee66666    # 0.45f

    .line 395
    .line 396
    .line 397
    const/high16 v16, -0x40800000    # -1.0f

    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x3ee66666    # 0.45f

    .line 403
    .line 404
    .line 405
    const/high16 v2, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, 0x412b0a3d    # 10.69f

    .line 411
    .line 412
    .line 413
    const v2, 0x4127ae14    # 10.48f

    .line 414
    .line 415
    .line 416
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 417
    .line 418
    .line 419
    const v17, -0x4027ae14    # -1.69f

    .line 420
    .line 421
    .line 422
    const v18, 0x3f428f5c    # 0.76f

    .line 423
    .line 424
    .line 425
    const v13, -0x411eb852    # -0.44f

    .line 426
    .line 427
    .line 428
    const v14, 0x3e851eb8    # 0.26f

    .line 429
    .line 430
    .line 431
    const v15, -0x408a3d71    # -0.96f

    .line 432
    .line 433
    .line 434
    const v16, 0x3f0f5c29    # 0.56f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x41233333    # 10.2f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x3f970a3d    # 1.18f

    .line 447
    .line 448
    .line 449
    const v18, -0x40eb851f    # -0.58f

    .line 450
    .line 451
    .line 452
    const v13, 0x3ef5c28f    # 0.48f

    .line 453
    .line 454
    .line 455
    const v14, -0x41d1eb85    # -0.17f

    .line 456
    .line 457
    .line 458
    const v15, 0x3f570a3d    # 0.84f

    .line 459
    .line 460
    .line 461
    const v16, -0x413d70a4    # -0.38f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v17, 0x41400000    # 12.0f

    .line 468
    .line 469
    const/high16 v18, 0x41100000    # 9.0f

    .line 470
    .line 471
    const v13, 0x412b851f    # 10.72f

    .line 472
    .line 473
    .line 474
    const v14, 0x4114cccd    # 9.3f

    .line 475
    .line 476
    .line 477
    const v15, 0x4133ae14    # 11.23f

    .line 478
    .line 479
    .line 480
    const/high16 v16, 0x41100000    # 9.0f

    .line 481
    .line 482
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v0, 0x3fe66666    # 1.8f

    .line 486
    .line 487
    .line 488
    const v2, 0x3f1eb852    # 0.62f

    .line 489
    .line 490
    .line 491
    const v4, 0x3fa28f5c    # 1.27f

    .line 492
    .line 493
    .line 494
    const v6, 0x3e99999a    # 0.3f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, 0x3f99999a    # 1.2f

    .line 501
    .line 502
    .line 503
    const v18, 0x3f170a3d    # 0.59f

    .line 504
    .line 505
    .line 506
    const v13, 0x3eae147b    # 0.34f

    .line 507
    .line 508
    .line 509
    const v14, 0x3e4ccccd    # 0.2f

    .line 510
    .line 511
    .line 512
    const v15, 0x3f35c28f    # 0.71f

    .line 513
    .line 514
    .line 515
    const v16, 0x3ed70a3d    # 0.42f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, 0x3f851eb8    # 1.04f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, -0x40251eb8    # -1.71f

    .line 528
    .line 529
    .line 530
    const v18, -0x40b851ec    # -0.78f

    .line 531
    .line 532
    .line 533
    const/high16 v13, -0x40c00000    # -0.75f

    .line 534
    .line 535
    const v14, -0x41a8f5c3    # -0.21f

    .line 536
    .line 537
    .line 538
    const v15, -0x405eb852    # -1.26f

    .line 539
    .line 540
    .line 541
    const v16, -0x40fd70a4    # -0.51f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const/high16 v17, 0x41400000    # 12.0f

    .line 548
    .line 549
    const/high16 v18, 0x41200000    # 10.0f

    .line 550
    .line 551
    const v13, 0x414d47ae    # 12.83f

    .line 552
    .line 553
    .line 554
    const v14, 0x41233333    # 10.2f

    .line 555
    .line 556
    .line 557
    const v15, 0x4147d70a    # 12.49f

    .line 558
    .line 559
    .line 560
    const/high16 v16, 0x41200000    # 10.0f

    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const v17, 0x412b0a3d    # 10.69f

    .line 566
    .line 567
    .line 568
    const v18, 0x4127ae14    # 10.48f

    .line 569
    .line 570
    .line 571
    const v13, 0x413828f6    # 11.51f

    .line 572
    .line 573
    .line 574
    const/high16 v14, 0x41200000    # 10.0f

    .line 575
    .line 576
    const v15, 0x41328f5c    # 11.16f

    .line 577
    .line 578
    .line 579
    const v16, 0x41233333    # 10.2f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const/16 v16, 0x3800

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/high16 v6, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/high16 v8, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    const/high16 v9, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const/high16 v12, 0x3f800000    # 1.0f

    .line 604
    .line 605
    const/4 v13, 0x0

    .line 606
    const/4 v14, 0x0

    .line 607
    const/4 v15, 0x0

    .line 608
    const-string v4, ""

    .line 609
    .line 610
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sput-object v0, Landroidx/compose/material/icons/filled/MasksKt;->_masks:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 619
    .line 620
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    return-object v0
.end method
