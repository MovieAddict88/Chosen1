.class public final Landroidx/compose/material/icons/outlined/Forward30Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _forward30:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getForward30(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Forward30Kt;->_forward30:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Forward30"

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
    const/high16 v0, 0x41900000    # 18.0f

    .line 66
    .line 67
    const/high16 v2, 0x41500000    # 13.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3f400000    # -6.0f

    .line 74
    .line 75
    const/high16 v18, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, 0x4053d70a    # 3.31f

    .line 79
    .line 80
    .line 81
    const v15, -0x3fd3d70a    # -2.69f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x40c00000    # 6.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, -0x3fd3d70a    # -2.69f

    .line 90
    .line 91
    .line 92
    const/high16 v2, -0x3f400000    # -6.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, 0x402c28f6    # 2.69f

    .line 98
    .line 99
    .line 100
    const/high16 v2, 0x40c00000    # 6.0f

    .line 101
    .line 102
    const/high16 v4, -0x3f400000    # -6.0f

    .line 103
    .line 104
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v0, 0x40800000    # 4.0f

    .line 108
    .line 109
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x40a00000    # 5.0f

    .line 113
    .line 114
    const/high16 v2, -0x3f600000    # -5.0f

    .line 115
    .line 116
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v0, -0x3f600000    # -5.0f

    .line 120
    .line 121
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x40800000    # 4.0f

    .line 125
    .line 126
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, -0x3f000000    # -8.0f

    .line 130
    .line 131
    const/high16 v18, 0x41000000    # 8.0f

    .line 132
    .line 133
    const v13, -0x3f728f5c    # -4.42f

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/high16 v15, -0x3f000000    # -8.0f

    .line 138
    .line 139
    const v16, 0x40651eb8    # 3.58f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, 0x40651eb8    # 3.58f

    .line 146
    .line 147
    .line 148
    const/high16 v2, 0x41000000    # 8.0f

    .line 149
    .line 150
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v0, -0x3f9ae148    # -3.58f

    .line 154
    .line 155
    .line 156
    const/high16 v2, -0x3f000000    # -8.0f

    .line 157
    .line 158
    const/high16 v4, 0x41000000    # 8.0f

    .line 159
    .line 160
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, 0x4128a3d7    # 10.54f

    .line 164
    .line 165
    .line 166
    const v2, 0x4173851f    # 15.22f

    .line 167
    .line 168
    .line 169
    const/high16 v4, -0x40000000    # -2.0f

    .line 170
    .line 171
    invoke-static {v12, v4, v0, v2}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 172
    .line 173
    .line 174
    const v17, -0x41b33333    # -0.2f

    .line 175
    .line 176
    .line 177
    const v18, 0x3df5c28f    # 0.12f

    .line 178
    .line 179
    .line 180
    const v13, -0x428a3d71    # -0.06f

    .line 181
    .line 182
    .line 183
    const v14, 0x3d4ccccd    # 0.05f

    .line 184
    .line 185
    .line 186
    const v15, -0x420a3d71    # -0.12f

    .line 187
    .line 188
    .line 189
    const v16, 0x3db851ec    # 0.09f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v0, -0x4175c28f    # -0.27f

    .line 196
    .line 197
    .line 198
    const v2, -0x41d1eb85    # -0.17f

    .line 199
    .line 200
    .line 201
    const v4, 0x3d23d70a    # 0.04f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v17, -0x41800000    # -0.25f

    .line 208
    .line 209
    const v18, -0x42dc28f6    # -0.04f

    .line 210
    .line 211
    .line 212
    const v13, -0x4247ae14    # -0.09f

    .line 213
    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    const v15, -0x41d1eb85    # -0.17f

    .line 217
    .line 218
    .line 219
    const v16, -0x43dc28f6    # -0.01f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v0, -0x428a3d71    # -0.06f

    .line 226
    .line 227
    .line 228
    const v2, -0x41b33333    # -0.2f

    .line 229
    .line 230
    .line 231
    const v4, -0x421eb852    # -0.11f

    .line 232
    .line 233
    .line 234
    const v6, -0x41f0a3d7    # -0.14f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, -0x41fae148    # -0.13f

    .line 241
    .line 242
    .line 243
    const v2, -0x42333333    # -0.1f

    .line 244
    .line 245
    .line 246
    const v4, -0x41d1eb85    # -0.17f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v2, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v0, -0x419eb852    # -0.22f

    .line 253
    .line 254
    .line 255
    const v2, -0x42b33333    # -0.05f

    .line 256
    .line 257
    .line 258
    const v4, -0x41f0a3d7    # -0.14f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v2, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, -0x40a66666    # -0.85f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, 0x3df5c28f    # 0.12f

    .line 271
    .line 272
    .line 273
    const v18, 0x3f0ccccd    # 0.55f

    .line 274
    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    const v14, 0x3e570a3d    # 0.21f

    .line 278
    .line 279
    .line 280
    const v15, 0x3d23d70a    # 0.04f

    .line 281
    .line 282
    .line 283
    const v16, 0x3ec7ae14    # 0.39f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v0, 0x3e8f5c29    # 0.28f

    .line 290
    .line 291
    .line 292
    const v2, 0x3ec28f5c    # 0.38f

    .line 293
    .line 294
    .line 295
    const v4, 0x3ea8f5c3    # 0.33f

    .line 296
    .line 297
    .line 298
    const v6, 0x3e428f5c    # 0.19f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v0, 0x3eeb851f    # 0.46f

    .line 305
    .line 306
    .line 307
    const v2, 0x3e6b851f    # 0.23f

    .line 308
    .line 309
    .line 310
    const v4, 0x3e947ae1    # 0.29f

    .line 311
    .line 312
    .line 313
    const v6, 0x3e3851ec    # 0.18f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, 0x3f07ae14    # 0.53f

    .line 320
    .line 321
    .line 322
    const v2, 0x3d8f5c29    # 0.07f

    .line 323
    .line 324
    .line 325
    const v4, 0x3eb33333    # 0.35f

    .line 326
    .line 327
    .line 328
    const v6, 0x3d8f5c29    # 0.07f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, 0x3f19999a    # 0.6f

    .line 335
    .line 336
    .line 337
    const v18, -0x425c28f6    # -0.08f

    .line 338
    .line 339
    .line 340
    const v13, 0x3e570a3d    # 0.21f

    .line 341
    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const v15, 0x3ed1eb85    # 0.41f

    .line 345
    .line 346
    .line 347
    const v16, -0x430a3d71    # -0.03f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, 0x3ef5c28f    # 0.48f

    .line 354
    .line 355
    .line 356
    const v2, -0x418a3d71    # -0.24f

    .line 357
    .line 358
    .line 359
    const v4, -0x41f0a3d7    # -0.14f

    .line 360
    .line 361
    .line 362
    const v6, 0x3eae147b    # 0.34f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, 0x3ea3d70a    # 0.32f

    .line 369
    .line 370
    .line 371
    const v2, -0x413851ec    # -0.39f

    .line 372
    .line 373
    .line 374
    const v4, 0x3e75c28f    # 0.24f

    .line 375
    .line 376
    .line 377
    const v6, -0x418a3d71    # -0.24f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v0, -0x40f851ec    # -0.53f

    .line 384
    .line 385
    .line 386
    const v2, -0x41570a3d    # -0.33f

    .line 387
    .line 388
    .line 389
    const v4, 0x3df5c28f    # 0.12f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, -0x41c7ae14    # -0.18f

    .line 396
    .line 397
    .line 398
    const v18, -0x40e3d70a    # -0.61f

    .line 399
    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    const v14, -0x41947ae1    # -0.23f

    .line 403
    .line 404
    .line 405
    const v15, -0x428a3d71    # -0.06f

    .line 406
    .line 407
    .line 408
    const v16, -0x411eb852    # -0.44f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v0, -0x40f5c28f    # -0.54f

    .line 415
    .line 416
    .line 417
    const v2, -0x413851ec    # -0.39f

    .line 418
    .line 419
    .line 420
    const v4, -0x41666666    # -0.3f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v4, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v17, 0x3e8f5c29    # 0.28f

    .line 427
    .line 428
    .line 429
    const v18, -0x41d1eb85    # -0.17f

    .line 430
    .line 431
    .line 432
    const v13, 0x3dcccccd    # 0.1f

    .line 433
    .line 434
    .line 435
    const v14, -0x42b33333    # -0.05f

    .line 436
    .line 437
    .line 438
    const v15, 0x3e4ccccd    # 0.2f

    .line 439
    .line 440
    .line 441
    const v16, -0x42333333    # -0.1f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const v0, 0x3e4ccccd    # 0.2f

    .line 448
    .line 449
    .line 450
    const v2, -0x419eb852    # -0.22f

    .line 451
    .line 452
    .line 453
    const v4, -0x41f0a3d7    # -0.14f

    .line 454
    .line 455
    .line 456
    const v6, 0x3e19999a    # 0.15f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, 0x3e051eb8    # 0.13f

    .line 463
    .line 464
    .line 465
    const/high16 v2, -0x41800000    # -0.25f

    .line 466
    .line 467
    const v4, 0x3dcccccd    # 0.1f

    .line 468
    .line 469
    .line 470
    const v6, -0x41dc28f6    # -0.16f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, -0x4175c28f    # -0.27f

    .line 477
    .line 478
    .line 479
    const v2, -0x41c7ae14    # -0.18f

    .line 480
    .line 481
    .line 482
    const v4, 0x3d23d70a    # 0.04f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const v17, -0x421eb852    # -0.11f

    .line 489
    .line 490
    .line 491
    const v18, -0x40f851ec    # -0.53f

    .line 492
    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    const v14, -0x41b33333    # -0.2f

    .line 496
    .line 497
    .line 498
    const v15, -0x42dc28f6    # -0.04f

    .line 499
    .line 500
    .line 501
    const v16, -0x41428f5c    # -0.37f

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v0, -0x4170a3d7    # -0.28f

    .line 508
    .line 509
    .line 510
    const v2, -0x413d70a4    # -0.38f

    .line 511
    .line 512
    .line 513
    const v4, -0x41666666    # -0.3f

    .line 514
    .line 515
    .line 516
    const v6, -0x41d1eb85    # -0.17f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const v2, -0x41147ae1    # -0.46f

    .line 523
    .line 524
    .line 525
    const v4, -0x41947ae1    # -0.23f

    .line 526
    .line 527
    .line 528
    const v6, -0x41c7ae14    # -0.18f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, -0x40e8f5c3    # -0.59f

    .line 535
    .line 536
    .line 537
    const v2, -0x425c28f6    # -0.08f

    .line 538
    .line 539
    .line 540
    const v4, -0x41428f5c    # -0.37f

    .line 541
    .line 542
    .line 543
    const v6, -0x425c28f6    # -0.08f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, -0x40f5c28f    # -0.54f

    .line 550
    .line 551
    .line 552
    const v18, 0x3da3d70a    # 0.08f

    .line 553
    .line 554
    .line 555
    const v13, -0x41bd70a4    # -0.19f

    .line 556
    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    const v15, -0x413d70a4    # -0.38f

    .line 560
    .line 561
    .line 562
    const v16, 0x3cf5c28f    # 0.03f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v0, -0x411eb852    # -0.44f

    .line 569
    .line 570
    .line 571
    const v2, 0x3e6b851f    # 0.23f

    .line 572
    .line 573
    .line 574
    const v4, -0x415c28f6    # -0.32f

    .line 575
    .line 576
    .line 577
    const v6, 0x3e051eb8    # 0.13f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v0, 0x3ebd70a4    # 0.37f

    .line 584
    .line 585
    .line 586
    const v2, -0x41947ae1    # -0.23f

    .line 587
    .line 588
    .line 589
    const v4, 0x3e6147ae    # 0.22f

    .line 590
    .line 591
    .line 592
    const v6, -0x41666666    # -0.3f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v2, v4, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 596
    .line 597
    .line 598
    const v0, 0x3e99999a    # 0.3f

    .line 599
    .line 600
    .line 601
    const v2, 0x3ef5c28f    # 0.48f

    .line 602
    .line 603
    .line 604
    const v4, -0x421eb852    # -0.11f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v0, 0x3f59999a    # 0.85f

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v17, 0x3d4ccccd    # 0.05f

    .line 617
    .line 618
    .line 619
    const v18, -0x41b33333    # -0.2f

    .line 620
    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    const v14, -0x4270a3d7    # -0.07f

    .line 624
    .line 625
    .line 626
    const v15, 0x3ca3d70a    # 0.02f

    .line 627
    .line 628
    .line 629
    const v16, -0x41f0a3d7    # -0.14f

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    const v0, 0x3d8f5c29    # 0.07f

    .line 636
    .line 637
    .line 638
    const v2, -0x41e66666    # -0.15f

    .line 639
    .line 640
    .line 641
    const v4, 0x3df5c28f    # 0.12f

    .line 642
    .line 643
    .line 644
    const v6, -0x421eb852    # -0.11f

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v0, v6, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v0, -0x4270a3d7    # -0.07f

    .line 651
    .line 652
    .line 653
    const v2, -0x42333333    # -0.1f

    .line 654
    .line 655
    .line 656
    const v4, 0x3e3851ec    # 0.18f

    .line 657
    .line 658
    .line 659
    const v6, 0x3de147ae    # 0.11f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v0, -0x430a3d71    # -0.03f

    .line 666
    .line 667
    .line 668
    const v2, -0x430a3d71    # -0.03f

    .line 669
    .line 670
    .line 671
    const v4, 0x3e0f5c29    # 0.14f

    .line 672
    .line 673
    .line 674
    const v6, 0x3e6147ae    # 0.22f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const/high16 v17, 0x3e800000    # 0.25f

    .line 681
    .line 682
    const v18, 0x3d23d70a    # 0.04f

    .line 683
    .line 684
    .line 685
    const v13, 0x3dcccccd    # 0.1f

    .line 686
    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    const v15, 0x3e3851ec    # 0.18f

    .line 690
    .line 691
    .line 692
    const v16, 0x3c23d70a    # 0.01f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v0, 0x3e051eb8    # 0.13f

    .line 699
    .line 700
    .line 701
    const v2, 0x3d75c28f    # 0.06f

    .line 702
    .line 703
    .line 704
    const v4, 0x3e3851ec    # 0.18f

    .line 705
    .line 706
    .line 707
    const v6, 0x3de147ae    # 0.11f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 711
    .line 712
    .line 713
    const v0, 0x3da3d70a    # 0.08f

    .line 714
    .line 715
    .line 716
    const v2, 0x3e2e147b    # 0.17f

    .line 717
    .line 718
    .line 719
    const v4, 0x3de147ae    # 0.11f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12, v0, v4, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v0, 0x3e0f5c29    # 0.14f

    .line 726
    .line 727
    .line 728
    const v2, 0x3e6147ae    # 0.22f

    .line 729
    .line 730
    .line 731
    const v4, 0x3d23d70a    # 0.04f

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v17, -0x41dc28f6    # -0.16f

    .line 738
    .line 739
    .line 740
    const v18, 0x3edc28f6    # 0.43f

    .line 741
    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    const v14, 0x3e3851ec    # 0.18f

    .line 745
    .line 746
    .line 747
    const v15, -0x42b33333    # -0.05f

    .line 748
    .line 749
    .line 750
    const v16, 0x3ea3d70a    # 0.32f

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 754
    .line 755
    .line 756
    const v0, -0x410a3d71    # -0.48f

    .line 757
    .line 758
    .line 759
    const v2, 0x3e23d70a    # 0.16f

    .line 760
    .line 761
    .line 762
    const v4, -0x417ae148    # -0.26f

    .line 763
    .line 764
    .line 765
    const v6, 0x3e23d70a    # 0.16f

    .line 766
    .line 767
    .line 768
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 769
    .line 770
    .line 771
    const v0, 0x3f28f5c3    # 0.66f

    .line 772
    .line 773
    .line 774
    const v2, 0x3ee66666    # 0.45f

    .line 775
    .line 776
    .line 777
    const v4, -0x4123d70a    # -0.43f

    .line 778
    .line 779
    .line 780
    invoke-static {v12, v4, v0, v2}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 781
    .line 782
    .line 783
    const v17, 0x3e947ae1    # 0.29f

    .line 784
    .line 785
    .line 786
    const v18, 0x3d23d70a    # 0.04f

    .line 787
    .line 788
    .line 789
    const v13, 0x3de147ae    # 0.11f

    .line 790
    .line 791
    .line 792
    const/4 v14, 0x0

    .line 793
    const v15, 0x3e4ccccd    # 0.2f

    .line 794
    .line 795
    .line 796
    const v16, 0x3c23d70a    # 0.01f

    .line 797
    .line 798
    .line 799
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 800
    .line 801
    .line 802
    const v0, 0x3e23d70a    # 0.16f

    .line 803
    .line 804
    .line 805
    const v2, 0x3d75c28f    # 0.06f

    .line 806
    .line 807
    .line 808
    const v4, 0x3e6147ae    # 0.22f

    .line 809
    .line 810
    .line 811
    const v6, 0x3de147ae    # 0.11f

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 815
    .line 816
    .line 817
    const v0, 0x3e4ccccd    # 0.2f

    .line 818
    .line 819
    .line 820
    const v2, 0x3e0f5c29    # 0.14f

    .line 821
    .line 822
    .line 823
    const v4, 0x3df5c28f    # 0.12f

    .line 824
    .line 825
    .line 826
    invoke-virtual {v12, v6, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    const v0, 0x3e947ae1    # 0.29f

    .line 830
    .line 831
    .line 832
    const v2, 0x3d4ccccd    # 0.05f

    .line 833
    .line 834
    .line 835
    const v4, 0x3e3851ec    # 0.18f

    .line 836
    .line 837
    .line 838
    invoke-virtual {v12, v2, v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const v17, -0x42dc28f6    # -0.04f

    .line 842
    .line 843
    .line 844
    const v18, 0x3e75c28f    # 0.24f

    .line 845
    .line 846
    .line 847
    const/4 v13, 0x0

    .line 848
    const v14, 0x3db851ec    # 0.09f

    .line 849
    .line 850
    .line 851
    const v15, -0x43dc28f6    # -0.01f

    .line 852
    .line 853
    .line 854
    const v16, 0x3e2e147b    # 0.17f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    const v0, -0x425c28f6    # -0.08f

    .line 861
    .line 862
    .line 863
    const v2, -0x41fae148    # -0.13f

    .line 864
    .line 865
    .line 866
    const v4, 0x3e2e147b    # 0.17f

    .line 867
    .line 868
    .line 869
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const v0, 0x41670a3d    # 14.44f

    .line 876
    .line 877
    .line 878
    const v2, 0x413c7ae1    # 11.78f

    .line 879
    .line 880
    .line 881
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 882
    .line 883
    .line 884
    const v17, -0x40e8f5c3    # -0.59f

    .line 885
    .line 886
    .line 887
    const v18, -0x42333333    # -0.1f

    .line 888
    .line 889
    .line 890
    const v13, -0x41c7ae14    # -0.18f

    .line 891
    .line 892
    .line 893
    const v14, -0x4270a3d7    # -0.07f

    .line 894
    .line 895
    .line 896
    const v15, -0x41428f5c    # -0.37f

    .line 897
    .line 898
    .line 899
    const v16, -0x42333333    # -0.1f

    .line 900
    .line 901
    .line 902
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    const v0, 0x3cf5c28f    # 0.03f

    .line 906
    .line 907
    .line 908
    const v2, -0x40e8f5c3    # -0.59f

    .line 909
    .line 910
    .line 911
    const v4, 0x3dcccccd    # 0.1f

    .line 912
    .line 913
    .line 914
    const v6, -0x412e147b    # -0.41f

    .line 915
    .line 916
    .line 917
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 918
    .line 919
    .line 920
    const v0, -0x4119999a    # -0.45f

    .line 921
    .line 922
    .line 923
    const v2, -0x41570a3d    # -0.33f

    .line 924
    .line 925
    .line 926
    const v4, 0x3ea8f5c3    # 0.33f

    .line 927
    .line 928
    .line 929
    const v6, 0x3e3851ec    # 0.18f

    .line 930
    .line 931
    .line 932
    invoke-virtual {v12, v2, v6, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 933
    .line 934
    .line 935
    const v0, -0x416b851f    # -0.29f

    .line 936
    .line 937
    .line 938
    const v2, 0x3f11eb85    # 0.57f

    .line 939
    .line 940
    .line 941
    const v4, -0x41947ae1    # -0.23f

    .line 942
    .line 943
    .line 944
    const v6, 0x3eae147b    # 0.34f

    .line 945
    .line 946
    .line 947
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 948
    .line 949
    .line 950
    const/high16 v0, 0x3f000000    # 0.5f

    .line 951
    .line 952
    const v2, 0x3f51eb85    # 0.82f

    .line 953
    .line 954
    .line 955
    const v4, -0x42333333    # -0.1f

    .line 956
    .line 957
    .line 958
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 959
    .line 960
    .line 961
    const v0, 0x3f3d70a4    # 0.74f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 965
    .line 966
    .line 967
    const v17, 0x3de147ae    # 0.11f

    .line 968
    .line 969
    .line 970
    const v18, 0x3f51eb85    # 0.82f

    .line 971
    .line 972
    .line 973
    const/4 v13, 0x0

    .line 974
    const v14, 0x3ea3d70a    # 0.32f

    .line 975
    .line 976
    .line 977
    const v15, 0x3d23d70a    # 0.04f

    .line 978
    .line 979
    .line 980
    const v16, 0x3f19999a    # 0.6f

    .line 981
    .line 982
    .line 983
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    const v0, 0x3e99999a    # 0.3f

    .line 987
    .line 988
    .line 989
    const v2, 0x3f11eb85    # 0.57f

    .line 990
    .line 991
    .line 992
    const v4, 0x3e2e147b    # 0.17f

    .line 993
    .line 994
    .line 995
    const v6, 0x3ed70a3d    # 0.42f

    .line 996
    .line 997
    .line 998
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 999
    .line 1000
    .line 1001
    const v0, 0x3e851eb8    # 0.26f

    .line 1002
    .line 1003
    .line 1004
    const v2, 0x3eeb851f    # 0.46f

    .line 1005
    .line 1006
    .line 1007
    const v4, 0x3ea8f5c3    # 0.33f

    .line 1008
    .line 1009
    .line 1010
    const v6, 0x3e8f5c29    # 0.28f

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1014
    .line 1015
    .line 1016
    const v0, 0x3ebd70a4    # 0.37f

    .line 1017
    .line 1018
    .line 1019
    const v2, 0x3f170a3d    # 0.59f

    .line 1020
    .line 1021
    .line 1022
    const v4, 0x3dcccccd    # 0.1f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1026
    .line 1027
    .line 1028
    const v0, -0x430a3d71    # -0.03f

    .line 1029
    .line 1030
    .line 1031
    const v4, -0x42333333    # -0.1f

    .line 1032
    .line 1033
    .line 1034
    const v6, 0x3ed1eb85    # 0.41f

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1038
    .line 1039
    .line 1040
    const v0, 0x3ee66666    # 0.45f

    .line 1041
    .line 1042
    .line 1043
    const v2, -0x41c7ae14    # -0.18f

    .line 1044
    .line 1045
    .line 1046
    const v4, -0x41570a3d    # -0.33f

    .line 1047
    .line 1048
    .line 1049
    const v6, 0x3ea8f5c3    # 0.33f

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v12, v6, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1053
    .line 1054
    .line 1055
    const v0, -0x4151eb85    # -0.34f

    .line 1056
    .line 1057
    .line 1058
    const v2, -0x40ee147b    # -0.57f

    .line 1059
    .line 1060
    .line 1061
    const v4, 0x3e947ae1    # 0.29f

    .line 1062
    .line 1063
    .line 1064
    const v6, 0x3e6147ae    # 0.22f

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1068
    .line 1069
    .line 1070
    const/high16 v0, -0x41000000    # -0.5f

    .line 1071
    .line 1072
    const v2, -0x40ae147b    # -0.82f

    .line 1073
    .line 1074
    .line 1075
    const v4, 0x3dcccccd    # 0.1f

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1079
    .line 1080
    .line 1081
    const v0, -0x40c28f5c    # -0.74f

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1085
    .line 1086
    .line 1087
    const v17, -0x421eb852    # -0.11f

    .line 1088
    .line 1089
    .line 1090
    const v18, -0x40ae147b    # -0.82f

    .line 1091
    .line 1092
    .line 1093
    const v14, -0x415c28f6    # -0.32f

    .line 1094
    .line 1095
    .line 1096
    const v15, -0x42dc28f6    # -0.04f

    .line 1097
    .line 1098
    .line 1099
    const v16, -0x40e66666    # -0.6f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1103
    .line 1104
    .line 1105
    const v0, -0x4128f5c3    # -0.42f

    .line 1106
    .line 1107
    .line 1108
    const v2, -0x40ee147b    # -0.57f

    .line 1109
    .line 1110
    .line 1111
    const v4, -0x41666666    # -0.3f

    .line 1112
    .line 1113
    .line 1114
    const v6, -0x41d1eb85    # -0.17f

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1118
    .line 1119
    .line 1120
    const v0, -0x417ae148    # -0.26f

    .line 1121
    .line 1122
    .line 1123
    const v2, -0x41147ae1    # -0.46f

    .line 1124
    .line 1125
    .line 1126
    const v4, -0x41570a3d    # -0.33f

    .line 1127
    .line 1128
    .line 1129
    const v6, -0x4170a3d7    # -0.28f

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1136
    .line 1137
    .line 1138
    const v0, 0x41673333    # 14.45f

    .line 1139
    .line 1140
    .line 1141
    const v2, 0x4165999a    # 14.35f

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1145
    .line 1146
    .line 1147
    const v17, -0x42dc28f6    # -0.04f

    .line 1148
    .line 1149
    .line 1150
    const v18, 0x3ef5c28f    # 0.48f

    .line 1151
    .line 1152
    .line 1153
    const v14, 0x3e428f5c    # 0.19f

    .line 1154
    .line 1155
    .line 1156
    const v15, -0x43dc28f6    # -0.01f

    .line 1157
    .line 1158
    .line 1159
    const v16, 0x3eb33333    # 0.35f

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1163
    .line 1164
    .line 1165
    const v0, 0x3e75c28f    # 0.24f

    .line 1166
    .line 1167
    .line 1168
    const v2, 0x3ea3d70a    # 0.32f

    .line 1169
    .line 1170
    .line 1171
    const v4, -0x421eb852    # -0.11f

    .line 1172
    .line 1173
    .line 1174
    const v6, -0x428a3d71    # -0.06f

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1178
    .line 1179
    .line 1180
    const v0, -0x41bd70a4    # -0.19f

    .line 1181
    .line 1182
    .line 1183
    const v2, 0x3e2e147b    # 0.17f

    .line 1184
    .line 1185
    .line 1186
    const v4, 0x3e0f5c29    # 0.14f

    .line 1187
    .line 1188
    .line 1189
    const v6, -0x421eb852    # -0.11f

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1193
    .line 1194
    .line 1195
    const v0, -0x41dc28f6    # -0.16f

    .line 1196
    .line 1197
    .line 1198
    const/high16 v2, -0x41800000    # -0.25f

    .line 1199
    .line 1200
    const v4, 0x3d4ccccd    # 0.05f

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1204
    .line 1205
    .line 1206
    const v0, -0x435c28f6    # -0.02f

    .line 1207
    .line 1208
    .line 1209
    const v4, -0x41c7ae14    # -0.18f

    .line 1210
    .line 1211
    .line 1212
    const v6, -0x42b33333    # -0.05f

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1216
    .line 1217
    .line 1218
    const v0, -0x4247ae14    # -0.09f

    .line 1219
    .line 1220
    .line 1221
    const v2, -0x41bd70a4    # -0.19f

    .line 1222
    .line 1223
    .line 1224
    const v4, -0x41f0a3d7    # -0.14f

    .line 1225
    .line 1226
    .line 1227
    const v6, -0x41d1eb85    # -0.17f

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1231
    .line 1232
    .line 1233
    const v0, -0x420a3d71    # -0.12f

    .line 1234
    .line 1235
    .line 1236
    const v2, -0x415c28f6    # -0.32f

    .line 1237
    .line 1238
    .line 1239
    const v4, -0x4247ae14    # -0.09f

    .line 1240
    .line 1241
    .line 1242
    const v6, -0x41bd70a4    # -0.19f

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1246
    .line 1247
    .line 1248
    const v0, -0x42dc28f6    # -0.04f

    .line 1249
    .line 1250
    .line 1251
    const v2, -0x410a3d71    # -0.48f

    .line 1252
    .line 1253
    .line 1254
    const v4, -0x42dc28f6    # -0.04f

    .line 1255
    .line 1256
    .line 1257
    const v6, -0x416b851f    # -0.29f

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1261
    .line 1262
    .line 1263
    const v0, -0x4087ae14    # -0.97f

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1267
    .line 1268
    .line 1269
    const v17, 0x3d23d70a    # 0.04f

    .line 1270
    .line 1271
    .line 1272
    const v18, -0x410a3d71    # -0.48f

    .line 1273
    .line 1274
    .line 1275
    const v14, -0x41bd70a4    # -0.19f

    .line 1276
    .line 1277
    .line 1278
    const v15, 0x3c23d70a    # 0.01f

    .line 1279
    .line 1280
    .line 1281
    const v16, -0x414ccccd    # -0.35f

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1285
    .line 1286
    .line 1287
    const v0, 0x3d75c28f    # 0.06f

    .line 1288
    .line 1289
    .line 1290
    const v2, -0x416147ae    # -0.31f

    .line 1291
    .line 1292
    .line 1293
    const v4, -0x41947ae1    # -0.23f

    .line 1294
    .line 1295
    .line 1296
    const v6, 0x3df5c28f    # 0.12f

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v12, v0, v4, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1300
    .line 1301
    .line 1302
    const v0, 0x3e428f5c    # 0.19f

    .line 1303
    .line 1304
    .line 1305
    const v2, -0x41f0a3d7    # -0.14f

    .line 1306
    .line 1307
    .line 1308
    const v4, -0x41d1eb85    # -0.17f

    .line 1309
    .line 1310
    .line 1311
    const v6, 0x3de147ae    # 0.11f

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v12, v6, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1315
    .line 1316
    .line 1317
    const v0, 0x3e23d70a    # 0.16f

    .line 1318
    .line 1319
    .line 1320
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1321
    .line 1322
    const v4, -0x42b33333    # -0.05f

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1326
    .line 1327
    .line 1328
    const v0, 0x3ca3d70a    # 0.02f

    .line 1329
    .line 1330
    .line 1331
    const v4, 0x3d4ccccd    # 0.05f

    .line 1332
    .line 1333
    .line 1334
    const v6, 0x3e3851ec    # 0.18f

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1338
    .line 1339
    .line 1340
    const v0, 0x3db851ec    # 0.09f

    .line 1341
    .line 1342
    .line 1343
    const v2, 0x3e428f5c    # 0.19f

    .line 1344
    .line 1345
    .line 1346
    const v4, 0x3e2e147b    # 0.17f

    .line 1347
    .line 1348
    .line 1349
    const v6, 0x3e0f5c29    # 0.14f

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1353
    .line 1354
    .line 1355
    const v2, 0x3e9eb852    # 0.31f

    .line 1356
    .line 1357
    .line 1358
    const v4, 0x3df5c28f    # 0.12f

    .line 1359
    .line 1360
    .line 1361
    const v6, 0x3e3851ec    # 0.18f

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v12, v0, v6, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1365
    .line 1366
    .line 1367
    const v0, 0x3ef5c28f    # 0.48f

    .line 1368
    .line 1369
    .line 1370
    const v2, 0x3e947ae1    # 0.29f

    .line 1371
    .line 1372
    .line 1373
    const v4, 0x3d23d70a    # 0.04f

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1377
    .line 1378
    .line 1379
    const v0, 0x3f7851ec    # 0.97f

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    const/16 v16, 0x3800

    .line 1387
    .line 1388
    const/16 v17, 0x0

    .line 1389
    .line 1390
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1391
    .line 1392
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1393
    .line 1394
    const/4 v7, 0x0

    .line 1395
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1396
    .line 1397
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1398
    .line 1399
    const/4 v14, 0x0

    .line 1400
    const/4 v15, 0x0

    .line 1401
    const-string v4, ""

    .line 1402
    .line 1403
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    sput-object v0, Landroidx/compose/material/icons/outlined/Forward30Kt;->_forward30:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1412
    .line 1413
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    return-object v0
.end method
