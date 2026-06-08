.class public final Landroidx/compose/material/icons/outlined/FrontHandKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _frontHand:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFrontHand(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/FrontHandKt;->_frontHand:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.FrontHand"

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
    const/high16 v0, 0x41940000    # 18.5f

    .line 66
    .line 67
    const/high16 v2, 0x41000000    # 8.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x41000000    # -0.5f

    .line 74
    .line 75
    const v18, 0x3d4ccccd    # 0.05f

    .line 76
    .line 77
    .line 78
    const v13, -0x41d1eb85    # -0.17f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const v15, -0x4151eb85    # -0.34f

    .line 83
    .line 84
    .line 85
    const v16, 0x3ca3d70a    # 0.02f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40900000    # 4.5f

    .line 92
    .line 93
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x41780000    # 15.5f

    .line 97
    .line 98
    const/high16 v18, 0x40000000    # 2.0f

    .line 99
    .line 100
    const/high16 v13, 0x41900000    # 18.0f

    .line 101
    .line 102
    const v14, 0x4047ae14    # 3.12f

    .line 103
    .line 104
    .line 105
    const v15, 0x41870a3d    # 16.88f

    .line 106
    .line 107
    .line 108
    const/high16 v16, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x40f5c28f    # -0.54f

    .line 114
    .line 115
    .line 116
    const v18, 0x3d75c28f    # 0.06f

    .line 117
    .line 118
    .line 119
    const v13, -0x41bd70a4    # -0.19f

    .line 120
    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const v15, -0x41428f5c    # -0.37f

    .line 124
    .line 125
    .line 126
    const v16, 0x3ca3d70a    # 0.02f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, 0x41480000    # 12.5f

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/high16 v13, 0x416c0000    # 14.75f

    .line 137
    .line 138
    const v14, 0x3f63d70a    # 0.89f

    .line 139
    .line 140
    .line 141
    const v15, 0x415bae14    # 13.73f

    .line 142
    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v17, -0x3feae148    # -2.33f

    .line 150
    .line 151
    .line 152
    const v18, 0x3fcb851f    # 1.59f

    .line 153
    .line 154
    .line 155
    const v13, -0x407851ec    # -1.06f

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const v15, -0x40051eb8    # -1.96f

    .line 160
    .line 161
    .line 162
    const v16, 0x3f28f5c3    # 0.66f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v17, 0x41180000    # 9.5f

    .line 169
    .line 170
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 171
    .line 172
    const v13, 0x411f5c29    # 9.96f

    .line 173
    .line 174
    .line 175
    const v14, 0x3fc3d70a    # 1.53f

    .line 176
    .line 177
    .line 178
    const v15, 0x411bae14    # 9.73f

    .line 179
    .line 180
    .line 181
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v17, 0x40e00000    # 7.0f

    .line 187
    .line 188
    const/high16 v18, 0x40800000    # 4.0f

    .line 189
    .line 190
    const v13, 0x4101eb85    # 8.12f

    .line 191
    .line 192
    .line 193
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 194
    .line 195
    const/high16 v15, 0x40e00000    # 7.0f

    .line 196
    .line 197
    const v16, 0x4027ae14    # 2.62f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, 0x3f0ccccd    # 0.55f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v17, 0x40d00000    # 6.5f

    .line 210
    .line 211
    const/high16 v18, 0x40900000    # 4.5f

    .line 212
    .line 213
    const v13, 0x40dae148    # 6.84f

    .line 214
    .line 215
    .line 216
    const v14, 0x4090a3d7    # 4.52f

    .line 217
    .line 218
    .line 219
    const v15, 0x40d570a4    # 6.67f

    .line 220
    .line 221
    .line 222
    const/high16 v16, 0x40900000    # 4.5f

    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v17, 0x40800000    # 4.0f

    .line 228
    .line 229
    const/high16 v18, 0x40e00000    # 7.0f

    .line 230
    .line 231
    const v13, 0x40a3d70a    # 5.12f

    .line 232
    .line 233
    .line 234
    const/high16 v14, 0x40900000    # 4.5f

    .line 235
    .line 236
    const/high16 v15, 0x40800000    # 4.0f

    .line 237
    .line 238
    const v16, 0x40b3d70a    # 5.62f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v0, 0x41080000    # 8.5f

    .line 245
    .line 246
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v17, 0x41080000    # 8.5f

    .line 250
    .line 251
    const/high16 v18, 0x41080000    # 8.5f

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const v14, 0x4096147b    # 4.69f

    .line 255
    .line 256
    .line 257
    const v15, 0x4073d70a    # 3.81f

    .line 258
    .line 259
    .line 260
    const/high16 v16, 0x41080000    # 8.5f

    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, -0x3f8c28f6    # -3.81f

    .line 266
    .line 267
    .line 268
    const/high16 v2, -0x3ef80000    # -8.5f

    .line 269
    .line 270
    const/high16 v4, 0x41080000    # 8.5f

    .line 271
    .line 272
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v0, -0x3f600000    # -5.0f

    .line 276
    .line 277
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v17, 0x41940000    # 18.5f

    .line 281
    .line 282
    const/high16 v18, 0x41000000    # 8.0f

    .line 283
    .line 284
    const/high16 v13, 0x41a80000    # 21.0f

    .line 285
    .line 286
    const v14, 0x4111eb85    # 9.12f

    .line 287
    .line 288
    .line 289
    const v15, 0x419f0a3d    # 19.88f

    .line 290
    .line 291
    .line 292
    const/high16 v16, 0x41000000    # 8.0f

    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v0, 0x41980000    # 19.0f

    .line 301
    .line 302
    const/high16 v2, 0x41780000    # 15.5f

    .line 303
    .line 304
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v17, -0x3f300000    # -6.5f

    .line 308
    .line 309
    const/high16 v18, 0x40d00000    # 6.5f

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    const v14, 0x4065c28f    # 3.59f

    .line 313
    .line 314
    .line 315
    const v15, -0x3fc5c28f    # -2.91f

    .line 316
    .line 317
    .line 318
    const/high16 v16, 0x40d00000    # 6.5f

    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v0, 0x4198b852    # 19.09f

    .line 324
    .line 325
    .line 326
    const/high16 v2, 0x40c00000    # 6.0f

    .line 327
    .line 328
    const/high16 v4, 0x41780000    # 15.5f

    .line 329
    .line 330
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v0, 0x40e00000    # 7.0f

    .line 334
    .line 335
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v17, 0x3f000000    # 0.5f

    .line 339
    .line 340
    const/high16 v18, -0x41000000    # -0.5f

    .line 341
    .line 342
    const v14, -0x4170a3d7    # -0.28f

    .line 343
    .line 344
    .line 345
    const v15, 0x3e6147ae    # 0.22f

    .line 346
    .line 347
    .line 348
    const/high16 v16, -0x41000000    # -0.5f

    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x40d70a3d    # 6.72f

    .line 354
    .line 355
    .line 356
    const/high16 v2, 0x40e00000    # 7.0f

    .line 357
    .line 358
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v0, 0x40a00000    # 5.0f

    .line 362
    .line 363
    const/high16 v2, 0x40800000    # 4.0f

    .line 364
    .line 365
    const/high16 v4, 0x40000000    # 2.0f

    .line 366
    .line 367
    invoke-static {v12, v0, v4, v2}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, 0x406e147b    # 3.72f

    .line 374
    .line 375
    .line 376
    const/high16 v2, 0x41200000    # 10.0f

    .line 377
    .line 378
    const/high16 v4, 0x40800000    # 4.0f

    .line 379
    .line 380
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v0, 0x40200000    # 2.5f

    .line 384
    .line 385
    const/high16 v2, 0x40000000    # 2.0f

    .line 386
    .line 387
    const/high16 v4, 0x40e00000    # 7.0f

    .line 388
    .line 389
    invoke-static {v12, v4, v2, v0}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 390
    .line 391
    .line 392
    const/high16 v17, 0x41480000    # 12.5f

    .line 393
    .line 394
    const/high16 v18, 0x40000000    # 2.0f

    .line 395
    .line 396
    const/high16 v13, 0x41400000    # 12.0f

    .line 397
    .line 398
    const v14, 0x400e147b    # 2.22f

    .line 399
    .line 400
    .line 401
    const v15, 0x4143851f    # 12.22f

    .line 402
    .line 403
    .line 404
    const/high16 v16, 0x40000000    # 2.0f

    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v0, 0x400e147b    # 2.22f

    .line 410
    .line 411
    .line 412
    const/high16 v2, 0x41500000    # 13.0f

    .line 413
    .line 414
    const/high16 v4, 0x40200000    # 2.5f

    .line 415
    .line 416
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v0, 0x41300000    # 11.0f

    .line 420
    .line 421
    const/high16 v2, 0x40900000    # 4.5f

    .line 422
    .line 423
    const/high16 v4, 0x40000000    # 2.0f

    .line 424
    .line 425
    invoke-static {v12, v0, v4, v2}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 426
    .line 427
    .line 428
    const/high16 v17, 0x41780000    # 15.5f

    .line 429
    .line 430
    const/high16 v18, 0x40800000    # 4.0f

    .line 431
    .line 432
    const/high16 v13, 0x41700000    # 15.0f

    .line 433
    .line 434
    const v14, 0x40870a3d    # 4.22f

    .line 435
    .line 436
    .line 437
    const v15, 0x4173851f    # 15.22f

    .line 438
    .line 439
    .line 440
    const/high16 v16, 0x40800000    # 4.0f

    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, 0x40870a3d    # 4.22f

    .line 446
    .line 447
    .line 448
    const/high16 v2, 0x41800000    # 16.0f

    .line 449
    .line 450
    const/high16 v4, 0x40900000    # 4.5f

    .line 451
    .line 452
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, 0x410eb852    # 8.92f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 462
    .line 463
    const v18, 0x40928f5c    # 4.58f

    .line 464
    .line 465
    .line 466
    const v13, -0x401d70a4    # -1.77f

    .line 467
    .line 468
    .line 469
    const v14, 0x3f451eb8    # 0.77f

    .line 470
    .line 471
    .line 472
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 473
    .line 474
    const v16, 0x4021eb85    # 2.53f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v0, 0x40000000    # 2.0f

    .line 481
    .line 482
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v17, 0x40400000    # 3.0f

    .line 486
    .line 487
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    const v14, -0x402b851f    # -1.66f

    .line 491
    .line 492
    .line 493
    const v15, 0x3fab851f    # 1.34f

    .line 494
    .line 495
    .line 496
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v0, -0x3f700000    # -4.5f

    .line 502
    .line 503
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const/high16 v17, 0x3f000000    # 0.5f

    .line 507
    .line 508
    const/high16 v18, -0x41000000    # -0.5f

    .line 509
    .line 510
    const v14, -0x4170a3d7    # -0.28f

    .line 511
    .line 512
    .line 513
    const v15, 0x3e6147ae    # 0.22f

    .line 514
    .line 515
    .line 516
    const/high16 v16, -0x41000000    # -0.5f

    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, 0x3e6147ae    # 0.22f

    .line 522
    .line 523
    .line 524
    const/high16 v2, 0x3f000000    # 0.5f

    .line 525
    .line 526
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v0, 0x41780000    # 15.5f

    .line 530
    .line 531
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/16 v16, 0x3800

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/high16 v6, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/high16 v8, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    const/high16 v9, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/high16 v12, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const/4 v14, 0x0

    .line 549
    const/4 v15, 0x0

    .line 550
    const-string v4, ""

    .line 551
    .line 552
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sput-object v0, Landroidx/compose/material/icons/outlined/FrontHandKt;->_frontHand:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 561
    .line 562
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    return-object v0
.end method
