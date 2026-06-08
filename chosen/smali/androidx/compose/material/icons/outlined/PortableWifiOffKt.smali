.class public final Landroidx/compose/material/icons/outlined/PortableWifiOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _portableWifiOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPortableWifiOff(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PortableWifiOffKt;->_portableWifiOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PortableWifiOff"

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
    const v0, 0x4000a3d7    # 2.01f

    .line 66
    .line 67
    .line 68
    const v2, 0x4071eb85    # 3.78f

    .line 69
    .line 70
    .line 71
    const v4, 0x40170a3d    # 2.36f

    .line 72
    .line 73
    .line 74
    const v6, 0x405ae148    # 3.42f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v0, 0x40833333    # 4.1f

    .line 82
    .line 83
    .line 84
    const v2, 0x40bbd70a    # 5.87f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v17, 0x40000000    # 2.0f

    .line 91
    .line 92
    const/high16 v18, 0x41400000    # 12.0f

    .line 93
    .line 94
    const v13, 0x40328f5c    # 2.79f

    .line 95
    .line 96
    .line 97
    const v14, 0x40f23d71    # 7.57f

    .line 98
    .line 99
    .line 100
    const/high16 v15, 0x40000000    # 2.0f

    .line 101
    .line 102
    const v16, 0x411b0a3d    # 9.69f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v17, 0x409fae14    # 4.99f

    .line 109
    .line 110
    .line 111
    const v18, 0x410a6666    # 8.65f

    .line 112
    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const v14, 0x406ccccd    # 3.7f

    .line 116
    .line 117
    .line 118
    const v15, 0x4000a3d7    # 2.01f

    .line 119
    .line 120
    .line 121
    const v16, 0x40dd70a4    # 6.92f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, -0x40228f5c    # -1.73f

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x40800000    # 4.0f

    .line 136
    .line 137
    const/high16 v18, 0x41400000    # 12.0f

    .line 138
    .line 139
    const v13, 0x40b3851f    # 5.61f

    .line 140
    .line 141
    .line 142
    const v14, 0x418c3d71    # 17.53f

    .line 143
    .line 144
    .line 145
    const/high16 v15, 0x40800000    # 4.0f

    .line 146
    .line 147
    const v16, 0x416f5c29    # 14.96f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, 0x3fc3d70a    # 1.53f

    .line 154
    .line 155
    .line 156
    const v18, -0x3f69eb85    # -4.69f

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const v14, -0x401eb852    # -1.76f

    .line 161
    .line 162
    .line 163
    const v15, 0x3f11eb85    # 0.57f

    .line 164
    .line 165
    .line 166
    const v16, -0x3fa7ae14    # -3.38f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v0, 0x3fb70a3d    # 1.43f

    .line 173
    .line 174
    .line 175
    const v2, 0x3fb851ec    # 1.44f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v17, 0x40c00000    # 6.0f

    .line 182
    .line 183
    const/high16 v18, 0x41400000    # 12.0f

    .line 184
    .line 185
    const v13, 0x40cb851f    # 6.36f

    .line 186
    .line 187
    .line 188
    const v14, 0x411ae148    # 9.68f

    .line 189
    .line 190
    .line 191
    const/high16 v15, 0x40c00000    # 6.0f

    .line 192
    .line 193
    const v16, 0x412ccccd    # 10.8f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v17, 0x40400000    # 3.0f

    .line 200
    .line 201
    const v18, 0x40a6147b    # 5.19f

    .line 202
    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const v14, 0x400e147b    # 2.22f

    .line 206
    .line 207
    .line 208
    const v15, 0x3f9ae148    # 1.21f

    .line 209
    .line 210
    .line 211
    const v16, 0x4084cccd    # 4.15f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v0, -0x402147ae    # -1.74f

    .line 218
    .line 219
    .line 220
    const/high16 v2, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, -0x40000000    # -2.0f

    .line 226
    .line 227
    const v18, -0x3fa33333    # -3.45f

    .line 228
    .line 229
    .line 230
    const v13, -0x4067ae14    # -1.19f

    .line 231
    .line 232
    .line 233
    const v14, -0x40cccccd    # -0.7f

    .line 234
    .line 235
    .line 236
    const/high16 v15, -0x40000000    # -2.0f

    .line 237
    .line 238
    const v16, -0x4003d70a    # -1.97f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v17, 0x3ee147ae    # 0.44f

    .line 245
    .line 246
    .line 247
    const v18, -0x401ae148    # -1.79f

    .line 248
    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    const v14, -0x40d9999a    # -0.65f

    .line 252
    .line 253
    .line 254
    const v15, 0x3e2e147b    # 0.17f

    .line 255
    .line 256
    .line 257
    const/high16 v16, -0x40600000    # -1.25f

    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v0, 0x3fca3d71    # 1.58f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x41200000    # 10.0f

    .line 269
    .line 270
    const/high16 v2, 0x41400000    # 12.0f

    .line 271
    .line 272
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v17, 0x40000000    # 2.0f

    .line 276
    .line 277
    const/high16 v18, 0x40000000    # 2.0f

    .line 278
    .line 279
    const v14, 0x3f8ccccd    # 1.1f

    .line 280
    .line 281
    .line 282
    const v15, 0x3f666666    # 0.9f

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
    const v0, 0x3e570a3d    # 0.21f

    .line 291
    .line 292
    .line 293
    const v2, -0x435c28f6    # -0.02f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v0, 0x40f0a3d7    # 7.52f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x3fb47ae1    # 1.41f

    .line 306
    .line 307
    .line 308
    const v2, -0x404b851f    # -1.41f

    .line 309
    .line 310
    .line 311
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 312
    .line 313
    .line 314
    const v0, 0x418dae14    # 17.71f

    .line 315
    .line 316
    .line 317
    const v2, 0x415d1eb8    # 13.82f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, 0x3e947ae1    # 0.29f

    .line 324
    .line 325
    .line 326
    const v18, -0x40170a3d    # -1.82f

    .line 327
    .line 328
    .line 329
    const v13, 0x3e3851ec    # 0.18f

    .line 330
    .line 331
    .line 332
    const v14, -0x40ee147b    # -0.57f

    .line 333
    .line 334
    .line 335
    const v15, 0x3e947ae1    # 0.29f

    .line 336
    .line 337
    .line 338
    const v16, -0x4067ae14    # -1.19f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v17, -0x3f400000    # -6.0f

    .line 345
    .line 346
    const/high16 v18, -0x3f400000    # -6.0f

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    const v14, -0x3fac28f6    # -3.31f

    .line 350
    .line 351
    .line 352
    const v15, -0x3fd3d70a    # -2.69f

    .line 353
    .line 354
    .line 355
    const/high16 v16, -0x3f400000    # -6.0f

    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, -0x40170a3d    # -1.82f

    .line 361
    .line 362
    .line 363
    const v18, 0x3e947ae1    # 0.29f

    .line 364
    .line 365
    .line 366
    const v13, -0x40deb852    # -0.63f

    .line 367
    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const/high16 v15, -0x40600000    # -1.25f

    .line 371
    .line 372
    const v16, 0x3de147ae    # 0.11f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x3fdc28f6    # 1.72f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, 0x3dcccccd    # 0.1f

    .line 385
    .line 386
    .line 387
    const v18, -0x43dc28f6    # -0.01f

    .line 388
    .line 389
    .line 390
    const v13, 0x3cf5c28f    # 0.03f

    .line 391
    .line 392
    .line 393
    const v15, 0x3d75c28f    # 0.06f

    .line 394
    .line 395
    .line 396
    const v16, -0x43dc28f6    # -0.01f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const/high16 v17, 0x40800000    # 4.0f

    .line 403
    .line 404
    const/high16 v18, 0x40800000    # 4.0f

    .line 405
    .line 406
    const v13, 0x400d70a4    # 2.21f

    .line 407
    .line 408
    .line 409
    const/high16 v15, 0x40800000    # 4.0f

    .line 410
    .line 411
    const v16, 0x3fe51eb8    # 1.79f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v17, -0x43dc28f6    # -0.01f

    .line 418
    .line 419
    .line 420
    const v18, 0x3de147ae    # 0.11f

    .line 421
    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    const v14, 0x3d23d70a    # 0.04f

    .line 425
    .line 426
    .line 427
    const v15, -0x43dc28f6    # -0.01f

    .line 428
    .line 429
    .line 430
    const v16, 0x3d8f5c29    # 0.07f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v0, 0x3fdae148    # 1.71f

    .line 437
    .line 438
    .line 439
    const/high16 v2, 0x40800000    # 4.0f

    .line 440
    .line 441
    const/high16 v4, 0x41400000    # 12.0f

    .line 442
    .line 443
    const v6, 0x3fdc28f6    # 1.72f

    .line 444
    .line 445
    .line 446
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 447
    .line 448
    .line 449
    const/high16 v17, 0x41000000    # 8.0f

    .line 450
    .line 451
    const/high16 v18, 0x41000000    # 8.0f

    .line 452
    .line 453
    const v13, 0x408d70a4    # 4.42f

    .line 454
    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    const/high16 v15, 0x41000000    # 8.0f

    .line 458
    .line 459
    const v16, 0x40651eb8    # 3.58f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v17, -0x40bae148    # -0.77f

    .line 466
    .line 467
    .line 468
    const v18, 0x40566666    # 3.35f

    .line 469
    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const v14, 0x3f99999a    # 1.2f

    .line 473
    .line 474
    .line 475
    const v15, -0x416b851f    # -0.29f

    .line 476
    .line 477
    .line 478
    const v16, 0x40147ae1    # 2.32f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v0, 0x3fbeb852    # 1.49f

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v17, 0x41b00000    # 22.0f

    .line 491
    .line 492
    const/high16 v18, 0x41400000    # 12.0f

    .line 493
    .line 494
    const v13, 0x41ac3d71    # 21.53f

    .line 495
    .line 496
    .line 497
    const v14, 0x41766666    # 15.4f

    .line 498
    .line 499
    .line 500
    const/high16 v15, 0x41b00000    # 22.0f

    .line 501
    .line 502
    const v16, 0x415c28f6    # 13.76f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 509
    .line 510
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const v14, -0x3f4f5c29    # -5.52f

    .line 514
    .line 515
    .line 516
    const v15, -0x3f70a3d7    # -4.48f

    .line 517
    .line 518
    .line 519
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v17, -0x3f651eb8    # -4.84f

    .line 525
    .line 526
    .line 527
    const v18, 0x3fa3d70a    # 1.28f

    .line 528
    .line 529
    .line 530
    const v13, -0x401eb852    # -1.76f

    .line 531
    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    const v15, -0x3fa66666    # -3.4f

    .line 535
    .line 536
    .line 537
    const v16, 0x3ef5c28f    # 0.48f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, 0x3fbd70a4    # 1.48f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v17, 0x41400000    # 12.0f

    .line 550
    .line 551
    const/high16 v18, 0x40800000    # 4.0f

    .line 552
    .line 553
    const v13, 0x411a8f5c    # 9.66f

    .line 554
    .line 555
    .line 556
    const v14, 0x4088f5c3    # 4.28f

    .line 557
    .line 558
    .line 559
    const v15, 0x412ccccd    # 10.8f

    .line 560
    .line 561
    .line 562
    const/high16 v16, 0x40800000    # 4.0f

    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const/16 v16, 0x3800

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/high16 v6, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/high16 v8, 0x3f800000    # 1.0f

    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    const/high16 v9, 0x3f800000    # 1.0f

    .line 584
    .line 585
    const/high16 v12, 0x3f800000    # 1.0f

    .line 586
    .line 587
    const/4 v13, 0x0

    .line 588
    const/4 v14, 0x0

    .line 589
    const/4 v15, 0x0

    .line 590
    const-string v4, ""

    .line 591
    .line 592
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    sput-object v0, Landroidx/compose/material/icons/outlined/PortableWifiOffKt;->_portableWifiOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 601
    .line 602
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    return-object v0
.end method
