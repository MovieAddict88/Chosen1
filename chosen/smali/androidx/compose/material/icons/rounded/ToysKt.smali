.class public final Landroidx/compose/material/icons/rounded/ToysKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _toys:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getToys(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ToysKt;->_toys:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Toys"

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
    const/high16 v0, 0x41b00000    # 22.0f

    .line 66
    .line 67
    const/high16 v2, 0x41600000    # 14.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3fb00000    # -3.25f

    .line 74
    .line 75
    const v18, -0x3f851eb8    # -3.92f

    .line 76
    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const v14, -0x40066666    # -1.95f

    .line 80
    .line 81
    .line 82
    const v15, -0x404ccccd    # -1.4f

    .line 83
    .line 84
    .line 85
    const v16, -0x3f9b851f    # -3.57f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v0, 0x418b3333    # 17.4f

    .line 92
    .line 93
    .line 94
    const v2, 0x40c1999a    # 6.05f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v17, 0x4168f5c3    # 14.56f

    .line 101
    .line 102
    .line 103
    const/high16 v18, 0x40800000    # 4.0f

    .line 104
    .line 105
    const/high16 v13, 0x41880000    # 17.0f

    .line 106
    .line 107
    const v14, 0x409a3d71    # 4.82f

    .line 108
    .line 109
    .line 110
    const v15, 0x417d999a    # 15.85f

    .line 111
    .line 112
    .line 113
    const/high16 v16, 0x40800000    # 4.0f

    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v0, 0x41170a3d    # 9.44f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v17, 0x40d33333    # 6.6f

    .line 125
    .line 126
    .line 127
    const v18, 0x40c1999a    # 6.05f

    .line 128
    .line 129
    .line 130
    const v13, 0x41026666    # 8.15f

    .line 131
    .line 132
    .line 133
    const/high16 v14, 0x40800000    # 4.0f

    .line 134
    .line 135
    const/high16 v15, 0x40e00000    # 7.0f

    .line 136
    .line 137
    const v16, 0x409a3d71    # 4.82f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x40b9eb85    # 5.81f

    .line 144
    .line 145
    .line 146
    const v2, 0x41066666    # 8.4f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v0, 0x408d1eb8    # 4.41f

    .line 153
    .line 154
    .line 155
    const/high16 v2, 0x40e00000    # 7.0f

    .line 156
    .line 157
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, 0x3e947ae1    # 0.29f

    .line 161
    .line 162
    .line 163
    const v2, -0x416b851f    # -0.29f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const v18, -0x404b851f    # -1.41f

    .line 172
    .line 173
    .line 174
    const v13, 0x3ec7ae14    # 0.39f

    .line 175
    .line 176
    .line 177
    const v14, -0x413851ec    # -0.39f

    .line 178
    .line 179
    .line 180
    const v15, 0x3ec7ae14    # 0.39f

    .line 181
    .line 182
    .line 183
    const v16, -0x407d70a4    # -1.02f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v17, -0x404b851f    # -1.41f

    .line 190
    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const v13, -0x413851ec    # -0.39f

    .line 195
    .line 196
    .line 197
    const v15, -0x407d70a4    # -1.02f

    .line 198
    .line 199
    .line 200
    const v16, -0x413851ec    # -0.39f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v0, -0x40000000    # -2.0f

    .line 207
    .line 208
    const/high16 v2, 0x40000000    # 2.0f

    .line 209
    .line 210
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const v18, 0x3fb47ae1    # 1.41f

    .line 216
    .line 217
    .line 218
    const v14, 0x3ec7ae14    # 0.39f

    .line 219
    .line 220
    .line 221
    const v15, -0x413851ec    # -0.39f

    .line 222
    .line 223
    .line 224
    const v16, 0x3f828f5c    # 1.02f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, 0x3fb47ae1    # 1.41f

    .line 231
    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const v13, 0x3ec7ae14    # 0.39f

    .line 236
    .line 237
    .line 238
    const v15, 0x3f828f5c    # 1.02f

    .line 239
    .line 240
    .line 241
    const v16, 0x3ec7ae14    # 0.39f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v0, 0x40400000    # 3.0f

    .line 248
    .line 249
    const v2, 0x41068f5c    # 8.41f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x3fe51eb8    # 1.79f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v17, 0x40000000    # 2.0f

    .line 262
    .line 263
    const/high16 v18, 0x41600000    # 14.0f

    .line 264
    .line 265
    const v13, 0x404b851f    # 3.18f

    .line 266
    .line 267
    .line 268
    const v14, 0x412b851f    # 10.72f

    .line 269
    .line 270
    .line 271
    const/high16 v15, 0x40000000    # 2.0f

    .line 272
    .line 273
    const v16, 0x4143851f    # 12.22f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, 0x40033333    # 2.05f

    .line 280
    .line 281
    .line 282
    const v18, 0x405eb852    # 3.48f

    .line 283
    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 287
    .line 288
    const v15, 0x3f547ae1    # 0.83f

    .line 289
    .line 290
    .line 291
    const v16, 0x40328f5c    # 2.79f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v17, 0x40e00000    # 7.0f

    .line 298
    .line 299
    const/high16 v18, 0x41a00000    # 20.0f

    .line 300
    .line 301
    const v13, 0x4088f5c3    # 4.28f

    .line 302
    .line 303
    .line 304
    const v14, 0x41973333    # 18.9f

    .line 305
    .line 306
    .line 307
    const v15, 0x40b051ec    # 5.51f

    .line 308
    .line 309
    .line 310
    const/high16 v16, 0x41a00000    # 20.0f

    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v17, 0x40347ae1    # 2.82f

    .line 316
    .line 317
    .line 318
    const/high16 v18, -0x40000000    # -2.0f

    .line 319
    .line 320
    const v13, 0x3fa66666    # 1.3f

    .line 321
    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const v15, 0x4019999a    # 2.4f

    .line 325
    .line 326
    .line 327
    const v16, -0x40a8f5c3    # -0.84f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v0, 0x408bd70a    # 4.37f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v18, 0x40000000    # 2.0f

    .line 340
    .line 341
    const v13, 0x3ed1eb85    # 0.41f

    .line 342
    .line 343
    .line 344
    const v14, 0x3f947ae1    # 1.16f

    .line 345
    .line 346
    .line 347
    const v15, 0x3fc147ae    # 1.51f

    .line 348
    .line 349
    .line 350
    const/high16 v16, 0x40000000    # 2.0f

    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v17, 0x403ccccd    # 2.95f

    .line 356
    .line 357
    .line 358
    const v18, -0x3fdeb852    # -2.52f

    .line 359
    .line 360
    .line 361
    const v13, 0x3fbeb852    # 1.49f

    .line 362
    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const v15, 0x402e147b    # 2.72f

    .line 366
    .line 367
    .line 368
    const v16, -0x40733333    # -1.1f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v17, 0x41b00000    # 22.0f

    .line 375
    .line 376
    const/high16 v18, 0x41600000    # 14.0f

    .line 377
    .line 378
    const v13, 0x41a95c29    # 21.17f

    .line 379
    .line 380
    .line 381
    const v14, 0x418651ec    # 16.79f

    .line 382
    .line 383
    .line 384
    const/high16 v15, 0x41b00000    # 22.0f

    .line 385
    .line 386
    const/high16 v16, 0x41780000    # 15.5f

    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v0, 0x40e00000    # 7.0f

    .line 395
    .line 396
    const/high16 v2, 0x41900000    # 18.0f

    .line 397
    .line 398
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, -0x40800000    # -1.0f

    .line 402
    .line 403
    const/high16 v18, -0x40800000    # -1.0f

    .line 404
    .line 405
    const v13, -0x40f33333    # -0.55f

    .line 406
    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    const/high16 v15, -0x40800000    # -1.0f

    .line 410
    .line 411
    const v16, -0x4119999a    # -0.45f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v0, -0x40800000    # -1.0f

    .line 418
    .line 419
    const v2, 0x3ee66666    # 0.45f

    .line 420
    .line 421
    .line 422
    const/high16 v4, 0x3f800000    # 1.0f

    .line 423
    .line 424
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, 0x3ee66666    # 0.45f

    .line 428
    .line 429
    .line 430
    const/high16 v2, 0x3f800000    # 1.0f

    .line 431
    .line 432
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x40f1999a    # 7.55f

    .line 436
    .line 437
    .line 438
    const/high16 v2, 0x40e00000    # 7.0f

    .line 439
    .line 440
    const/high16 v4, 0x41900000    # 18.0f

    .line 441
    .line 442
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, 0x40ed1eb8    # 7.41f

    .line 446
    .line 447
    .line 448
    const/high16 v2, 0x41300000    # 11.0f

    .line 449
    .line 450
    const/high16 v4, 0x41200000    # 10.0f

    .line 451
    .line 452
    invoke-static {v12, v2, v4, v0}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 453
    .line 454
    .line 455
    const v0, 0x40ec7ae1    # 7.39f

    .line 456
    .line 457
    .line 458
    const v2, 0x411fae14    # 9.98f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const v0, 0x3f8ccccd    # 1.1f

    .line 465
    .line 466
    .line 467
    const v2, -0x3faccccd    # -3.3f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v17, 0x41170a3d    # 9.44f

    .line 474
    .line 475
    .line 476
    const/high16 v18, 0x40c00000    # 6.0f

    .line 477
    .line 478
    const v13, 0x410a147b    # 8.63f

    .line 479
    .line 480
    .line 481
    const v14, 0x40c8a3d7    # 6.27f

    .line 482
    .line 483
    .line 484
    const v15, 0x411028f6    # 9.01f

    .line 485
    .line 486
    .line 487
    const/high16 v16, 0x40c00000    # 6.0f

    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/high16 v0, 0x40c00000    # 6.0f

    .line 493
    .line 494
    const/high16 v2, 0x41500000    # 13.0f

    .line 495
    .line 496
    const/high16 v4, 0x41300000    # 11.0f

    .line 497
    .line 498
    const/high16 v6, 0x41200000    # 10.0f

    .line 499
    .line 500
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 501
    .line 502
    .line 503
    const v0, 0x3fc7ae14    # 1.56f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v17, 0x3f733333    # 0.95f

    .line 510
    .line 511
    .line 512
    const v18, 0x3f2e147b    # 0.68f

    .line 513
    .line 514
    .line 515
    const v13, 0x3edc28f6    # 0.43f

    .line 516
    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    const v15, 0x3f4f5c29    # 0.81f

    .line 520
    .line 521
    .line 522
    const v16, 0x3e8a3d71    # 0.27f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v0, 0x4184e148    # 16.61f

    .line 529
    .line 530
    .line 531
    const/high16 v2, 0x41200000    # 10.0f

    .line 532
    .line 533
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v0, 0x41500000    # 13.0f

    .line 537
    .line 538
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v0, 0x40c00000    # 6.0f

    .line 542
    .line 543
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v17, -0x40800000    # -1.0f

    .line 557
    .line 558
    const/high16 v18, -0x40800000    # -1.0f

    .line 559
    .line 560
    const v13, -0x40f33333    # -0.55f

    .line 561
    .line 562
    .line 563
    const/high16 v15, -0x40800000    # -1.0f

    .line 564
    .line 565
    const v16, -0x4119999a    # -0.45f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v0, -0x40800000    # -1.0f

    .line 572
    .line 573
    const v2, 0x3ee66666    # 0.45f

    .line 574
    .line 575
    .line 576
    const/high16 v4, 0x3f800000    # 1.0f

    .line 577
    .line 578
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v0, 0x3ee66666    # 0.45f

    .line 582
    .line 583
    .line 584
    const/high16 v2, 0x3f800000    # 1.0f

    .line 585
    .line 586
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v0, 0x418c6666    # 17.55f

    .line 590
    .line 591
    .line 592
    const/high16 v2, 0x41880000    # 17.0f

    .line 593
    .line 594
    const/high16 v4, 0x41900000    # 18.0f

    .line 595
    .line 596
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const/16 v16, 0x3800

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const/high16 v6, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/high16 v8, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    const/high16 v9, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/high16 v12, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v15, 0x0

    .line 615
    const-string v4, ""

    .line 616
    .line 617
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    sput-object v0, Landroidx/compose/material/icons/rounded/ToysKt;->_toys:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 626
    .line 627
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    return-object v0
.end method
