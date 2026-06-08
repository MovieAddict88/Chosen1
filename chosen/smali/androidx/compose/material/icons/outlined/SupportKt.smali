.class public final Landroidx/compose/material/icons/outlined/SupportKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _support:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSupport(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SupportKt;->_support:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Support"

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x41400000    # 12.0f

    .line 76
    .line 77
    const v13, 0x40cf5c29    # 6.48f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v16, 0x40cf5c29    # 6.48f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v17, 0x41200000    # 10.0f

    .line 91
    .line 92
    const/high16 v18, 0x41200000    # 10.0f

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const v14, 0x40b0a3d7    # 5.52f

    .line 96
    .line 97
    .line 98
    const v15, 0x408f5c29    # 4.48f

    .line 99
    .line 100
    .line 101
    const/high16 v16, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v0, -0x3f70a3d7    # -4.48f

    .line 107
    .line 108
    .line 109
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 110
    .line 111
    const/high16 v4, 0x41200000    # 10.0f

    .line 112
    .line 113
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v17, 0x41400000    # 12.0f

    .line 117
    .line 118
    const/high16 v18, 0x40000000    # 2.0f

    .line 119
    .line 120
    const/high16 v13, 0x41b00000    # 22.0f

    .line 121
    .line 122
    const v14, 0x40cf5c29    # 6.48f

    .line 123
    .line 124
    .line 125
    const v15, 0x418c28f6    # 17.52f

    .line 126
    .line 127
    .line 128
    const/high16 v16, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v0, 0x4111eb85    # 9.12f

    .line 134
    .line 135
    .line 136
    const v2, 0x3f933333    # 1.15f

    .line 137
    .line 138
    .line 139
    const v4, 0x419bae14    # 19.46f

    .line 140
    .line 141
    .line 142
    const v6, -0x3fce147b    # -2.78f

    .line 143
    .line 144
    .line 145
    invoke-static {v12, v4, v0, v6, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 146
    .line 147
    .line 148
    const v17, -0x3fc33333    # -2.95f

    .line 149
    .line 150
    .line 151
    const v18, -0x3fc3d70a    # -2.94f

    .line 152
    .line 153
    .line 154
    const v13, -0x40fd70a4    # -0.51f

    .line 155
    .line 156
    .line 157
    const v14, -0x4051eb85    # -1.36f

    .line 158
    .line 159
    .line 160
    const v15, -0x4035c28f    # -1.58f

    .line 161
    .line 162
    .line 163
    const v16, -0x3fe3d70a    # -2.44f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x3f933333    # 1.15f

    .line 170
    .line 171
    .line 172
    const v2, -0x3fce147b    # -2.78f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, 0x419bae14    # 19.46f

    .line 179
    .line 180
    .line 181
    const v18, 0x4111eb85    # 9.12f

    .line 182
    .line 183
    .line 184
    const v13, 0x4187d70a    # 16.98f

    .line 185
    .line 186
    .line 187
    const v14, 0x40ab3333    # 5.35f

    .line 188
    .line 189
    .line 190
    const v15, 0x41953333    # 18.65f

    .line 191
    .line 192
    .line 193
    const v16, 0x40e0a3d7    # 7.02f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v0, 0x41700000    # 15.0f

    .line 203
    .line 204
    const/high16 v2, 0x41400000    # 12.0f

    .line 205
    .line 206
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 210
    .line 211
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 212
    .line 213
    const v13, -0x402b851f    # -1.66f

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 218
    .line 219
    const v16, -0x40547ae1    # -1.34f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 226
    .line 227
    const v2, 0x3fab851f    # 1.34f

    .line 228
    .line 229
    .line 230
    const/high16 v4, 0x40400000    # 3.0f

    .line 231
    .line 232
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v0, 0x3fab851f    # 1.34f

    .line 236
    .line 237
    .line 238
    const/high16 v2, 0x40400000    # 3.0f

    .line 239
    .line 240
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v0, 0x415a8f5c    # 13.66f

    .line 244
    .line 245
    .line 246
    const/high16 v2, 0x41700000    # 15.0f

    .line 247
    .line 248
    const/high16 v4, 0x41400000    # 12.0f

    .line 249
    .line 250
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v0, 0x3f95c28f    # 1.17f

    .line 254
    .line 255
    .line 256
    const v2, 0x4112147b    # 9.13f

    .line 257
    .line 258
    .line 259
    const v4, 0x409147ae    # 4.54f

    .line 260
    .line 261
    .line 262
    const v6, 0x4031eb85    # 2.78f

    .line 263
    .line 264
    .line 265
    invoke-static {v12, v2, v4, v0, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 266
    .line 267
    .line 268
    const v17, -0x3fc147ae    # -2.98f

    .line 269
    .line 270
    .line 271
    const v18, 0x403e147b    # 2.97f

    .line 272
    .line 273
    .line 274
    const v13, -0x404f5c29    # -1.38f

    .line 275
    .line 276
    .line 277
    const/high16 v14, 0x3f000000    # 0.5f

    .line 278
    .line 279
    const v15, -0x3fe1eb85    # -2.47f

    .line 280
    .line 281
    .line 282
    const v16, 0x3fcb851f    # 1.59f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v0, 0x4112147b    # 9.13f

    .line 289
    .line 290
    .line 291
    const v2, 0x409147ae    # 4.54f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v17, 0x4112147b    # 9.13f

    .line 298
    .line 299
    .line 300
    const v18, 0x409147ae    # 4.54f

    .line 301
    .line 302
    .line 303
    const v13, 0x40ab3333    # 5.35f

    .line 304
    .line 305
    .line 306
    const v14, 0x40e0a3d7    # 7.02f

    .line 307
    .line 308
    .line 309
    const v15, 0x40e0a3d7    # 7.02f

    .line 310
    .line 311
    .line 312
    const v16, 0x40ab3333    # 5.35f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, 0x416deb85    # 14.87f

    .line 319
    .line 320
    .line 321
    const v2, -0x406ccccd    # -1.15f

    .line 322
    .line 323
    .line 324
    invoke-static {v12, v4, v0, v6, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 325
    .line 326
    .line 327
    const v17, 0x403e147b    # 2.97f

    .line 328
    .line 329
    .line 330
    const v18, 0x403d70a4    # 2.96f

    .line 331
    .line 332
    .line 333
    const v13, 0x3f028f5c    # 0.51f

    .line 334
    .line 335
    .line 336
    const v14, 0x3fb0a3d7    # 1.38f

    .line 337
    .line 338
    .line 339
    const v15, 0x3fcb851f    # 1.59f

    .line 340
    .line 341
    .line 342
    const v16, 0x401d70a4    # 2.46f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, -0x406a3d71    # -1.17f

    .line 349
    .line 350
    .line 351
    const v2, 0x4031eb85    # 2.78f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v17, 0x409147ae    # 4.54f

    .line 358
    .line 359
    .line 360
    const v18, 0x416deb85    # 14.87f

    .line 361
    .line 362
    .line 363
    const v13, 0x40e0a3d7    # 7.02f

    .line 364
    .line 365
    .line 366
    const v14, 0x41953333    # 18.65f

    .line 367
    .line 368
    .line 369
    const v15, 0x40ab3333    # 5.35f

    .line 370
    .line 371
    .line 372
    const v16, 0x4187d70a    # 16.98f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x416e147b    # 14.88f

    .line 379
    .line 380
    .line 381
    const v2, -0x406ccccd    # -1.15f

    .line 382
    .line 383
    .line 384
    const v4, 0x419bae14    # 19.46f

    .line 385
    .line 386
    .line 387
    const v6, -0x3fce147b    # -2.78f

    .line 388
    .line 389
    .line 390
    invoke-static {v12, v0, v4, v2, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 391
    .line 392
    .line 393
    const v17, 0x403ccccd    # 2.95f

    .line 394
    .line 395
    .line 396
    const v18, -0x3fc1eb85    # -2.97f

    .line 397
    .line 398
    .line 399
    const v13, 0x3faf5c29    # 1.37f

    .line 400
    .line 401
    .line 402
    const v14, -0x40fd70a4    # -0.51f

    .line 403
    .line 404
    .line 405
    const v15, 0x401ccccd    # 2.45f

    .line 406
    .line 407
    .line 408
    const v16, -0x40347ae1    # -1.59f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, 0x3f95c28f    # 1.17f

    .line 415
    .line 416
    .line 417
    const v2, 0x4031eb85    # 2.78f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v17, 0x416e147b    # 14.88f

    .line 424
    .line 425
    .line 426
    const v18, 0x419bae14    # 19.46f

    .line 427
    .line 428
    .line 429
    const v13, 0x41953333    # 18.65f

    .line 430
    .line 431
    .line 432
    const v14, 0x4187d70a    # 16.98f

    .line 433
    .line 434
    .line 435
    const v15, 0x4187d70a    # 16.98f

    .line 436
    .line 437
    .line 438
    const v16, 0x41953333    # 18.65f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const/16 v16, 0x3800

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    const/high16 v6, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/high16 v8, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    const/high16 v9, 0x3f800000    # 1.0f

    .line 461
    .line 462
    const/high16 v12, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    const/4 v14, 0x0

    .line 466
    const/4 v15, 0x0

    .line 467
    const-string v4, ""

    .line 468
    .line 469
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sput-object v0, Landroidx/compose/material/icons/outlined/SupportKt;->_support:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 478
    .line 479
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    return-object v0
.end method
