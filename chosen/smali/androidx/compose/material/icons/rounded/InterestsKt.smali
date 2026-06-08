.class public final Landroidx/compose/material/icons/rounded/InterestsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _interests:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getInterests(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/InterestsKt;->_interests:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Interests"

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
    const v0, 0x40e0a3d7    # 7.02f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41500000    # 13.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, -0x3f800000    # -4.0f

    .line 75
    .line 76
    const/high16 v18, 0x40800000    # 4.0f

    .line 77
    .line 78
    const v13, -0x3ff28f5c    # -2.21f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/high16 v15, -0x3f800000    # -4.0f

    .line 83
    .line 84
    const v16, 0x3fe51eb8    # 1.79f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, 0x3fe51eb8    # 1.79f

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, -0x401ae148    # -1.79f

    .line 99
    .line 100
    .line 101
    const/high16 v2, -0x3f800000    # -4.0f

    .line 102
    .line 103
    const/high16 v4, 0x40800000    # 4.0f

    .line 104
    .line 105
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x4113ae14    # 9.23f

    .line 109
    .line 110
    .line 111
    const v2, 0x40e0a3d7    # 7.02f

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x41500000    # 13.0f

    .line 115
    .line 116
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x41600000    # 14.0f

    .line 120
    .line 121
    const/high16 v2, 0x40c00000    # 6.0f

    .line 122
    .line 123
    invoke-static {v12, v4, v0, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v17, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const/high16 v18, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const v14, 0x3f0ccccd    # 0.55f

    .line 132
    .line 133
    .line 134
    const v15, 0x3ee66666    # 0.45f

    .line 135
    .line 136
    .line 137
    const/high16 v16, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v0, 0x40c00000    # 6.0f

    .line 143
    .line 144
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v18, -0x40800000    # -1.0f

    .line 148
    .line 149
    const v13, 0x3f0ccccd    # 0.55f

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/high16 v15, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const v16, -0x4119999a    # -0.45f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v0, -0x3f400000    # -6.0f

    .line 162
    .line 163
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v17, -0x40800000    # -1.0f

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const v14, -0x40f33333    # -0.55f

    .line 170
    .line 171
    .line 172
    const v15, -0x4119999a    # -0.45f

    .line 173
    .line 174
    .line 175
    const/high16 v16, -0x40800000    # -1.0f

    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, 0x41500000    # 13.0f

    .line 184
    .line 185
    const/high16 v18, 0x41600000    # 14.0f

    .line 186
    .line 187
    const v13, 0x41573333    # 13.45f

    .line 188
    .line 189
    .line 190
    const/high16 v14, 0x41500000    # 13.0f

    .line 191
    .line 192
    const/high16 v15, 0x41500000    # 13.0f

    .line 193
    .line 194
    const v16, 0x41573333    # 13.45f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, 0x40647ae1    # 3.57f

    .line 201
    .line 202
    .line 203
    const v2, 0x40be147b    # 5.94f

    .line 204
    .line 205
    .line 206
    const v4, -0x3faccccd    # -3.3f

    .line 207
    .line 208
    .line 209
    const v6, 0x40c428f6    # 6.13f

    .line 210
    .line 211
    .line 212
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 213
    .line 214
    .line 215
    const v17, 0x406ccccd    # 3.7f

    .line 216
    .line 217
    .line 218
    const/high16 v18, 0x41300000    # 11.0f

    .line 219
    .line 220
    const v13, 0x401d70a4    # 2.46f

    .line 221
    .line 222
    .line 223
    const v14, 0x4122e148    # 10.18f

    .line 224
    .line 225
    .line 226
    const v15, 0x403c28f6    # 2.94f

    .line 227
    .line 228
    .line 229
    const/high16 v16, 0x41300000    # 11.0f

    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v0, 0x40d33333    # 6.6f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, 0x3f5eb852    # 0.87f

    .line 241
    .line 242
    .line 243
    const v18, -0x404147ae    # -1.49f

    .line 244
    .line 245
    .line 246
    const v13, 0x3f428f5c    # 0.76f

    .line 247
    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const v15, 0x3f9eb852    # 1.24f

    .line 251
    .line 252
    .line 253
    const v16, -0x40ae147b    # -0.82f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, -0x3f41eb85    # -5.94f

    .line 260
    .line 261
    .line 262
    const v2, -0x3faccccd    # -3.3f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, 0x40c428f6    # 6.13f

    .line 269
    .line 270
    .line 271
    const v18, 0x40647ae1    # 3.57f

    .line 272
    .line 273
    .line 274
    const v13, 0x40efae14    # 7.49f

    .line 275
    .line 276
    .line 277
    const v14, 0x4038f5c3    # 2.89f

    .line 278
    .line 279
    .line 280
    const v15, 0x40d051ec    # 6.51f

    .line 281
    .line 282
    .line 283
    const v16, 0x4038f5c3    # 2.89f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x419a0000    # 19.25f

    .line 293
    .line 294
    const/high16 v2, 0x40200000    # 2.5f

    .line 295
    .line 296
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, -0x3ff00000    # -2.25f

    .line 300
    .line 301
    const v18, 0x3f95c28f    # 1.17f

    .line 302
    .line 303
    .line 304
    const v13, -0x407851ec    # -1.06f

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const v15, -0x401851ec    # -1.81f

    .line 309
    .line 310
    .line 311
    const v16, 0x3f0f5c29    # 0.56f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v18, -0x406a3d71    # -1.17f

    .line 318
    .line 319
    .line 320
    const v13, -0x411eb852    # -0.44f

    .line 321
    .line 322
    .line 323
    const v14, -0x40e3d70a    # -0.61f

    .line 324
    .line 325
    .line 326
    const v15, -0x4067ae14    # -1.19f

    .line 327
    .line 328
    .line 329
    const v16, -0x406a3d71    # -1.17f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v17, 0x41400000    # 12.0f

    .line 336
    .line 337
    const/high16 v18, 0x40a80000    # 5.25f

    .line 338
    .line 339
    const v13, 0x41530a3d    # 13.19f

    .line 340
    .line 341
    .line 342
    const/high16 v14, 0x40200000    # 2.5f

    .line 343
    .line 344
    const/high16 v15, 0x41400000    # 12.0f

    .line 345
    .line 346
    const v16, 0x4071eb85    # 3.78f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v17, 0x408b3333    # 4.35f

    .line 353
    .line 354
    .line 355
    const v18, 0x40a5c28f    # 5.18f

    .line 356
    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    const v14, 0x3fea3d71    # 1.83f

    .line 360
    .line 361
    .line 362
    const v15, 0x4001eb85    # 2.03f

    .line 363
    .line 364
    .line 365
    const v16, 0x404ae148    # 3.17f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x3fa66666    # 1.3f

    .line 372
    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const v13, 0x3ebd70a4    # 0.37f

    .line 377
    .line 378
    .line 379
    const v14, 0x3ea3d70a    # 0.32f

    .line 380
    .line 381
    .line 382
    const v15, 0x3f6b851f    # 0.92f

    .line 383
    .line 384
    .line 385
    const v16, 0x3ea3d70a    # 0.32f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v17, 0x41b00000    # 22.0f

    .line 392
    .line 393
    const/high16 v18, 0x40a80000    # 5.25f

    .line 394
    .line 395
    const v13, 0x419fc28f    # 19.97f

    .line 396
    .line 397
    .line 398
    const v14, 0x4106b852    # 8.42f

    .line 399
    .line 400
    .line 401
    const/high16 v15, 0x41b00000    # 22.0f

    .line 402
    .line 403
    const v16, 0x40e28f5c    # 7.08f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v17, 0x419a0000    # 19.25f

    .line 410
    .line 411
    const/high16 v18, 0x40200000    # 2.5f

    .line 412
    .line 413
    const/high16 v13, 0x41b00000    # 22.0f

    .line 414
    .line 415
    const v14, 0x4071eb85    # 3.78f

    .line 416
    .line 417
    .line 418
    const v15, 0x41a67ae1    # 20.81f

    .line 419
    .line 420
    .line 421
    const/high16 v16, 0x40200000    # 2.5f

    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const/16 v16, 0x3800

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/high16 v6, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/high16 v8, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const/high16 v9, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/high16 v12, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const-string v4, ""

    .line 450
    .line 451
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sput-object v0, Landroidx/compose/material/icons/rounded/InterestsKt;->_interests:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 460
    .line 461
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    return-object v0
.end method
