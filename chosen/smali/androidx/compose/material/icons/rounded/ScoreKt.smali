.class public final Landroidx/compose/material/icons/rounded/ScoreKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _score:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getScore(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ScoreKt;->_score:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Score"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v4, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v0, v2, v4, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/high16 v18, 0x40000000    # 2.0f

    .line 78
    .line 79
    const v13, -0x40733333    # -1.1f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/high16 v15, -0x40000000    # -2.0f

    .line 84
    .line 85
    const v16, 0x3f666666    # 0.9f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41600000    # 14.0f

    .line 92
    .line 93
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x40000000    # 2.0f

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const v14, 0x3f8ccccd    # 1.1f

    .line 100
    .line 101
    .line 102
    const v15, 0x3f666666    # 0.9f

    .line 103
    .line 104
    .line 105
    const/high16 v16, 0x40000000    # 2.0f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v18, -0x40000000    # -2.0f

    .line 114
    .line 115
    const v13, 0x3f8ccccd    # 1.1f

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/high16 v15, 0x40000000    # 2.0f

    .line 120
    .line 121
    const v16, -0x4099999a    # -0.9f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x41a80000    # 21.0f

    .line 128
    .line 129
    const/high16 v2, 0x40a00000    # 5.0f

    .line 130
    .line 131
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v17, -0x40000000    # -2.0f

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const v14, -0x40733333    # -1.1f

    .line 138
    .line 139
    .line 140
    const v15, -0x4099999a    # -0.9f

    .line 141
    .line 142
    .line 143
    const/high16 v16, -0x40000000    # -2.0f

    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x41400000    # 12.0f

    .line 152
    .line 153
    const/high16 v2, 0x40b80000    # 5.75f

    .line 154
    .line 155
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v17, 0x3f400000    # 0.75f

    .line 159
    .line 160
    const/high16 v18, -0x40c00000    # -0.75f

    .line 161
    .line 162
    const v14, -0x412e147b    # -0.41f

    .line 163
    .line 164
    .line 165
    const v15, 0x3eae147b    # 0.34f

    .line 166
    .line 167
    .line 168
    const/high16 v16, -0x40c00000    # -0.75f

    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v0, 0x3eae147b    # 0.34f

    .line 174
    .line 175
    .line 176
    const/high16 v2, 0x3f400000    # 0.75f

    .line 177
    .line 178
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x41580000    # 13.5f

    .line 182
    .line 183
    const/high16 v2, 0x41000000    # 8.0f

    .line 184
    .line 185
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v0, 0x3fe51eb8    # 1.79f

    .line 189
    .line 190
    .line 191
    const v2, -0x3fd3d70a    # -2.69f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, 0x3f170a3d    # 0.59f

    .line 198
    .line 199
    .line 200
    const v18, -0x416147ae    # -0.31f

    .line 201
    .line 202
    .line 203
    const v13, 0x3e051eb8    # 0.13f

    .line 204
    .line 205
    .line 206
    const v14, -0x41bd70a4    # -0.19f

    .line 207
    .line 208
    .line 209
    const v15, 0x3eb33333    # 0.35f

    .line 210
    .line 211
    .line 212
    const v16, -0x416147ae    # -0.31f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v18, 0x3f8ccccd    # 1.1f

    .line 219
    .line 220
    .line 221
    const v13, 0x3f0f5c29    # 0.56f

    .line 222
    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    const v15, 0x3f666666    # 0.9f

    .line 226
    .line 227
    .line 228
    const v16, 0x3f2147ae    # 0.63f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, 0x41733333    # 15.2f

    .line 235
    .line 236
    .line 237
    const/high16 v2, 0x41000000    # 8.0f

    .line 238
    .line 239
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v0, 0x3fa28f5c    # 1.27f

    .line 243
    .line 244
    .line 245
    const v2, 0x3ff33333    # 1.9f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v17, -0x40e8f5c3    # -0.59f

    .line 252
    .line 253
    .line 254
    const v13, 0x3e9eb852    # 0.31f

    .line 255
    .line 256
    .line 257
    const v14, 0x3ef0a3d7    # 0.47f

    .line 258
    .line 259
    .line 260
    const v15, -0x435c28f6    # -0.02f

    .line 261
    .line 262
    .line 263
    const v16, 0x3f8ccccd    # 1.1f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v18, -0x416147ae    # -0.31f

    .line 270
    .line 271
    .line 272
    const v13, -0x418a3d71    # -0.24f

    .line 273
    .line 274
    .line 275
    const/4 v14, 0x0

    .line 276
    const v15, -0x41147ae1    # -0.46f

    .line 277
    .line 278
    .line 279
    const v16, -0x420a3d71    # -0.12f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v0, 0x41580000    # 13.5f

    .line 286
    .line 287
    const/high16 v2, 0x41000000    # 8.0f

    .line 288
    .line 289
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x40100000    # 2.25f

    .line 293
    .line 294
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v17, -0x40c00000    # -0.75f

    .line 298
    .line 299
    const/high16 v18, 0x3f400000    # 0.75f

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const v14, 0x3ed1eb85    # 0.41f

    .line 303
    .line 304
    .line 305
    const v15, -0x4151eb85    # -0.34f

    .line 306
    .line 307
    .line 308
    const/high16 v16, 0x3f400000    # 0.75f

    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v0, -0x4151eb85    # -0.34f

    .line 314
    .line 315
    .line 316
    const/high16 v2, -0x40c00000    # -0.75f

    .line 317
    .line 318
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v0, -0x3f700000    # -4.5f

    .line 322
    .line 323
    const/high16 v2, 0x41040000    # 8.25f

    .line 324
    .line 325
    const/high16 v4, 0x40e00000    # 7.0f

    .line 326
    .line 327
    invoke-static {v12, v0, v4, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 328
    .line 329
    .line 330
    const/high16 v17, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/high16 v18, -0x40800000    # -1.0f

    .line 333
    .line 334
    const v14, -0x40f33333    # -0.55f

    .line 335
    .line 336
    .line 337
    const v15, 0x3ee66666    # 0.45f

    .line 338
    .line 339
    .line 340
    const/high16 v16, -0x40800000    # -1.0f

    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 346
    .line 347
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v0, 0x41180000    # 9.5f

    .line 351
    .line 352
    const/high16 v2, 0x40d00000    # 6.5f

    .line 353
    .line 354
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const/high16 v0, 0x40f80000    # 7.75f

    .line 358
    .line 359
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v17, -0x40c00000    # -0.75f

    .line 363
    .line 364
    const/high16 v18, -0x40c00000    # -0.75f

    .line 365
    .line 366
    const v13, -0x412e147b    # -0.41f

    .line 367
    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const/high16 v15, -0x40c00000    # -0.75f

    .line 371
    .line 372
    const v16, -0x4151eb85    # -0.34f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v0, 0x40eae148    # 7.34f

    .line 379
    .line 380
    .line 381
    const/high16 v2, 0x40f80000    # 7.75f

    .line 382
    .line 383
    const/high16 v4, 0x40a00000    # 5.0f

    .line 384
    .line 385
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v0, 0x41200000    # 10.0f

    .line 389
    .line 390
    const/high16 v2, 0x40a00000    # 5.0f

    .line 391
    .line 392
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v17, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/high16 v18, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const v13, 0x3f0ccccd    # 0.55f

    .line 400
    .line 401
    .line 402
    const/high16 v15, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const v16, 0x3ee66666    # 0.45f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 411
    .line 412
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const/high16 v17, -0x40800000    # -1.0f

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const v14, 0x3f0ccccd    # 0.55f

    .line 419
    .line 420
    .line 421
    const v15, -0x4119999a    # -0.45f

    .line 422
    .line 423
    .line 424
    const/high16 v16, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x41080000    # 8.5f

    .line 430
    .line 431
    const/high16 v2, 0x410c0000    # 8.75f

    .line 432
    .line 433
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 434
    .line 435
    const/high16 v6, 0x3f400000    # 0.75f

    .line 436
    .line 437
    invoke-static {v12, v0, v2, v6, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 438
    .line 439
    .line 440
    const/high16 v17, 0x3f400000    # 0.75f

    .line 441
    .line 442
    const/high16 v18, 0x3f400000    # 0.75f

    .line 443
    .line 444
    const v13, 0x3ed1eb85    # 0.41f

    .line 445
    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    const/high16 v15, 0x3f400000    # 0.75f

    .line 449
    .line 450
    const v16, 0x3eae147b    # 0.34f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v0, -0x4151eb85    # -0.34f

    .line 457
    .line 458
    .line 459
    const/high16 v2, -0x40c00000    # -0.75f

    .line 460
    .line 461
    const/high16 v4, 0x3f400000    # 0.75f

    .line 462
    .line 463
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v0, 0x41300000    # 11.0f

    .line 467
    .line 468
    const/high16 v2, 0x41000000    # 8.0f

    .line 469
    .line 470
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v17, -0x40800000    # -1.0f

    .line 474
    .line 475
    const/high16 v18, -0x40800000    # -1.0f

    .line 476
    .line 477
    const v13, -0x40f33333    # -0.55f

    .line 478
    .line 479
    .line 480
    const/high16 v15, -0x40800000    # -1.0f

    .line 481
    .line 482
    const v16, -0x4119999a    # -0.45f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v0, 0x4195eb85    # 18.74f

    .line 489
    .line 490
    .line 491
    const v2, 0x415428f6    # 13.26f

    .line 492
    .line 493
    .line 494
    const/high16 v4, 0x41040000    # 8.25f

    .line 495
    .line 496
    const/high16 v6, 0x40e00000    # 7.0f

    .line 497
    .line 498
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 499
    .line 500
    .line 501
    const v0, -0x3f5f0a3d    # -5.03f

    .line 502
    .line 503
    .line 504
    const v2, 0x40a0f5c3    # 5.03f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v17, -0x404b851f    # -1.41f

    .line 511
    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const v13, -0x413851ec    # -0.39f

    .line 516
    .line 517
    .line 518
    const v14, 0x3ec7ae14    # 0.39f

    .line 519
    .line 520
    .line 521
    const v15, -0x407d70a4    # -1.02f

    .line 522
    .line 523
    .line 524
    const v16, 0x3ec7ae14    # 0.39f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v0, 0x41100000    # 9.0f

    .line 531
    .line 532
    const/high16 v2, 0x41700000    # 15.0f

    .line 533
    .line 534
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const v0, -0x3fe0a3d7    # -2.49f

    .line 538
    .line 539
    .line 540
    const v2, 0x401f5c29    # 2.49f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v17, -0x403eb852    # -1.51f

    .line 547
    .line 548
    .line 549
    const v18, -0x40e147ae    # -0.62f

    .line 550
    .line 551
    .line 552
    const v13, -0x40f0a3d7    # -0.56f

    .line 553
    .line 554
    .line 555
    const v14, 0x3f0f5c29    # 0.56f

    .line 556
    .line 557
    .line 558
    const v15, -0x403eb852    # -1.51f

    .line 559
    .line 560
    .line 561
    const v16, 0x3e23d70a    # 0.16f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, 0x3e851eb8    # 0.26f

    .line 568
    .line 569
    .line 570
    const/4 v13, 0x0

    .line 571
    const v14, -0x41947ae1    # -0.23f

    .line 572
    .line 573
    .line 574
    const v15, 0x3db851ec    # 0.09f

    .line 575
    .line 576
    .line 577
    const v16, -0x41147ae1    # -0.46f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v0, 0x4041eb85    # 3.03f

    .line 584
    .line 585
    .line 586
    const v2, -0x3fbe147b    # -3.03f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const v17, 0x3fb47ae1    # 1.41f

    .line 593
    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    const v13, 0x3ec7ae14    # 0.39f

    .line 598
    .line 599
    .line 600
    const v14, -0x413851ec    # -0.39f

    .line 601
    .line 602
    .line 603
    const v15, 0x3f828f5c    # 1.02f

    .line 604
    .line 605
    .line 606
    const v16, -0x413851ec    # -0.39f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const/high16 v0, 0x41500000    # 13.0f

    .line 613
    .line 614
    const/high16 v2, 0x41840000    # 16.5f

    .line 615
    .line 616
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v0, 0x408fae14    # 4.49f

    .line 620
    .line 621
    .line 622
    const v2, -0x3f7051ec    # -4.49f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const v17, 0x3fc147ae    # 1.51f

    .line 629
    .line 630
    .line 631
    const v18, 0x3f1eb852    # 0.62f

    .line 632
    .line 633
    .line 634
    const v13, 0x3f0f5c29    # 0.56f

    .line 635
    .line 636
    .line 637
    const v14, -0x40f0a3d7    # -0.56f

    .line 638
    .line 639
    .line 640
    const v15, 0x3fc147ae    # 1.51f

    .line 641
    .line 642
    .line 643
    const v16, -0x41dc28f6    # -0.16f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v17, -0x417ae148    # -0.26f

    .line 650
    .line 651
    .line 652
    const v18, 0x3f2147ae    # 0.63f

    .line 653
    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    const v14, 0x3e75c28f    # 0.24f

    .line 657
    .line 658
    .line 659
    const v15, -0x4247ae14    # -0.09f

    .line 660
    .line 661
    .line 662
    const v16, 0x3eeb851f    # 0.46f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const/16 v16, 0x3800

    .line 676
    .line 677
    const/16 v17, 0x0

    .line 678
    .line 679
    const/high16 v6, 0x3f800000    # 1.0f

    .line 680
    .line 681
    const/high16 v8, 0x3f800000    # 1.0f

    .line 682
    .line 683
    const/4 v7, 0x0

    .line 684
    const/high16 v9, 0x3f800000    # 1.0f

    .line 685
    .line 686
    const/high16 v12, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    const/4 v15, 0x0

    .line 690
    const-string v4, ""

    .line 691
    .line 692
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    sput-object v0, Landroidx/compose/material/icons/rounded/ScoreKt;->_score:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 701
    .line 702
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    return-object v0
.end method
