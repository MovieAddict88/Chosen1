.class public final Landroidx/compose/material/icons/outlined/MosqueKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _mosque:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMosque(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/MosqueKt;->_mosque:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Mosque"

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
    const/high16 v0, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v2, 0x41c00000    # 24.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40733333    # -1.1f

    .line 79
    .line 80
    .line 81
    const/high16 v15, -0x40000000    # -2.0f

    .line 82
    .line 83
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 84
    .line 85
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const v0, 0x3ff33333    # 1.9f

    .line 89
    .line 90
    .line 91
    const/high16 v2, 0x40400000    # 3.0f

    .line 92
    .line 93
    const/high16 v4, -0x40000000    # -2.0f

    .line 94
    .line 95
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v17, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const v18, 0x3fdc28f6    # 1.72f

    .line 101
    .line 102
    .line 103
    const v14, 0x3f3d70a4    # 0.74f

    .line 104
    .line 105
    .line 106
    const v15, 0x3ecccccd    # 0.4f

    .line 107
    .line 108
    .line 109
    const v16, 0x3fb0a3d7    # 1.38f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x41500000    # 13.0f

    .line 116
    .line 117
    const/high16 v2, -0x40000000    # -2.0f

    .line 118
    .line 119
    invoke-static {v12, v0, v2, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 120
    .line 121
    .line 122
    const v17, -0x4039999a    # -1.55f

    .line 123
    .line 124
    .line 125
    const v18, -0x4007ae14    # -1.94f

    .line 126
    .line 127
    .line 128
    const v14, -0x408ccccd    # -0.95f

    .line 129
    .line 130
    .line 131
    const v15, -0x40d70a3d    # -0.66f

    .line 132
    .line 133
    .line 134
    const v16, -0x402147ae    # -1.74f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v17, 0x41900000    # 18.0f

    .line 141
    .line 142
    const v18, 0x40e2e148    # 7.09f

    .line 143
    .line 144
    .line 145
    const v13, 0x418e51ec    # 17.79f

    .line 146
    .line 147
    .line 148
    const v14, 0x4107ae14    # 8.48f

    .line 149
    .line 150
    .line 151
    const/high16 v15, 0x41900000    # 18.0f

    .line 152
    .line 153
    const v16, 0x40f9eb85    # 7.81f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v17, -0x402147ae    # -1.74f

    .line 160
    .line 161
    .line 162
    const/high16 v18, -0x3fb00000    # -3.25f

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const v14, -0x405851ec    # -1.31f

    .line 166
    .line 167
    .line 168
    const v15, -0x40d9999a    # -0.65f

    .line 169
    .line 170
    .line 171
    const v16, -0x3fde147b    # -2.53f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x41400000    # 12.0f

    .line 178
    .line 179
    const/high16 v2, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v0, 0x40f7ae14    # 7.74f

    .line 185
    .line 186
    .line 187
    const v2, 0x4075c28f    # 3.84f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x40c00000    # 6.0f

    .line 194
    .line 195
    const v18, 0x40e2e148    # 7.09f

    .line 196
    .line 197
    .line 198
    const v13, 0x40d4cccd    # 6.65f

    .line 199
    .line 200
    .line 201
    const v14, 0x4091eb85    # 4.56f

    .line 202
    .line 203
    .line 204
    const/high16 v15, 0x40c00000    # 6.0f

    .line 205
    .line 206
    const v16, 0x40b8f5c3    # 5.78f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, 0x3f0ccccd    # 0.55f

    .line 213
    .line 214
    .line 215
    const v18, 0x3ffae148    # 1.96f

    .line 216
    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const v14, 0x3f3851ec    # 0.72f

    .line 220
    .line 221
    .line 222
    const v15, 0x3e570a3d    # 0.21f

    .line 223
    .line 224
    .line 225
    const v16, 0x3fb1eb85    # 1.39f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v17, 0x40a00000    # 5.0f

    .line 232
    .line 233
    const/high16 v18, 0x41300000    # 11.0f

    .line 234
    .line 235
    const v13, 0x40b51eb8    # 5.66f

    .line 236
    .line 237
    .line 238
    const v14, 0x411428f6    # 9.26f

    .line 239
    .line 240
    .line 241
    const/high16 v15, 0x40a00000    # 5.0f

    .line 242
    .line 243
    const v16, 0x4120cccd    # 10.05f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v0, 0x410b851f    # 8.72f

    .line 250
    .line 251
    .line 252
    const/high16 v2, 0x40000000    # 2.0f

    .line 253
    .line 254
    const/high16 v4, 0x40400000    # 3.0f

    .line 255
    .line 256
    invoke-static {v12, v2, v4, v0}, Ln/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 257
    .line 258
    .line 259
    const/high16 v17, 0x40800000    # 4.0f

    .line 260
    .line 261
    const/high16 v18, 0x40e00000    # 7.0f

    .line 262
    .line 263
    const v13, 0x40666666    # 3.6f

    .line 264
    .line 265
    .line 266
    const v14, 0x4106147b    # 8.38f

    .line 267
    .line 268
    .line 269
    const/high16 v15, 0x40800000    # 4.0f

    .line 270
    .line 271
    const v16, 0x40f7ae14    # 7.74f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v17, -0x40000000    # -2.0f

    .line 278
    .line 279
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    const v14, -0x40733333    # -1.1f

    .line 283
    .line 284
    .line 285
    const/high16 v15, -0x40000000    # -2.0f

    .line 286
    .line 287
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, 0x40bccccd    # 5.9f

    .line 293
    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    const/high16 v4, 0x40e00000    # 7.0f

    .line 297
    .line 298
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v17, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const v18, 0x3fdc28f6    # 1.72f

    .line 304
    .line 305
    .line 306
    const v14, 0x3f3d70a4    # 0.74f

    .line 307
    .line 308
    .line 309
    const v15, 0x3ecccccd    # 0.4f

    .line 310
    .line 311
    .line 312
    const v16, 0x3fb0a3d7    # 1.38f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x41a80000    # 21.0f

    .line 319
    .line 320
    const/high16 v2, -0x3f800000    # -4.0f

    .line 321
    .line 322
    const/high16 v4, 0x41200000    # 10.0f

    .line 323
    .line 324
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 325
    .line 326
    .line 327
    const/high16 v18, -0x40800000    # -1.0f

    .line 328
    .line 329
    const v14, -0x40f33333    # -0.55f

    .line 330
    .line 331
    .line 332
    const v15, 0x3ee66666    # 0.45f

    .line 333
    .line 334
    .line 335
    const/high16 v16, -0x40800000    # -1.0f

    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v0, 0x3ee66666    # 0.45f

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, 0x410b851f    # 8.72f

    .line 349
    .line 350
    .line 351
    const/high16 v2, 0x41200000    # 10.0f

    .line 352
    .line 353
    const/high16 v4, 0x40800000    # 4.0f

    .line 354
    .line 355
    invoke-static {v12, v4, v2, v0}, Ln/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 356
    .line 357
    .line 358
    const/high16 v17, 0x41c00000    # 24.0f

    .line 359
    .line 360
    const/high16 v18, 0x40e00000    # 7.0f

    .line 361
    .line 362
    const v13, 0x41bccccd    # 23.6f

    .line 363
    .line 364
    .line 365
    const v14, 0x4106147b    # 8.38f

    .line 366
    .line 367
    .line 368
    const/high16 v15, 0x41c00000    # 24.0f

    .line 369
    .line 370
    const v16, 0x40f7ae14    # 7.74f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v0, 0x40b00000    # 5.5f

    .line 377
    .line 378
    const v2, 0x4059999a    # 3.4f

    .line 379
    .line 380
    .line 381
    const/high16 v4, 0x41400000    # 12.0f

    .line 382
    .line 383
    const v6, 0x410d999a    # 8.85f

    .line 384
    .line 385
    .line 386
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 387
    .line 388
    .line 389
    const v0, 0x4049999a    # 3.15f

    .line 390
    .line 391
    .line 392
    const v2, 0x40066666    # 2.1f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v17, 0x41800000    # 16.0f

    .line 399
    .line 400
    const v18, 0x40e2e148    # 7.09f

    .line 401
    .line 402
    .line 403
    const v13, 0x417ae148    # 15.68f

    .line 404
    .line 405
    .line 406
    const v14, 0x40bb851f    # 5.86f

    .line 407
    .line 408
    .line 409
    const/high16 v15, 0x41800000    # 16.0f

    .line 410
    .line 411
    const v16, 0x40ce6666    # 6.45f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v17, 0x416170a4    # 14.09f

    .line 418
    .line 419
    .line 420
    const/high16 v18, 0x41100000    # 9.0f

    .line 421
    .line 422
    const/high16 v13, 0x41800000    # 16.0f

    .line 423
    .line 424
    const v14, 0x41023d71    # 8.14f

    .line 425
    .line 426
    .line 427
    const v15, 0x41723d71    # 15.14f

    .line 428
    .line 429
    .line 430
    const/high16 v16, 0x41100000    # 9.0f

    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x411e8f5c    # 9.91f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v17, 0x41000000    # 8.0f

    .line 442
    .line 443
    const v18, 0x40e2e148    # 7.09f

    .line 444
    .line 445
    .line 446
    const v13, 0x410dc28f    # 8.86f

    .line 447
    .line 448
    .line 449
    const/high16 v14, 0x41100000    # 9.0f

    .line 450
    .line 451
    const/high16 v15, 0x41000000    # 8.0f

    .line 452
    .line 453
    const v16, 0x41023d71    # 8.14f

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v17, 0x410d999a    # 8.85f

    .line 460
    .line 461
    .line 462
    const/high16 v18, 0x40b00000    # 5.5f

    .line 463
    .line 464
    const/high16 v13, 0x41000000    # 8.0f

    .line 465
    .line 466
    const v14, 0x40ce6666    # 6.45f

    .line 467
    .line 468
    .line 469
    const v15, 0x41051eb8    # 8.32f

    .line 470
    .line 471
    .line 472
    const v16, 0x40bb851f    # 5.86f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v0, -0x3f400000    # -6.0f

    .line 479
    .line 480
    const/high16 v2, 0x41980000    # 19.0f

    .line 481
    .line 482
    const/high16 v4, 0x41a80000    # 21.0f

    .line 483
    .line 484
    const/high16 v6, -0x40000000    # -2.0f

    .line 485
    .line 486
    invoke-static {v12, v4, v2, v0, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 487
    .line 488
    .line 489
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 490
    .line 491
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    const v14, -0x402ccccd    # -1.65f

    .line 495
    .line 496
    .line 497
    const v15, -0x40533333    # -1.35f

    .line 498
    .line 499
    .line 500
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v18, 0x40400000    # 3.0f

    .line 506
    .line 507
    const v13, -0x402ccccd    # -1.65f

    .line 508
    .line 509
    .line 510
    const/4 v14, 0x0

    .line 511
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 512
    .line 513
    const v16, 0x3faccccd    # 1.35f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v0, 0x40000000    # 2.0f

    .line 520
    .line 521
    const/high16 v2, -0x3f800000    # -4.0f

    .line 522
    .line 523
    const/high16 v4, 0x40400000    # 3.0f

    .line 524
    .line 525
    const/high16 v6, 0x40800000    # 4.0f

    .line 526
    .line 527
    invoke-static {v12, v0, v4, v2, v6}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 528
    .line 529
    .line 530
    const/high16 v0, -0x3f800000    # -4.0f

    .line 531
    .line 532
    const/high16 v2, 0x41200000    # 10.0f

    .line 533
    .line 534
    const/high16 v4, 0x40800000    # 4.0f

    .line 535
    .line 536
    invoke-static {v12, v0, v2, v4, v4}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 537
    .line 538
    .line 539
    const/high16 v0, 0x41980000    # 19.0f

    .line 540
    .line 541
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const/16 v16, 0x3800

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const/high16 v6, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const/high16 v8, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    const/high16 v9, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/high16 v12, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v15, 0x0

    .line 560
    const-string v4, ""

    .line 561
    .line 562
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    sput-object v0, Landroidx/compose/material/icons/outlined/MosqueKt;->_mosque:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 571
    .line 572
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    return-object v0
.end method
