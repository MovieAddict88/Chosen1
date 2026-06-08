.class public final Landroidx/compose/material/icons/filled/PortableWifiOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _portableWifiOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPortableWifiOff(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PortableWifiOffKt;->_portableWifiOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.PortableWifiOff"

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
    const v0, 0x418c7ae1    # 17.56f

    .line 66
    .line 67
    .line 68
    const v2, 0x4163d70a    # 14.24f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3ee147ae    # 0.44f

    .line 76
    .line 77
    .line 78
    const v18, -0x3ff0a3d7    # -2.24f

    .line 79
    .line 80
    .line 81
    const v13, 0x3e8f5c29    # 0.28f

    .line 82
    .line 83
    .line 84
    const v14, -0x40cf5c29    # -0.69f

    .line 85
    .line 86
    .line 87
    const v15, 0x3ee147ae    # 0.44f

    .line 88
    .line 89
    .line 90
    const v16, -0x40466666    # -1.45f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, -0x3f400000    # -6.0f

    .line 97
    .line 98
    const/high16 v18, -0x3f400000    # -6.0f

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const v14, -0x3fac28f6    # -3.31f

    .line 102
    .line 103
    .line 104
    const v15, -0x3fd3d70a    # -2.69f

    .line 105
    .line 106
    .line 107
    const/high16 v16, -0x3f400000    # -6.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, -0x3ff0a3d7    # -2.24f

    .line 113
    .line 114
    .line 115
    const v18, 0x3ee147ae    # 0.44f

    .line 116
    .line 117
    .line 118
    const v13, -0x40b5c28f    # -0.79f

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const v15, -0x4039999a    # -1.55f

    .line 123
    .line 124
    .line 125
    const v16, 0x3e23d70a    # 0.16f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x3fcf5c29    # 1.62f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v17, 0x3f1eb852    # 0.62f

    .line 138
    .line 139
    .line 140
    const v18, -0x428a3d71    # -0.06f

    .line 141
    .line 142
    .line 143
    const v13, 0x3e4ccccd    # 0.2f

    .line 144
    .line 145
    .line 146
    const v14, -0x430a3d71    # -0.03f

    .line 147
    .line 148
    .line 149
    const v15, 0x3ed1eb85    # 0.41f

    .line 150
    .line 151
    .line 152
    const v16, -0x428a3d71    # -0.06f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v17, 0x40800000    # 4.0f

    .line 159
    .line 160
    const/high16 v18, 0x40800000    # 4.0f

    .line 161
    .line 162
    const v13, 0x400d70a4    # 2.21f

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/high16 v15, 0x40800000    # 4.0f

    .line 167
    .line 168
    const v16, 0x3fe51eb8    # 1.79f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, -0x42b33333    # -0.05f

    .line 175
    .line 176
    .line 177
    const v18, 0x3f2147ae    # 0.63f

    .line 178
    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const v14, 0x3e570a3d    # 0.21f

    .line 182
    .line 183
    .line 184
    const v15, -0x435c28f6    # -0.02f

    .line 185
    .line 186
    .line 187
    const v16, 0x3ed70a3d    # 0.42f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v0, 0x40800000    # 4.0f

    .line 194
    .line 195
    const/high16 v2, 0x41400000    # 12.0f

    .line 196
    .line 197
    const v4, 0x3fce147b    # 1.61f

    .line 198
    .line 199
    .line 200
    invoke-static {v12, v4, v4, v2, v0}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v17, 0x41000000    # 8.0f

    .line 204
    .line 205
    const/high16 v18, 0x41000000    # 8.0f

    .line 206
    .line 207
    const v13, 0x408d70a4    # 4.42f

    .line 208
    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/high16 v15, 0x41000000    # 8.0f

    .line 212
    .line 213
    const v16, 0x40651eb8    # 3.58f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, -0x408ccccd    # -0.95f

    .line 220
    .line 221
    .line 222
    const v18, 0x406f5c29    # 3.74f

    .line 223
    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    const v14, 0x3faccccd    # 1.35f

    .line 227
    .line 228
    .line 229
    const v15, -0x414ccccd    # -0.35f

    .line 230
    .line 231
    .line 232
    const v16, 0x4027ae14    # 2.62f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, 0x3fbc28f6    # 1.47f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v17, 0x41b00000    # 22.0f

    .line 245
    .line 246
    const/high16 v18, 0x41400000    # 12.0f

    .line 247
    .line 248
    const v13, 0x41abae14    # 21.46f

    .line 249
    .line 250
    .line 251
    const v14, 0x417b0a3d    # 15.69f

    .line 252
    .line 253
    .line 254
    const/high16 v15, 0x41b00000    # 22.0f

    .line 255
    .line 256
    const v16, 0x415e8f5c    # 13.91f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 263
    .line 264
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const v14, -0x3f4f5c29    # -5.52f

    .line 268
    .line 269
    .line 270
    const v15, -0x3f70a3d7    # -4.48f

    .line 271
    .line 272
    .line 273
    const/high16 v16, -0x3ee00000    # -10.0f

    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, -0x3f5947ae    # -5.21f

    .line 279
    .line 280
    .line 281
    const v18, 0x3fbc28f6    # 1.47f

    .line 282
    .line 283
    .line 284
    const v13, -0x400b851f    # -1.91f

    .line 285
    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const v15, -0x3f93d70a    # -3.69f

    .line 289
    .line 290
    .line 291
    const v16, 0x3f0ccccd    # 0.55f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v0, 0x3fbae148    # 1.46f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v17, 0x41400000    # 12.0f

    .line 304
    .line 305
    const/high16 v18, 0x40800000    # 4.0f

    .line 306
    .line 307
    const v13, 0x4115eb85    # 9.37f

    .line 308
    .line 309
    .line 310
    const v14, 0x408ae148    # 4.34f

    .line 311
    .line 312
    .line 313
    const v15, 0x412a6666    # 10.65f

    .line 314
    .line 315
    .line 316
    const/high16 v16, 0x40800000    # 4.0f

    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v0, 0x40000000    # 2.0f

    .line 322
    .line 323
    const v2, 0x407147ae    # 3.77f

    .line 324
    .line 325
    .line 326
    const v4, 0x405147ae    # 3.27f

    .line 327
    .line 328
    .line 329
    const/high16 v6, 0x40200000    # 2.5f

    .line 330
    .line 331
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 332
    .line 333
    .line 334
    const v0, 0x40066666    # 2.1f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v17, 0x40000000    # 2.0f

    .line 341
    .line 342
    const/high16 v18, 0x41400000    # 12.0f

    .line 343
    .line 344
    const v13, 0x40328f5c    # 2.79f

    .line 345
    .line 346
    .line 347
    const v14, 0x40f23d71    # 7.57f

    .line 348
    .line 349
    .line 350
    const/high16 v15, 0x40000000    # 2.0f

    .line 351
    .line 352
    const v16, 0x411b0a3d    # 9.69f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v17, 0x409fae14    # 4.99f

    .line 359
    .line 360
    .line 361
    const v18, 0x410a6666    # 8.65f

    .line 362
    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    const v14, 0x406ccccd    # 3.7f

    .line 366
    .line 367
    .line 368
    const v15, 0x4000a3d7    # 2.01f

    .line 369
    .line 370
    .line 371
    const v16, 0x40dd70a4    # 6.92f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, -0x40228f5c    # -1.73f

    .line 378
    .line 379
    .line 380
    const/high16 v2, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v17, 0x40800000    # 4.0f

    .line 386
    .line 387
    const/high16 v18, 0x41400000    # 12.0f

    .line 388
    .line 389
    const v13, 0x40b3851f    # 5.61f

    .line 390
    .line 391
    .line 392
    const v14, 0x418c3d71    # 17.53f

    .line 393
    .line 394
    .line 395
    const/high16 v15, 0x40800000    # 4.0f

    .line 396
    .line 397
    const v16, 0x416f5c29    # 14.96f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, 0x3fc3d70a    # 1.53f

    .line 404
    .line 405
    .line 406
    const v18, -0x3f69eb85    # -4.69f

    .line 407
    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    const v14, -0x401eb852    # -1.76f

    .line 411
    .line 412
    .line 413
    const v15, 0x3f11eb85    # 0.57f

    .line 414
    .line 415
    .line 416
    const v16, -0x3fa7ae14    # -3.38f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x3fb70a3d    # 1.43f

    .line 423
    .line 424
    .line 425
    const v2, 0x3fb851ec    # 1.44f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v17, 0x40c00000    # 6.0f

    .line 432
    .line 433
    const/high16 v18, 0x41400000    # 12.0f

    .line 434
    .line 435
    const v13, 0x40cb851f    # 6.36f

    .line 436
    .line 437
    .line 438
    const v14, 0x411ae148    # 9.68f

    .line 439
    .line 440
    .line 441
    const/high16 v15, 0x40c00000    # 6.0f

    .line 442
    .line 443
    const v16, 0x412ccccd    # 10.8f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const/high16 v17, 0x40400000    # 3.0f

    .line 450
    .line 451
    const v18, 0x40a6147b    # 5.19f

    .line 452
    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    const v14, 0x400e147b    # 2.22f

    .line 456
    .line 457
    .line 458
    const v15, 0x3f9ae148    # 1.21f

    .line 459
    .line 460
    .line 461
    const v16, 0x4084cccd    # 4.15f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v0, -0x402147ae    # -1.74f

    .line 468
    .line 469
    .line 470
    const/high16 v2, 0x3f800000    # 1.0f

    .line 471
    .line 472
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v17, -0x40000000    # -2.0f

    .line 476
    .line 477
    const v18, -0x3fa33333    # -3.45f

    .line 478
    .line 479
    .line 480
    const v13, -0x4067ae14    # -1.19f

    .line 481
    .line 482
    .line 483
    const v14, -0x40cccccd    # -0.7f

    .line 484
    .line 485
    .line 486
    const/high16 v15, -0x40000000    # -2.0f

    .line 487
    .line 488
    const v16, -0x4003d70a    # -1.97f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v17, 0x3ee147ae    # 0.44f

    .line 495
    .line 496
    .line 497
    const v18, -0x401ae148    # -1.79f

    .line 498
    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    const v14, -0x40d9999a    # -0.65f

    .line 502
    .line 503
    .line 504
    const v15, 0x3e2e147b    # 0.17f

    .line 505
    .line 506
    .line 507
    const/high16 v16, -0x40600000    # -1.25f

    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x3fca3d71    # 1.58f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const/high16 v0, 0x41200000    # 10.0f

    .line 519
    .line 520
    const/high16 v2, 0x41400000    # 12.0f

    .line 521
    .line 522
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const/high16 v17, 0x40000000    # 2.0f

    .line 526
    .line 527
    const/high16 v18, 0x40000000    # 2.0f

    .line 528
    .line 529
    const v14, 0x3f8ccccd    # 1.1f

    .line 530
    .line 531
    .line 532
    const v15, 0x3f666666    # 0.9f

    .line 533
    .line 534
    .line 535
    const/high16 v16, 0x40000000    # 2.0f

    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v0, 0x3e570a3d    # 0.21f

    .line 541
    .line 542
    .line 543
    const v2, -0x435c28f6    # -0.02f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v0, 0x3c23d70a    # 0.01f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, 0x40f051ec    # 7.51f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v0, 0x41a80000    # 21.0f

    .line 562
    .line 563
    const v2, 0x41a1d70a    # 20.23f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, 0x4088a3d7    # 4.27f

    .line 570
    .line 571
    .line 572
    const/high16 v2, 0x40600000    # 3.5f

    .line 573
    .line 574
    const/high16 v4, -0x40800000    # -1.0f

    .line 575
    .line 576
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const/16 v16, 0x3800

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/high16 v6, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/high16 v8, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    const/high16 v9, 0x3f800000    # 1.0f

    .line 590
    .line 591
    const/high16 v12, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const/4 v14, 0x0

    .line 594
    const/4 v15, 0x0

    .line 595
    const-string v4, ""

    .line 596
    .line 597
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    sput-object v0, Landroidx/compose/material/icons/filled/PortableWifiOffKt;->_portableWifiOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 606
    .line 607
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    return-object v0
.end method
