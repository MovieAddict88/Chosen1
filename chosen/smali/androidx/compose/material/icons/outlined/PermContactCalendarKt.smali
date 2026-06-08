.class public final Landroidx/compose/material/icons/outlined/PermContactCalendarKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _permContactCalendar:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPermContactCalendar(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PermContactCalendarKt;->_permContactCalendar:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PermContactCalendar"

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
    const v0, 0x41a6b852    # 20.84f

    .line 66
    .line 67
    .line 68
    const v2, 0x40870a3d    # 4.22f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x41c7ae14    # -0.18f

    .line 76
    .line 77
    .line 78
    const v18, -0x4151eb85    # -0.34f

    .line 79
    .line 80
    .line 81
    const v13, -0x42b33333    # -0.05f

    .line 82
    .line 83
    .line 84
    const v14, -0x420a3d71    # -0.12f

    .line 85
    .line 86
    .line 87
    const v15, -0x421eb852    # -0.11f

    .line 88
    .line 89
    .line 90
    const v16, -0x41947ae1    # -0.23f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, -0x40f5c28f    # -0.54f

    .line 97
    .line 98
    .line 99
    const v18, -0x40f5c28f    # -0.54f

    .line 100
    .line 101
    .line 102
    const v13, -0x41f0a3d7    # -0.14f

    .line 103
    .line 104
    .line 105
    const v14, -0x41a8f5c3    # -0.21f

    .line 106
    .line 107
    .line 108
    const v15, -0x41570a3d    # -0.33f

    .line 109
    .line 110
    .line 111
    const v16, -0x41333333    # -0.4f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, -0x4151eb85    # -0.34f

    .line 118
    .line 119
    .line 120
    const v18, -0x41c7ae14    # -0.18f

    .line 121
    .line 122
    .line 123
    const v13, -0x421eb852    # -0.11f

    .line 124
    .line 125
    .line 126
    const v14, -0x4270a3d7    # -0.07f

    .line 127
    .line 128
    .line 129
    const v15, -0x419eb852    # -0.22f

    .line 130
    .line 131
    .line 132
    const v16, -0x41fae148    # -0.13f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v17, -0x40b851ec    # -0.78f

    .line 139
    .line 140
    .line 141
    const v18, -0x41dc28f6    # -0.16f

    .line 142
    .line 143
    .line 144
    const v13, -0x418a3d71    # -0.24f

    .line 145
    .line 146
    .line 147
    const v14, -0x42333333    # -0.1f

    .line 148
    .line 149
    .line 150
    const/high16 v15, -0x41000000    # -0.5f

    .line 151
    .line 152
    const v16, -0x41dc28f6    # -0.16f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v0, -0x40000000    # -2.0f

    .line 159
    .line 160
    const/high16 v2, 0x41900000    # 18.0f

    .line 161
    .line 162
    const/high16 v4, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/high16 v6, -0x40800000    # -1.0f

    .line 165
    .line 166
    invoke-static {v12, v6, v2, v4, v0}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x40000000    # 2.0f

    .line 170
    .line 171
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x41000000    # 8.0f

    .line 175
    .line 176
    const/high16 v2, 0x40400000    # 3.0f

    .line 177
    .line 178
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v2, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x40c00000    # 6.0f

    .line 187
    .line 188
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x40000000    # 2.0f

    .line 192
    .line 193
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x40a00000    # 5.0f

    .line 197
    .line 198
    const/high16 v2, 0x40400000    # 3.0f

    .line 199
    .line 200
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v17, -0x4070a3d7    # -1.12f

    .line 204
    .line 205
    .line 206
    const v18, 0x3eae147b    # 0.34f

    .line 207
    .line 208
    .line 209
    const v13, -0x4128f5c3    # -0.42f

    .line 210
    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    const v15, -0x40b33333    # -0.8f

    .line 214
    .line 215
    .line 216
    const v16, 0x3e051eb8    # 0.13f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v17, -0x40f5c28f    # -0.54f

    .line 223
    .line 224
    .line 225
    const v18, 0x3f0a3d71    # 0.54f

    .line 226
    .line 227
    .line 228
    const v13, -0x41a8f5c3    # -0.21f

    .line 229
    .line 230
    .line 231
    const v14, 0x3e0f5c29    # 0.14f

    .line 232
    .line 233
    .line 234
    const v15, -0x41333333    # -0.4f

    .line 235
    .line 236
    .line 237
    const v16, 0x3ea8f5c3    # 0.33f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, -0x41c7ae14    # -0.18f

    .line 244
    .line 245
    .line 246
    const v18, 0x3eae147b    # 0.34f

    .line 247
    .line 248
    .line 249
    const v13, -0x4270a3d7    # -0.07f

    .line 250
    .line 251
    .line 252
    const v14, 0x3de147ae    # 0.11f

    .line 253
    .line 254
    .line 255
    const v15, -0x41fae148    # -0.13f

    .line 256
    .line 257
    .line 258
    const v16, 0x3e6147ae    # 0.22f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x41dc28f6    # -0.16f

    .line 265
    .line 266
    .line 267
    const v18, 0x3f47ae14    # 0.78f

    .line 268
    .line 269
    .line 270
    const v13, -0x42333333    # -0.1f

    .line 271
    .line 272
    .line 273
    const v14, 0x3e75c28f    # 0.24f

    .line 274
    .line 275
    .line 276
    const v15, -0x41dc28f6    # -0.16f

    .line 277
    .line 278
    .line 279
    const/high16 v16, 0x3f000000    # 0.5f

    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v0, 0x41600000    # 14.0f

    .line 285
    .line 286
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v17, 0x40000000    # 2.0f

    .line 290
    .line 291
    const/high16 v18, 0x40000000    # 2.0f

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    const v14, 0x3f8ccccd    # 1.1f

    .line 295
    .line 296
    .line 297
    const v15, 0x3f63d70a    # 0.89f

    .line 298
    .line 299
    .line 300
    const/high16 v16, 0x40000000    # 2.0f

    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, 0x3f47ae14    # 0.78f

    .line 309
    .line 310
    .line 311
    const v18, -0x41dc28f6    # -0.16f

    .line 312
    .line 313
    .line 314
    const v13, 0x3e8f5c29    # 0.28f

    .line 315
    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const v15, 0x3f0a3d71    # 0.54f

    .line 319
    .line 320
    .line 321
    const v16, -0x428a3d71    # -0.06f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, 0x3eae147b    # 0.34f

    .line 328
    .line 329
    .line 330
    const v18, -0x41c7ae14    # -0.18f

    .line 331
    .line 332
    .line 333
    const v13, 0x3df5c28f    # 0.12f

    .line 334
    .line 335
    .line 336
    const v14, -0x42b33333    # -0.05f

    .line 337
    .line 338
    .line 339
    const v15, 0x3e6b851f    # 0.23f

    .line 340
    .line 341
    .line 342
    const v16, -0x421eb852    # -0.11f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, 0x3f0a3d71    # 0.54f

    .line 349
    .line 350
    .line 351
    const v18, -0x40f5c28f    # -0.54f

    .line 352
    .line 353
    .line 354
    const v13, 0x3e570a3d    # 0.21f

    .line 355
    .line 356
    .line 357
    const v14, -0x41f0a3d7    # -0.14f

    .line 358
    .line 359
    .line 360
    const v15, 0x3ecccccd    # 0.4f

    .line 361
    .line 362
    .line 363
    const v16, -0x41570a3d    # -0.33f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v17, 0x3eae147b    # 0.34f

    .line 370
    .line 371
    .line 372
    const v18, -0x4070a3d7    # -1.12f

    .line 373
    .line 374
    .line 375
    const v14, -0x415c28f6    # -0.32f

    .line 376
    .line 377
    .line 378
    const v15, 0x3eae147b    # 0.34f

    .line 379
    .line 380
    .line 381
    const v16, -0x40ca3d71    # -0.71f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v0, 0x41a80000    # 21.0f

    .line 388
    .line 389
    const/high16 v2, 0x40a00000    # 5.0f

    .line 390
    .line 391
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v17, -0x41dc28f6    # -0.16f

    .line 395
    .line 396
    .line 397
    const v18, -0x40b851ec    # -0.78f

    .line 398
    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const v14, -0x4170a3d7    # -0.28f

    .line 402
    .line 403
    .line 404
    const v15, -0x428a3d71    # -0.06f

    .line 405
    .line 406
    .line 407
    const v16, -0x40f5c28f    # -0.54f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v0, 0x41980000    # 19.0f

    .line 414
    .line 415
    invoke-static {v12, v2, v0, v2, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 416
    .line 417
    .line 418
    const/high16 v2, 0x41600000    # 14.0f

    .line 419
    .line 420
    const/high16 v4, 0x40a00000    # 5.0f

    .line 421
    .line 422
    invoke-static {v12, v2, v2, v4, v0}, Lm/d;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 423
    .line 424
    .line 425
    const v0, 0x414e147b    # 12.88f

    .line 426
    .line 427
    .line 428
    const/high16 v2, 0x41400000    # 12.0f

    .line 429
    .line 430
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v17, -0x3f400000    # -6.0f

    .line 434
    .line 435
    const v18, 0x40651eb8    # 3.58f

    .line 436
    .line 437
    .line 438
    const v13, -0x3ffe147b    # -2.03f

    .line 439
    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    const/high16 v15, -0x3f400000    # -6.0f

    .line 443
    .line 444
    const v16, 0x3f8a3d71    # 1.08f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v0, -0x403c28f6    # -1.53f

    .line 451
    .line 452
    .line 453
    const/high16 v2, 0x40c00000    # 6.0f

    .line 454
    .line 455
    const/high16 v4, 0x41900000    # 18.0f

    .line 456
    .line 457
    const/high16 v6, 0x41400000    # 12.0f

    .line 458
    .line 459
    invoke-static {v12, v2, v4, v6, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 460
    .line 461
    .line 462
    const v18, -0x3f9a3d71    # -3.59f

    .line 463
    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const v14, -0x3fdf5c29    # -2.51f

    .line 467
    .line 468
    .line 469
    const v15, -0x3f81eb85    # -3.97f

    .line 470
    .line 471
    .line 472
    const v16, -0x3f9a3d71    # -3.59f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x41800000    # 16.0f

    .line 482
    .line 483
    const v2, 0x4104f5c3    # 8.31f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v17, 0x406c28f6    # 3.69f

    .line 490
    .line 491
    .line 492
    const v18, -0x4070a3d7    # -1.12f

    .line 493
    .line 494
    .line 495
    const v13, 0x3f30a3d7    # 0.69f

    .line 496
    .line 497
    .line 498
    const v14, -0x40f0a3d7    # -0.56f

    .line 499
    .line 500
    .line 501
    const v15, 0x401851ec    # 2.38f

    .line 502
    .line 503
    .line 504
    const v16, -0x4070a3d7    # -1.12f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v0, 0x406c28f6    # 3.69f

    .line 511
    .line 512
    .line 513
    const v2, 0x3f8f5c29    # 1.12f

    .line 514
    .line 515
    .line 516
    const v4, 0x4040a3d7    # 3.01f

    .line 517
    .line 518
    .line 519
    const v6, 0x3f0f5c29    # 0.56f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v0, 0x41800000    # 16.0f

    .line 526
    .line 527
    const v2, 0x4104f5c3    # 8.31f

    .line 528
    .line 529
    .line 530
    const/high16 v4, 0x41400000    # 12.0f

    .line 531
    .line 532
    invoke-static {v12, v2, v0, v4, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 533
    .line 534
    .line 535
    const/high16 v17, 0x40400000    # 3.0f

    .line 536
    .line 537
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 538
    .line 539
    const v13, 0x3fd33333    # 1.65f

    .line 540
    .line 541
    .line 542
    const/4 v14, 0x0

    .line 543
    const/high16 v15, 0x40400000    # 3.0f

    .line 544
    .line 545
    const v16, -0x40533333    # -1.35f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v0, -0x40533333    # -1.35f

    .line 552
    .line 553
    .line 554
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 555
    .line 556
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v0, 0x3faccccd    # 1.35f

    .line 560
    .line 561
    .line 562
    const/high16 v4, 0x40400000    # 3.0f

    .line 563
    .line 564
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v2, 0x40400000    # 3.0f

    .line 568
    .line 569
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const/high16 v0, 0x41000000    # 8.0f

    .line 576
    .line 577
    const/high16 v2, 0x41400000    # 12.0f

    .line 578
    .line 579
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/high16 v17, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const/high16 v18, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const v13, 0x3f0ccccd    # 0.55f

    .line 587
    .line 588
    .line 589
    const/high16 v15, 0x3f800000    # 1.0f

    .line 590
    .line 591
    const v16, 0x3ee66666    # 0.45f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v0, -0x4119999a    # -0.45f

    .line 598
    .line 599
    .line 600
    const/high16 v2, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/high16 v4, -0x40800000    # -1.0f

    .line 603
    .line 604
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v2, -0x40800000    # -1.0f

    .line 608
    .line 609
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v0, 0x3ee66666    # 0.45f

    .line 613
    .line 614
    .line 615
    const/high16 v2, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const/16 v16, 0x3800

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/high16 v6, 0x3f800000    # 1.0f

    .line 626
    .line 627
    const/high16 v8, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    const/high16 v9, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const/high16 v12, 0x3f800000    # 1.0f

    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    const/4 v15, 0x0

    .line 636
    const-string v4, ""

    .line 637
    .line 638
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    sput-object v0, Landroidx/compose/material/icons/outlined/PermContactCalendarKt;->_permContactCalendar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 647
    .line 648
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    return-object v0
.end method
