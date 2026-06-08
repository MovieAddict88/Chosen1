.class public final Landroidx/compose/material/icons/outlined/ToysKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _toys:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getToys(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ToysKt;->_toys:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Toys"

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
    const v0, 0x418b3333    # 17.4f

    .line 66
    .line 67
    .line 68
    const v2, 0x40c1999a    # 6.05f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41960000    # 18.75f

    .line 72
    .line 73
    const v6, 0x412147ae    # 10.08f

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v17, 0x4168f5c3    # 14.56f

    .line 81
    .line 82
    .line 83
    const/high16 v18, 0x40800000    # 4.0f

    .line 84
    .line 85
    const/high16 v13, 0x41880000    # 17.0f

    .line 86
    .line 87
    const v14, 0x409a3d71    # 4.82f

    .line 88
    .line 89
    .line 90
    const v15, 0x417d999a    # 15.85f

    .line 91
    .line 92
    .line 93
    const/high16 v16, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, 0x41170a3d    # 9.44f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, 0x40d33333    # 6.6f

    .line 105
    .line 106
    .line 107
    const v18, 0x40c1999a    # 6.05f

    .line 108
    .line 109
    .line 110
    const v13, 0x41026666    # 8.15f

    .line 111
    .line 112
    .line 113
    const/high16 v14, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/high16 v15, 0x40e00000    # 7.0f

    .line 116
    .line 117
    const v16, 0x409a3d71    # 4.82f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v0, 0x40b9eb85    # 5.81f

    .line 124
    .line 125
    .line 126
    const v2, 0x41066666    # 8.4f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, 0x408d1eb8    # 4.41f

    .line 133
    .line 134
    .line 135
    const/high16 v2, 0x40e00000    # 7.0f

    .line 136
    .line 137
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, 0x3e947ae1    # 0.29f

    .line 141
    .line 142
    .line 143
    const v2, -0x416b851f    # -0.29f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const v18, -0x404b851f    # -1.41f

    .line 152
    .line 153
    .line 154
    const v13, 0x3ec7ae14    # 0.39f

    .line 155
    .line 156
    .line 157
    const v14, -0x413851ec    # -0.39f

    .line 158
    .line 159
    .line 160
    const v15, 0x3ec7ae14    # 0.39f

    .line 161
    .line 162
    .line 163
    const v16, -0x407d70a4    # -1.02f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v17, -0x404b851f    # -1.41f

    .line 170
    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const v13, -0x413851ec    # -0.39f

    .line 175
    .line 176
    .line 177
    const v15, -0x407d70a4    # -1.02f

    .line 178
    .line 179
    .line 180
    const v16, -0x413851ec    # -0.39f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v0, -0x40000000    # -2.0f

    .line 187
    .line 188
    const/high16 v2, 0x40000000    # 2.0f

    .line 189
    .line 190
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const v18, 0x3fb47ae1    # 1.41f

    .line 196
    .line 197
    .line 198
    const v14, 0x3ec7ae14    # 0.39f

    .line 199
    .line 200
    .line 201
    const v15, -0x413851ec    # -0.39f

    .line 202
    .line 203
    .line 204
    const v16, 0x3f828f5c    # 1.02f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, 0x3fb47ae1    # 1.41f

    .line 211
    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const v13, 0x3ec7ae14    # 0.39f

    .line 216
    .line 217
    .line 218
    const v15, 0x3f828f5c    # 1.02f

    .line 219
    .line 220
    .line 221
    const v16, 0x3ec7ae14    # 0.39f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x40400000    # 3.0f

    .line 228
    .line 229
    const v2, 0x41068f5c    # 8.41f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v0, 0x3fe51eb8    # 1.79f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v17, 0x40000000    # 2.0f

    .line 242
    .line 243
    const/high16 v18, 0x41600000    # 14.0f

    .line 244
    .line 245
    const v13, 0x404b851f    # 3.18f

    .line 246
    .line 247
    .line 248
    const v14, 0x412b851f    # 10.72f

    .line 249
    .line 250
    .line 251
    const/high16 v15, 0x40000000    # 2.0f

    .line 252
    .line 253
    const v16, 0x4143851f    # 12.22f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, 0x40033333    # 2.05f

    .line 260
    .line 261
    .line 262
    const v18, 0x405e147b    # 3.47f

    .line 263
    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    const v14, 0x3fbeb852    # 1.49f

    .line 267
    .line 268
    .line 269
    const v15, 0x3f547ae1    # 0.83f

    .line 270
    .line 271
    .line 272
    const v16, 0x4031eb85    # 2.78f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v17, 0x40e00000    # 7.0f

    .line 279
    .line 280
    const/high16 v18, 0x41a00000    # 20.0f

    .line 281
    .line 282
    const v13, 0x4088a3d7    # 4.27f

    .line 283
    .line 284
    .line 285
    const v14, 0x41973333    # 18.9f

    .line 286
    .line 287
    .line 288
    const v15, 0x40b051ec    # 5.51f

    .line 289
    .line 290
    .line 291
    const/high16 v16, 0x41a00000    # 20.0f

    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v17, 0x40347ae1    # 2.82f

    .line 297
    .line 298
    .line 299
    const/high16 v18, -0x40000000    # -2.0f

    .line 300
    .line 301
    const v13, 0x3fa66666    # 1.3f

    .line 302
    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    const v15, 0x4019999a    # 2.4f

    .line 306
    .line 307
    .line 308
    const v16, -0x40a8f5c3    # -0.84f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x408bd70a    # 4.37f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v18, 0x40000000    # 2.0f

    .line 321
    .line 322
    const v13, 0x3ed1eb85    # 0.41f

    .line 323
    .line 324
    .line 325
    const v14, 0x3f947ae1    # 1.16f

    .line 326
    .line 327
    .line 328
    const v15, 0x3fc147ae    # 1.51f

    .line 329
    .line 330
    .line 331
    const/high16 v16, 0x40000000    # 2.0f

    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v17, 0x403ccccd    # 2.95f

    .line 337
    .line 338
    .line 339
    const v18, -0x3fde147b    # -2.53f

    .line 340
    .line 341
    .line 342
    const v13, 0x3fbeb852    # 1.49f

    .line 343
    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    const v15, 0x402eb852    # 2.73f

    .line 347
    .line 348
    .line 349
    const v16, -0x40733333    # -1.1f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v17, 0x41b00000    # 22.0f

    .line 356
    .line 357
    const/high16 v18, 0x41600000    # 14.0f

    .line 358
    .line 359
    const v13, 0x41a95c29    # 21.17f

    .line 360
    .line 361
    .line 362
    const v14, 0x41863d71    # 16.78f

    .line 363
    .line 364
    .line 365
    const/high16 v15, 0x41b00000    # 22.0f

    .line 366
    .line 367
    const v16, 0x4177d70a    # 15.49f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v17, 0x41960000    # 18.75f

    .line 374
    .line 375
    const v18, 0x412147ae    # 10.08f

    .line 376
    .line 377
    .line 378
    const/high16 v13, 0x41b00000    # 22.0f

    .line 379
    .line 380
    const v14, 0x4140cccd    # 12.05f

    .line 381
    .line 382
    .line 383
    const v15, 0x41a4cccd    # 20.6f

    .line 384
    .line 385
    .line 386
    const v16, 0x4126e148    # 10.43f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x3fc7ae14    # 1.56f

    .line 393
    .line 394
    .line 395
    const/high16 v2, 0x40c00000    # 6.0f

    .line 396
    .line 397
    const/high16 v4, 0x41500000    # 13.0f

    .line 398
    .line 399
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 400
    .line 401
    .line 402
    const v17, 0x3f733333    # 0.95f

    .line 403
    .line 404
    .line 405
    const v18, 0x3f2e147b    # 0.68f

    .line 406
    .line 407
    .line 408
    const v13, 0x3edc28f6    # 0.43f

    .line 409
    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const v15, 0x3f4f5c29    # 0.81f

    .line 413
    .line 414
    .line 415
    const v16, 0x3e8a3d71    # 0.27f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x4184e148    # 16.61f

    .line 422
    .line 423
    .line 424
    const/high16 v2, 0x41200000    # 10.0f

    .line 425
    .line 426
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x41500000    # 13.0f

    .line 430
    .line 431
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x40c00000    # 6.0f

    .line 435
    .line 436
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v0, 0x40d5c28f    # 6.68f

    .line 443
    .line 444
    .line 445
    const v2, 0x4107d70a    # 8.49f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v17, 0x41170a3d    # 9.44f

    .line 452
    .line 453
    .line 454
    const/high16 v18, 0x40c00000    # 6.0f

    .line 455
    .line 456
    const v13, 0x410a147b    # 8.63f

    .line 457
    .line 458
    .line 459
    const v14, 0x40c8a3d7    # 6.27f

    .line 460
    .line 461
    .line 462
    const v15, 0x411028f6    # 9.01f

    .line 463
    .line 464
    .line 465
    const/high16 v16, 0x40c00000    # 6.0f

    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v0, 0x40800000    # 4.0f

    .line 471
    .line 472
    const v2, 0x40ed1eb8    # 7.41f

    .line 473
    .line 474
    .line 475
    const/high16 v4, 0x41300000    # 11.0f

    .line 476
    .line 477
    invoke-static {v12, v4, v0, v2}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 478
    .line 479
    .line 480
    const v0, 0x40ec7ae1    # 7.39f

    .line 481
    .line 482
    .line 483
    const v2, 0x411fae14    # 9.98f

    .line 484
    .line 485
    .line 486
    const v4, 0x40d5c28f    # 6.68f

    .line 487
    .line 488
    .line 489
    const v6, 0x4107d70a    # 8.49f

    .line 490
    .line 491
    .line 492
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 493
    .line 494
    .line 495
    const/high16 v0, 0x40e00000    # 7.0f

    .line 496
    .line 497
    const/high16 v2, 0x41900000    # 18.0f

    .line 498
    .line 499
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v17, -0x40800000    # -1.0f

    .line 503
    .line 504
    const/high16 v18, -0x40800000    # -1.0f

    .line 505
    .line 506
    const v13, -0x40f33333    # -0.55f

    .line 507
    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    const/high16 v15, -0x40800000    # -1.0f

    .line 511
    .line 512
    const v16, -0x4119999a    # -0.45f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const/high16 v0, -0x40800000    # -1.0f

    .line 519
    .line 520
    const v2, 0x3ee66666    # 0.45f

    .line 521
    .line 522
    .line 523
    const/high16 v4, 0x3f800000    # 1.0f

    .line 524
    .line 525
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, 0x3ee66666    # 0.45f

    .line 529
    .line 530
    .line 531
    const/high16 v2, 0x3f800000    # 1.0f

    .line 532
    .line 533
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const v0, 0x40f1999a    # 7.55f

    .line 537
    .line 538
    .line 539
    const/high16 v2, 0x40e00000    # 7.0f

    .line 540
    .line 541
    const/high16 v4, 0x41900000    # 18.0f

    .line 542
    .line 543
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v0, 0x41880000    # 17.0f

    .line 550
    .line 551
    const/high16 v2, 0x41900000    # 18.0f

    .line 552
    .line 553
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v0, -0x40800000    # -1.0f

    .line 560
    .line 561
    const v2, 0x3ee66666    # 0.45f

    .line 562
    .line 563
    .line 564
    const/high16 v4, 0x3f800000    # 1.0f

    .line 565
    .line 566
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    const v0, 0x3ee66666    # 0.45f

    .line 570
    .line 571
    .line 572
    const/high16 v2, 0x3f800000    # 1.0f

    .line 573
    .line 574
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const v0, 0x418c6666    # 17.55f

    .line 578
    .line 579
    .line 580
    const/high16 v2, 0x41880000    # 17.0f

    .line 581
    .line 582
    const/high16 v4, 0x41900000    # 18.0f

    .line 583
    .line 584
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const v0, 0x419beb85    # 19.49f

    .line 591
    .line 592
    .line 593
    const v2, 0x41751eb8    # 15.32f

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const/high16 v17, 0x41880000    # 17.0f

    .line 600
    .line 601
    const/high16 v18, 0x41600000    # 14.0f

    .line 602
    .line 603
    const v13, 0x4197999a    # 18.95f

    .line 604
    .line 605
    .line 606
    const v14, 0x41687ae1    # 14.53f

    .line 607
    .line 608
    .line 609
    const v15, 0x41903d71    # 18.03f

    .line 610
    .line 611
    .line 612
    const/high16 v16, 0x41600000    # 14.0f

    .line 613
    .line 614
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v17, -0x3fcb851f    # -2.82f

    .line 618
    .line 619
    .line 620
    const/high16 v18, 0x40000000    # 2.0f

    .line 621
    .line 622
    const v13, -0x4059999a    # -1.3f

    .line 623
    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    const v15, -0x3fe66666    # -2.4f

    .line 627
    .line 628
    .line 629
    const v16, 0x3f570a3d    # 0.84f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v0, 0x411d1eb8    # 9.82f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const/high16 v17, 0x40e00000    # 7.0f

    .line 642
    .line 643
    const/high16 v18, 0x41600000    # 14.0f

    .line 644
    .line 645
    const v13, 0x41166666    # 9.4f

    .line 646
    .line 647
    .line 648
    const v14, 0x416d70a4    # 14.84f

    .line 649
    .line 650
    .line 651
    const v15, 0x4104cccd    # 8.3f

    .line 652
    .line 653
    .line 654
    const/high16 v16, 0x41600000    # 14.0f

    .line 655
    .line 656
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v17, -0x3fe0a3d7    # -2.49f

    .line 660
    .line 661
    .line 662
    const v18, 0x3fa8f5c3    # 1.32f

    .line 663
    .line 664
    .line 665
    const v13, -0x407c28f6    # -1.03f

    .line 666
    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    const v15, -0x40066666    # -1.95f

    .line 670
    .line 671
    .line 672
    const v16, 0x3f07ae14    # 0.53f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/high16 v17, 0x40800000    # 4.0f

    .line 679
    .line 680
    const/high16 v18, 0x41600000    # 14.0f

    .line 681
    .line 682
    const v13, 0x40866666    # 4.2f

    .line 683
    .line 684
    .line 685
    const v14, 0x416f851f    # 14.97f

    .line 686
    .line 687
    .line 688
    const/high16 v15, 0x40800000    # 4.0f

    .line 689
    .line 690
    const v16, 0x416828f6    # 14.51f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const/high16 v17, 0x40000000    # 2.0f

    .line 697
    .line 698
    const/high16 v18, -0x40000000    # -2.0f

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    const v14, -0x40733333    # -1.1f

    .line 702
    .line 703
    .line 704
    const v15, 0x3f666666    # 0.9f

    .line 705
    .line 706
    .line 707
    const/high16 v16, -0x40000000    # -2.0f

    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v0, 0x41400000    # 12.0f

    .line 713
    .line 714
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const/high16 v18, 0x40000000    # 2.0f

    .line 718
    .line 719
    const v13, 0x3f8ccccd    # 1.1f

    .line 720
    .line 721
    .line 722
    const/4 v14, 0x0

    .line 723
    const/high16 v15, 0x40000000    # 2.0f

    .line 724
    .line 725
    const v16, 0x3f666666    # 0.9f

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    const v17, 0x419beb85    # 19.49f

    .line 732
    .line 733
    .line 734
    const v18, 0x41751eb8    # 15.32f

    .line 735
    .line 736
    .line 737
    const/high16 v13, 0x41a00000    # 20.0f

    .line 738
    .line 739
    const v14, 0x416828f6    # 14.51f

    .line 740
    .line 741
    .line 742
    const v15, 0x419e6666    # 19.8f

    .line 743
    .line 744
    .line 745
    const v16, 0x416f851f    # 14.97f

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const/16 v16, 0x3800

    .line 759
    .line 760
    const/16 v17, 0x0

    .line 761
    .line 762
    const/high16 v6, 0x3f800000    # 1.0f

    .line 763
    .line 764
    const/high16 v8, 0x3f800000    # 1.0f

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    const/high16 v9, 0x3f800000    # 1.0f

    .line 768
    .line 769
    const/high16 v12, 0x3f800000    # 1.0f

    .line 770
    .line 771
    const/4 v13, 0x0

    .line 772
    const/4 v14, 0x0

    .line 773
    const/4 v15, 0x0

    .line 774
    const-string v4, ""

    .line 775
    .line 776
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    sput-object v0, Landroidx/compose/material/icons/outlined/ToysKt;->_toys:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 785
    .line 786
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    return-object v0
.end method
