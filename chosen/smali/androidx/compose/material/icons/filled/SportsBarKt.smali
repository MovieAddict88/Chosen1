.class public final Landroidx/compose/material/icons/filled/SportsBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsBar:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsBar(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/SportsBarKt;->_sportsBar:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.SportsBar"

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
    const/high16 v0, 0x41100000    # 9.0f

    .line 66
    .line 67
    const v2, -0x403851ec    # -1.56f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41980000    # 19.0f

    .line 71
    .line 72
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/high16 v17, 0x41900000    # 18.0f

    .line 77
    .line 78
    const/high16 v18, 0x40e00000    # 7.0f

    .line 79
    .line 80
    const v13, 0x418e51ec    # 17.79f

    .line 81
    .line 82
    .line 83
    const v14, 0x41068f5c    # 8.41f

    .line 84
    .line 85
    .line 86
    const/high16 v15, 0x41900000    # 18.0f

    .line 87
    .line 88
    const v16, 0x40f75c29    # 7.73f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v17, -0x3f800000    # -4.0f

    .line 95
    .line 96
    const/high16 v18, -0x3f800000    # -4.0f

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const v14, -0x3ff28f5c    # -2.21f

    .line 100
    .line 101
    .line 102
    const v15, -0x401ae148    # -1.79f

    .line 103
    .line 104
    .line 105
    const/high16 v16, -0x3f800000    # -4.0f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v17, -0x40851eb8    # -0.98f

    .line 111
    .line 112
    .line 113
    const v18, 0x3e051eb8    # 0.13f

    .line 114
    .line 115
    .line 116
    const v13, -0x4151eb85    # -0.34f

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const v15, -0x40d70a3d    # -0.66f

    .line 121
    .line 122
    .line 123
    const v16, 0x3d4ccccd    # 0.05f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, 0x41200000    # 10.0f

    .line 130
    .line 131
    const v18, 0x400147ae    # 2.02f

    .line 132
    .line 133
    .line 134
    const v13, 0x41433333    # 12.2f

    .line 135
    .line 136
    .line 137
    const v14, 0x401ccccd    # 2.45f

    .line 138
    .line 139
    .line 140
    const v15, 0x41328f5c    # 11.16f

    .line 141
    .line 142
    .line 143
    const v16, 0x400147ae    # 2.02f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v17, -0x3f775c29    # -4.27f

    .line 150
    .line 151
    .line 152
    const v18, 0x402d70a4    # 2.71f

    .line 153
    .line 154
    .line 155
    const v13, -0x400e147b    # -1.89f

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const v15, -0x3f9f5c29    # -3.51f

    .line 160
    .line 161
    .line 162
    const v16, 0x3f8e147b    # 1.11f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v17, 0x40400000    # 3.0f

    .line 169
    .line 170
    const/high16 v18, 0x41080000    # 8.5f

    .line 171
    .line 172
    const v13, 0x4084cccd    # 4.15f

    .line 173
    .line 174
    .line 175
    const v14, 0x40a851ec    # 5.26f

    .line 176
    .line 177
    .line 178
    const/high16 v15, 0x40400000    # 3.0f

    .line 179
    .line 180
    const v16, 0x40d7ae14    # 6.74f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v18, 0x40770a3d    # 3.86f

    .line 187
    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const v14, 0x3fee147b    # 1.86f

    .line 191
    .line 192
    .line 193
    const v15, 0x3fa3d70a    # 1.28f

    .line 194
    .line 195
    .line 196
    const v16, 0x405a3d71    # 3.41f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v0, 0x41a80000    # 21.0f

    .line 203
    .line 204
    const/high16 v2, 0x41300000    # 11.0f

    .line 205
    .line 206
    const/high16 v4, -0x40000000    # -2.0f

    .line 207
    .line 208
    const/high16 v6, 0x40c00000    # 6.0f

    .line 209
    .line 210
    invoke-static {v12, v6, v0, v2, v4}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x40000000    # 2.0f

    .line 214
    .line 215
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, 0x40000000    # 2.0f

    .line 219
    .line 220
    const/high16 v18, -0x40000000    # -2.0f

    .line 221
    .line 222
    const v13, 0x3f8ccccd    # 1.1f

    .line 223
    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/high16 v15, 0x40000000    # 2.0f

    .line 227
    .line 228
    const v16, -0x4099999a    # -0.9f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v0, -0x3f400000    # -6.0f

    .line 235
    .line 236
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v17, 0x41980000    # 19.0f

    .line 240
    .line 241
    const/high16 v18, 0x41100000    # 9.0f

    .line 242
    .line 243
    const/high16 v13, 0x41a80000    # 21.0f

    .line 244
    .line 245
    const v14, 0x411e6666    # 9.9f

    .line 246
    .line 247
    .line 248
    const v15, 0x41a0cccd    # 20.1f

    .line 249
    .line 250
    .line 251
    const/high16 v16, 0x41100000    # 9.0f

    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v0, 0x40e00000    # 7.0f

    .line 260
    .line 261
    const/high16 v2, 0x41280000    # 10.5f

    .line 262
    .line 263
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v17, -0x40000000    # -2.0f

    .line 267
    .line 268
    const/high16 v18, -0x40000000    # -2.0f

    .line 269
    .line 270
    const v13, -0x40733333    # -1.1f

    .line 271
    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const/high16 v15, -0x40000000    # -2.0f

    .line 275
    .line 276
    const v16, -0x4099999a    # -0.9f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, 0x3faf5c29    # 1.37f

    .line 283
    .line 284
    .line 285
    const v18, -0x400f5c29    # -1.88f

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const v14, -0x40a66666    # -0.85f

    .line 290
    .line 291
    .line 292
    const v15, 0x3f0ccccd    # 0.55f

    .line 293
    .line 294
    .line 295
    const v16, -0x40333333    # -1.6f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, 0x3f4ccccd    # 0.8f

    .line 302
    .line 303
    .line 304
    const v2, -0x4175c28f    # -0.27f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, 0x3eb851ec    # 0.36f

    .line 311
    .line 312
    .line 313
    const v2, -0x40bd70a4    # -0.76f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v17, 0x41200000    # 10.0f

    .line 320
    .line 321
    const v18, 0x4080a3d7    # 4.02f

    .line 322
    .line 323
    .line 324
    const/high16 v13, 0x41000000    # 8.0f

    .line 325
    .line 326
    const v14, 0x4093d70a    # 4.62f

    .line 327
    .line 328
    .line 329
    const v15, 0x410f0a3d    # 8.94f

    .line 330
    .line 331
    .line 332
    const v16, 0x4080a3d7    # 4.02f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x3fdeb852    # 1.74f

    .line 339
    .line 340
    .line 341
    const v18, 0x3f266666    # 0.65f

    .line 342
    .line 343
    .line 344
    const v13, 0x3f4a3d71    # 0.79f

    .line 345
    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    const v15, 0x3fb1eb85    # 1.39f

    .line 349
    .line 350
    .line 351
    const v16, 0x3eb33333    # 0.35f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, 0x3f47ae14    # 0.78f

    .line 358
    .line 359
    .line 360
    const v2, 0x3f266666    # 0.65f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, 0x3fbc28f6    # 1.47f

    .line 367
    .line 368
    .line 369
    const v18, -0x415c28f6    # -0.32f

    .line 370
    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const v15, 0x3f23d70a    # 0.64f

    .line 374
    .line 375
    .line 376
    const v16, -0x415c28f6    # -0.32f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v17, 0x40000000    # 2.0f

    .line 383
    .line 384
    const/high16 v18, 0x40000000    # 2.0f

    .line 385
    .line 386
    const v13, 0x3f8ccccd    # 1.1f

    .line 387
    .line 388
    .line 389
    const/high16 v15, 0x40000000    # 2.0f

    .line 390
    .line 391
    const v16, 0x3f666666    # 0.9f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v17, 0x40e00000    # 7.0f

    .line 410
    .line 411
    const/high16 v18, 0x41280000    # 10.5f

    .line 412
    .line 413
    const v13, 0x411ab852    # 9.67f

    .line 414
    .line 415
    .line 416
    const/high16 v14, 0x40e00000    # 7.0f

    .line 417
    .line 418
    const v15, 0x41126666    # 9.15f

    .line 419
    .line 420
    .line 421
    const/high16 v16, 0x41280000    # 10.5f

    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v0, 0x41880000    # 17.0f

    .line 427
    .line 428
    const/high16 v2, -0x3f400000    # -6.0f

    .line 429
    .line 430
    const/high16 v6, 0x41980000    # 19.0f

    .line 431
    .line 432
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 433
    .line 434
    .line 435
    const/high16 v2, 0x40000000    # 2.0f

    .line 436
    .line 437
    invoke-static {v12, v2, v0}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/16 v16, 0x3800

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const/high16 v6, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/high16 v8, 0x3f800000    # 1.0f

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    const/high16 v9, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/high16 v12, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    const/4 v14, 0x0

    .line 456
    const/4 v15, 0x0

    .line 457
    const-string v4, ""

    .line 458
    .line 459
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sput-object v0, Landroidx/compose/material/icons/filled/SportsBarKt;->_sportsBar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 468
    .line 469
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-object v0
.end method
