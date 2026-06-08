.class public final Landroidx/compose/material/icons/outlined/WifiTetheringOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wifiTetheringOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWifiTetheringOff(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/WifiTetheringOffKt;->_wifiTetheringOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.WifiTetheringOff"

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
    const v0, 0x3fb1eb85    # 1.39f

    .line 66
    .line 67
    .line 68
    const v2, 0x40870a3d    # 4.22f

    .line 69
    .line 70
    .line 71
    const v4, 0x4033d70a    # 2.81f

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v0, 0x402c28f6    # 2.69f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const/high16 v17, 0x40000000    # 2.0f

    .line 85
    .line 86
    const/high16 v18, 0x41500000    # 13.0f

    .line 87
    .line 88
    const v13, 0x4031eb85    # 2.78f

    .line 89
    .line 90
    .line 91
    const v14, 0x4109999a    # 8.6f

    .line 92
    .line 93
    .line 94
    const/high16 v15, 0x40000000    # 2.0f

    .line 95
    .line 96
    const v16, 0x412b5c29    # 10.71f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v17, 0x403b851f    # 2.93f

    .line 103
    .line 104
    .line 105
    const v18, 0x40e23d71    # 7.07f

    .line 106
    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const v14, 0x4030a3d7    # 2.76f

    .line 110
    .line 111
    .line 112
    const v15, 0x3f8f5c29    # 1.12f

    .line 113
    .line 114
    .line 115
    const v16, 0x40a851ec    # 5.26f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v0, -0x404a3d71    # -1.42f

    .line 122
    .line 123
    .line 124
    const v2, 0x3fb5c28f    # 1.42f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v17, 0x40800000    # 4.0f

    .line 131
    .line 132
    const/high16 v18, 0x41500000    # 13.0f

    .line 133
    .line 134
    const v13, 0x409ccccd    # 4.9f

    .line 135
    .line 136
    .line 137
    const v14, 0x4189ae14    # 17.21f

    .line 138
    .line 139
    .line 140
    const/high16 v15, 0x40800000    # 4.0f

    .line 141
    .line 142
    const v16, 0x41735c29    # 15.21f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, 0x3fc147ae    # 1.51f

    .line 149
    .line 150
    .line 151
    const v18, -0x3f6ae148    # -4.66f

    .line 152
    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/high16 v14, -0x40200000    # -1.75f

    .line 156
    .line 157
    const v15, 0x3f11eb85    # 0.57f

    .line 158
    .line 159
    .line 160
    const v16, -0x3fa9999a    # -3.35f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, 0x3fb70a3d    # 1.43f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v17, 0x40c00000    # 6.0f

    .line 173
    .line 174
    const/high16 v18, 0x41500000    # 13.0f

    .line 175
    .line 176
    const v13, 0x40cb3333    # 6.35f

    .line 177
    .line 178
    .line 179
    const v14, 0x412b3333    # 10.7f

    .line 180
    .line 181
    .line 182
    const/high16 v15, 0x40c00000    # 6.0f

    .line 183
    .line 184
    const v16, 0x413cf5c3    # 11.81f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, 0x3fe147ae    # 1.76f

    .line 191
    .line 192
    .line 193
    const v18, 0x4087ae14    # 4.24f

    .line 194
    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const v14, 0x3fd47ae1    # 1.66f

    .line 198
    .line 199
    .line 200
    const v15, 0x3f2e147b    # 0.68f

    .line 201
    .line 202
    .line 203
    const v16, 0x4049999a    # 3.15f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, -0x404a3d71    # -1.42f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, 0x41000000    # 8.0f

    .line 216
    .line 217
    const/high16 v18, 0x41500000    # 13.0f

    .line 218
    .line 219
    const v13, 0x41073333    # 8.45f

    .line 220
    .line 221
    .line 222
    const v14, 0x4171999a    # 15.1f

    .line 223
    .line 224
    .line 225
    const/high16 v15, 0x41000000    # 8.0f

    .line 226
    .line 227
    const v16, 0x4161c28f    # 14.11f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, 0x3ed1eb85    # 0.41f

    .line 234
    .line 235
    .line 236
    const v18, -0x401eb852    # -1.76f

    .line 237
    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const v14, -0x40deb852    # -0.63f

    .line 241
    .line 242
    .line 243
    const v15, 0x3e19999a    # 0.15f

    .line 244
    .line 245
    .line 246
    const v16, -0x40628f5c    # -1.23f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v0, 0x3fce147b    # 1.61f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, -0x435c28f6    # -0.02f

    .line 259
    .line 260
    .line 261
    const v18, 0x3e19999a    # 0.15f

    .line 262
    .line 263
    .line 264
    const v14, 0x3d4ccccd    # 0.05f

    .line 265
    .line 266
    .line 267
    const v15, -0x435c28f6    # -0.02f

    .line 268
    .line 269
    .line 270
    const v16, 0x3dcccccd    # 0.1f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v17, 0x3f170a3d    # 0.59f

    .line 277
    .line 278
    .line 279
    const v18, 0x3fb47ae1    # 1.41f

    .line 280
    .line 281
    .line 282
    const v14, 0x3f0ccccd    # 0.55f

    .line 283
    .line 284
    .line 285
    const v15, 0x3e6b851f    # 0.23f

    .line 286
    .line 287
    .line 288
    const v16, 0x3f866666    # 1.05f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v17, 0x41400000    # 12.0f

    .line 295
    .line 296
    const/high16 v18, 0x41700000    # 15.0f

    .line 297
    .line 298
    const v13, 0x412f3333    # 10.95f

    .line 299
    .line 300
    .line 301
    const v14, 0x416c51ec    # 14.77f

    .line 302
    .line 303
    .line 304
    const v15, 0x41373333    # 11.45f

    .line 305
    .line 306
    .line 307
    const/high16 v16, 0x41700000    # 15.0f

    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, 0x3e23d70a    # 0.16f

    .line 313
    .line 314
    .line 315
    const v18, -0x435c28f6    # -0.02f

    .line 316
    .line 317
    .line 318
    const v13, 0x3d4ccccd    # 0.05f

    .line 319
    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    const v15, 0x3dcccccd    # 0.1f

    .line 323
    .line 324
    .line 325
    const v16, -0x43dc28f6    # -0.01f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, 0x40f3d70a    # 7.62f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x3fb47ae1    # 1.41f

    .line 338
    .line 339
    .line 340
    const v2, -0x404b851f    # -1.41f

    .line 341
    .line 342
    .line 343
    invoke-static {v12, v0, v2, v4, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 344
    .line 345
    .line 346
    const v0, 0x416deb85    # 14.87f

    .line 347
    .line 348
    .line 349
    const v2, 0x418d999a    # 17.7f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v17, 0x41900000    # 18.0f

    .line 356
    .line 357
    const/high16 v18, 0x41500000    # 13.0f

    .line 358
    .line 359
    const v13, 0x418f1eb8    # 17.89f

    .line 360
    .line 361
    .line 362
    const v14, 0x41647ae1    # 14.28f

    .line 363
    .line 364
    .line 365
    const/high16 v15, 0x41900000    # 18.0f

    .line 366
    .line 367
    const v16, 0x415a6666    # 13.65f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v17, -0x3f400000    # -6.0f

    .line 374
    .line 375
    const/high16 v18, -0x3f400000    # -6.0f

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const v14, -0x3fac28f6    # -3.31f

    .line 379
    .line 380
    .line 381
    const v15, -0x3fd3d70a    # -2.69f

    .line 382
    .line 383
    .line 384
    const/high16 v16, -0x3f400000    # -6.0f

    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, -0x4010a3d7    # -1.87f

    .line 390
    .line 391
    .line 392
    const v18, 0x3e99999a    # 0.3f

    .line 393
    .line 394
    .line 395
    const v13, -0x40d9999a    # -0.65f

    .line 396
    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const v15, -0x405c28f6    # -1.28f

    .line 400
    .line 401
    .line 402
    const v16, 0x3dcccccd    # 0.1f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, 0x3fdae148    # 1.71f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v17, 0x41400000    # 12.0f

    .line 415
    .line 416
    const/high16 v18, 0x41100000    # 9.0f

    .line 417
    .line 418
    const v13, 0x413e3d71    # 11.89f

    .line 419
    .line 420
    .line 421
    const/high16 v14, 0x41100000    # 9.0f

    .line 422
    .line 423
    const v15, 0x413f3333    # 11.95f

    .line 424
    .line 425
    .line 426
    const/high16 v16, 0x41100000    # 9.0f

    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v17, 0x40800000    # 4.0f

    .line 432
    .line 433
    const/high16 v18, 0x40800000    # 4.0f

    .line 434
    .line 435
    const v13, 0x400d70a4    # 2.21f

    .line 436
    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const/high16 v15, 0x40800000    # 4.0f

    .line 440
    .line 441
    const v16, 0x3fe51eb8    # 1.79f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, -0x43dc28f6    # -0.01f

    .line 448
    .line 449
    .line 450
    const v18, 0x3e23d70a    # 0.16f

    .line 451
    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const v14, 0x3d4ccccd    # 0.05f

    .line 455
    .line 456
    .line 457
    const/4 v15, 0x0

    .line 458
    const v16, 0x3de147ae    # 0.11f

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v0, 0x41400000    # 12.0f

    .line 465
    .line 466
    const/high16 v2, 0x40a00000    # 5.0f

    .line 467
    .line 468
    const v4, 0x416deb85    # 14.87f

    .line 469
    .line 470
    .line 471
    const v6, 0x418d999a    # 17.7f

    .line 472
    .line 473
    .line 474
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 475
    .line 476
    .line 477
    const/high16 v17, 0x41000000    # 8.0f

    .line 478
    .line 479
    const/high16 v18, 0x41000000    # 8.0f

    .line 480
    .line 481
    const v13, 0x408d70a4    # 4.42f

    .line 482
    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    const/high16 v15, 0x41000000    # 8.0f

    .line 486
    .line 487
    const v16, 0x40651eb8    # 3.58f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v17, -0x40bae148    # -0.77f

    .line 494
    .line 495
    .line 496
    const v18, 0x4059999a    # 3.4f

    .line 497
    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    const v14, 0x3f9c28f6    # 1.22f

    .line 501
    .line 502
    .line 503
    const v15, -0x4175c28f    # -0.27f

    .line 504
    .line 505
    .line 506
    const v16, 0x4017ae14    # 2.37f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x3fbeb852    # 1.49f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const/high16 v17, 0x41b00000    # 22.0f

    .line 519
    .line 520
    const/high16 v18, 0x41500000    # 13.0f

    .line 521
    .line 522
    const v13, 0x41ac3d71    # 21.53f

    .line 523
    .line 524
    .line 525
    const v14, 0x4183999a    # 16.45f

    .line 526
    .line 527
    .line 528
    const/high16 v15, 0x41b00000    # 22.0f

    .line 529
    .line 530
    const v16, 0x416c7ae1    # 14.78f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 537
    .line 538
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const v14, -0x3f4f5c29    # -5.52f

    .line 542
    .line 543
    .line 544
    const v15, -0x3f70a3d7    # -4.48f

    .line 545
    .line 546
    .line 547
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, -0x3f63851f    # -4.89f

    .line 553
    .line 554
    .line 555
    const v18, 0x3fa3d70a    # 1.28f

    .line 556
    .line 557
    .line 558
    const v13, -0x401c28f6    # -1.78f

    .line 559
    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    const v15, -0x3fa3d70a    # -3.44f

    .line 563
    .line 564
    .line 565
    const v16, 0x3eeb851f    # 0.46f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, 0x3fbd70a4    # 1.48f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v17, 0x41400000    # 12.0f

    .line 578
    .line 579
    const/high16 v18, 0x40a00000    # 5.0f

    .line 580
    .line 581
    const v13, 0x411a147b    # 9.63f

    .line 582
    .line 583
    .line 584
    const v14, 0x40a8a3d7    # 5.27f

    .line 585
    .line 586
    .line 587
    const v15, 0x412c7ae1    # 10.78f

    .line 588
    .line 589
    .line 590
    const/high16 v16, 0x40a00000    # 5.0f

    .line 591
    .line 592
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/16 v16, 0x3800

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/high16 v6, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/high16 v8, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    const/high16 v9, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/high16 v12, 0x3f800000    # 1.0f

    .line 614
    .line 615
    const/4 v13, 0x0

    .line 616
    const/4 v14, 0x0

    .line 617
    const/4 v15, 0x0

    .line 618
    const-string v4, ""

    .line 619
    .line 620
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    sput-object v0, Landroidx/compose/material/icons/outlined/WifiTetheringOffKt;->_wifiTetheringOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 629
    .line 630
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    return-object v0
.end method
