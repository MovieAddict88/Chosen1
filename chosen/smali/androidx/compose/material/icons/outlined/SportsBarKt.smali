.class public final Landroidx/compose/material/icons/outlined/SportsBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsBar:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsBar(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SportsBarKt;->_sportsBar:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SportsBar"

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 66
    .line 67
    const v2, -0x3f2bd70a    # -6.63f

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/high16 v6, 0x41980000    # 19.0f

    .line 72
    .line 73
    const/high16 v7, 0x41700000    # 15.0f

    .line 74
    .line 75
    invoke-static {v7, v6, v0, v4, v2}, Lm/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const v17, 0x403147ae    # 2.77f

    .line 80
    .line 81
    .line 82
    const v18, -0x400147ae    # -1.99f

    .line 83
    .line 84
    .line 85
    const v13, 0x3fa147ae    # 1.26f

    .line 86
    .line 87
    .line 88
    const v14, -0x4151eb85    # -0.34f

    .line 89
    .line 90
    .line 91
    const v15, 0x40070a3d    # 2.11f

    .line 92
    .line 93
    .line 94
    const v16, -0x405d70a4    # -1.27f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v17, 0x41500000    # 13.0f

    .line 101
    .line 102
    const/high16 v18, 0x41100000    # 9.0f

    .line 103
    .line 104
    const v13, 0x4139999a    # 11.6f

    .line 105
    .line 106
    .line 107
    const v14, 0x4117851f    # 9.47f

    .line 108
    .line 109
    .line 110
    const v15, 0x414147ae    # 12.08f

    .line 111
    .line 112
    .line 113
    const/high16 v16, 0x41100000    # 9.0f

    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    const/high16 v2, 0x41980000    # 19.0f

    .line 120
    .line 121
    const/high16 v4, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-static {v12, v4, v0, v2}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 124
    .line 125
    .line 126
    const v0, 0x400147ae    # 2.02f

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x41200000    # 10.0f

    .line 130
    .line 131
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, -0x3f775c29    # -4.27f

    .line 135
    .line 136
    .line 137
    const v18, 0x402d70a4    # 2.71f

    .line 138
    .line 139
    .line 140
    const v13, -0x400e147b    # -1.89f

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const v15, -0x3f9f5c29    # -3.51f

    .line 145
    .line 146
    .line 147
    const v16, 0x3f8e147b    # 1.11f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v17, 0x40400000    # 3.0f

    .line 154
    .line 155
    const/high16 v18, 0x41080000    # 8.5f

    .line 156
    .line 157
    const v13, 0x4084cccd    # 4.15f

    .line 158
    .line 159
    .line 160
    const v14, 0x40a851ec    # 5.26f

    .line 161
    .line 162
    .line 163
    const/high16 v15, 0x40400000    # 3.0f

    .line 164
    .line 165
    const v16, 0x40d7ae14    # 6.74f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v18, 0x40770a3d    # 3.86f

    .line 172
    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const v14, 0x3fee147b    # 1.86f

    .line 176
    .line 177
    .line 178
    const v15, 0x3fa3d70a    # 1.28f

    .line 179
    .line 180
    .line 181
    const v16, 0x405a3d71    # 3.41f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x41300000    # 11.0f

    .line 188
    .line 189
    const/high16 v2, -0x40000000    # -2.0f

    .line 190
    .line 191
    const/high16 v4, 0x40c00000    # 6.0f

    .line 192
    .line 193
    const/high16 v6, 0x41a80000    # 21.0f

    .line 194
    .line 195
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x40000000    # 2.0f

    .line 199
    .line 200
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v17, 0x40000000    # 2.0f

    .line 204
    .line 205
    const/high16 v18, -0x40000000    # -2.0f

    .line 206
    .line 207
    const v13, 0x3f8ccccd    # 1.1f

    .line 208
    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/high16 v15, 0x40000000    # 2.0f

    .line 212
    .line 213
    const v16, -0x4099999a    # -0.9f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v0, -0x3f400000    # -6.0f

    .line 220
    .line 221
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v17, -0x40000000    # -2.0f

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const v14, -0x40733333    # -1.1f

    .line 228
    .line 229
    .line 230
    const v15, -0x4099999a    # -0.9f

    .line 231
    .line 232
    .line 233
    const/high16 v16, -0x40000000    # -2.0f

    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, -0x403851ec    # -1.56f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v17, 0x41900000    # 18.0f

    .line 245
    .line 246
    const/high16 v18, 0x40e00000    # 7.0f

    .line 247
    .line 248
    const v13, 0x418e51ec    # 17.79f

    .line 249
    .line 250
    .line 251
    const v14, 0x41068f5c    # 8.41f

    .line 252
    .line 253
    .line 254
    const/high16 v15, 0x41900000    # 18.0f

    .line 255
    .line 256
    const v16, 0x40f75c29    # 7.73f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v17, -0x3f800000    # -4.0f

    .line 263
    .line 264
    const/high16 v18, -0x3f800000    # -4.0f

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const v14, -0x3ff28f5c    # -2.21f

    .line 268
    .line 269
    .line 270
    const v15, -0x401ae148    # -1.79f

    .line 271
    .line 272
    .line 273
    const/high16 v16, -0x3f800000    # -4.0f

    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, -0x40851eb8    # -0.98f

    .line 279
    .line 280
    .line 281
    const v18, 0x3e051eb8    # 0.13f

    .line 282
    .line 283
    .line 284
    const v13, -0x4151eb85    # -0.34f

    .line 285
    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const v15, -0x40d70a3d    # -0.66f

    .line 289
    .line 290
    .line 291
    const v16, 0x3d4ccccd    # 0.05f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v17, 0x41200000    # 10.0f

    .line 298
    .line 299
    const v18, 0x400147ae    # 2.02f

    .line 300
    .line 301
    .line 302
    const v13, 0x41433333    # 12.2f

    .line 303
    .line 304
    .line 305
    const v14, 0x401ccccd    # 2.45f

    .line 306
    .line 307
    .line 308
    const v15, 0x41328f5c    # 11.16f

    .line 309
    .line 310
    .line 311
    const v16, 0x400147ae    # 2.02f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x41280000    # 10.5f

    .line 318
    .line 319
    const/high16 v2, 0x40e00000    # 7.0f

    .line 320
    .line 321
    const v4, 0x400147ae    # 2.02f

    .line 322
    .line 323
    .line 324
    const/high16 v6, 0x41200000    # 10.0f

    .line 325
    .line 326
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v17, -0x40000000    # -2.0f

    .line 330
    .line 331
    const/high16 v18, -0x40000000    # -2.0f

    .line 332
    .line 333
    const v13, -0x40733333    # -1.1f

    .line 334
    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const/high16 v15, -0x40000000    # -2.0f

    .line 338
    .line 339
    const v16, -0x4099999a    # -0.9f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, 0x3faf5c29    # 1.37f

    .line 346
    .line 347
    .line 348
    const v18, -0x400f5c29    # -1.88f

    .line 349
    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const v14, -0x40a66666    # -0.85f

    .line 353
    .line 354
    .line 355
    const v15, 0x3f0ccccd    # 0.55f

    .line 356
    .line 357
    .line 358
    const v16, -0x40333333    # -1.6f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v0, 0x3f4ccccd    # 0.8f

    .line 365
    .line 366
    .line 367
    const v2, -0x4175c28f    # -0.27f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, 0x3eb851ec    # 0.36f

    .line 374
    .line 375
    .line 376
    const v2, -0x40bd70a4    # -0.76f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v17, 0x41200000    # 10.0f

    .line 383
    .line 384
    const v18, 0x4080a3d7    # 4.02f

    .line 385
    .line 386
    .line 387
    const/high16 v13, 0x41000000    # 8.0f

    .line 388
    .line 389
    const v14, 0x4093d70a    # 4.62f

    .line 390
    .line 391
    .line 392
    const v15, 0x410f0a3d    # 8.94f

    .line 393
    .line 394
    .line 395
    const v16, 0x4080a3d7    # 4.02f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, 0x3fdeb852    # 1.74f

    .line 402
    .line 403
    .line 404
    const v18, 0x3f266666    # 0.65f

    .line 405
    .line 406
    .line 407
    const v13, 0x3f4a3d71    # 0.79f

    .line 408
    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    const v15, 0x3fb1eb85    # 1.39f

    .line 412
    .line 413
    .line 414
    const v16, 0x3eb33333    # 0.35f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, 0x3f47ae14    # 0.78f

    .line 421
    .line 422
    .line 423
    const v2, 0x3f266666    # 0.65f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, 0x3fbc28f6    # 1.47f

    .line 430
    .line 431
    .line 432
    const v18, -0x415c28f6    # -0.32f

    .line 433
    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const v15, 0x3f23d70a    # 0.64f

    .line 437
    .line 438
    .line 439
    const v16, -0x415c28f6    # -0.32f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, 0x40000000    # 2.0f

    .line 446
    .line 447
    const/high16 v18, 0x40000000    # 2.0f

    .line 448
    .line 449
    const v13, 0x3f8ccccd    # 1.1f

    .line 450
    .line 451
    .line 452
    const/high16 v15, 0x40000000    # 2.0f

    .line 453
    .line 454
    const v16, 0x3f666666    # 0.9f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 466
    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v17, 0x40e00000    # 7.0f

    .line 473
    .line 474
    const/high16 v18, 0x41280000    # 10.5f

    .line 475
    .line 476
    const v13, 0x411ab852    # 9.67f

    .line 477
    .line 478
    .line 479
    const/high16 v14, 0x40e00000    # 7.0f

    .line 480
    .line 481
    const v15, 0x41126666    # 9.15f

    .line 482
    .line 483
    .line 484
    const/high16 v16, 0x41280000    # 10.5f

    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v13, 0x40e00000    # 7.0f

    .line 490
    .line 491
    const/high16 v14, 0x41280000    # 10.5f

    .line 492
    .line 493
    const/high16 v15, 0x40e00000    # 7.0f

    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v0, 0x41280000    # 10.5f

    .line 499
    .line 500
    const/high16 v2, 0x40e00000    # 7.0f

    .line 501
    .line 502
    const/high16 v4, 0x41880000    # 17.0f

    .line 503
    .line 504
    invoke-static {v12, v2, v0, v4, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 505
    .line 506
    .line 507
    const/high16 v0, -0x3f400000    # -6.0f

    .line 508
    .line 509
    const/high16 v2, 0x40c00000    # 6.0f

    .line 510
    .line 511
    const/high16 v4, 0x40000000    # 2.0f

    .line 512
    .line 513
    const/high16 v6, 0x41880000    # 17.0f

    .line 514
    .line 515
    invoke-static {v12, v0, v4, v2, v6}, Ln/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 516
    .line 517
    .line 518
    const/high16 v0, 0x41880000    # 17.0f

    .line 519
    .line 520
    invoke-static {v12, v0, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/16 v16, 0x3800

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/high16 v6, 0x3f800000    # 1.0f

    .line 529
    .line 530
    const/high16 v8, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const/high16 v9, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/high16 v12, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v14, 0x0

    .line 539
    const/4 v15, 0x0

    .line 540
    const-string v4, ""

    .line 541
    .line 542
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    sput-object v0, Landroidx/compose/material/icons/outlined/SportsBarKt;->_sportsBar:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 551
    .line 552
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    return-object v0
.end method
