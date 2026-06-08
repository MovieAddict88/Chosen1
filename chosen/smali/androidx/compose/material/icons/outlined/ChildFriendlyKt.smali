.class public final Landroidx/compose/material/icons/outlined/ChildFriendlyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _childFriendly:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getChildFriendly(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ChildFriendlyKt;->_childFriendly:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.ChildFriendly"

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
    const/high16 v0, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/high16 v4, 0x41000000    # 8.0f

    .line 70
    .line 71
    invoke-static {v0, v2, v4, v4}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x3f000000    # -8.0f

    .line 76
    .line 77
    const/high16 v18, -0x3f000000    # -8.0f

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, -0x3f728f5c    # -4.42f

    .line 81
    .line 82
    .line 83
    const v15, -0x3f9ae148    # -3.58f

    .line 84
    .line 85
    .line 86
    const/high16 v16, -0x3f000000    # -8.0f

    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v0, 0x408ae148    # 4.34f

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x41700000    # 15.0f

    .line 95
    .line 96
    invoke-static {v12, v2, v4, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 97
    .line 98
    .line 99
    const v17, 0x406a3d71    # 3.66f

    .line 100
    .line 101
    .line 102
    const v18, 0x406a3d71    # 3.66f

    .line 103
    .line 104
    .line 105
    const v13, 0x3fd9999a    # 1.7f

    .line 106
    .line 107
    .line 108
    const v14, 0x3f19999a    # 0.6f

    .line 109
    .line 110
    .line 111
    const v15, 0x40433333    # 3.05f

    .line 112
    .line 113
    .line 114
    const v16, 0x3ff9999a    # 1.95f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x41300000    # 11.0f

    .line 121
    .line 122
    const v2, 0x40ce147b    # 6.44f

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x41700000    # 15.0f

    .line 126
    .line 127
    const/high16 v6, 0x41000000    # 8.0f

    .line 128
    .line 129
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 130
    .line 131
    .line 132
    const v0, -0x408ccccd    # -0.95f

    .line 133
    .line 134
    .line 135
    const/high16 v2, -0x40000000    # -2.0f

    .line 136
    .line 137
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x41100000    # 9.0f

    .line 141
    .line 142
    const v2, 0x400e147b    # 2.22f

    .line 143
    .line 144
    .line 145
    const/high16 v4, 0x40000000    # 2.0f

    .line 146
    .line 147
    invoke-static {v12, v4, v0, v4, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 148
    .line 149
    .line 150
    const v0, 0x4007ae14    # 2.12f

    .line 151
    .line 152
    .line 153
    const v2, 0x408d70a4    # 4.42f

    .line 154
    .line 155
    .line 156
    const v4, 0x3ff1eb85    # 1.89f

    .line 157
    .line 158
    .line 159
    const v6, 0x40823d71    # 4.07f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v17, -0x40147ae1    # -1.84f

    .line 166
    .line 167
    .line 168
    const v18, 0x40451eb8    # 3.08f

    .line 169
    .line 170
    .line 171
    const v13, -0x40733333    # -1.1f

    .line 172
    .line 173
    .line 174
    const v14, 0x3f170a3d    # 0.59f

    .line 175
    .line 176
    .line 177
    const v15, -0x40147ae1    # -1.84f

    .line 178
    .line 179
    .line 180
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v17, 0x41000000    # 8.0f

    .line 186
    .line 187
    const/high16 v18, 0x41b00000    # 22.0f

    .line 188
    .line 189
    const/high16 v13, 0x40900000    # 4.5f

    .line 190
    .line 191
    const v14, 0x41a370a4    # 20.43f

    .line 192
    .line 193
    .line 194
    const v15, 0x40c23d71    # 6.07f

    .line 195
    .line 196
    .line 197
    const/high16 v16, 0x41b00000    # 22.0f

    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, 0x405d70a4    # 3.46f

    .line 203
    .line 204
    .line 205
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 206
    .line 207
    const v13, 0x3fe147ae    # 1.76f

    .line 208
    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const v15, 0x404e147b    # 3.22f

    .line 212
    .line 213
    .line 214
    const v16, -0x4059999a    # -1.3f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, 0x40051eb8    # 2.08f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v18, 0x40400000    # 3.0f

    .line 227
    .line 228
    const v13, 0x3e75c28f    # 0.24f

    .line 229
    .line 230
    .line 231
    const v14, 0x3fd9999a    # 1.7f

    .line 232
    .line 233
    .line 234
    const v15, 0x3fd9999a    # 1.7f

    .line 235
    .line 236
    .line 237
    const/high16 v16, 0x40400000    # 3.0f

    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v17, 0x40600000    # 3.5f

    .line 243
    .line 244
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 245
    .line 246
    const v13, 0x3ff70a3d    # 1.93f

    .line 247
    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const/high16 v15, 0x40600000    # 3.5f

    .line 251
    .line 252
    const v16, -0x40370a3d    # -1.57f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, -0x4068f5c3    # -1.18f

    .line 259
    .line 260
    .line 261
    const v18, -0x3fd8f5c3    # -2.61f

    .line 262
    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    const v14, -0x407ae148    # -1.04f

    .line 266
    .line 267
    .line 268
    const v15, -0x41147ae1    # -0.46f

    .line 269
    .line 270
    .line 271
    const v16, -0x4003d70a    # -1.97f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v17, 0x41a80000    # 21.0f

    .line 278
    .line 279
    const/high16 v18, 0x41300000    # 11.0f

    .line 280
    .line 281
    const v13, 0x41a2f5c3    # 20.37f

    .line 282
    .line 283
    .line 284
    const v14, 0x4168a3d7    # 14.54f

    .line 285
    .line 286
    .line 287
    const/high16 v15, 0x41a80000    # 21.0f

    .line 288
    .line 289
    const v16, 0x414d70a4    # 12.84f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x41300000    # 11.0f

    .line 296
    .line 297
    const v2, 0x40ce147b    # 6.44f

    .line 298
    .line 299
    .line 300
    const/high16 v4, 0x41a00000    # 20.0f

    .line 301
    .line 302
    const/high16 v6, 0x41000000    # 8.0f

    .line 303
    .line 304
    invoke-static {v12, v2, v0, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 305
    .line 306
    .line 307
    const/high16 v17, -0x40400000    # -1.5f

    .line 308
    .line 309
    const/high16 v18, -0x40400000    # -1.5f

    .line 310
    .line 311
    const v13, -0x40ab851f    # -0.83f

    .line 312
    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const/high16 v15, -0x40400000    # -1.5f

    .line 316
    .line 317
    const v16, -0x40d47ae1    # -0.67f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v0, 0x40e570a4    # 7.17f

    .line 324
    .line 325
    .line 326
    const/high16 v2, 0x41880000    # 17.0f

    .line 327
    .line 328
    const/high16 v4, 0x41000000    # 8.0f

    .line 329
    .line 330
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const v0, 0x3f2b851f    # 0.67f

    .line 334
    .line 335
    .line 336
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 337
    .line 338
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, 0x410d47ae    # 8.83f

    .line 342
    .line 343
    .line 344
    const/high16 v2, 0x41a00000    # 20.0f

    .line 345
    .line 346
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v0, 0x41a00000    # 20.0f

    .line 353
    .line 354
    const/high16 v2, 0x41880000    # 17.0f

    .line 355
    .line 356
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, 0x41815c29    # 16.17f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, 0x3f2b851f    # 0.67f

    .line 369
    .line 370
    .line 371
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 372
    .line 373
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, 0x418ea3d7    # 17.83f

    .line 377
    .line 378
    .line 379
    const/high16 v2, 0x41a00000    # 20.0f

    .line 380
    .line 381
    const/high16 v4, 0x41880000    # 17.0f

    .line 382
    .line 383
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, -0x416b851f    # -0.29f

    .line 387
    .line 388
    .line 389
    const v2, 0x3ebd70a4    # 0.37f

    .line 390
    .line 391
    .line 392
    const v4, 0x418deb85    # 17.74f

    .line 393
    .line 394
    .line 395
    const v6, 0x416a8f5c    # 14.66f

    .line 396
    .line 397
    .line 398
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 399
    .line 400
    .line 401
    const v17, -0x4119999a    # -0.45f

    .line 402
    .line 403
    .line 404
    const v18, -0x430a3d71    # -0.03f

    .line 405
    .line 406
    .line 407
    const v13, -0x41f0a3d7    # -0.14f

    .line 408
    .line 409
    .line 410
    const v14, -0x435c28f6    # -0.02f

    .line 411
    .line 412
    .line 413
    const v15, -0x41666666    # -0.3f

    .line 414
    .line 415
    .line 416
    const v16, -0x430a3d71    # -0.03f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v17, -0x3fb5c28f    # -3.16f

    .line 423
    .line 424
    .line 425
    const/high16 v18, 0x40000000    # 2.0f

    .line 426
    .line 427
    const v13, -0x404e147b    # -1.39f

    .line 428
    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const v15, -0x3fd9999a    # -2.6f

    .line 432
    .line 433
    .line 434
    const v16, 0x3f51eb85    # 0.82f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, -0x3fd47ae1    # -2.68f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, -0x3fd47ae1    # -2.68f

    .line 447
    .line 448
    .line 449
    const v18, -0x4003d70a    # -1.97f

    .line 450
    .line 451
    .line 452
    const/high16 v13, -0x41000000    # -0.5f

    .line 453
    .line 454
    const v14, -0x407ae148    # -1.04f

    .line 455
    .line 456
    .line 457
    const/high16 v15, -0x40400000    # -1.5f

    .line 458
    .line 459
    const v16, -0x4019999a    # -1.8f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v0, -0x411eb852    # -0.44f

    .line 466
    .line 467
    .line 468
    const v2, -0x40d47ae1    # -0.67f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, -0x40d47ae1    # -0.67f

    .line 475
    .line 476
    .line 477
    const v18, -0x4051eb85    # -1.36f

    .line 478
    .line 479
    .line 480
    const v13, -0x42333333    # -0.1f

    .line 481
    .line 482
    .line 483
    const v14, -0x41d1eb85    # -0.17f

    .line 484
    .line 485
    .line 486
    const v15, -0x4151eb85    # -0.34f

    .line 487
    .line 488
    .line 489
    const v16, -0x40cf5c29    # -0.69f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x4134a3d7    # 11.29f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v17, -0x40947ae1    # -0.92f

    .line 502
    .line 503
    .line 504
    const v18, 0x3fd47ae1    # 1.66f

    .line 505
    .line 506
    .line 507
    const v13, -0x41a8f5c3    # -0.21f

    .line 508
    .line 509
    .line 510
    const v14, 0x3f170a3d    # 0.59f

    .line 511
    .line 512
    .line 513
    const v15, -0x40fae148    # -0.52f

    .line 514
    .line 515
    .line 516
    const v16, 0x3f933333    # 1.15f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const/16 v16, 0x3800

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/high16 v6, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/high16 v8, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    const/high16 v9, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/high16 v12, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    const-string v4, ""

    .line 546
    .line 547
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sput-object v0, Landroidx/compose/material/icons/outlined/ChildFriendlyKt;->_childFriendly:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 556
    .line 557
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    return-object v0
.end method
