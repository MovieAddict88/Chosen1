.class public final Landroidx/compose/material/icons/outlined/BugReportKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bugReport:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBugReport(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/BugReportKt;->_bugReport:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.BugReport"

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
    const v0, -0x3fcc28f6    # -2.81f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41000000    # 8.0f

    .line 69
    .line 70
    const/high16 v4, 0x41a00000    # 20.0f

    .line 71
    .line 72
    invoke-static {v4, v2, v0}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, -0x40170a3d    # -1.82f

    .line 77
    .line 78
    .line 79
    const v18, -0x40051eb8    # -1.96f

    .line 80
    .line 81
    .line 82
    const v13, -0x4119999a    # -0.45f

    .line 83
    .line 84
    .line 85
    const v14, -0x40b851ec    # -0.78f

    .line 86
    .line 87
    .line 88
    const v15, -0x40770a3d    # -1.07f

    .line 89
    .line 90
    .line 91
    const v16, -0x40466666    # -1.45f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x41880000    # 17.0f

    .line 98
    .line 99
    const v2, 0x408d1eb8    # 4.41f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v0, 0x417970a4    # 15.59f

    .line 106
    .line 107
    .line 108
    const/high16 v2, 0x40400000    # 3.0f

    .line 109
    .line 110
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v0, -0x3ff51eb8    # -2.17f

    .line 114
    .line 115
    .line 116
    const v2, 0x400ae148    # 2.17f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v17, 0x41400000    # 12.0f

    .line 123
    .line 124
    const/high16 v18, 0x40a00000    # 5.0f

    .line 125
    .line 126
    const v13, 0x414f5c29    # 12.96f

    .line 127
    .line 128
    .line 129
    const v14, 0x40a1eb85    # 5.06f

    .line 130
    .line 131
    .line 132
    const v15, 0x4147d70a    # 12.49f

    .line 133
    .line 134
    .line 135
    const/high16 v16, 0x40a00000    # 5.0f

    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, -0x404b851f    # -1.41f

    .line 141
    .line 142
    .line 143
    const v2, 0x3e2e147b    # 0.17f

    .line 144
    .line 145
    .line 146
    const v4, -0x408a3d71    # -0.96f

    .line 147
    .line 148
    .line 149
    const v6, 0x3d75c28f    # 0.06f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v0, 0x41068f5c    # 8.41f

    .line 156
    .line 157
    .line 158
    const/high16 v2, 0x40400000    # 3.0f

    .line 159
    .line 160
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x40e00000    # 7.0f

    .line 164
    .line 165
    const v2, 0x408d1eb8    # 4.41f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, 0x3fcf5c29    # 1.62f

    .line 172
    .line 173
    .line 174
    const v2, 0x3fd0a3d7    # 1.63f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, 0x40d9eb85    # 6.81f

    .line 181
    .line 182
    .line 183
    const/high16 v18, 0x41000000    # 8.0f

    .line 184
    .line 185
    const v13, 0x40fc28f6    # 7.88f

    .line 186
    .line 187
    .line 188
    const v14, 0x40d1999a    # 6.55f

    .line 189
    .line 190
    .line 191
    const v15, 0x40e851ec    # 7.26f

    .line 192
    .line 193
    .line 194
    const v16, 0x40e70a3d    # 7.22f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, 0x4005c28f    # 2.09f

    .line 201
    .line 202
    .line 203
    const/high16 v2, 0x41000000    # 8.0f

    .line 204
    .line 205
    const/high16 v4, 0x40800000    # 4.0f

    .line 206
    .line 207
    const/high16 v6, 0x40000000    # 2.0f

    .line 208
    .line 209
    invoke-static {v12, v4, v2, v6, v0}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 210
    .line 211
    .line 212
    const v17, -0x4247ae14    # -0.09f

    .line 213
    .line 214
    .line 215
    const/high16 v18, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const v13, -0x42b33333    # -0.05f

    .line 218
    .line 219
    .line 220
    const v14, 0x3ea8f5c3    # 0.33f

    .line 221
    .line 222
    .line 223
    const v15, -0x4247ae14    # -0.09f

    .line 224
    .line 225
    .line 226
    const v16, 0x3f28f5c3    # 0.66f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x41400000    # 12.0f

    .line 233
    .line 234
    const/high16 v2, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v12, v2, v4, v0, v6}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x40000000    # 2.0f

    .line 240
    .line 241
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v0, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, 0x3db851ec    # 0.09f

    .line 250
    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const v14, 0x3eae147b    # 0.34f

    .line 254
    .line 255
    .line 256
    const v15, 0x3d23d70a    # 0.04f

    .line 257
    .line 258
    .line 259
    const v16, 0x3f2b851f    # 0.67f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x4033d70a    # 2.81f

    .line 266
    .line 267
    .line 268
    const/high16 v2, 0x41800000    # 16.0f

    .line 269
    .line 270
    invoke-static {v12, v4, v2, v6, v0}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 271
    .line 272
    .line 273
    const v17, 0x40a6147b    # 5.19f

    .line 274
    .line 275
    .line 276
    const/high16 v18, 0x40400000    # 3.0f

    .line 277
    .line 278
    const v13, 0x3f851eb8    # 1.04f

    .line 279
    .line 280
    .line 281
    const v14, 0x3fe51eb8    # 1.79f

    .line 282
    .line 283
    .line 284
    const v15, 0x403e147b    # 2.97f

    .line 285
    .line 286
    .line 287
    const/high16 v16, 0x40400000    # 3.0f

    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, 0x40a6147b    # 5.19f

    .line 293
    .line 294
    .line 295
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 296
    .line 297
    const v4, 0x4084cccd    # 4.15f

    .line 298
    .line 299
    .line 300
    const v6, -0x40651eb8    # -1.21f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x41900000    # 18.0f

    .line 307
    .line 308
    const v2, -0x3ffa3d71    # -2.09f

    .line 309
    .line 310
    .line 311
    const/high16 v4, -0x40000000    # -2.0f

    .line 312
    .line 313
    const/high16 v6, 0x41a00000    # 20.0f

    .line 314
    .line 315
    invoke-static {v12, v6, v0, v4, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 316
    .line 317
    .line 318
    const v17, 0x3db851ec    # 0.09f

    .line 319
    .line 320
    .line 321
    const/high16 v18, -0x40800000    # -1.0f

    .line 322
    .line 323
    const v13, 0x3d4ccccd    # 0.05f

    .line 324
    .line 325
    .line 326
    const v14, -0x41570a3d    # -0.33f

    .line 327
    .line 328
    .line 329
    const v15, 0x3db851ec    # 0.09f

    .line 330
    .line 331
    .line 332
    const v16, -0x40d70a3d    # -0.66f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v0, -0x40800000    # -1.0f

    .line 339
    .line 340
    const/high16 v2, -0x40000000    # -2.0f

    .line 341
    .line 342
    const/high16 v4, 0x40000000    # 2.0f

    .line 343
    .line 344
    invoke-static {v12, v0, v4, v2, v2}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, -0x4247ae14    # -0.09f

    .line 351
    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const v14, -0x4151eb85    # -0.34f

    .line 355
    .line 356
    .line 357
    const v15, -0x42dc28f6    # -0.04f

    .line 358
    .line 359
    .line 360
    const v16, -0x40d47ae1    # -0.67f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v0, 0x41000000    # 8.0f

    .line 367
    .line 368
    const/high16 v2, 0x41200000    # 10.0f

    .line 369
    .line 370
    const/high16 v4, 0x41a00000    # 20.0f

    .line 371
    .line 372
    invoke-static {v12, v4, v2, v4, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 373
    .line 374
    .line 375
    const/high16 v0, 0x41800000    # 16.0f

    .line 376
    .line 377
    const/high16 v2, 0x41400000    # 12.0f

    .line 378
    .line 379
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v0, 0x40400000    # 3.0f

    .line 383
    .line 384
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, -0x4270a3d7    # -0.07f

    .line 388
    .line 389
    .line 390
    const v18, 0x3f333333    # 0.7f

    .line 391
    .line 392
    .line 393
    const v14, 0x3e6147ae    # 0.22f

    .line 394
    .line 395
    .line 396
    const v15, -0x430a3d71    # -0.03f

    .line 397
    .line 398
    .line 399
    const v16, 0x3ef0a3d7    # 0.47f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, -0x42333333    # -0.1f

    .line 406
    .line 407
    .line 408
    const v2, 0x3f266666    # 0.65f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, -0x41428f5c    # -0.37f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, -0x3fa28f5c    # -3.46f

    .line 421
    .line 422
    .line 423
    const/high16 v18, 0x40000000    # 2.0f

    .line 424
    .line 425
    const v13, -0x40c7ae14    # -0.72f

    .line 426
    .line 427
    .line 428
    const v14, 0x3f9eb852    # 1.24f

    .line 429
    .line 430
    .line 431
    const v15, -0x3ffd70a4    # -2.04f

    .line 432
    .line 433
    .line 434
    const/high16 v16, 0x40000000    # 2.0f

    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, -0x40bae148    # -0.77f

    .line 440
    .line 441
    .line 442
    const v2, -0x3fa28f5c    # -3.46f

    .line 443
    .line 444
    .line 445
    const/high16 v4, -0x40000000    # -2.0f

    .line 446
    .line 447
    const v6, -0x3fd0a3d7    # -2.74f

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v0, -0x40dc28f6    # -0.64f

    .line 454
    .line 455
    .line 456
    const v2, -0x41428f5c    # -0.37f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, -0x42333333    # -0.1f

    .line 463
    .line 464
    .line 465
    const v2, -0x40d9999a    # -0.65f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v17, 0x41000000    # 8.0f

    .line 472
    .line 473
    const/high16 v18, 0x41700000    # 15.0f

    .line 474
    .line 475
    const v13, 0x41007ae1    # 8.03f

    .line 476
    .line 477
    .line 478
    const v14, 0x4177ae14    # 15.48f

    .line 479
    .line 480
    .line 481
    const/high16 v15, 0x41000000    # 8.0f

    .line 482
    .line 483
    const v16, 0x4173ae14    # 15.23f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v0, -0x3f800000    # -4.0f

    .line 490
    .line 491
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v17, 0x3d8f5c29    # 0.07f

    .line 495
    .line 496
    .line 497
    const v18, -0x40cccccd    # -0.7f

    .line 498
    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    const v14, -0x41947ae1    # -0.23f

    .line 502
    .line 503
    .line 504
    const v15, 0x3cf5c28f    # 0.03f

    .line 505
    .line 506
    .line 507
    const v16, -0x410a3d71    # -0.48f

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const v0, 0x3dcccccd    # 0.1f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v0, 0x3ebd70a4    # 0.37f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v17, 0x3f9ae148    # 1.21f

    .line 526
    .line 527
    .line 528
    const v18, -0x405851ec    # -1.31f

    .line 529
    .line 530
    .line 531
    const v13, 0x3e99999a    # 0.3f

    .line 532
    .line 533
    .line 534
    const v14, -0x40fae148    # -0.52f

    .line 535
    .line 536
    .line 537
    const v15, 0x3f3851ec    # 0.72f

    .line 538
    .line 539
    .line 540
    const v16, -0x4087ae14    # -0.97f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v0, 0x3f11eb85    # 0.57f

    .line 547
    .line 548
    .line 549
    const v2, -0x413851ec    # -0.39f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, 0x3f3d70a4    # 0.74f

    .line 556
    .line 557
    .line 558
    const v2, -0x41c7ae14    # -0.18f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v17, 0x3f70a3d7    # 0.94f

    .line 565
    .line 566
    .line 567
    const v18, -0x420a3d71    # -0.12f

    .line 568
    .line 569
    .line 570
    const v13, 0x3e9eb852    # 0.31f

    .line 571
    .line 572
    .line 573
    const v14, -0x425c28f6    # -0.08f

    .line 574
    .line 575
    .line 576
    const v15, 0x3f2147ae    # 0.63f

    .line 577
    .line 578
    .line 579
    const v16, -0x420a3d71    # -0.12f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v17, 0x3f733333    # 0.95f

    .line 586
    .line 587
    .line 588
    const v18, 0x3df5c28f    # 0.12f

    .line 589
    .line 590
    .line 591
    const v13, 0x3ea3d70a    # 0.32f

    .line 592
    .line 593
    .line 594
    const/4 v14, 0x0

    .line 595
    const v16, 0x3d23d70a    # 0.04f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v0, 0x3f2e147b    # 0.68f

    .line 602
    .line 603
    .line 604
    const v2, 0x3e23d70a    # 0.16f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v0, 0x3f1c28f6    # 0.61f

    .line 611
    .line 612
    .line 613
    const v2, 0x3ed70a3d    # 0.42f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v17, 0x3f9ae148    # 1.21f

    .line 620
    .line 621
    .line 622
    const v18, 0x3fa7ae14    # 1.31f

    .line 623
    .line 624
    .line 625
    const/high16 v13, 0x3f000000    # 0.5f

    .line 626
    .line 627
    const v14, 0x3eae147b    # 0.34f

    .line 628
    .line 629
    .line 630
    const v15, 0x3f68f5c3    # 0.91f

    .line 631
    .line 632
    .line 633
    const v16, 0x3f47ae14    # 0.78f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v0, 0x3ec28f5c    # 0.38f

    .line 640
    .line 641
    .line 642
    const v2, 0x3f266666    # 0.65f

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v0, 0x3dcccccd    # 0.1f

    .line 649
    .line 650
    .line 651
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const v17, 0x3d8f5c29    # 0.07f

    .line 655
    .line 656
    .line 657
    const v18, 0x3f30a3d7    # 0.69f

    .line 658
    .line 659
    .line 660
    const v13, 0x3d23d70a    # 0.04f

    .line 661
    .line 662
    .line 663
    const v14, 0x3e6147ae    # 0.22f

    .line 664
    .line 665
    .line 666
    const v15, 0x3d8f5c29    # 0.07f

    .line 667
    .line 668
    .line 669
    const v16, 0x3ef0a3d7    # 0.47f

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const/high16 v0, 0x41600000    # 14.0f

    .line 676
    .line 677
    const/high16 v2, 0x3f800000    # 1.0f

    .line 678
    .line 679
    const/high16 v4, 0x41200000    # 10.0f

    .line 680
    .line 681
    const/high16 v6, 0x40800000    # 4.0f

    .line 682
    .line 683
    invoke-static {v12, v2, v4, v0, v6}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 684
    .line 685
    .line 686
    const/high16 v0, -0x3f800000    # -4.0f

    .line 687
    .line 688
    const/high16 v2, 0x41200000    # 10.0f

    .line 689
    .line 690
    const/high16 v4, 0x40000000    # 2.0f

    .line 691
    .line 692
    invoke-static {v12, v4, v0, v2, v2}, Lm/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 693
    .line 694
    .line 695
    const/high16 v2, 0x40800000    # 4.0f

    .line 696
    .line 697
    invoke-static {v12, v2, v4, v0}, Lm/d;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    const/16 v16, 0x3800

    .line 702
    .line 703
    const/16 v17, 0x0

    .line 704
    .line 705
    const/high16 v6, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/high16 v8, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    const/high16 v9, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const/high16 v12, 0x3f800000    # 1.0f

    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    const/4 v14, 0x0

    .line 716
    const/4 v15, 0x0

    .line 717
    const-string v4, ""

    .line 718
    .line 719
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sput-object v0, Landroidx/compose/material/icons/outlined/BugReportKt;->_bugReport:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 728
    .line 729
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    return-object v0
.end method
