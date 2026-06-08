.class public final Landroidx/compose/material/icons/rounded/ModelTrainingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _modelTraining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getModelTraining(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ModelTrainingKt;->_modelTraining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ModelTraining"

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
    const/high16 v0, 0x41780000    # 15.5f

    .line 66
    .line 67
    const/high16 v2, 0x41580000    # 13.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 74
    .line 75
    const/high16 v18, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/high16 v14, 0x40000000    # 2.0f

    .line 79
    .line 80
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 81
    .line 82
    const/high16 v16, 0x40600000    # 3.5f

    .line 83
    .line 84
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v0, -0x40000000    # -2.0f

    .line 88
    .line 89
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v18, -0x3f600000    # -5.0f

    .line 93
    .line 94
    const/high16 v14, -0x40400000    # -1.5f

    .line 95
    .line 96
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v17, 0x40600000    # 3.5f

    .line 102
    .line 103
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 104
    .line 105
    const v14, -0x4008f5c3    # -1.93f

    .line 106
    .line 107
    .line 108
    const v15, 0x3fc8f5c3    # 1.57f

    .line 109
    .line 110
    .line 111
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v17, 0x41780000    # 15.5f

    .line 121
    .line 122
    const/high16 v18, 0x41580000    # 13.5f

    .line 123
    .line 124
    const v13, 0x415ee148    # 13.93f

    .line 125
    .line 126
    .line 127
    const/high16 v14, 0x41200000    # 10.0f

    .line 128
    .line 129
    const/high16 v15, 0x41780000    # 15.5f

    .line 130
    .line 131
    const v16, 0x41391eb8    # 11.57f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v0, 0x41a00000    # 20.0f

    .line 138
    .line 139
    const/high16 v2, 0x419c0000    # 19.5f

    .line 140
    .line 141
    const/high16 v4, 0x41500000    # 13.0f

    .line 142
    .line 143
    const/high16 v6, -0x40000000    # -2.0f

    .line 144
    .line 145
    invoke-static {v12, v4, v2, v6, v0}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v17, 0x3f800000    # 1.0f

    .line 149
    .line 150
    const/high16 v18, 0x3f800000    # 1.0f

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const v14, 0x3f0ccccd    # 0.55f

    .line 154
    .line 155
    .line 156
    const v15, 0x3ee66666    # 0.45f

    .line 157
    .line 158
    .line 159
    const/high16 v16, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v18, -0x40800000    # -1.0f

    .line 169
    .line 170
    const v13, 0x3f0ccccd    # 0.55f

    .line 171
    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    const/high16 v15, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const v16, -0x4119999a    # -0.45f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x41980000    # 19.0f

    .line 183
    .line 184
    invoke-static {v12, v2, v0, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 185
    .line 186
    .line 187
    const v17, -0x4070a3d7    # -1.12f

    .line 188
    .line 189
    .line 190
    const v18, 0x4071eb85    # 3.78f

    .line 191
    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const v14, 0x3fb1eb85    # 1.39f

    .line 195
    .line 196
    .line 197
    const v15, -0x412e147b    # -0.41f

    .line 198
    .line 199
    .line 200
    const v16, 0x402c28f6    # 2.69f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, 0x3e0f5c29    # 0.14f

    .line 207
    .line 208
    .line 209
    const v18, 0x3f9eb852    # 1.24f

    .line 210
    .line 211
    .line 212
    const/high16 v13, -0x41800000    # -0.25f

    .line 213
    .line 214
    const v14, 0x3ec7ae14    # 0.39f

    .line 215
    .line 216
    .line 217
    const v15, -0x41bd70a4    # -0.19f

    .line 218
    .line 219
    .line 220
    const v16, 0x3f68f5c3    # 0.91f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, 0x3fc51eb8    # 1.54f

    .line 231
    .line 232
    .line 233
    const v18, -0x41e66666    # -0.15f

    .line 234
    .line 235
    .line 236
    const v13, 0x3ee147ae    # 0.44f

    .line 237
    .line 238
    .line 239
    const v14, 0x3ee147ae    # 0.44f

    .line 240
    .line 241
    .line 242
    const v15, 0x3f99999a    # 1.2f

    .line 243
    .line 244
    .line 245
    const v16, 0x3ec28f5c    # 0.38f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v17, 0x41a80000    # 21.0f

    .line 252
    .line 253
    const/high16 v18, 0x41500000    # 13.0f

    .line 254
    .line 255
    const v13, 0x41a3c28f    # 20.47f

    .line 256
    .line 257
    .line 258
    const v14, 0x4183c28f    # 16.47f

    .line 259
    .line 260
    .line 261
    const/high16 v15, 0x41a80000    # 21.0f

    .line 262
    .line 263
    const v16, 0x416ccccd    # 14.8f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, -0x3fe66666    # -2.4f

    .line 270
    .line 271
    .line 272
    const v18, -0x3f3c28f6    # -6.12f

    .line 273
    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const v14, -0x3fe8f5c3    # -2.36f

    .line 277
    .line 278
    .line 279
    const v15, -0x40970a3d    # -0.91f

    .line 280
    .line 281
    .line 282
    const v16, -0x3f6fae14    # -4.51f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, -0x40466666    # -1.45f

    .line 289
    .line 290
    .line 291
    const v18, -0x430a3d71    # -0.03f

    .line 292
    .line 293
    .line 294
    const v13, -0x413851ec    # -0.39f

    .line 295
    .line 296
    .line 297
    const v14, -0x4128f5c3    # -0.42f

    .line 298
    .line 299
    .line 300
    const v15, -0x4079999a    # -1.05f

    .line 301
    .line 302
    .line 303
    const v16, -0x4123d70a    # -0.43f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, -0x435c28f6    # -0.02f

    .line 313
    .line 314
    .line 315
    const v18, 0x3fb1eb85    # 1.39f

    .line 316
    .line 317
    .line 318
    const v13, -0x413d70a4    # -0.38f

    .line 319
    .line 320
    .line 321
    const v14, 0x3ec28f5c    # 0.38f

    .line 322
    .line 323
    .line 324
    const v15, -0x413d70a4    # -0.38f

    .line 325
    .line 326
    .line 327
    const v16, 0x3f7d70a4    # 0.99f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v17, 0x41980000    # 19.0f

    .line 334
    .line 335
    const/high16 v18, 0x41500000    # 13.0f

    .line 336
    .line 337
    const v13, 0x419251ec    # 18.29f

    .line 338
    .line 339
    .line 340
    const v14, 0x4117d70a    # 9.49f

    .line 341
    .line 342
    .line 343
    const/high16 v15, 0x41980000    # 19.0f

    .line 344
    .line 345
    const v16, 0x41328f5c    # 11.16f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, 0x417a6666    # 15.65f

    .line 352
    .line 353
    .line 354
    const v2, 0x4094cccd    # 4.65f

    .line 355
    .line 356
    .line 357
    const v4, -0x3fcd70a4    # -2.79f

    .line 358
    .line 359
    .line 360
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 361
    .line 362
    .line 363
    const/high16 v17, 0x41400000    # 12.0f

    .line 364
    .line 365
    const v18, 0x400d70a4    # 2.21f

    .line 366
    .line 367
    .line 368
    const v13, 0x4148a3d7    # 12.54f

    .line 369
    .line 370
    .line 371
    const v14, 0x3fc51eb8    # 1.54f

    .line 372
    .line 373
    .line 374
    const/high16 v15, 0x41400000    # 12.0f

    .line 375
    .line 376
    const v16, 0x3fe147ae    # 1.76f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v0, 0x40800000    # 4.0f

    .line 383
    .line 384
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 392
    .line 393
    const/high16 v18, 0x41100000    # 9.0f

    .line 394
    .line 395
    const v13, -0x3f60f5c3    # -4.97f

    .line 396
    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 400
    .line 401
    const v16, 0x4080f5c3    # 4.03f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, 0x3fb851ec    # 1.44f

    .line 408
    .line 409
    .line 410
    const v18, 0x409c28f6    # 4.88f

    .line 411
    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    const v14, 0x3fe66666    # 1.8f

    .line 415
    .line 416
    .line 417
    const v15, 0x3f07ae14    # 0.53f

    .line 418
    .line 419
    .line 420
    const v16, 0x405e147b    # 3.47f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, 0x3fc51eb8    # 1.54f

    .line 427
    .line 428
    .line 429
    const v18, 0x3e19999a    # 0.15f

    .line 430
    .line 431
    .line 432
    const v13, 0x3eae147b    # 0.34f

    .line 433
    .line 434
    .line 435
    const v14, 0x3f07ae14    # 0.53f

    .line 436
    .line 437
    .line 438
    const v15, 0x3f8ccccd    # 1.1f

    .line 439
    .line 440
    .line 441
    const v16, 0x3f170a3d    # 0.59f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, 0x3e0f5c29    # 0.14f

    .line 451
    .line 452
    .line 453
    const v18, -0x40628f5c    # -1.23f

    .line 454
    .line 455
    .line 456
    const v13, 0x3ea8f5c3    # 0.33f

    .line 457
    .line 458
    .line 459
    const v14, -0x41570a3d    # -0.33f

    .line 460
    .line 461
    .line 462
    const v15, 0x3ec7ae14    # 0.39f

    .line 463
    .line 464
    .line 465
    const v16, -0x40a8f5c3    # -0.84f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v17, 0x40c80000    # 6.25f

    .line 472
    .line 473
    const v18, 0x410ccccd    # 8.8f

    .line 474
    .line 475
    .line 476
    const v13, 0x40975c29    # 4.73f

    .line 477
    .line 478
    .line 479
    const v14, 0x416a6666    # 14.65f

    .line 480
    .line 481
    .line 482
    const v15, 0x408f5c29    # 4.48f

    .line 483
    .line 484
    .line 485
    const v16, 0x413b3333    # 11.7f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v17, 0x41400000    # 12.0f

    .line 492
    .line 493
    const/high16 v18, 0x40c00000    # 6.0f

    .line 494
    .line 495
    const v13, 0x40ee6666    # 7.45f

    .line 496
    .line 497
    .line 498
    const v14, 0x40db3333    # 6.85f

    .line 499
    .line 500
    .line 501
    const v15, 0x411b5c29    # 9.71f

    .line 502
    .line 503
    .line 504
    const v16, 0x40b9eb85    # 5.81f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, 0x3fe51eb8    # 1.79f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, 0x3f59999a    # 0.85f

    .line 520
    .line 521
    .line 522
    const v18, 0x3eb33333    # 0.35f

    .line 523
    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    const v14, 0x3ee66666    # 0.45f

    .line 527
    .line 528
    .line 529
    const v15, 0x3f0a3d71    # 0.54f

    .line 530
    .line 531
    .line 532
    const v16, 0x3f2b851f    # 0.67f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v0, 0x40328f5c    # 2.79f

    .line 539
    .line 540
    .line 541
    const v2, -0x3fcd70a4    # -2.79f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v17, 0x417a6666    # 15.65f

    .line 548
    .line 549
    .line 550
    const v18, 0x4094cccd    # 4.65f

    .line 551
    .line 552
    .line 553
    const v13, 0x417d70a4    # 15.84f

    .line 554
    .line 555
    .line 556
    const v14, 0x40a51eb8    # 5.16f

    .line 557
    .line 558
    .line 559
    const v15, 0x417d70a4    # 15.84f

    .line 560
    .line 561
    .line 562
    const v16, 0x409ae148    # 4.84f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    const/16 v16, 0x3800

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    const/high16 v6, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/high16 v8, 0x3f800000    # 1.0f

    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    const/high16 v9, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/high16 v12, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v14, 0x0

    .line 590
    const/4 v15, 0x0

    .line 591
    const-string v4, ""

    .line 592
    .line 593
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sput-object v0, Landroidx/compose/material/icons/rounded/ModelTrainingKt;->_modelTraining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 602
    .line 603
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    return-object v0
.end method
