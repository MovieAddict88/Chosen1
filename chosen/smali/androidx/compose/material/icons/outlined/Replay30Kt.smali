.class public final Landroidx/compose/material/icons/outlined/Replay30Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _replay30:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getReplay30(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Replay30Kt;->_replay30:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Replay30"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/high16 v4, 0x41400000    # 12.0f

    .line 70
    .line 71
    const/high16 v6, 0x40a00000    # 5.0f

    .line 72
    .line 73
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v0, 0x40e00000    # 7.0f

    .line 78
    .line 79
    const/high16 v2, 0x40c00000    # 6.0f

    .line 80
    .line 81
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x40a00000    # 5.0f

    .line 85
    .line 86
    const/high16 v2, 0x40a00000    # 5.0f

    .line 87
    .line 88
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41400000    # 12.0f

    .line 92
    .line 93
    const/high16 v2, 0x40e00000    # 7.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v17, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const/high16 v18, 0x40c00000    # 6.0f

    .line 101
    .line 102
    const v13, 0x4053d70a    # 3.31f

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/high16 v15, 0x40c00000    # 6.0f

    .line 107
    .line 108
    const v16, 0x402c28f6    # 2.69f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x40c00000    # 6.0f

    .line 115
    .line 116
    const/high16 v2, 0x40c00000    # 6.0f

    .line 117
    .line 118
    const/high16 v4, -0x3f400000    # -6.0f

    .line 119
    .line 120
    const v6, -0x3fd3d70a    # -2.69f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, -0x3fd3d70a    # -2.69f

    .line 127
    .line 128
    .line 129
    const/high16 v2, -0x3f400000    # -6.0f

    .line 130
    .line 131
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x40800000    # 4.0f

    .line 135
    .line 136
    const/high16 v2, 0x41500000    # 13.0f

    .line 137
    .line 138
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v17, 0x41000000    # 8.0f

    .line 142
    .line 143
    const/high16 v18, 0x41000000    # 8.0f

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const v14, 0x408d70a4    # 4.42f

    .line 147
    .line 148
    .line 149
    const v15, 0x40651eb8    # 3.58f

    .line 150
    .line 151
    .line 152
    const/high16 v16, 0x41000000    # 8.0f

    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, -0x3f9ae148    # -3.58f

    .line 158
    .line 159
    .line 160
    const/high16 v2, 0x41000000    # 8.0f

    .line 161
    .line 162
    const/high16 v4, -0x3f000000    # -8.0f

    .line 163
    .line 164
    const/high16 v6, 0x41000000    # 8.0f

    .line 165
    .line 166
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v2, -0x3f000000    # -8.0f

    .line 170
    .line 171
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v0, 0x4157d70a    # 13.49f

    .line 175
    .line 176
    .line 177
    const v2, 0x3ee66666    # 0.45f

    .line 178
    .line 179
    .line 180
    const v4, 0x4118f5c3    # 9.56f

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 184
    .line 185
    .line 186
    const v17, 0x3ef5c28f    # 0.48f

    .line 187
    .line 188
    .line 189
    const v18, -0x41dc28f6    # -0.16f

    .line 190
    .line 191
    .line 192
    const v13, 0x3e570a3d    # 0.21f

    .line 193
    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const v15, 0x3ebd70a4    # 0.37f

    .line 197
    .line 198
    .line 199
    const v16, -0x42b33333    # -0.05f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, -0x4123d70a    # -0.43f

    .line 206
    .line 207
    .line 208
    const v2, 0x3e23d70a    # 0.16f

    .line 209
    .line 210
    .line 211
    const/high16 v4, -0x41800000    # -0.25f

    .line 212
    .line 213
    invoke-virtual {v12, v2, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, -0x42dc28f6    # -0.04f

    .line 217
    .line 218
    .line 219
    const v18, -0x419eb852    # -0.22f

    .line 220
    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const v14, -0x425c28f6    # -0.08f

    .line 224
    .line 225
    .line 226
    const v15, -0x43dc28f6    # -0.01f

    .line 227
    .line 228
    .line 229
    const v16, -0x41e66666    # -0.15f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const v0, -0x428a3d71    # -0.06f

    .line 236
    .line 237
    .line 238
    const v2, -0x41d1eb85    # -0.17f

    .line 239
    .line 240
    .line 241
    const v4, -0x421eb852    # -0.11f

    .line 242
    .line 243
    .line 244
    const v6, -0x420a3d71    # -0.12f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v0, v6, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, -0x4247ae14    # -0.09f

    .line 251
    .line 252
    .line 253
    const v2, -0x41c7ae14    # -0.18f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v4, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, -0x41dc28f6    # -0.16f

    .line 260
    .line 261
    .line 262
    const/high16 v2, -0x41800000    # -0.25f

    .line 263
    .line 264
    const v4, -0x42dc28f6    # -0.04f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, -0x419eb852    # -0.22f

    .line 271
    .line 272
    .line 273
    const v18, 0x3cf5c28f    # 0.03f

    .line 274
    .line 275
    .line 276
    const v13, -0x425c28f6    # -0.08f

    .line 277
    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const v15, -0x41e66666    # -0.15f

    .line 281
    .line 282
    .line 283
    const v16, 0x3c23d70a    # 0.01f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v0, -0x41fae148    # -0.13f

    .line 290
    .line 291
    .line 292
    const v2, 0x3d4ccccd    # 0.05f

    .line 293
    .line 294
    .line 295
    const v4, 0x3dcccccd    # 0.1f

    .line 296
    .line 297
    .line 298
    const v6, -0x41c7ae14    # -0.18f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, 0x3e19999a    # 0.15f

    .line 305
    .line 306
    .line 307
    const v2, 0x3db851ec    # 0.09f

    .line 308
    .line 309
    .line 310
    const v4, -0x4247ae14    # -0.09f

    .line 311
    .line 312
    .line 313
    const v6, -0x420a3d71    # -0.12f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v4, v2, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, 0x3e4ccccd    # 0.2f

    .line 320
    .line 321
    .line 322
    const v2, 0x3e051eb8    # 0.13f

    .line 323
    .line 324
    .line 325
    const v4, -0x42b33333    # -0.05f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, -0x40a66666    # -0.85f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, 0x3de147ae    # 0.11f

    .line 338
    .line 339
    .line 340
    const v18, -0x410a3d71    # -0.48f

    .line 341
    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    const v14, -0x41c7ae14    # -0.18f

    .line 345
    .line 346
    .line 347
    const v15, 0x3d23d70a    # 0.04f

    .line 348
    .line 349
    .line 350
    const v16, -0x4151eb85    # -0.34f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v0, 0x3e99999a    # 0.3f

    .line 357
    .line 358
    .line 359
    const v2, -0x41428f5c    # -0.37f

    .line 360
    .line 361
    .line 362
    const v4, 0x3e2e147b    # 0.17f

    .line 363
    .line 364
    .line 365
    const v6, -0x4175c28f    # -0.27f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v0, 0x3e8a3d71    # 0.27f

    .line 372
    .line 373
    .line 374
    const v2, 0x3ee147ae    # 0.44f

    .line 375
    .line 376
    .line 377
    const v4, -0x41947ae1    # -0.23f

    .line 378
    .line 379
    .line 380
    const v6, -0x41c7ae14    # -0.18f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, 0x3f0a3d71    # 0.54f

    .line 387
    .line 388
    .line 389
    const v2, -0x425c28f6    # -0.08f

    .line 390
    .line 391
    .line 392
    const v4, 0x3eb33333    # 0.35f

    .line 393
    .line 394
    .line 395
    const v6, -0x425c28f6    # -0.08f

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, 0x3f170a3d    # 0.59f

    .line 402
    .line 403
    .line 404
    const v18, 0x3da3d70a    # 0.08f

    .line 405
    .line 406
    .line 407
    const v13, 0x3e570a3d    # 0.21f

    .line 408
    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    const v15, 0x3ed1eb85    # 0.41f

    .line 412
    .line 413
    .line 414
    const v16, 0x3cf5c28f    # 0.03f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, 0x3eeb851f    # 0.46f

    .line 421
    .line 422
    .line 423
    const v2, 0x3e6b851f    # 0.23f

    .line 424
    .line 425
    .line 426
    const v4, 0x3e051eb8    # 0.13f

    .line 427
    .line 428
    .line 429
    const v6, 0x3ea8f5c3    # 0.33f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x3e99999a    # 0.3f

    .line 436
    .line 437
    .line 438
    const v2, 0x3ec28f5c    # 0.38f

    .line 439
    .line 440
    .line 441
    const v4, 0x3e6b851f    # 0.23f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v4, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, 0x3f07ae14    # 0.53f

    .line 448
    .line 449
    .line 450
    const v2, 0x3ea8f5c3    # 0.33f

    .line 451
    .line 452
    .line 453
    const v4, 0x3de147ae    # 0.11f

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const v17, -0x42dc28f6    # -0.04f

    .line 460
    .line 461
    .line 462
    const v18, 0x3e8a3d71    # 0.27f

    .line 463
    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const v14, 0x3db851ec    # 0.09f

    .line 467
    .line 468
    .line 469
    const v15, -0x43dc28f6    # -0.01f

    .line 470
    .line 471
    .line 472
    const v16, 0x3e3851ec    # 0.18f

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v0, -0x41fae148    # -0.13f

    .line 479
    .line 480
    .line 481
    const/high16 v2, 0x3e800000    # 0.25f

    .line 482
    .line 483
    const v4, 0x3e2e147b    # 0.17f

    .line 484
    .line 485
    .line 486
    const v6, -0x4270a3d7    # -0.07f

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, -0x41b33333    # -0.2f

    .line 493
    .line 494
    .line 495
    const v2, 0x3e6147ae    # 0.22f

    .line 496
    .line 497
    .line 498
    const v4, -0x420a3d71    # -0.12f

    .line 499
    .line 500
    .line 501
    const v6, 0x3e19999a    # 0.15f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, 0x3df5c28f    # 0.12f

    .line 508
    .line 509
    .line 510
    const v2, -0x4170a3d7    # -0.28f

    .line 511
    .line 512
    .line 513
    const v4, -0x41d1eb85    # -0.17f

    .line 514
    .line 515
    .line 516
    const v6, 0x3e2e147b    # 0.17f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v17, 0x3f0a3d71    # 0.54f

    .line 523
    .line 524
    .line 525
    const v18, 0x3ec7ae14    # 0.39f

    .line 526
    .line 527
    .line 528
    const v13, 0x3e75c28f    # 0.24f

    .line 529
    .line 530
    .line 531
    const v15, 0x3ed70a3d    # 0.42f

    .line 532
    .line 533
    .line 534
    const v16, 0x3e570a3d    # 0.21f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v0, 0x3ec28f5c    # 0.38f

    .line 541
    .line 542
    .line 543
    const v2, 0x3f1c28f6    # 0.61f

    .line 544
    .line 545
    .line 546
    const v4, 0x3e3851ec    # 0.18f

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v17, -0x420a3d71    # -0.12f

    .line 553
    .line 554
    .line 555
    const v18, 0x3f07ae14    # 0.53f

    .line 556
    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    const v14, 0x3e4ccccd    # 0.2f

    .line 560
    .line 561
    .line 562
    const v15, -0x42dc28f6    # -0.04f

    .line 563
    .line 564
    .line 565
    const v16, 0x3ec28f5c    # 0.38f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, -0x415c28f6    # -0.32f

    .line 572
    .line 573
    .line 574
    const v2, 0x3ec7ae14    # 0.39f

    .line 575
    .line 576
    .line 577
    const v4, -0x41c7ae14    # -0.18f

    .line 578
    .line 579
    .line 580
    const v6, 0x3e947ae1    # 0.29f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v0, -0x410a3d71    # -0.48f

    .line 587
    .line 588
    .line 589
    const v2, 0x3e75c28f    # 0.24f

    .line 590
    .line 591
    .line 592
    const v4, -0x416b851f    # -0.29f

    .line 593
    .line 594
    .line 595
    const v6, 0x3e428f5c    # 0.19f

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v0, -0x40e66666    # -0.6f

    .line 602
    .line 603
    .line 604
    const v2, 0x3da3d70a    # 0.08f

    .line 605
    .line 606
    .line 607
    const v4, -0x413d70a4    # -0.38f

    .line 608
    .line 609
    .line 610
    const v6, 0x3da3d70a    # 0.08f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v17, -0x40f851ec    # -0.53f

    .line 617
    .line 618
    .line 619
    const v18, -0x4270a3d7    # -0.07f

    .line 620
    .line 621
    .line 622
    const v13, -0x41c7ae14    # -0.18f

    .line 623
    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    const v15, -0x4147ae14    # -0.36f

    .line 627
    .line 628
    .line 629
    const v16, -0x435c28f6    # -0.02f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v0, -0x41147ae1    # -0.46f

    .line 636
    .line 637
    .line 638
    const v2, -0x41570a3d    # -0.33f

    .line 639
    .line 640
    .line 641
    const v4, -0x41947ae1    # -0.23f

    .line 642
    .line 643
    .line 644
    const v6, -0x420a3d71    # -0.12f

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v2, v6, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v0, -0x413d70a4    # -0.38f

    .line 651
    .line 652
    .line 653
    const/high16 v6, -0x41800000    # -0.25f

    .line 654
    .line 655
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 656
    .line 657
    .line 658
    const v0, -0x4151eb85    # -0.34f

    .line 659
    .line 660
    .line 661
    const v2, -0x40f33333    # -0.55f

    .line 662
    .line 663
    .line 664
    const v4, -0x420a3d71    # -0.12f

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v0, 0x3f59999a    # 0.85f

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v17, 0x3d4ccccd    # 0.05f

    .line 677
    .line 678
    .line 679
    const v18, 0x3e6147ae    # 0.22f

    .line 680
    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    const v14, 0x3da3d70a    # 0.08f

    .line 684
    .line 685
    .line 686
    const v15, 0x3ca3d70a    # 0.02f

    .line 687
    .line 688
    .line 689
    const v16, 0x3e19999a    # 0.15f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v0, 0x3d8f5c29    # 0.07f

    .line 696
    .line 697
    .line 698
    const v2, 0x3df5c28f    # 0.12f

    .line 699
    .line 700
    .line 701
    const v4, 0x3e051eb8    # 0.13f

    .line 702
    .line 703
    .line 704
    const v6, 0x3e2e147b    # 0.17f

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const v0, 0x3df5c28f    # 0.12f

    .line 711
    .line 712
    .line 713
    const v2, 0x3e4ccccd    # 0.2f

    .line 714
    .line 715
    .line 716
    const v4, 0x3db851ec    # 0.09f

    .line 717
    .line 718
    .line 719
    const v6, 0x3de147ae    # 0.11f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const/high16 v0, 0x3e800000    # 0.25f

    .line 726
    .line 727
    const v2, 0x3d23d70a    # 0.04f

    .line 728
    .line 729
    .line 730
    const v4, 0x3e23d70a    # 0.16f

    .line 731
    .line 732
    .line 733
    const v6, 0x3d23d70a    # 0.04f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v17, 0x3e8a3d71    # 0.27f

    .line 740
    .line 741
    .line 742
    const v18, -0x42dc28f6    # -0.04f

    .line 743
    .line 744
    .line 745
    const v13, 0x3dcccccd    # 0.1f

    .line 746
    .line 747
    .line 748
    const/4 v14, 0x0

    .line 749
    const v15, 0x3e428f5c    # 0.19f

    .line 750
    .line 751
    .line 752
    const v16, -0x43dc28f6    # -0.01f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const v0, -0x4270a3d7    # -0.07f

    .line 759
    .line 760
    .line 761
    const v2, 0x3e4ccccd    # 0.2f

    .line 762
    .line 763
    .line 764
    const v4, -0x420a3d71    # -0.12f

    .line 765
    .line 766
    .line 767
    const v6, 0x3e19999a    # 0.15f

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const v0, 0x3e051eb8    # 0.13f

    .line 774
    .line 775
    .line 776
    const v2, 0x3dcccccd    # 0.1f

    .line 777
    .line 778
    .line 779
    const v4, -0x41c7ae14    # -0.18f

    .line 780
    .line 781
    .line 782
    const v6, -0x421eb852    # -0.11f

    .line 783
    .line 784
    .line 785
    invoke-virtual {v12, v2, v6, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 786
    .line 787
    .line 788
    const v0, 0x3d23d70a    # 0.04f

    .line 789
    .line 790
    .line 791
    const v2, -0x418a3d71    # -0.24f

    .line 792
    .line 793
    .line 794
    const v4, 0x3d23d70a    # 0.04f

    .line 795
    .line 796
    .line 797
    const v6, -0x41e66666    # -0.15f

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const v17, -0x42b33333    # -0.05f

    .line 804
    .line 805
    .line 806
    const v18, -0x416b851f    # -0.29f

    .line 807
    .line 808
    .line 809
    const/4 v13, 0x0

    .line 810
    const v14, -0x421eb852    # -0.11f

    .line 811
    .line 812
    .line 813
    const v15, -0x435c28f6    # -0.02f

    .line 814
    .line 815
    .line 816
    const v16, -0x41a8f5c3    # -0.21f

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const v0, -0x41f0a3d7    # -0.14f

    .line 823
    .line 824
    .line 825
    const v2, -0x41b33333    # -0.2f

    .line 826
    .line 827
    .line 828
    const v4, -0x425c28f6    # -0.08f

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const v0, -0x41fae148    # -0.13f

    .line 835
    .line 836
    .line 837
    const v2, -0x419eb852    # -0.22f

    .line 838
    .line 839
    .line 840
    const v4, -0x4247ae14    # -0.09f

    .line 841
    .line 842
    .line 843
    const v6, -0x421eb852    # -0.11f

    .line 844
    .line 845
    .line 846
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 847
    .line 848
    .line 849
    const v0, -0x416b851f    # -0.29f

    .line 850
    .line 851
    .line 852
    const v2, -0x42dc28f6    # -0.04f

    .line 853
    .line 854
    .line 855
    const v4, -0x41c7ae14    # -0.18f

    .line 856
    .line 857
    .line 858
    invoke-virtual {v12, v4, v2, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 859
    .line 860
    .line 861
    const v0, 0x4174cccd    # 15.3f

    .line 862
    .line 863
    .line 864
    const v2, 0x4163d70a    # 14.24f

    .line 865
    .line 866
    .line 867
    const v4, -0x410f5c29    # -0.47f

    .line 868
    .line 869
    .line 870
    const v6, -0x40d9999a    # -0.65f

    .line 871
    .line 872
    .line 873
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 874
    .line 875
    .line 876
    const v17, -0x42333333    # -0.1f

    .line 877
    .line 878
    .line 879
    const v18, 0x3f51eb85    # 0.82f

    .line 880
    .line 881
    .line 882
    const v14, 0x3ea3d70a    # 0.32f

    .line 883
    .line 884
    .line 885
    const v15, -0x430a3d71    # -0.03f

    .line 886
    .line 887
    .line 888
    const v16, 0x3f19999a    # 0.6f

    .line 889
    .line 890
    .line 891
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 892
    .line 893
    .line 894
    const v0, -0x416b851f    # -0.29f

    .line 895
    .line 896
    .line 897
    const v2, 0x3f11eb85    # 0.57f

    .line 898
    .line 899
    .line 900
    const v4, -0x41d1eb85    # -0.17f

    .line 901
    .line 902
    .line 903
    const v6, 0x3ed70a3d    # 0.42f

    .line 904
    .line 905
    .line 906
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    const v0, 0x3e851eb8    # 0.26f

    .line 910
    .line 911
    .line 912
    const v2, -0x4119999a    # -0.45f

    .line 913
    .line 914
    .line 915
    const v4, 0x3ea8f5c3    # 0.33f

    .line 916
    .line 917
    .line 918
    const v6, -0x4170a3d7    # -0.28f

    .line 919
    .line 920
    .line 921
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 922
    .line 923
    .line 924
    const v0, -0x41428f5c    # -0.37f

    .line 925
    .line 926
    .line 927
    const v2, -0x40e8f5c3    # -0.59f

    .line 928
    .line 929
    .line 930
    const v4, 0x3dcccccd    # 0.1f

    .line 931
    .line 932
    .line 933
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 934
    .line 935
    .line 936
    const v0, -0x40e8f5c3    # -0.59f

    .line 937
    .line 938
    .line 939
    const v2, -0x42333333    # -0.1f

    .line 940
    .line 941
    .line 942
    const v4, -0x412e147b    # -0.41f

    .line 943
    .line 944
    .line 945
    const v6, -0x430a3d71    # -0.03f

    .line 946
    .line 947
    .line 948
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    const v0, -0x41147ae1    # -0.46f

    .line 952
    .line 953
    .line 954
    const v2, -0x41570a3d    # -0.33f

    .line 955
    .line 956
    .line 957
    const v4, -0x41c7ae14    # -0.18f

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12, v2, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 961
    .line 962
    .line 963
    const v0, -0x41666666    # -0.3f

    .line 964
    .line 965
    .line 966
    const v2, -0x40ee147b    # -0.57f

    .line 967
    .line 968
    .line 969
    const v4, -0x41947ae1    # -0.23f

    .line 970
    .line 971
    .line 972
    const v6, -0x4151eb85    # -0.34f

    .line 973
    .line 974
    .line 975
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 976
    .line 977
    .line 978
    const/high16 v0, -0x41000000    # -0.5f

    .line 979
    .line 980
    const v2, -0x40ae147b    # -0.82f

    .line 981
    .line 982
    .line 983
    const v4, -0x421eb852    # -0.11f

    .line 984
    .line 985
    .line 986
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const v0, -0x40c28f5c    # -0.74f

    .line 990
    .line 991
    .line 992
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 993
    .line 994
    .line 995
    const v17, 0x3dcccccd    # 0.1f

    .line 996
    .line 997
    .line 998
    const v18, -0x40ae147b    # -0.82f

    .line 999
    .line 1000
    .line 1001
    const v14, -0x415c28f6    # -0.32f

    .line 1002
    .line 1003
    .line 1004
    const v15, 0x3cf5c28f    # 0.03f

    .line 1005
    .line 1006
    .line 1007
    const v16, -0x40e66666    # -0.6f

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1011
    .line 1012
    .line 1013
    const v0, 0x3e947ae1    # 0.29f

    .line 1014
    .line 1015
    .line 1016
    const v2, -0x40ee147b    # -0.57f

    .line 1017
    .line 1018
    .line 1019
    const v4, 0x3e2e147b    # 0.17f

    .line 1020
    .line 1021
    .line 1022
    const v6, -0x4128f5c3    # -0.42f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const v0, -0x417ae148    # -0.26f

    .line 1029
    .line 1030
    .line 1031
    const v2, 0x3ee66666    # 0.45f

    .line 1032
    .line 1033
    .line 1034
    const v4, -0x41570a3d    # -0.33f

    .line 1035
    .line 1036
    .line 1037
    const v6, 0x3e8f5c29    # 0.28f

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1041
    .line 1042
    .line 1043
    const v0, 0x3f170a3d    # 0.59f

    .line 1044
    .line 1045
    .line 1046
    const v2, -0x42333333    # -0.1f

    .line 1047
    .line 1048
    .line 1049
    const v4, 0x3ebd70a4    # 0.37f

    .line 1050
    .line 1051
    .line 1052
    const v6, -0x42333333    # -0.1f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1056
    .line 1057
    .line 1058
    const v0, 0x3cf5c28f    # 0.03f

    .line 1059
    .line 1060
    .line 1061
    const v2, 0x3f170a3d    # 0.59f

    .line 1062
    .line 1063
    .line 1064
    const v4, 0x3dcccccd    # 0.1f

    .line 1065
    .line 1066
    .line 1067
    const v6, 0x3ed1eb85    # 0.41f

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1071
    .line 1072
    .line 1073
    const v0, 0x3eeb851f    # 0.46f

    .line 1074
    .line 1075
    .line 1076
    const v2, 0x3e3851ec    # 0.18f

    .line 1077
    .line 1078
    .line 1079
    const v4, 0x3ea8f5c3    # 0.33f

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v12, v4, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1083
    .line 1084
    .line 1085
    const v0, 0x3e99999a    # 0.3f

    .line 1086
    .line 1087
    .line 1088
    const v2, 0x3f11eb85    # 0.57f

    .line 1089
    .line 1090
    .line 1091
    const v4, 0x3e6b851f    # 0.23f

    .line 1092
    .line 1093
    .line 1094
    const v6, 0x3eae147b    # 0.34f

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1098
    .line 1099
    .line 1100
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1101
    .line 1102
    const v2, 0x3f51eb85    # 0.82f

    .line 1103
    .line 1104
    .line 1105
    const v4, 0x3de147ae    # 0.11f

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1109
    .line 1110
    .line 1111
    const v0, 0x41673333    # 14.45f

    .line 1112
    .line 1113
    .line 1114
    const v2, 0x4156147b    # 13.38f

    .line 1115
    .line 1116
    .line 1117
    const v4, 0x3f3d70a4    # 0.74f

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 1121
    .line 1122
    .line 1123
    const v17, -0x42dc28f6    # -0.04f

    .line 1124
    .line 1125
    .line 1126
    const v18, -0x410a3d71    # -0.48f

    .line 1127
    .line 1128
    .line 1129
    const v14, -0x41bd70a4    # -0.19f

    .line 1130
    .line 1131
    .line 1132
    const v15, -0x43dc28f6    # -0.01f

    .line 1133
    .line 1134
    .line 1135
    const v16, -0x414ccccd    # -0.35f

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1139
    .line 1140
    .line 1141
    const v0, -0x4270a3d7    # -0.07f

    .line 1142
    .line 1143
    .line 1144
    const v2, -0x416147ae    # -0.31f

    .line 1145
    .line 1146
    .line 1147
    const v4, -0x41947ae1    # -0.23f

    .line 1148
    .line 1149
    .line 1150
    const v6, -0x420a3d71    # -0.12f

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v12, v0, v4, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1154
    .line 1155
    .line 1156
    const v0, -0x41f0a3d7    # -0.14f

    .line 1157
    .line 1158
    .line 1159
    const v2, -0x41bd70a4    # -0.19f

    .line 1160
    .line 1161
    .line 1162
    const v4, -0x41d1eb85    # -0.17f

    .line 1163
    .line 1164
    .line 1165
    const v6, -0x421eb852    # -0.11f

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1169
    .line 1170
    .line 1171
    const v0, -0x41dc28f6    # -0.16f

    .line 1172
    .line 1173
    .line 1174
    const v2, -0x42b33333    # -0.05f

    .line 1175
    .line 1176
    .line 1177
    const/high16 v4, -0x41800000    # -0.25f

    .line 1178
    .line 1179
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1180
    .line 1181
    .line 1182
    const v0, 0x3ca3d70a    # 0.02f

    .line 1183
    .line 1184
    .line 1185
    const v2, 0x3d4ccccd    # 0.05f

    .line 1186
    .line 1187
    .line 1188
    const v6, -0x41c7ae14    # -0.18f

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1192
    .line 1193
    .line 1194
    const v0, -0x41f0a3d7    # -0.14f

    .line 1195
    .line 1196
    .line 1197
    const v2, -0x41bd70a4    # -0.19f

    .line 1198
    .line 1199
    .line 1200
    const v4, 0x3db851ec    # 0.09f

    .line 1201
    .line 1202
    .line 1203
    const v6, 0x3e2e147b    # 0.17f

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1207
    .line 1208
    .line 1209
    const v0, 0x3e9eb852    # 0.31f

    .line 1210
    .line 1211
    .line 1212
    const v2, 0x3e3851ec    # 0.18f

    .line 1213
    .line 1214
    .line 1215
    const v4, -0x4247ae14    # -0.09f

    .line 1216
    .line 1217
    .line 1218
    const v6, -0x420a3d71    # -0.12f

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v12, v4, v2, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1222
    .line 1223
    .line 1224
    const v0, 0x3e947ae1    # 0.29f

    .line 1225
    .line 1226
    .line 1227
    const v2, 0x3ef5c28f    # 0.48f

    .line 1228
    .line 1229
    .line 1230
    const v4, -0x42dc28f6    # -0.04f

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1234
    .line 1235
    .line 1236
    const v0, 0x3f7851ec    # 0.97f

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1240
    .line 1241
    .line 1242
    const v17, 0x3d23d70a    # 0.04f

    .line 1243
    .line 1244
    .line 1245
    const v18, 0x3ef5c28f    # 0.48f

    .line 1246
    .line 1247
    .line 1248
    const v14, 0x3e428f5c    # 0.19f

    .line 1249
    .line 1250
    .line 1251
    const v15, 0x3c23d70a    # 0.01f

    .line 1252
    .line 1253
    .line 1254
    const v16, 0x3eb33333    # 0.35f

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1258
    .line 1259
    .line 1260
    const v0, 0x3df5c28f    # 0.12f

    .line 1261
    .line 1262
    .line 1263
    const v2, 0x3ea3d70a    # 0.32f

    .line 1264
    .line 1265
    .line 1266
    const v4, 0x3d8f5c29    # 0.07f

    .line 1267
    .line 1268
    .line 1269
    const v6, 0x3e75c28f    # 0.24f

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1273
    .line 1274
    .line 1275
    const v0, 0x3e0f5c29    # 0.14f

    .line 1276
    .line 1277
    .line 1278
    const v2, 0x3e428f5c    # 0.19f

    .line 1279
    .line 1280
    .line 1281
    const v4, 0x3de147ae    # 0.11f

    .line 1282
    .line 1283
    .line 1284
    const v6, 0x3e2e147b    # 0.17f

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1288
    .line 1289
    .line 1290
    const/high16 v0, 0x3e800000    # 0.25f

    .line 1291
    .line 1292
    const v2, 0x3d4ccccd    # 0.05f

    .line 1293
    .line 1294
    .line 1295
    const v4, 0x3e23d70a    # 0.16f

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v12, v4, v2, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1299
    .line 1300
    .line 1301
    const v0, -0x435c28f6    # -0.02f

    .line 1302
    .line 1303
    .line 1304
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1305
    .line 1306
    const v4, 0x3e3851ec    # 0.18f

    .line 1307
    .line 1308
    .line 1309
    const v6, -0x42b33333    # -0.05f

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1313
    .line 1314
    .line 1315
    const v0, 0x3e0f5c29    # 0.14f

    .line 1316
    .line 1317
    .line 1318
    const v2, 0x3e428f5c    # 0.19f

    .line 1319
    .line 1320
    .line 1321
    const v4, -0x4247ae14    # -0.09f

    .line 1322
    .line 1323
    .line 1324
    const v6, -0x41d1eb85    # -0.17f

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1328
    .line 1329
    .line 1330
    const v0, -0x41bd70a4    # -0.19f

    .line 1331
    .line 1332
    .line 1333
    const v2, -0x415c28f6    # -0.32f

    .line 1334
    .line 1335
    .line 1336
    const v4, 0x3db851ec    # 0.09f

    .line 1337
    .line 1338
    .line 1339
    const v6, 0x3de147ae    # 0.11f

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1343
    .line 1344
    .line 1345
    const v18, -0x410a3d71    # -0.48f

    .line 1346
    .line 1347
    .line 1348
    const v13, 0x3cf5c28f    # 0.03f

    .line 1349
    .line 1350
    .line 1351
    const v14, -0x41fae148    # -0.13f

    .line 1352
    .line 1353
    .line 1354
    const v15, 0x3d23d70a    # 0.04f

    .line 1355
    .line 1356
    .line 1357
    const v16, -0x416b851f    # -0.29f

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1361
    .line 1362
    .line 1363
    const v0, -0x4087ae14    # -0.97f

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    const/16 v16, 0x3800

    .line 1371
    .line 1372
    const/16 v17, 0x0

    .line 1373
    .line 1374
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1375
    .line 1376
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1377
    .line 1378
    const/4 v7, 0x0

    .line 1379
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1380
    .line 1381
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1382
    .line 1383
    const/4 v13, 0x0

    .line 1384
    const/4 v14, 0x0

    .line 1385
    const/4 v15, 0x0

    .line 1386
    const-string v4, ""

    .line 1387
    .line 1388
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    sput-object v0, Landroidx/compose/material/icons/outlined/Replay30Kt;->_replay30:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1397
    .line 1398
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    return-object v0
.end method
