.class public final Landroidx/compose/material/icons/outlined/SlowMotionVideoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _slowMotionVideo:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSlowMotionVideo(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SlowMotionVideoKt;->_slowMotionVideo:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SlowMotionVideo"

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
    const/high16 v2, 0x40f00000    # 7.5f

    .line 68
    .line 69
    const/high16 v4, 0x41200000    # 10.0f

    .line 70
    .line 71
    const v6, 0x411ca3d7    # 9.79f

    .line 72
    .line 73
    .line 74
    const v7, 0x4150cccd    # 13.05f

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v6, v4, v2, v0}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v0, -0x3fed70a4    # -2.29f

    .line 82
    .line 83
    .line 84
    const v2, 0x40433333    # 3.05f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, -0x3ff28f5c    # -2.21f

    .line 91
    .line 92
    .line 93
    const v2, -0x3fc33333    # -2.95f

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x41800000    # 16.0f

    .line 97
    .line 98
    const/high16 v6, 0x41400000    # 12.0f

    .line 99
    .line 100
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 101
    .line 102
    .line 103
    const v0, 0x411ca3d7    # 9.79f

    .line 104
    .line 105
    .line 106
    const v2, 0x4150cccd    # 13.05f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x40f00000    # 7.5f

    .line 113
    .line 114
    const/high16 v2, 0x41200000    # 10.0f

    .line 115
    .line 116
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x41100000    # 9.0f

    .line 120
    .line 121
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v0, -0x3fed70a4    # -2.29f

    .line 125
    .line 126
    .line 127
    const v2, 0x40433333    # 3.05f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v0, -0x3ff28f5c    # -2.21f

    .line 134
    .line 135
    .line 136
    const v2, -0x3fc33333    # -2.95f

    .line 137
    .line 138
    .line 139
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 140
    .line 141
    .line 142
    const v0, 0x411ca3d7    # 9.79f

    .line 143
    .line 144
    .line 145
    const v2, 0x4150cccd    # 13.05f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x40f00000    # 7.5f

    .line 152
    .line 153
    const/high16 v2, 0x41200000    # 10.0f

    .line 154
    .line 155
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x41100000    # 9.0f

    .line 159
    .line 160
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, -0x3fed70a4    # -2.29f

    .line 164
    .line 165
    .line 166
    const v2, 0x40433333    # 3.05f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v0, -0x3ff28f5c    # -2.21f

    .line 173
    .line 174
    .line 175
    const v2, -0x3fc33333    # -2.95f

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 179
    .line 180
    .line 181
    const v0, 0x40823d71    # 4.07f

    .line 182
    .line 183
    .line 184
    const/high16 v2, 0x41300000    # 11.0f

    .line 185
    .line 186
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x41300000    # 11.0f

    .line 190
    .line 191
    const v2, 0x40033333    # 2.05f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, -0x3f55c28f    # -5.32f

    .line 198
    .line 199
    .line 200
    const v18, 0x400d70a4    # 2.21f

    .line 201
    .line 202
    .line 203
    const v13, -0x3fff5c29    # -2.01f

    .line 204
    .line 205
    .line 206
    const v14, 0x3e4ccccd    # 0.2f

    .line 207
    .line 208
    .line 209
    const v15, -0x3f8a3d71    # -3.84f

    .line 210
    .line 211
    .line 212
    const/high16 v16, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v0, 0x40b6147b    # 5.69f

    .line 218
    .line 219
    .line 220
    const v2, 0x40e33333    # 7.1f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, 0x4079999a    # 3.9f

    .line 227
    .line 228
    .line 229
    const v18, -0x4030a3d7    # -1.62f

    .line 230
    .line 231
    .line 232
    const v13, 0x3f8e147b    # 1.11f

    .line 233
    .line 234
    .line 235
    const v14, -0x40a3d70a    # -0.86f

    .line 236
    .line 237
    .line 238
    const v15, 0x401c28f6    # 2.44f

    .line 239
    .line 240
    .line 241
    const v16, -0x4047ae14    # -1.44f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v0, 0x408851ec    # 4.26f

    .line 248
    .line 249
    .line 250
    const v2, 0x40b5c28f    # 5.68f

    .line 251
    .line 252
    .line 253
    const v4, 0x40b6147b    # 5.69f

    .line 254
    .line 255
    .line 256
    const v6, 0x40e33333    # 7.1f

    .line 257
    .line 258
    .line 259
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 260
    .line 261
    .line 262
    const v17, 0x40033333    # 2.05f

    .line 263
    .line 264
    .line 265
    const/high16 v18, 0x41300000    # 11.0f

    .line 266
    .line 267
    const v13, 0x40433333    # 3.05f

    .line 268
    .line 269
    .line 270
    const v14, 0x40e51eb8    # 7.16f

    .line 271
    .line 272
    .line 273
    const/high16 v15, 0x40100000    # 2.25f

    .line 274
    .line 275
    const v16, 0x410fd70a    # 8.99f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v0, 0x400147ae    # 2.02f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, 0x3fcf5c29    # 1.62f

    .line 288
    .line 289
    .line 290
    const v18, -0x3f866666    # -3.9f

    .line 291
    .line 292
    .line 293
    const v13, 0x3e3851ec    # 0.18f

    .line 294
    .line 295
    .line 296
    const v14, -0x40451eb8    # -1.46f

    .line 297
    .line 298
    .line 299
    const v15, 0x3f428f5c    # 0.76f

    .line 300
    .line 301
    .line 302
    const v16, -0x3fcd70a4    # -2.79f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v0, 0x41500000    # 13.0f

    .line 309
    .line 310
    const v2, 0x40823d71    # 4.07f

    .line 311
    .line 312
    .line 313
    const v4, 0x40033333    # 2.05f

    .line 314
    .line 315
    .line 316
    invoke-static {v12, v2, v0, v4, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 317
    .line 318
    .line 319
    const v17, 0x400d70a4    # 2.21f

    .line 320
    .line 321
    .line 322
    const v18, 0x40aa3d71    # 5.32f

    .line 323
    .line 324
    .line 325
    const v13, 0x3e4ccccd    # 0.2f

    .line 326
    .line 327
    .line 328
    const v14, 0x4000a3d7    # 2.01f

    .line 329
    .line 330
    .line 331
    const/high16 v15, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const v16, 0x4075c28f    # 3.84f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v0, -0x4048f5c3    # -1.43f

    .line 340
    .line 341
    .line 342
    const v2, 0x3fb70a3d    # 1.43f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, -0x4030a3d7    # -1.62f

    .line 349
    .line 350
    .line 351
    const v18, -0x3f870a3d    # -3.89f

    .line 352
    .line 353
    .line 354
    const v13, -0x40a3d70a    # -0.86f

    .line 355
    .line 356
    .line 357
    const v14, -0x40733333    # -1.1f

    .line 358
    .line 359
    .line 360
    const v15, -0x4047ae14    # -1.44f

    .line 361
    .line 362
    .line 363
    const v16, -0x3fe47ae1    # -2.43f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v0, 0x419deb85    # 19.74f

    .line 373
    .line 374
    .line 375
    const v2, 0x40b5c28f    # 5.68f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v17, 0x41300000    # 11.0f

    .line 382
    .line 383
    const v18, 0x41af999a    # 21.95f

    .line 384
    .line 385
    .line 386
    const v13, 0x40e51eb8    # 7.16f

    .line 387
    .line 388
    .line 389
    const v14, 0x41a7999a    # 20.95f

    .line 390
    .line 391
    .line 392
    const/high16 v15, 0x41100000    # 9.0f

    .line 393
    .line 394
    const/high16 v16, 0x41ae0000    # 21.75f

    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v0, -0x3ffeb852    # -2.02f

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v17, -0x3f866666    # -3.9f

    .line 406
    .line 407
    .line 408
    const v18, -0x4030a3d7    # -1.62f

    .line 409
    .line 410
    .line 411
    const v13, -0x40451eb8    # -1.46f

    .line 412
    .line 413
    .line 414
    const v14, -0x41c7ae14    # -0.18f

    .line 415
    .line 416
    .line 417
    const v15, -0x3fcd70a4    # -2.79f

    .line 418
    .line 419
    .line 420
    const v16, -0x40bd70a4    # -0.76f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, -0x404a3d71    # -1.42f

    .line 427
    .line 428
    .line 429
    const/high16 v2, 0x41b00000    # 22.0f

    .line 430
    .line 431
    const v4, 0x3fb70a3d    # 1.43f

    .line 432
    .line 433
    .line 434
    const/high16 v6, 0x41400000    # 12.0f

    .line 435
    .line 436
    invoke-static {v12, v0, v4, v2, v6}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 437
    .line 438
    .line 439
    const v17, -0x3ef0cccd    # -8.95f

    .line 440
    .line 441
    .line 442
    const v18, 0x411f3333    # 9.95f

    .line 443
    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    const v14, 0x40a51eb8    # 5.16f

    .line 447
    .line 448
    .line 449
    const v15, -0x3f851eb8    # -3.92f

    .line 450
    .line 451
    .line 452
    const v16, 0x4116b852    # 9.42f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const v0, -0x3ffeb852    # -2.02f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v17, 0x41a00000    # 20.0f

    .line 465
    .line 466
    const/high16 v18, 0x41400000    # 12.0f

    .line 467
    .line 468
    const v13, 0x4187c28f    # 16.97f

    .line 469
    .line 470
    .line 471
    const v14, 0x419b47ae    # 19.41f

    .line 472
    .line 473
    .line 474
    const/high16 v15, 0x41a00000    # 20.0f

    .line 475
    .line 476
    const v16, 0x41806666    # 16.05f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v0, -0x3f21999a    # -6.95f

    .line 483
    .line 484
    .line 485
    const v2, -0x3f023d71    # -7.93f

    .line 486
    .line 487
    .line 488
    const v4, -0x3fbe147b    # -3.03f

    .line 489
    .line 490
    .line 491
    const v6, -0x3f12e148    # -7.41f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, 0x40033333    # 2.05f

    .line 498
    .line 499
    .line 500
    const v2, 0x4150cccd    # 13.05f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v17, 0x41b00000    # 22.0f

    .line 507
    .line 508
    const v13, 0x4190a3d7    # 18.08f

    .line 509
    .line 510
    .line 511
    const v14, 0x40251eb8    # 2.58f

    .line 512
    .line 513
    .line 514
    const/high16 v15, 0x41b00000    # 22.0f

    .line 515
    .line 516
    const v16, 0x40dae148    # 6.84f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const/16 v16, 0x3800

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/high16 v6, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/high16 v8, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    const/high16 v9, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/high16 v12, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    const-string v4, ""

    .line 546
    .line 547
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sput-object v0, Landroidx/compose/material/icons/outlined/SlowMotionVideoKt;->_slowMotionVideo:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 556
    .line 557
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    return-object v0
.end method
