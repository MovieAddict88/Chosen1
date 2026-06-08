.class public final Landroidx/compose/material/icons/outlined/PersonAddDisabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _personAddDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPersonAddDisabled(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PersonAddDisabledKt;->_personAddDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PersonAddDisabled"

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
    const/high16 v0, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x40000000    # 2.0f

    .line 76
    .line 77
    const v13, 0x3f8ccccd    # 1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40000000    # 2.0f

    .line 82
    .line 83
    const v16, 0x3f666666    # 0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v17, -0x402a3d71    # -1.67f

    .line 90
    .line 91
    .line 92
    const v18, 0x3ffc28f6    # 1.97f

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, 0x3f7d70a4    # 0.99f

    .line 97
    .line 98
    .line 99
    const v15, -0x40c51eb8    # -0.73f

    .line 100
    .line 101
    .line 102
    const v16, 0x3fe8f5c3    # 1.82f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, -0x3fec28f6    # -2.31f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v17, 0x41700000    # 15.0f

    .line 115
    .line 116
    const/high16 v18, 0x40c00000    # 6.0f

    .line 117
    .line 118
    const v13, 0x41530a3d    # 13.19f

    .line 119
    .line 120
    .line 121
    const v14, 0x40d70a3d    # 6.72f

    .line 122
    .line 123
    .line 124
    const v15, 0x416028f6    # 14.01f

    .line 125
    .line 126
    .line 127
    const/high16 v16, 0x40c00000    # 6.0f

    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v0, -0x40000000    # -2.0f

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v17, -0x3f800000    # -4.0f

    .line 139
    .line 140
    const/high16 v18, 0x40800000    # 4.0f

    .line 141
    .line 142
    const v13, -0x3ff28f5c    # -2.21f

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const/high16 v15, -0x3f800000    # -4.0f

    .line 147
    .line 148
    const v16, 0x3fe51eb8    # 1.79f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v17, 0x3d4ccccd    # 0.05f

    .line 155
    .line 156
    .line 157
    const v18, 0x3f051eb8    # 0.52f

    .line 158
    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const v14, 0x3e3851ec    # 0.18f

    .line 162
    .line 163
    .line 164
    const v15, 0x3cf5c28f    # 0.03f

    .line 165
    .line 166
    .line 167
    const v16, 0x3eb33333    # 0.35f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v0, 0x405b851f    # 3.43f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v17, 0x3f051eb8    # 0.52f

    .line 180
    .line 181
    .line 182
    const v18, 0x3d4ccccd    # 0.05f

    .line 183
    .line 184
    .line 185
    const v13, 0x3e2e147b    # 0.17f

    .line 186
    .line 187
    .line 188
    const v14, 0x3ca3d70a    # 0.02f

    .line 189
    .line 190
    .line 191
    const v15, 0x3eae147b    # 0.34f

    .line 192
    .line 193
    .line 194
    const v16, 0x3d4ccccd    # 0.05f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v17, 0x40800000    # 4.0f

    .line 201
    .line 202
    const/high16 v18, -0x3f800000    # -4.0f

    .line 203
    .line 204
    const v13, 0x400d70a4    # 2.21f

    .line 205
    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const/high16 v15, 0x40800000    # 4.0f

    .line 209
    .line 210
    const v16, -0x401ae148    # -1.79f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v0, -0x401ae148    # -1.79f

    .line 217
    .line 218
    .line 219
    const/high16 v2, -0x3f800000    # -4.0f

    .line 220
    .line 221
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v0, 0x41628f5c    # 14.16f

    .line 225
    .line 226
    .line 227
    const v2, 0x41b43d71    # 22.53f

    .line 228
    .line 229
    .line 230
    const/high16 v4, 0x41a00000    # 20.0f

    .line 231
    .line 232
    const v6, 0x4185851f    # 16.69f

    .line 233
    .line 234
    .line 235
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x41b80000    # 23.0f

    .line 239
    .line 240
    const/high16 v2, 0x41a00000    # 20.0f

    .line 241
    .line 242
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v0, -0x40000000    # -2.0f

    .line 246
    .line 247
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v17, -0x3f36147b    # -6.31f

    .line 251
    .line 252
    .line 253
    const v18, -0x3f8a3d71    # -3.84f

    .line 254
    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const v14, -0x3ff70a3d    # -2.14f

    .line 258
    .line 259
    .line 260
    const v15, -0x3f9c28f6    # -3.56f

    .line 261
    .line 262
    .line 263
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v0, 0x41810a3d    # 16.13f

    .line 269
    .line 270
    .line 271
    const v2, 0x416e147b    # 14.88f

    .line 272
    .line 273
    .line 274
    const/high16 v4, 0x41900000    # 18.0f

    .line 275
    .line 276
    const v6, 0x415028f6    # 13.01f

    .line 277
    .line 278
    .line 279
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x41100000    # 9.0f

    .line 283
    .line 284
    const/high16 v2, 0x41900000    # 18.0f

    .line 285
    .line 286
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, 0x403a3d71    # 2.91f

    .line 290
    .line 291
    .line 292
    const v18, -0x40370a3d    # -1.57f

    .line 293
    .line 294
    .line 295
    const v13, 0x3da3d70a    # 0.08f

    .line 296
    .line 297
    .line 298
    const v14, -0x418a3d71    # -0.24f

    .line 299
    .line 300
    .line 301
    const v15, 0x3f6147ae    # 0.88f

    .line 302
    .line 303
    .line 304
    const v16, -0x407eb852    # -1.01f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, 0x3f8ccccd    # 1.1f

    .line 311
    .line 312
    .line 313
    const v2, -0x41666666    # -0.3f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, 0x3fdae148    # 1.71f

    .line 320
    .line 321
    .line 322
    const v2, 0x3fb47ae1    # 1.41f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, 0x4047ae14    # 3.12f

    .line 329
    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v0, 0x40800000    # 4.0f

    .line 336
    .line 337
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v0, 0x41200000    # 10.0f

    .line 341
    .line 342
    const/high16 v2, 0x40800000    # 4.0f

    .line 343
    .line 344
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/high16 v2, 0x40400000    # 3.0f

    .line 350
    .line 351
    const/high16 v4, 0x40000000    # 2.0f

    .line 352
    .line 353
    const/high16 v6, 0x41200000    # 10.0f

    .line 354
    .line 355
    invoke-static {v12, v0, v6, v4, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 356
    .line 357
    .line 358
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 359
    .line 360
    const v2, 0x403851ec    # 2.88f

    .line 361
    .line 362
    .line 363
    const/high16 v4, 0x40400000    # 3.0f

    .line 364
    .line 365
    const/high16 v6, 0x40000000    # 2.0f

    .line 366
    .line 367
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 368
    .line 369
    .line 370
    const v0, 0x4020a3d7    # 2.51f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v17, 0x40e00000    # 7.0f

    .line 377
    .line 378
    const/high16 v18, 0x41900000    # 18.0f

    .line 379
    .line 380
    const v13, 0x41130a3d    # 9.19f

    .line 381
    .line 382
    .line 383
    const v14, 0x4171c28f    # 15.11f

    .line 384
    .line 385
    .line 386
    const/high16 v15, 0x40e00000    # 7.0f

    .line 387
    .line 388
    const v16, 0x41826666    # 16.3f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, 0x411e147b    # 9.88f

    .line 395
    .line 396
    .line 397
    const/high16 v2, 0x40000000    # 2.0f

    .line 398
    .line 399
    const/high16 v4, 0x40800000    # 4.0f

    .line 400
    .line 401
    invoke-static {v12, v2, v0, v4, v4}, Lm/d;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 402
    .line 403
    .line 404
    const v0, -0x404b851f    # -1.41f

    .line 405
    .line 406
    .line 407
    const v2, 0x3fdae148    # 1.71f

    .line 408
    .line 409
    .line 410
    const v4, 0x3fb47ae1    # 1.41f

    .line 411
    .line 412
    .line 413
    invoke-static {v12, v4, v0, v4, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x40c00000    # 6.0f

    .line 417
    .line 418
    const/high16 v2, 0x41200000    # 10.0f

    .line 419
    .line 420
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v0, -0x409eb852    # -0.88f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, 0x3f6147ae    # 0.88f

    .line 430
    .line 431
    .line 432
    const/high16 v2, 0x40c00000    # 6.0f

    .line 433
    .line 434
    const/high16 v4, 0x41200000    # 10.0f

    .line 435
    .line 436
    invoke-static {v12, v0, v0, v2, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/16 v16, 0x3800

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    const/high16 v6, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/high16 v8, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    const/high16 v9, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const/high16 v12, 0x3f800000    # 1.0f

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    const-string v4, ""

    .line 457
    .line 458
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sput-object v0, Landroidx/compose/material/icons/outlined/PersonAddDisabledKt;->_personAddDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 467
    .line 468
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    return-object v0
.end method
