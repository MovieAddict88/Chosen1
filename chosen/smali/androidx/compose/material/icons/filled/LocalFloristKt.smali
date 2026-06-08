.class public final Landroidx/compose/material/icons/filled/LocalFloristKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalFlorist(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/LocalFloristKt;->_localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.LocalFlorist"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x41100000    # 9.0f

    .line 74
    .line 75
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 76
    .line 77
    const v13, 0x409f0a3d    # 4.97f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x41100000    # 9.0f

    .line 82
    .line 83
    const v16, -0x3f7f0a3d    # -4.03f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 90
    .line 91
    const/high16 v18, 0x41100000    # 9.0f

    .line 92
    .line 93
    const v13, -0x3f60f5c3    # -4.97f

    .line 94
    .line 95
    .line 96
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 97
    .line 98
    const v16, 0x4080f5c3    # 4.03f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x40b33333    # 5.6f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x41240000    # 10.25f

    .line 111
    .line 112
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v17, 0x40200000    # 2.5f

    .line 116
    .line 117
    const/high16 v18, 0x40200000    # 2.5f

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const v14, 0x3fb0a3d7    # 1.38f

    .line 121
    .line 122
    .line 123
    const v15, 0x3f8f5c29    # 1.12f

    .line 124
    .line 125
    .line 126
    const/high16 v16, 0x40200000    # 2.5f

    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v17, 0x3fb5c28f    # 1.42f

    .line 132
    .line 133
    .line 134
    const v18, -0x411eb852    # -0.44f

    .line 135
    .line 136
    .line 137
    const v13, 0x3f07ae14    # 0.53f

    .line 138
    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const v15, 0x3f8147ae    # 1.01f

    .line 142
    .line 143
    .line 144
    const v16, -0x41dc28f6    # -0.16f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, 0x3e428f5c    # 0.19f

    .line 151
    .line 152
    .line 153
    const v2, -0x435c28f6    # -0.02f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v17, 0x40200000    # 2.5f

    .line 160
    .line 161
    const/high16 v18, 0x40200000    # 2.5f

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const v14, 0x3fb0a3d7    # 1.38f

    .line 165
    .line 166
    .line 167
    const v15, 0x3f8f5c29    # 1.12f

    .line 168
    .line 169
    .line 170
    const/high16 v16, 0x40200000    # 2.5f

    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v0, -0x4070a3d7    # -1.12f

    .line 176
    .line 177
    .line 178
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 179
    .line 180
    const/high16 v4, 0x40200000    # 2.5f

    .line 181
    .line 182
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, -0x41bd70a4    # -0.19f

    .line 186
    .line 187
    .line 188
    const v2, -0x435c28f6    # -0.02f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, 0x3fb5c28f    # 1.42f

    .line 195
    .line 196
    .line 197
    const v18, 0x3ee147ae    # 0.44f

    .line 198
    .line 199
    .line 200
    const v13, 0x3ecccccd    # 0.4f

    .line 201
    .line 202
    .line 203
    const v14, 0x3e8f5c29    # 0.28f

    .line 204
    .line 205
    .line 206
    const v15, 0x3f63d70a    # 0.89f

    .line 207
    .line 208
    .line 209
    const v16, 0x3ee147ae    # 0.44f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, 0x40200000    # 2.5f

    .line 216
    .line 217
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 218
    .line 219
    const v13, 0x3fb0a3d7    # 1.38f

    .line 220
    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const/high16 v15, 0x40200000    # 2.5f

    .line 224
    .line 225
    const v16, -0x4070a3d7    # -1.12f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, -0x4048f5c3    # -1.43f

    .line 232
    .line 233
    .line 234
    const/high16 v18, -0x3ff00000    # -2.25f

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/high16 v14, -0x40800000    # -1.0f

    .line 238
    .line 239
    const v15, -0x40e8f5c3    # -0.59f

    .line 240
    .line 241
    .line 242
    const v16, -0x40133333    # -1.85f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, 0x3fb70a3d    # 1.43f

    .line 249
    .line 250
    .line 251
    const v13, 0x3f570a3d    # 0.84f

    .line 252
    .line 253
    .line 254
    const v14, -0x41333333    # -0.4f

    .line 255
    .line 256
    .line 257
    const v15, 0x3fb70a3d    # 1.43f

    .line 258
    .line 259
    .line 260
    const/high16 v16, -0x40600000    # -1.25f

    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 266
    .line 267
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    const v14, -0x404f5c29    # -1.38f

    .line 271
    .line 272
    .line 273
    const v15, -0x4070a3d7    # -1.12f

    .line 274
    .line 275
    .line 276
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v17, -0x404a3d71    # -1.42f

    .line 282
    .line 283
    .line 284
    const v18, 0x3ee147ae    # 0.44f

    .line 285
    .line 286
    .line 287
    const v13, -0x40f851ec    # -0.53f

    .line 288
    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    const v15, -0x407eb852    # -1.01f

    .line 292
    .line 293
    .line 294
    const v16, 0x3e23d70a    # 0.16f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, 0x3ca3d70a    # 0.02f

    .line 301
    .line 302
    .line 303
    const v2, -0x41bd70a4    # -0.19f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v17, 0x41400000    # 12.0f

    .line 310
    .line 311
    const/high16 v18, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/high16 v13, 0x41680000    # 14.5f

    .line 314
    .line 315
    const v14, 0x4007ae14    # 2.12f

    .line 316
    .line 317
    .line 318
    const v15, 0x4156147b    # 13.38f

    .line 319
    .line 320
    .line 321
    const/high16 v16, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v0, 0x4007ae14    # 2.12f

    .line 327
    .line 328
    .line 329
    const/high16 v2, 0x40600000    # 3.5f

    .line 330
    .line 331
    const/high16 v4, 0x41180000    # 9.5f

    .line 332
    .line 333
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x3ca3d70a    # 0.02f

    .line 337
    .line 338
    .line 339
    const v2, 0x3e428f5c    # 0.19f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, -0x404a3d71    # -1.42f

    .line 346
    .line 347
    .line 348
    const v18, -0x411eb852    # -0.44f

    .line 349
    .line 350
    .line 351
    const v13, -0x41333333    # -0.4f

    .line 352
    .line 353
    .line 354
    const v14, -0x4170a3d7    # -0.28f

    .line 355
    .line 356
    .line 357
    const v15, -0x409c28f6    # -0.89f

    .line 358
    .line 359
    .line 360
    const v16, -0x411eb852    # -0.44f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 367
    .line 368
    const/high16 v18, 0x40200000    # 2.5f

    .line 369
    .line 370
    const v13, -0x404f5c29    # -1.38f

    .line 371
    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 375
    .line 376
    const v16, 0x3f8f5c29    # 1.12f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v17, 0x3fb70a3d    # 1.43f

    .line 383
    .line 384
    .line 385
    const/high16 v18, 0x40100000    # 2.25f

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/high16 v14, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const v15, 0x3f170a3d    # 0.59f

    .line 391
    .line 392
    .line 393
    const v16, 0x3feccccd    # 1.85f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v17, -0x4048f5c3    # -1.43f

    .line 400
    .line 401
    .line 402
    const v13, -0x40a8f5c3    # -0.84f

    .line 403
    .line 404
    .line 405
    const v14, 0x3ecccccd    # 0.4f

    .line 406
    .line 407
    .line 408
    const v15, -0x4048f5c3    # -1.43f

    .line 409
    .line 410
    .line 411
    const/high16 v16, 0x3fa00000    # 1.25f

    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v0, 0x40b00000    # 5.5f

    .line 420
    .line 421
    const/high16 v2, 0x41400000    # 12.0f

    .line 422
    .line 423
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v17, 0x40200000    # 2.5f

    .line 427
    .line 428
    const/high16 v18, 0x40200000    # 2.5f

    .line 429
    .line 430
    const v13, 0x3fb0a3d7    # 1.38f

    .line 431
    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    const/high16 v15, 0x40200000    # 2.5f

    .line 435
    .line 436
    const v16, 0x3f8f5c29    # 1.12f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v0, -0x4070a3d7    # -1.12f

    .line 443
    .line 444
    .line 445
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 446
    .line 447
    const/high16 v4, 0x40200000    # 2.5f

    .line 448
    .line 449
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v0, 0x4116147b    # 9.38f

    .line 453
    .line 454
    .line 455
    const/high16 v2, 0x41000000    # 8.0f

    .line 456
    .line 457
    const/high16 v4, 0x41180000    # 9.5f

    .line 458
    .line 459
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x3f8f5c29    # 1.12f

    .line 463
    .line 464
    .line 465
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 466
    .line 467
    const/high16 v4, 0x40200000    # 2.5f

    .line 468
    .line 469
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v0, 0x40400000    # 3.0f

    .line 476
    .line 477
    const/high16 v2, 0x41500000    # 13.0f

    .line 478
    .line 479
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v17, 0x41100000    # 9.0f

    .line 483
    .line 484
    const/high16 v18, 0x41100000    # 9.0f

    .line 485
    .line 486
    const/4 v13, 0x0

    .line 487
    const v14, 0x409f0a3d    # 4.97f

    .line 488
    .line 489
    .line 490
    const v15, 0x4080f5c3    # 4.03f

    .line 491
    .line 492
    .line 493
    const/high16 v16, 0x41100000    # 9.0f

    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 499
    .line 500
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 501
    .line 502
    const v14, -0x3f60f5c3    # -4.97f

    .line 503
    .line 504
    .line 505
    const v15, -0x3f7f0a3d    # -4.03f

    .line 506
    .line 507
    .line 508
    const/high16 v16, -0x3ef00000    # -9.0f

    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const/16 v16, 0x3800

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const/high16 v6, 0x3f800000    # 1.0f

    .line 525
    .line 526
    const/high16 v8, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    const/high16 v9, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/high16 v12, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    const/4 v15, 0x0

    .line 535
    const-string v4, ""

    .line 536
    .line 537
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    sput-object v0, Landroidx/compose/material/icons/filled/LocalFloristKt;->_localFlorist:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 546
    .line 547
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    return-object v0
.end method
