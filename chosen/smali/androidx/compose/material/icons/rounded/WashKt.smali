.class public final Landroidx/compose/material/icons/rounded/WashKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wash:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWash(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WashKt;->_wash:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Wash"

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
    const v0, 0x413ca3d7    # 11.79f

    .line 66
    .line 67
    .line 68
    const v2, 0x3ff851ec    # 1.94f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const v18, 0x415f851f    # 13.97f

    .line 78
    .line 79
    .line 80
    const v13, 0x3fab851f    # 1.34f

    .line 81
    .line 82
    .line 83
    const v14, 0x4145999a    # 12.35f

    .line 84
    .line 85
    .line 86
    const/high16 v15, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const v16, 0x41523d71    # 13.14f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x41a00000    # 20.0f

    .line 95
    .line 96
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v17, 0x40400000    # 3.0f

    .line 100
    .line 101
    const/high16 v18, 0x40400000    # 3.0f

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const v14, 0x3fd47ae1    # 1.66f

    .line 105
    .line 106
    .line 107
    const v15, 0x3fab851f    # 1.34f

    .line 108
    .line 109
    .line 110
    const/high16 v16, 0x40400000    # 3.0f

    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v0, 0x415ae148    # 13.68f

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v17, 0x3fa8f5c3    # 1.32f

    .line 123
    .line 124
    .line 125
    const v18, -0x4070a3d7    # -1.12f

    .line 126
    .line 127
    .line 128
    const v13, 0x3f266666    # 0.65f

    .line 129
    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 133
    .line 134
    const v16, -0x410f5c29    # -0.47f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v17, -0x406147ae    # -1.24f

    .line 141
    .line 142
    .line 143
    const v18, -0x404f5c29    # -1.38f

    .line 144
    .line 145
    .line 146
    const v13, 0x3da3d70a    # 0.08f

    .line 147
    .line 148
    .line 149
    const/high16 v14, -0x40c00000    # -0.75f

    .line 150
    .line 151
    const v15, -0x40fd70a4    # -0.51f

    .line 152
    .line 153
    .line 154
    const v16, -0x404f5c29    # -1.38f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x41480000    # 12.5f

    .line 161
    .line 162
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v17, -0x41000000    # -0.5f

    .line 166
    .line 167
    const/high16 v18, -0x41000000    # -0.5f

    .line 168
    .line 169
    const v13, -0x4170a3d7    # -0.28f

    .line 170
    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/high16 v15, -0x41000000    # -0.5f

    .line 174
    .line 175
    const v16, -0x419eb852    # -0.22f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v17, 0x3f000000    # 0.5f

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const v14, -0x4170a3d7    # -0.28f

    .line 189
    .line 190
    .line 191
    const v15, 0x3e6147ae    # 0.22f

    .line 192
    .line 193
    .line 194
    const/high16 v16, -0x41000000    # -0.5f

    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x40e5c28f    # 7.18f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v17, 0x3fa8f5c3    # 1.32f

    .line 206
    .line 207
    .line 208
    const v18, -0x4070a3d7    # -1.12f

    .line 209
    .line 210
    .line 211
    const v13, 0x3f266666    # 0.65f

    .line 212
    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 216
    .line 217
    const v16, -0x410f5c29    # -0.47f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v17, -0x406147ae    # -1.24f

    .line 224
    .line 225
    .line 226
    const v18, -0x404f5c29    # -1.38f

    .line 227
    .line 228
    .line 229
    const v13, 0x3da3d70a    # 0.08f

    .line 230
    .line 231
    .line 232
    const/high16 v14, -0x40c00000    # -0.75f

    .line 233
    .line 234
    const v15, -0x40fd70a4    # -0.51f

    .line 235
    .line 236
    .line 237
    const v16, -0x404f5c29    # -1.38f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x41480000    # 12.5f

    .line 244
    .line 245
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v17, -0x41000000    # -0.5f

    .line 249
    .line 250
    const/high16 v18, -0x41000000    # -0.5f

    .line 251
    .line 252
    const v13, -0x4170a3d7    # -0.28f

    .line 253
    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const/high16 v15, -0x41000000    # -0.5f

    .line 257
    .line 258
    const v16, -0x419eb852    # -0.22f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v17, 0x3f000000    # 0.5f

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const v14, -0x4170a3d7    # -0.28f

    .line 272
    .line 273
    .line 274
    const v15, 0x3e6147ae    # 0.22f

    .line 275
    .line 276
    .line 277
    const/high16 v16, -0x41000000    # -0.5f

    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, 0x4102e148    # 8.18f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, 0x3fa8f5c3    # 1.32f

    .line 289
    .line 290
    .line 291
    const v18, -0x4070a3d7    # -1.12f

    .line 292
    .line 293
    .line 294
    const v13, 0x3f266666    # 0.65f

    .line 295
    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 299
    .line 300
    const v16, -0x410f5c29    # -0.47f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, -0x406147ae    # -1.24f

    .line 307
    .line 308
    .line 309
    const v18, -0x404f5c29    # -1.38f

    .line 310
    .line 311
    .line 312
    const v13, 0x3da3d70a    # 0.08f

    .line 313
    .line 314
    .line 315
    const/high16 v14, -0x40c00000    # -0.75f

    .line 316
    .line 317
    const v15, -0x40fd70a4    # -0.51f

    .line 318
    .line 319
    .line 320
    const v16, -0x404f5c29    # -1.38f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v0, 0x41480000    # 12.5f

    .line 327
    .line 328
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v17, -0x41000000    # -0.5f

    .line 332
    .line 333
    const/high16 v18, -0x41000000    # -0.5f

    .line 334
    .line 335
    const v13, -0x4170a3d7    # -0.28f

    .line 336
    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    const/high16 v15, -0x41000000    # -0.5f

    .line 340
    .line 341
    const v16, -0x419eb852    # -0.22f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v17, 0x3f000000    # 0.5f

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const v14, -0x4170a3d7    # -0.28f

    .line 355
    .line 356
    .line 357
    const v15, 0x3e6147ae    # 0.22f

    .line 358
    .line 359
    .line 360
    const/high16 v16, -0x41000000    # -0.5f

    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x40c5c28f    # 6.18f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x3fa8f5c3    # 1.32f

    .line 372
    .line 373
    .line 374
    const v18, -0x4070a3d7    # -1.12f

    .line 375
    .line 376
    .line 377
    const v13, 0x3f266666    # 0.65f

    .line 378
    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 382
    .line 383
    const v16, -0x410f5c29    # -0.47f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v17, -0x406147ae    # -1.24f

    .line 390
    .line 391
    .line 392
    const v18, -0x404f5c29    # -1.38f

    .line 393
    .line 394
    .line 395
    const v13, 0x3da3d70a    # 0.08f

    .line 396
    .line 397
    .line 398
    const/high16 v14, -0x40c00000    # -0.75f

    .line 399
    .line 400
    const v15, -0x40fd70a4    # -0.51f

    .line 401
    .line 402
    .line 403
    const v16, -0x404f5c29    # -1.38f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v0, 0x410dc28f    # 8.86f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v0, 0x3fbeb852    # 1.49f

    .line 416
    .line 417
    .line 418
    const v2, -0x3fd8f5c3    # -2.61f

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v17, 0x3e0f5c29    # 0.14f

    .line 425
    .line 426
    .line 427
    const v18, -0x40f851ec    # -0.53f

    .line 428
    .line 429
    .line 430
    const v13, 0x3db851ec    # 0.09f

    .line 431
    .line 432
    .line 433
    const v14, -0x41dc28f6    # -0.16f

    .line 434
    .line 435
    .line 436
    const v15, 0x3e0f5c29    # 0.14f

    .line 437
    .line 438
    .line 439
    const v16, -0x41570a3d    # -0.33f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, -0x417ae148    # -0.26f

    .line 446
    .line 447
    .line 448
    const v18, -0x40cccccd    # -0.7f

    .line 449
    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    const v14, -0x417ae148    # -0.26f

    .line 453
    .line 454
    .line 455
    const v15, -0x4247ae14    # -0.09f

    .line 456
    .line 457
    .line 458
    const/high16 v16, -0x41000000    # -0.5f

    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x411cf5c3    # 9.81f

    .line 464
    .line 465
    .line 466
    const v2, 0x40b6b852    # 5.71f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v17, 0x41066666    # 8.4f

    .line 473
    .line 474
    .line 475
    const v18, 0x40b5c28f    # 5.68f

    .line 476
    .line 477
    .line 478
    const v13, 0x4116e148    # 9.43f

    .line 479
    .line 480
    .line 481
    const v14, 0x40aa3d71    # 5.32f

    .line 482
    .line 483
    .line 484
    const v15, 0x410ccccd    # 8.8f

    .line 485
    .line 486
    .line 487
    const v16, 0x40a9999a    # 5.3f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v0, 0x41940000    # 18.5f

    .line 494
    .line 495
    const/high16 v2, 0x41000000    # 8.0f

    .line 496
    .line 497
    const v4, 0x413ca3d7    # 11.79f

    .line 498
    .line 499
    .line 500
    const v6, 0x3ff851ec    # 1.94f

    .line 501
    .line 502
    .line 503
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 504
    .line 505
    .line 506
    const/high16 v17, 0x41a80000    # 21.0f

    .line 507
    .line 508
    const/high16 v18, 0x40b00000    # 5.5f

    .line 509
    .line 510
    const v13, 0x419f0a3d    # 19.88f

    .line 511
    .line 512
    .line 513
    const/high16 v14, 0x41000000    # 8.0f

    .line 514
    .line 515
    const/high16 v15, 0x41a80000    # 21.0f

    .line 516
    .line 517
    const v16, 0x40dc28f6    # 6.88f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, -0x3ff8f5c3    # -2.11f

    .line 524
    .line 525
    .line 526
    const v18, -0x3f7eb852    # -4.04f

    .line 527
    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const/high16 v14, -0x40600000    # -1.25f

    .line 531
    .line 532
    const v15, -0x404b851f    # -1.41f

    .line 533
    .line 534
    .line 535
    const v16, -0x3fb5c28f    # -3.16f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const v17, -0x40bae148    # -0.77f

    .line 542
    .line 543
    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    const v13, -0x41b33333    # -0.2f

    .line 547
    .line 548
    .line 549
    const/high16 v14, -0x41800000    # -0.25f

    .line 550
    .line 551
    const v15, -0x40ee147b    # -0.57f

    .line 552
    .line 553
    .line 554
    const/high16 v16, -0x41800000    # -0.25f

    .line 555
    .line 556
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v17, 0x41800000    # 16.0f

    .line 560
    .line 561
    const/high16 v18, 0x40b00000    # 5.5f

    .line 562
    .line 563
    const v13, 0x418b47ae    # 17.41f

    .line 564
    .line 565
    .line 566
    const v14, 0x4015c28f    # 2.34f

    .line 567
    .line 568
    .line 569
    const/high16 v15, 0x41800000    # 16.0f

    .line 570
    .line 571
    const/high16 v16, 0x40880000    # 4.25f

    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v17, 0x41940000    # 18.5f

    .line 577
    .line 578
    const/high16 v18, 0x41000000    # 8.0f

    .line 579
    .line 580
    const/high16 v13, 0x41800000    # 16.0f

    .line 581
    .line 582
    const v14, 0x40dc28f6    # 6.88f

    .line 583
    .line 584
    .line 585
    const v15, 0x4188f5c3    # 17.12f

    .line 586
    .line 587
    .line 588
    const/high16 v16, 0x41000000    # 8.0f

    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v0, 0x41580000    # 13.5f

    .line 597
    .line 598
    const/high16 v2, 0x41100000    # 9.0f

    .line 599
    .line 600
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const/high16 v17, 0x41700000    # 15.0f

    .line 604
    .line 605
    const/high16 v18, 0x40f00000    # 7.5f

    .line 606
    .line 607
    const v13, 0x416547ae    # 14.33f

    .line 608
    .line 609
    .line 610
    const/high16 v14, 0x41100000    # 9.0f

    .line 611
    .line 612
    const/high16 v15, 0x41700000    # 15.0f

    .line 613
    .line 614
    const v16, 0x410547ae    # 8.33f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const v17, -0x4071eb85    # -1.11f

    .line 621
    .line 622
    .line 623
    const v18, -0x3ffd70a4    # -2.04f

    .line 624
    .line 625
    .line 626
    const/4 v13, 0x0

    .line 627
    const v14, -0x40f0a3d7    # -0.56f

    .line 628
    .line 629
    .line 630
    const v15, -0x40d47ae1    # -0.67f

    .line 631
    .line 632
    .line 633
    const v16, -0x404147ae    # -1.49f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v17, -0x40bae148    # -0.77f

    .line 640
    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const v13, -0x41b33333    # -0.2f

    .line 645
    .line 646
    .line 647
    const/high16 v14, -0x41800000    # -0.25f

    .line 648
    .line 649
    const v15, -0x40eb851f    # -0.58f

    .line 650
    .line 651
    .line 652
    const/high16 v16, -0x41800000    # -0.25f

    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v17, 0x41400000    # 12.0f

    .line 658
    .line 659
    const/high16 v18, 0x40f00000    # 7.5f

    .line 660
    .line 661
    const v13, 0x414ab852    # 12.67f

    .line 662
    .line 663
    .line 664
    const v14, 0x40c051ec    # 6.01f

    .line 665
    .line 666
    .line 667
    const/high16 v15, 0x41400000    # 12.0f

    .line 668
    .line 669
    const v16, 0x40de147b    # 6.94f

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const/high16 v17, 0x41580000    # 13.5f

    .line 676
    .line 677
    const/high16 v18, 0x41100000    # 9.0f

    .line 678
    .line 679
    const/high16 v13, 0x41400000    # 12.0f

    .line 680
    .line 681
    const v14, 0x410547ae    # 8.33f

    .line 682
    .line 683
    .line 684
    const v15, 0x414ab852    # 12.67f

    .line 685
    .line 686
    .line 687
    const/high16 v16, 0x41100000    # 9.0f

    .line 688
    .line 689
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    const/16 v16, 0x3800

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    const/high16 v6, 0x3f800000    # 1.0f

    .line 704
    .line 705
    const/high16 v8, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    const/high16 v9, 0x3f800000    # 1.0f

    .line 709
    .line 710
    const/high16 v12, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    const/4 v14, 0x0

    .line 714
    const/4 v15, 0x0

    .line 715
    const-string v4, ""

    .line 716
    .line 717
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    sput-object v0, Landroidx/compose/material/icons/rounded/WashKt;->_wash:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 726
    .line 727
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    return-object v0
.end method
