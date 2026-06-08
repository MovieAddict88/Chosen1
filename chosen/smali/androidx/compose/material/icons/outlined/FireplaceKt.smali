.class public final Landroidx/compose/material/icons/outlined/FireplaceKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _fireplace:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFireplace(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/FireplaceKt;->_fireplace:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Fireplace"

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
    const v2, 0x414028f6    # 12.01f

    .line 66
    .line 67
    .line 68
    const v4, 0x41475c29    # 12.46f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, -0x425c28f6    # -0.08f

    .line 76
    .line 77
    .line 78
    const v26, 0x3fa3d70a    # 1.28f

    .line 79
    .line 80
    .line 81
    const v21, -0x41e66666    # -0.15f

    .line 82
    .line 83
    .line 84
    const v22, 0x3ed70a3d    # 0.42f

    .line 85
    .line 86
    .line 87
    const v23, -0x41e66666    # -0.15f

    .line 88
    .line 89
    .line 90
    const v24, 0x3f51eb85    # 0.82f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, 0x3e4ccccd    # 0.2f

    .line 97
    .line 98
    .line 99
    const v26, 0x3fcccccd    # 1.6f

    .line 100
    .line 101
    .line 102
    const v21, 0x3dcccccd    # 0.1f

    .line 103
    .line 104
    .line 105
    const v22, 0x3f0ccccd    # 0.55f

    .line 106
    .line 107
    .line 108
    const v23, 0x3ea8f5c3    # 0.33f

    .line 109
    .line 110
    .line 111
    const v24, 0x3f851eb8    # 1.04f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v25, -0x403c28f6    # -1.53f

    .line 118
    .line 119
    .line 120
    const v26, 0x3fd0a3d7    # 1.63f

    .line 121
    .line 122
    .line 123
    const v21, -0x41fae148    # -0.13f

    .line 124
    .line 125
    .line 126
    const v22, 0x3f170a3d    # 0.59f

    .line 127
    .line 128
    .line 129
    const v23, -0x40bae148    # -0.77f

    .line 130
    .line 131
    .line 132
    const v24, 0x3fb0a3d7    # 1.38f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v25, 0x4058f5c3    # 3.39f

    .line 139
    .line 140
    .line 141
    const v26, -0x40570a3d    # -1.32f

    .line 142
    .line 143
    .line 144
    const v21, 0x3fa3d70a    # 1.28f

    .line 145
    .line 146
    .line 147
    const v22, 0x3f866666    # 1.05f

    .line 148
    .line 149
    .line 150
    const v23, 0x404ccccd    # 3.2f

    .line 151
    .line 152
    .line 153
    const v24, 0x3ebd70a4    # 0.37f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v25, 0x414028f6    # 12.01f

    .line 160
    .line 161
    .line 162
    const v26, 0x41475c29    # 12.46f

    .line 163
    .line 164
    .line 165
    const v21, 0x41628f5c    # 14.16f

    .line 166
    .line 167
    .line 168
    const v22, 0x4161c28f    # 14.11f

    .line 169
    .line 170
    .line 171
    const v23, 0x4148cccd    # 12.55f

    .line 172
    .line 173
    .line 174
    const v24, 0x415ab852    # 13.67f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v16, 0x3800

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/high16 v6, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const/high16 v8, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const/high16 v9, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/high16 v12, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const-string v4, ""

    .line 204
    .line 205
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    const/high16 v0, 0x41a00000    # 20.0f

    .line 231
    .line 232
    const/high16 v2, 0x40000000    # 2.0f

    .line 233
    .line 234
    invoke-static {v2, v2, v0, v0, v2}, Ln/a;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    const/high16 v0, 0x41400000    # 12.0f

    .line 239
    .line 240
    const/high16 v2, 0x41900000    # 18.0f

    .line 241
    .line 242
    const/high16 v4, 0x40000000    # 2.0f

    .line 243
    .line 244
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 245
    .line 246
    .line 247
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 248
    .line 249
    const v18, -0x3fbc28f6    # -3.06f

    .line 250
    .line 251
    .line 252
    const v13, -0x4035c28f    # -1.58f

    .line 253
    .line 254
    .line 255
    const v15, -0x3fc1eb85    # -2.97f

    .line 256
    .line 257
    .line 258
    const v16, -0x400f5c29    # -1.88f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x43dc28f6    # -0.01f

    .line 265
    .line 266
    .line 267
    const v18, -0x419eb852    # -0.22f

    .line 268
    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const v14, -0x42b33333    # -0.05f

    .line 272
    .line 273
    .line 274
    const v15, -0x43dc28f6    # -0.01f

    .line 275
    .line 276
    .line 277
    const v16, -0x41fae148    # -0.13f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v17, 0x401e147b    # 2.47f

    .line 284
    .line 285
    .line 286
    const v18, -0x3f7428f6    # -4.37f

    .line 287
    .line 288
    .line 289
    const v13, -0x41fae148    # -0.13f

    .line 290
    .line 291
    .line 292
    const v14, -0x40228f5c    # -1.73f

    .line 293
    .line 294
    .line 295
    const/high16 v15, 0x3f800000    # 1.0f

    .line 296
    .line 297
    const v16, -0x3fb33333    # -3.2f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v17, 0x40247ae1    # 2.57f

    .line 304
    .line 305
    .line 306
    const v18, 0x403ae148    # 2.92f

    .line 307
    .line 308
    .line 309
    const v13, 0x3ef0a3d7    # 0.47f

    .line 310
    .line 311
    .line 312
    const v14, 0x3f8147ae    # 1.01f

    .line 313
    .line 314
    .line 315
    const v15, 0x3fa28f5c    # 1.27f

    .line 316
    .line 317
    .line 318
    const v16, 0x4001eb85    # 2.03f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v17, 0x41700000    # 15.0f

    .line 325
    .line 326
    const/high16 v18, 0x41700000    # 15.0f

    .line 327
    .line 328
    const v13, 0x4169c28f    # 14.61f

    .line 329
    .line 330
    .line 331
    const v14, 0x415b0a3d    # 13.69f

    .line 332
    .line 333
    .line 334
    const/high16 v15, 0x41700000    # 15.0f

    .line 335
    .line 336
    const v16, 0x4162147b    # 14.13f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v17, 0x41400000    # 12.0f

    .line 343
    .line 344
    const/high16 v18, 0x41900000    # 18.0f

    .line 345
    .line 346
    const/high16 v13, 0x41700000    # 15.0f

    .line 347
    .line 348
    const v14, 0x41853333    # 16.65f

    .line 349
    .line 350
    .line 351
    const v15, 0x415a6666    # 13.65f

    .line 352
    .line 353
    .line 354
    const/high16 v16, 0x41900000    # 18.0f

    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, -0x40000000    # -2.0f

    .line 360
    .line 361
    const/high16 v2, 0x41a00000    # 20.0f

    .line 362
    .line 363
    invoke-static {v12, v2, v2, v0, v0}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 364
    .line 365
    .line 366
    const v0, -0x3ffeb852    # -2.02f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v17, 0x3f828f5c    # 1.02f

    .line 373
    .line 374
    .line 375
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 376
    .line 377
    const v13, 0x3f2147ae    # 0.63f

    .line 378
    .line 379
    .line 380
    const v14, -0x40a8f5c3    # -0.84f

    .line 381
    .line 382
    .line 383
    const v15, 0x3f828f5c    # 1.02f

    .line 384
    .line 385
    .line 386
    const v16, -0x4010a3d7    # -1.87f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, -0x40133333    # -1.85f

    .line 393
    .line 394
    .line 395
    const v18, -0x3fa851ec    # -3.37f

    .line 396
    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const v14, -0x400e147b    # -1.89f

    .line 400
    .line 401
    .line 402
    const v15, -0x40747ae1    # -1.09f

    .line 403
    .line 404
    .line 405
    const v16, -0x3fc9999a    # -2.85f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v17, 0x41500000    # 13.0f

    .line 412
    .line 413
    const/high16 v18, 0x40e00000    # 7.0f

    .line 414
    .line 415
    const v13, 0x41433333    # 12.2f

    .line 416
    .line 417
    .line 418
    const v14, 0x4119c28f    # 9.61f

    .line 419
    .line 420
    .line 421
    const/high16 v15, 0x41500000    # 13.0f

    .line 422
    .line 423
    const/high16 v16, 0x40e00000    # 7.0f

    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v17, -0x3f400000    # -6.0f

    .line 429
    .line 430
    const/high16 v18, 0x41000000    # 8.0f

    .line 431
    .line 432
    const v13, -0x3f28a3d7    # -6.73f

    .line 433
    .line 434
    .line 435
    const v14, 0x40647ae1    # 3.57f

    .line 436
    .line 437
    .line 438
    const v15, -0x3f3f5c29    # -6.02f

    .line 439
    .line 440
    .line 441
    const v16, 0x40ef0a3d    # 7.47f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v17, 0x3f9d70a4    # 1.23f

    .line 448
    .line 449
    .line 450
    const/high16 v18, 0x40400000    # 3.0f

    .line 451
    .line 452
    const v13, 0x3cf5c28f    # 0.03f

    .line 453
    .line 454
    .line 455
    const v14, 0x3f75c28f    # 0.96f

    .line 456
    .line 457
    .line 458
    const v15, 0x3efae148    # 0.49f

    .line 459
    .line 460
    .line 461
    const v16, 0x40047ae1    # 2.07f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x40c00000    # 6.0f

    .line 468
    .line 469
    const/high16 v2, 0x40800000    # 4.0f

    .line 470
    .line 471
    invoke-static {v12, v0, v4, v2, v2}, Lr/a;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 472
    .line 473
    .line 474
    const/high16 v0, 0x41800000    # 16.0f

    .line 475
    .line 476
    const/high16 v2, 0x41a00000    # 20.0f

    .line 477
    .line 478
    invoke-static {v12, v0, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const/16 v16, 0x3800

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/high16 v6, 0x3f800000    # 1.0f

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const/high16 v12, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    const/4 v14, 0x0

    .line 493
    const/4 v15, 0x0

    .line 494
    const-string v4, ""

    .line 495
    .line 496
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    sput-object v0, Landroidx/compose/material/icons/outlined/FireplaceKt;->_fireplace:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 505
    .line 506
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    return-object v0
.end method
