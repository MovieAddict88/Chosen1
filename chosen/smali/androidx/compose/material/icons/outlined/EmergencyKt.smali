.class public final Landroidx/compose/material/icons/outlined/EmergencyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emergency:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmergency(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/EmergencyKt;->_emergency:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Emergency"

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
    const v0, 0x415e6666    # 13.9f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41900000    # 18.0f

    .line 69
    .line 70
    const/high16 v4, 0x41400000    # 12.0f

    .line 71
    .line 72
    const v6, 0x41aa51ec    # 21.29f

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v0, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const v0, -0x400ccccd    # -1.9f

    .line 80
    .line 81
    .line 82
    const v2, 0x40528f5c    # 3.29f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const v17, 0x3ebd70a4    # 0.37f

    .line 89
    .line 90
    .line 91
    const v18, -0x4050a3d7    # -1.37f

    .line 92
    .line 93
    .line 94
    const v13, 0x3ef5c28f    # 0.48f

    .line 95
    .line 96
    .line 97
    const v14, -0x4170a3d7    # -0.28f

    .line 98
    .line 99
    .line 100
    const v15, 0x3f23d70a    # 0.64f

    .line 101
    .line 102
    .line 103
    const v16, -0x409c28f6    # -0.89f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, -0x3fa28f5c    # -3.46f

    .line 110
    .line 111
    .line 112
    const/high16 v2, -0x40000000    # -2.0f

    .line 113
    .line 114
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, -0x4050a3d7    # -1.37f

    .line 118
    .line 119
    .line 120
    const v18, -0x41428f5c    # -0.37f

    .line 121
    .line 122
    .line 123
    const v13, -0x4170a3d7    # -0.28f

    .line 124
    .line 125
    .line 126
    const v14, -0x410a3d71    # -0.48f

    .line 127
    .line 128
    .line 129
    const v15, -0x409c28f6    # -0.89f

    .line 130
    .line 131
    .line 132
    const v16, -0x40dc28f6    # -0.64f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x41700000    # 15.0f

    .line 139
    .line 140
    const v2, 0x40d9999a    # 6.8f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x40400000    # 3.0f

    .line 147
    .line 148
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v17, -0x40800000    # -1.0f

    .line 152
    .line 153
    const/high16 v18, -0x40800000    # -1.0f

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const v14, -0x40f33333    # -0.55f

    .line 157
    .line 158
    .line 159
    const v15, -0x4119999a    # -0.45f

    .line 160
    .line 161
    .line 162
    const/high16 v16, -0x40800000    # -1.0f

    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v0, -0x3f800000    # -4.0f

    .line 168
    .line 169
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v17, 0x41100000    # 9.0f

    .line 173
    .line 174
    const/high16 v18, 0x40400000    # 3.0f

    .line 175
    .line 176
    const v13, 0x41173333    # 9.45f

    .line 177
    .line 178
    .line 179
    const/high16 v14, 0x40000000    # 2.0f

    .line 180
    .line 181
    const/high16 v15, 0x41100000    # 9.0f

    .line 182
    .line 183
    const v16, 0x401ccccd    # 2.45f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x40733333    # 3.8f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v0, 0x40b6b852    # 5.71f

    .line 196
    .line 197
    .line 198
    const v2, 0x409ccccd    # 4.9f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, 0x408ae148    # 4.34f

    .line 205
    .line 206
    .line 207
    const v18, 0x40a8a3d7    # 5.27f

    .line 208
    .line 209
    .line 210
    const v13, 0x40a75c29    # 5.23f

    .line 211
    .line 212
    .line 213
    const v14, 0x409428f6    # 4.63f

    .line 214
    .line 215
    .line 216
    const v15, 0x4093d70a    # 4.62f

    .line 217
    .line 218
    .line 219
    const v16, 0x409947ae    # 4.79f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, 0x405d70a4    # 3.46f

    .line 226
    .line 227
    .line 228
    const/high16 v2, -0x40000000    # -2.0f

    .line 229
    .line 230
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, 0x402d70a4    # 2.71f

    .line 234
    .line 235
    .line 236
    const v18, 0x4121999a    # 10.1f

    .line 237
    .line 238
    .line 239
    const v13, 0x4003d70a    # 2.06f

    .line 240
    .line 241
    .line 242
    const v14, 0x41135c29    # 9.21f

    .line 243
    .line 244
    .line 245
    const v15, 0x400eb852    # 2.23f

    .line 246
    .line 247
    .line 248
    const v16, 0x411d1eb8    # 9.82f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x40c00000    # 6.0f

    .line 255
    .line 256
    const/high16 v2, 0x41400000    # 12.0f

    .line 257
    .line 258
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, -0x3fad70a4    # -3.29f

    .line 262
    .line 263
    .line 264
    const v2, 0x3ff33333    # 1.9f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, -0x41428f5c    # -0.37f

    .line 271
    .line 272
    .line 273
    const v18, 0x3faf5c29    # 1.37f

    .line 274
    .line 275
    .line 276
    const v13, -0x410a3d71    # -0.48f

    .line 277
    .line 278
    .line 279
    const v14, 0x3e8f5c29    # 0.28f

    .line 280
    .line 281
    .line 282
    const v15, -0x40dc28f6    # -0.64f

    .line 283
    .line 284
    .line 285
    const v16, 0x3f63d70a    # 0.89f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v0, 0x405d70a4    # 3.46f

    .line 292
    .line 293
    .line 294
    const/high16 v2, 0x40000000    # 2.0f

    .line 295
    .line 296
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, 0x3faf5c29    # 1.37f

    .line 300
    .line 301
    .line 302
    const v18, 0x3ebd70a4    # 0.37f

    .line 303
    .line 304
    .line 305
    const v13, 0x3e8f5c29    # 0.28f

    .line 306
    .line 307
    .line 308
    const v14, 0x3ef5c28f    # 0.48f

    .line 309
    .line 310
    .line 311
    const v15, 0x3f63d70a    # 0.89f

    .line 312
    .line 313
    .line 314
    const v16, 0x3f23d70a    # 0.64f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x41100000    # 9.0f

    .line 321
    .line 322
    const v2, 0x4189999a    # 17.2f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v0, 0x41a80000    # 21.0f

    .line 329
    .line 330
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v17, 0x3f800000    # 1.0f

    .line 334
    .line 335
    const/high16 v18, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    const v14, 0x3f0ccccd    # 0.55f

    .line 339
    .line 340
    .line 341
    const v15, 0x3ee66666    # 0.45f

    .line 342
    .line 343
    .line 344
    const/high16 v16, 0x3f800000    # 1.0f

    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x40800000    # 4.0f

    .line 350
    .line 351
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v18, -0x40800000    # -1.0f

    .line 355
    .line 356
    const v13, 0x3f0ccccd    # 0.55f

    .line 357
    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    const/high16 v15, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const v16, -0x4119999a    # -0.45f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, -0x3f8ccccd    # -3.8f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v0, 0x3ff33333    # 1.9f

    .line 375
    .line 376
    .line 377
    const v2, 0x40528f5c    # 3.29f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v17, 0x3faf5c29    # 1.37f

    .line 384
    .line 385
    .line 386
    const v18, -0x41428f5c    # -0.37f

    .line 387
    .line 388
    .line 389
    const v13, 0x3ef5c28f    # 0.48f

    .line 390
    .line 391
    .line 392
    const v14, 0x3e8f5c29    # 0.28f

    .line 393
    .line 394
    .line 395
    const v15, 0x3f8b851f    # 1.09f

    .line 396
    .line 397
    .line 398
    const v16, 0x3de147ae    # 0.11f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v0, -0x3fa28f5c    # -3.46f

    .line 405
    .line 406
    .line 407
    const/high16 v2, 0x40000000    # 2.0f

    .line 408
    .line 409
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, 0x41aa51ec    # 21.29f

    .line 413
    .line 414
    .line 415
    const v18, 0x415e6666    # 13.9f

    .line 416
    .line 417
    .line 418
    const v13, 0x41af851f    # 21.94f

    .line 419
    .line 420
    .line 421
    const v14, 0x416ca3d7    # 14.79f

    .line 422
    .line 423
    .line 424
    const v15, 0x41ae28f6    # 21.77f

    .line 425
    .line 426
    .line 427
    const v16, 0x4162e148    # 14.18f

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v0, 0x4186f5c3    # 16.87f

    .line 434
    .line 435
    .line 436
    const v2, 0x419370a4    # 18.43f

    .line 437
    .line 438
    .line 439
    const v4, -0x3fd33333    # -2.7f

    .line 440
    .line 441
    .line 442
    const v6, -0x3f6a3d71    # -4.68f

    .line 443
    .line 444
    .line 445
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 446
    .line 447
    .line 448
    const/high16 v17, 0x41500000    # 13.0f

    .line 449
    .line 450
    const v18, 0x4169999a    # 14.6f

    .line 451
    .line 452
    .line 453
    const v13, 0x4156b852    # 13.42f

    .line 454
    .line 455
    .line 456
    const v14, 0x415f851f    # 13.97f

    .line 457
    .line 458
    .line 459
    const/high16 v15, 0x41500000    # 13.0f

    .line 460
    .line 461
    const v16, 0x41635c29    # 14.21f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x41a00000    # 20.0f

    .line 468
    .line 469
    const v2, -0x3f533333    # -5.4f

    .line 470
    .line 471
    .line 472
    const/high16 v4, -0x40000000    # -2.0f

    .line 473
    .line 474
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 475
    .line 476
    .line 477
    const/high16 v17, -0x40c00000    # -0.75f

    .line 478
    .line 479
    const v18, -0x4123d70a    # -0.43f

    .line 480
    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    const v14, -0x413d70a4    # -0.38f

    .line 484
    .line 485
    .line 486
    const v15, -0x4128f5c3    # -0.42f

    .line 487
    .line 488
    .line 489
    const v16, -0x40deb852    # -0.63f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x402ccccd    # 2.7f

    .line 496
    .line 497
    .line 498
    const v2, -0x3f6a3d71    # -4.68f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v0, -0x40800000    # -1.0f

    .line 505
    .line 506
    const v2, -0x40228f5c    # -1.73f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x4095c28f    # 4.68f

    .line 513
    .line 514
    .line 515
    const v2, -0x3fd33333    # -2.7f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const v18, -0x40a147ae    # -0.87f

    .line 524
    .line 525
    .line 526
    const v13, 0x3ea8f5c3    # 0.33f

    .line 527
    .line 528
    .line 529
    const v14, -0x41bd70a4    # -0.19f

    .line 530
    .line 531
    .line 532
    const v15, 0x3ea8f5c3    # 0.33f

    .line 533
    .line 534
    .line 535
    const v16, -0x40d47ae1    # -0.67f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v0, -0x3fd33333    # -2.7f

    .line 542
    .line 543
    .line 544
    const v2, -0x3f6a3d71    # -4.68f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v0, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const v2, -0x40228f5c    # -1.73f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, 0x4095c28f    # 4.68f

    .line 559
    .line 560
    .line 561
    const v2, 0x402ccccd    # 2.7f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v17, 0x41300000    # 11.0f

    .line 568
    .line 569
    const v18, 0x41166666    # 9.4f

    .line 570
    .line 571
    .line 572
    const v13, 0x412947ae    # 10.58f

    .line 573
    .line 574
    .line 575
    const v14, 0x41207ae1    # 10.03f

    .line 576
    .line 577
    .line 578
    const/high16 v15, 0x41300000    # 11.0f

    .line 579
    .line 580
    const v16, 0x411ca3d7    # 9.79f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v0, 0x40accccd    # 5.4f

    .line 587
    .line 588
    .line 589
    const/high16 v2, 0x40800000    # 4.0f

    .line 590
    .line 591
    const/high16 v4, 0x40000000    # 2.0f

    .line 592
    .line 593
    invoke-static {v12, v2, v4, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 594
    .line 595
    .line 596
    const/high16 v17, 0x3f400000    # 0.75f

    .line 597
    .line 598
    const v18, 0x3edc28f6    # 0.43f

    .line 599
    .line 600
    .line 601
    const/4 v13, 0x0

    .line 602
    const v14, 0x3ec28f5c    # 0.38f

    .line 603
    .line 604
    .line 605
    const v15, 0x3ed70a3d    # 0.42f

    .line 606
    .line 607
    .line 608
    const v16, 0x3f2147ae    # 0.63f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v0, 0x4095c28f    # 4.68f

    .line 615
    .line 616
    .line 617
    const v2, -0x3fd33333    # -2.7f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v0, 0x3fdd70a4    # 1.73f

    .line 624
    .line 625
    .line 626
    const/high16 v2, 0x3f800000    # 1.0f

    .line 627
    .line 628
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const v0, 0x402ccccd    # 2.7f

    .line 632
    .line 633
    .line 634
    const v2, -0x3f6a3d71    # -4.68f

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const v18, 0x3f5eb852    # 0.87f

    .line 643
    .line 644
    .line 645
    const v13, -0x41570a3d    # -0.33f

    .line 646
    .line 647
    .line 648
    const v14, 0x3e428f5c    # 0.19f

    .line 649
    .line 650
    .line 651
    const v15, -0x41570a3d    # -0.33f

    .line 652
    .line 653
    .line 654
    const v16, 0x3f2b851f    # 0.67f

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 658
    .line 659
    .line 660
    const v0, 0x4186f5c3    # 16.87f

    .line 661
    .line 662
    .line 663
    const v2, 0x419370a4    # 18.43f

    .line 664
    .line 665
    .line 666
    const v4, 0x4095c28f    # 4.68f

    .line 667
    .line 668
    .line 669
    const v6, 0x402ccccd    # 2.7f

    .line 670
    .line 671
    .line 672
    invoke-static {v12, v4, v6, v2, v0}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    const/16 v16, 0x3800

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    const/high16 v6, 0x3f800000    # 1.0f

    .line 681
    .line 682
    const/high16 v8, 0x3f800000    # 1.0f

    .line 683
    .line 684
    const/4 v7, 0x0

    .line 685
    const/high16 v9, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const/high16 v12, 0x3f800000    # 1.0f

    .line 688
    .line 689
    const/4 v13, 0x0

    .line 690
    const/4 v14, 0x0

    .line 691
    const/4 v15, 0x0

    .line 692
    const-string v4, ""

    .line 693
    .line 694
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    sput-object v0, Landroidx/compose/material/icons/outlined/EmergencyKt;->_emergency:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 703
    .line 704
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    return-object v0
.end method
