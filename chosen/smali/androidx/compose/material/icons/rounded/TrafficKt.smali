.class public final Landroidx/compose/material/icons/rounded/TrafficKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _traffic:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTraffic(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TrafficKt;->_traffic:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Traffic"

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
    const v0, 0x419fae14    # 19.96f

    .line 66
    .line 67
    .line 68
    const v2, 0x412970a4    # 10.59f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x41000000    # -0.5f

    .line 76
    .line 77
    const v18, -0x40e8f5c3    # -0.59f

    .line 78
    .line 79
    .line 80
    const v13, 0x3d23d70a    # 0.04f

    .line 81
    .line 82
    .line 83
    const v14, -0x416147ae    # -0.31f

    .line 84
    .line 85
    .line 86
    const v15, -0x41bd70a4    # -0.19f

    .line 87
    .line 88
    .line 89
    const v16, -0x40e8f5c3    # -0.59f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x41200000    # 10.0f

    .line 96
    .line 97
    const/high16 v2, 0x41880000    # 17.0f

    .line 98
    .line 99
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v0, 0x410dc28f    # 8.86f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v17, 0x403d70a4    # 2.96f

    .line 109
    .line 110
    .line 111
    const v18, -0x3faeb852    # -3.27f

    .line 112
    .line 113
    .line 114
    const v13, 0x3fc51eb8    # 1.54f

    .line 115
    .line 116
    .line 117
    const v14, -0x41333333    # -0.4f

    .line 118
    .line 119
    .line 120
    const v15, 0x402e147b    # 2.72f

    .line 121
    .line 122
    .line 123
    const v16, -0x4028f5c3    # -1.68f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, -0x41000000    # -0.5f

    .line 130
    .line 131
    const v18, -0x40e8f5c3    # -0.59f

    .line 132
    .line 133
    .line 134
    const v13, 0x3d23d70a    # 0.04f

    .line 135
    .line 136
    .line 137
    const v14, -0x416147ae    # -0.31f

    .line 138
    .line 139
    .line 140
    const v15, -0x41bd70a4    # -0.19f

    .line 141
    .line 142
    .line 143
    const v16, -0x40e8f5c3    # -0.59f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v0, 0x40a00000    # 5.0f

    .line 150
    .line 151
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x40800000    # 4.0f

    .line 155
    .line 156
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v17, -0x40800000    # -1.0f

    .line 160
    .line 161
    const/high16 v18, -0x40800000    # -1.0f

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const v14, -0x40f33333    # -0.55f

    .line 165
    .line 166
    .line 167
    const v15, -0x4119999a    # -0.45f

    .line 168
    .line 169
    .line 170
    const/high16 v16, -0x40800000    # -1.0f

    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x40400000    # 3.0f

    .line 176
    .line 177
    const/high16 v2, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v18, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const v13, -0x40f33333    # -0.55f

    .line 185
    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/high16 v15, -0x40800000    # -1.0f

    .line 189
    .line 190
    const v16, 0x3ee66666    # 0.45f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v0, 0x40a00000    # 5.0f

    .line 202
    .line 203
    const v2, 0x409147ae    # 4.54f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v17, -0x41000000    # -0.5f

    .line 210
    .line 211
    const v18, 0x3f170a3d    # 0.59f

    .line 212
    .line 213
    .line 214
    const v13, -0x416147ae    # -0.31f

    .line 215
    .line 216
    .line 217
    const v15, -0x40f5c28f    # -0.54f

    .line 218
    .line 219
    .line 220
    const v16, 0x3e8f5c29    # 0.28f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v17, 0x40e00000    # 7.0f

    .line 227
    .line 228
    const v18, 0x410dc28f    # 8.86f

    .line 229
    .line 230
    .line 231
    const v13, 0x4088f5c3    # 4.28f

    .line 232
    .line 233
    .line 234
    const v14, 0x40e5c28f    # 7.18f

    .line 235
    .line 236
    .line 237
    const v15, 0x40aeb852    # 5.46f

    .line 238
    .line 239
    .line 240
    const v16, 0x41075c29    # 8.46f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v0, 0x40e00000    # 7.0f

    .line 247
    .line 248
    const/high16 v2, 0x41200000    # 10.0f

    .line 249
    .line 250
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v0, 0x409147ae    # 4.54f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v17, -0x41000000    # -0.5f

    .line 260
    .line 261
    const v18, 0x3f170a3d    # 0.59f

    .line 262
    .line 263
    .line 264
    const v13, -0x416147ae    # -0.31f

    .line 265
    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const v15, -0x40f5c28f    # -0.54f

    .line 269
    .line 270
    .line 271
    const v16, 0x3e8f5c29    # 0.28f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x403d70a4    # 2.96f

    .line 278
    .line 279
    .line 280
    const v18, 0x405147ae    # 3.27f

    .line 281
    .line 282
    .line 283
    const v13, 0x3e75c28f    # 0.24f

    .line 284
    .line 285
    .line 286
    const v14, 0x3fcb851f    # 1.59f

    .line 287
    .line 288
    .line 289
    const v15, 0x3fb5c28f    # 1.42f

    .line 290
    .line 291
    .line 292
    const v16, 0x4037ae14    # 2.87f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x41700000    # 15.0f

    .line 299
    .line 300
    const/high16 v2, 0x40e00000    # 7.0f

    .line 301
    .line 302
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v2, 0x409147ae    # 4.54f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v17, -0x41000000    # -0.5f

    .line 312
    .line 313
    const v18, 0x3f170a3d    # 0.59f

    .line 314
    .line 315
    .line 316
    const v13, -0x416147ae    # -0.31f

    .line 317
    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    const v15, -0x40f5c28f    # -0.54f

    .line 321
    .line 322
    .line 323
    const v16, 0x3e8f5c29    # 0.28f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, 0x403d70a4    # 2.96f

    .line 330
    .line 331
    .line 332
    const v18, 0x405147ae    # 3.27f

    .line 333
    .line 334
    .line 335
    const v13, 0x3e75c28f    # 0.24f

    .line 336
    .line 337
    .line 338
    const v14, 0x3fcb851f    # 1.59f

    .line 339
    .line 340
    .line 341
    const v15, 0x3fb5c28f    # 1.42f

    .line 342
    .line 343
    .line 344
    const v16, 0x4037ae14    # 2.87f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v0, 0x41a00000    # 20.0f

    .line 351
    .line 352
    const/high16 v2, 0x40e00000    # 7.0f

    .line 353
    .line 354
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v17, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/high16 v18, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const v14, 0x3f0ccccd    # 0.55f

    .line 363
    .line 364
    .line 365
    const v15, 0x3ee66666    # 0.45f

    .line 366
    .line 367
    .line 368
    const/high16 v16, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const/high16 v0, 0x41000000    # 8.0f

    .line 374
    .line 375
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v18, -0x40800000    # -1.0f

    .line 379
    .line 380
    const v13, 0x3f0ccccd    # 0.55f

    .line 381
    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const/high16 v15, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const v16, -0x4119999a    # -0.45f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, -0x406e147b    # -1.14f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v17, 0x403d70a4    # 2.96f

    .line 399
    .line 400
    .line 401
    const v18, -0x3faeb852    # -3.27f

    .line 402
    .line 403
    .line 404
    const v13, 0x3fc51eb8    # 1.54f

    .line 405
    .line 406
    .line 407
    const v14, -0x41333333    # -0.4f

    .line 408
    .line 409
    .line 410
    const v15, 0x402e147b    # 2.72f

    .line 411
    .line 412
    .line 413
    const v16, -0x4028f5c3    # -1.68f

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v17, -0x41000000    # -0.5f

    .line 420
    .line 421
    const v18, -0x40e8f5c3    # -0.59f

    .line 422
    .line 423
    .line 424
    const v13, 0x3d23d70a    # 0.04f

    .line 425
    .line 426
    .line 427
    const v14, -0x416147ae    # -0.31f

    .line 428
    .line 429
    .line 430
    const v15, -0x41bd70a4    # -0.19f

    .line 431
    .line 432
    .line 433
    const v16, -0x40e8f5c3    # -0.59f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x41700000    # 15.0f

    .line 440
    .line 441
    const/high16 v2, 0x41880000    # 17.0f

    .line 442
    .line 443
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v0, -0x406e147b    # -1.14f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v17, 0x403d70a4    # 2.96f

    .line 453
    .line 454
    .line 455
    const v18, -0x3faeb852    # -3.27f

    .line 456
    .line 457
    .line 458
    const v13, 0x3fc51eb8    # 1.54f

    .line 459
    .line 460
    .line 461
    const v14, -0x41333333    # -0.4f

    .line 462
    .line 463
    .line 464
    const v15, 0x402e147b    # 2.72f

    .line 465
    .line 466
    .line 467
    const v16, -0x4028f5c3    # -1.68f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v0, 0x41980000    # 19.0f

    .line 477
    .line 478
    const/high16 v2, 0x41400000    # 12.0f

    .line 479
    .line 480
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v17, -0x40000000    # -2.0f

    .line 484
    .line 485
    const/high16 v18, -0x40000000    # -2.0f

    .line 486
    .line 487
    const v13, -0x4071eb85    # -1.11f

    .line 488
    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const/high16 v15, -0x40000000    # -2.0f

    .line 492
    .line 493
    const v16, -0x4099999a    # -0.9f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v0, 0x3f63d70a    # 0.89f

    .line 500
    .line 501
    .line 502
    const/high16 v2, 0x40000000    # 2.0f

    .line 503
    .line 504
    const/high16 v4, -0x40000000    # -2.0f

    .line 505
    .line 506
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v17, 0x40000000    # 2.0f

    .line 510
    .line 511
    const/high16 v18, 0x40000000    # 2.0f

    .line 512
    .line 513
    const v13, 0x3f8ccccd    # 1.1f

    .line 514
    .line 515
    .line 516
    const/high16 v15, 0x40000000    # 2.0f

    .line 517
    .line 518
    const v16, 0x3f666666    # 0.9f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v0, -0x409c28f6    # -0.89f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v0, 0x41600000    # 14.0f

    .line 534
    .line 535
    const/high16 v2, 0x41400000    # 12.0f

    .line 536
    .line 537
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v17, -0x40000000    # -2.0f

    .line 541
    .line 542
    const/high16 v18, -0x40000000    # -2.0f

    .line 543
    .line 544
    const v13, -0x4071eb85    # -1.11f

    .line 545
    .line 546
    .line 547
    const/high16 v15, -0x40000000    # -2.0f

    .line 548
    .line 549
    const v16, -0x4099999a    # -0.9f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, 0x3f63d70a    # 0.89f

    .line 556
    .line 557
    .line 558
    const/high16 v2, 0x40000000    # 2.0f

    .line 559
    .line 560
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v17, 0x40000000    # 2.0f

    .line 564
    .line 565
    const/high16 v18, 0x40000000    # 2.0f

    .line 566
    .line 567
    const v13, 0x3f8ccccd    # 1.1f

    .line 568
    .line 569
    .line 570
    const/high16 v15, 0x40000000    # 2.0f

    .line 571
    .line 572
    const v16, 0x3f666666    # 0.9f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v0, -0x409c28f6    # -0.89f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const/high16 v0, 0x41100000    # 9.0f

    .line 588
    .line 589
    const/high16 v2, 0x41400000    # 12.0f

    .line 590
    .line 591
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v17, -0x40000000    # -2.0f

    .line 595
    .line 596
    const/high16 v18, -0x40000000    # -2.0f

    .line 597
    .line 598
    const v13, -0x4071eb85    # -1.11f

    .line 599
    .line 600
    .line 601
    const/high16 v15, -0x40000000    # -2.0f

    .line 602
    .line 603
    const v16, -0x4099999a    # -0.9f

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/high16 v17, 0x40000000    # 2.0f

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    const v14, -0x4071eb85    # -1.11f

    .line 613
    .line 614
    .line 615
    const v15, 0x3f63d70a    # 0.89f

    .line 616
    .line 617
    .line 618
    const/high16 v16, -0x40000000    # -2.0f

    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v18, 0x40000000    # 2.0f

    .line 624
    .line 625
    const v13, 0x3f8ccccd    # 1.1f

    .line 626
    .line 627
    .line 628
    const/4 v14, 0x0

    .line 629
    const/high16 v15, 0x40000000    # 2.0f

    .line 630
    .line 631
    const v16, 0x3f63d70a    # 0.89f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const/high16 v17, -0x40000000    # -2.0f

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    const v14, 0x3f8ccccd    # 1.1f

    .line 641
    .line 642
    .line 643
    const v15, -0x409c28f6    # -0.89f

    .line 644
    .line 645
    .line 646
    const/high16 v16, 0x40000000    # 2.0f

    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const/16 v16, 0x3800

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/high16 v6, 0x3f800000    # 1.0f

    .line 663
    .line 664
    const/high16 v8, 0x3f800000    # 1.0f

    .line 665
    .line 666
    const/4 v7, 0x0

    .line 667
    const/high16 v9, 0x3f800000    # 1.0f

    .line 668
    .line 669
    const/high16 v12, 0x3f800000    # 1.0f

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    const/4 v15, 0x0

    .line 673
    const-string v4, ""

    .line 674
    .line 675
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    sput-object v0, Landroidx/compose/material/icons/rounded/TrafficKt;->_traffic:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 684
    .line 685
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    return-object v0
.end method
