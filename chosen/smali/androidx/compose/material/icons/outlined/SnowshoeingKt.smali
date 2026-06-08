.class public final Landroidx/compose/material/icons/outlined/SnowshoeingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _snowshoeing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSnowshoeing(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SnowshoeingKt;->_snowshoeing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Snowshoeing"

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
    const/high16 v0, 0x40600000    # 3.5f

    .line 66
    .line 67
    const/high16 v2, 0x41480000    # 12.5f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40733333    # -1.1f

    .line 79
    .line 80
    .line 81
    const v15, 0x3f666666    # 0.9f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40000000    # -2.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x3f666666    # 0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, -0x40000000    # -2.0f

    .line 98
    .line 99
    const/high16 v18, 0x40000000    # 2.0f

    .line 100
    .line 101
    const v14, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    const v15, -0x4099999a    # -0.9f

    .line 105
    .line 106
    .line 107
    const/high16 v16, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x40933333    # 4.6f

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x40600000    # 3.5f

    .line 116
    .line 117
    const/high16 v4, 0x41480000    # 12.5f

    .line 118
    .line 119
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, -0x406e147b    # -1.14f

    .line 123
    .line 124
    .line 125
    const v2, -0x4043d70a    # -1.47f

    .line 126
    .line 127
    .line 128
    const v4, 0x41983d71    # 19.03f

    .line 129
    .line 130
    .line 131
    const v6, 0x40ca3d71    # 6.32f

    .line 132
    .line 133
    .line 134
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v0, 0x40800000    # 4.0f

    .line 138
    .line 139
    const/high16 v2, 0x41940000    # 18.5f

    .line 140
    .line 141
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v0, 0x401851ec    # 2.38f

    .line 145
    .line 146
    .line 147
    const v2, 0x40428f5c    # 3.04f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, 0x3ff0a3d7    # 1.88f

    .line 154
    .line 155
    .line 156
    const v18, 0x3fb47ae1    # 1.41f

    .line 157
    .line 158
    .line 159
    const v13, 0x3f028f5c    # 0.51f

    .line 160
    .line 161
    .line 162
    const v14, 0x3f266666    # 0.65f

    .line 163
    .line 164
    .line 165
    const v15, 0x3f947ae1    # 1.16f

    .line 166
    .line 167
    .line 168
    const v16, 0x3f933333    # 1.15f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, 0x3f3851ec    # 0.72f

    .line 175
    .line 176
    .line 177
    const v18, -0x421eb852    # -0.11f

    .line 178
    .line 179
    .line 180
    const v13, 0x3e8f5c29    # 0.28f

    .line 181
    .line 182
    .line 183
    const v14, 0x3dcccccd    # 0.1f

    .line 184
    .line 185
    .line 186
    const v15, 0x3f07ae14    # 0.53f

    .line 187
    .line 188
    .line 189
    const v16, 0x3d23d70a    # 0.04f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v17, 0x3df5c28f    # 0.12f

    .line 196
    .line 197
    .line 198
    const v18, -0x40770a3d    # -1.07f

    .line 199
    .line 200
    .line 201
    const v13, 0x3e99999a    # 0.3f

    .line 202
    .line 203
    .line 204
    const v14, -0x41947ae1    # -0.23f

    .line 205
    .line 206
    .line 207
    const v15, 0x3ed70a3d    # 0.42f

    .line 208
    .line 209
    .line 210
    const v16, -0x40cccccd    # -0.7f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, -0x416147ae    # -0.31f

    .line 217
    .line 218
    .line 219
    const v18, -0x419eb852    # -0.22f

    .line 220
    .line 221
    .line 222
    const v13, -0x425c28f6    # -0.08f

    .line 223
    .line 224
    .line 225
    const v14, -0x42333333    # -0.1f

    .line 226
    .line 227
    .line 228
    const v15, -0x41b33333    # -0.2f

    .line 229
    .line 230
    .line 231
    const v16, -0x41d1eb85    # -0.17f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, -0x406e147b    # -1.14f

    .line 238
    .line 239
    .line 240
    const v18, -0x40ab851f    # -0.83f

    .line 241
    .line 242
    .line 243
    const v13, -0x4123d70a    # -0.43f

    .line 244
    .line 245
    .line 246
    const v14, -0x41c7ae14    # -0.18f

    .line 247
    .line 248
    .line 249
    const v15, -0x40ae147b    # -0.82f

    .line 250
    .line 251
    .line 252
    const v16, -0x4119999a    # -0.45f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v0, -0x425c28f6    # -0.08f

    .line 259
    .line 260
    .line 261
    const v2, -0x42333333    # -0.1f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v0, 0x41300000    # 11.0f

    .line 268
    .line 269
    const v2, 0x4191999a    # 18.2f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v0, 0x3f63d70a    # 0.89f

    .line 276
    .line 277
    .line 278
    const v2, -0x3fb1eb85    # -3.22f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x40070a3d    # 2.11f

    .line 285
    .line 286
    .line 287
    const v2, 0x4090a3d7    # 4.52f

    .line 288
    .line 289
    .line 290
    const/high16 v4, -0x40000000    # -2.0f

    .line 291
    .line 292
    const/high16 v6, 0x40000000    # 2.0f

    .line 293
    .line 294
    invoke-static {v12, v0, v6, v2, v4}, Lm/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x41b80000    # 23.0f

    .line 298
    .line 299
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v0, 0x4077ae14    # 3.87f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, 0x4010a3d7    # 2.26f

    .line 309
    .line 310
    .line 311
    const v18, -0x40e3d70a    # -0.61f

    .line 312
    .line 313
    .line 314
    const v13, 0x3f51eb85    # 0.82f

    .line 315
    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const v15, 0x3fce147b    # 1.61f

    .line 319
    .line 320
    .line 321
    const v16, -0x41a8f5c3    # -0.21f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, 0x3ebd70a4    # 0.37f

    .line 328
    .line 329
    .line 330
    const v18, -0x40dc28f6    # -0.64f

    .line 331
    .line 332
    .line 333
    const v13, 0x3e851eb8    # 0.26f

    .line 334
    .line 335
    .line 336
    const v14, -0x41dc28f6    # -0.16f

    .line 337
    .line 338
    .line 339
    const v15, 0x3ebd70a4    # 0.37f

    .line 340
    .line 341
    .line 342
    const v16, -0x413851ec    # -0.39f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, -0x40bae148    # -0.77f

    .line 349
    .line 350
    .line 351
    const/high16 v18, -0x40c00000    # -0.75f

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const v14, -0x413d70a4    # -0.38f

    .line 355
    .line 356
    .line 357
    const v15, -0x41666666    # -0.3f

    .line 358
    .line 359
    .line 360
    const/high16 v16, -0x40c00000    # -0.75f

    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, -0x41428f5c    # -0.37f

    .line 366
    .line 367
    .line 368
    const v18, 0x3dcccccd    # 0.1f

    .line 369
    .line 370
    .line 371
    const v13, -0x41fae148    # -0.13f

    .line 372
    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    const v15, -0x417ae148    # -0.26f

    .line 376
    .line 377
    .line 378
    const v16, 0x3d23d70a    # 0.04f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, -0x4051eb85    # -1.36f

    .line 385
    .line 386
    .line 387
    const v18, 0x3ecccccd    # 0.4f

    .line 388
    .line 389
    .line 390
    const v13, -0x41333333    # -0.4f

    .line 391
    .line 392
    .line 393
    const v14, 0x3e6b851f    # 0.23f

    .line 394
    .line 395
    .line 396
    const v15, -0x40a147ae    # -0.87f

    .line 397
    .line 398
    .line 399
    const v16, 0x3ebd70a4    # 0.37f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    const v2, -0x3f3f5c29    # -6.02f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v0, -0x3ff8f5c3    # -2.11f

    .line 413
    .line 414
    .line 415
    const/high16 v2, -0x40000000    # -2.0f

    .line 416
    .line 417
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v0, 0x3f19999a    # 0.6f

    .line 421
    .line 422
    .line 423
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 424
    .line 425
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v17, 0x41a00000    # 20.0f

    .line 429
    .line 430
    const/high16 v18, 0x41500000    # 13.0f

    .line 431
    .line 432
    const v13, 0x417ca3d7    # 15.79f

    .line 433
    .line 434
    .line 435
    const v14, 0x413fae14    # 11.98f

    .line 436
    .line 437
    .line 438
    const v15, 0x418e6666    # 17.8f

    .line 439
    .line 440
    .line 441
    const/high16 v16, 0x41500000    # 13.0f

    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v0, -0x40000000    # -2.0f

    .line 447
    .line 448
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v17, -0x3f76147b    # -4.31f

    .line 452
    .line 453
    .line 454
    const v18, -0x3fe51eb8    # -2.42f

    .line 455
    .line 456
    .line 457
    const v13, -0x400ccccd    # -1.9f

    .line 458
    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    const v15, -0x3f9f5c29    # -3.51f

    .line 462
    .line 463
    .line 464
    const v16, -0x407d70a4    # -1.02f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v0, -0x40800000    # -1.0f

    .line 471
    .line 472
    const v2, -0x4035c28f    # -1.58f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, -0x40266666    # -1.7f

    .line 479
    .line 480
    .line 481
    const/high16 v18, -0x40800000    # -1.0f

    .line 482
    .line 483
    const v13, -0x41333333    # -0.4f

    .line 484
    .line 485
    .line 486
    const v14, -0x40e66666    # -0.6f

    .line 487
    .line 488
    .line 489
    const/high16 v15, -0x40800000    # -1.0f

    .line 490
    .line 491
    const/high16 v16, -0x40800000    # -1.0f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v17, 0x40e00000    # 7.0f

    .line 497
    .line 498
    const v18, 0x41047ae1    # 8.28f

    .line 499
    .line 500
    .line 501
    const v13, 0x4143d70a    # 12.24f

    .line 502
    .line 503
    .line 504
    const/high16 v14, 0x40c00000    # 6.0f

    .line 505
    .line 506
    const v15, 0x413947ae    # 11.58f

    .line 507
    .line 508
    .line 509
    const v16, 0x40cae148    # 6.34f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v0, 0x41500000    # 13.0f

    .line 516
    .line 517
    const v2, 0x411947ae    # 9.58f

    .line 518
    .line 519
    .line 520
    const/high16 v4, 0x40000000    # 2.0f

    .line 521
    .line 522
    invoke-static {v12, v0, v4, v2}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 523
    .line 524
    .line 525
    const v0, 0x3fe51eb8    # 1.79f

    .line 526
    .line 527
    .line 528
    const v2, -0x40cccccd    # -0.7f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const v0, 0x41133333    # 9.2f

    .line 535
    .line 536
    .line 537
    const/high16 v2, 0x41880000    # 17.0f

    .line 538
    .line 539
    const v4, 0x41983d71    # 19.03f

    .line 540
    .line 541
    .line 542
    const v6, 0x40ca3d71    # 6.32f

    .line 543
    .line 544
    .line 545
    invoke-static {v12, v0, v2, v6, v4}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const/16 v16, 0x3800

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const/high16 v6, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/high16 v8, 0x3f800000    # 1.0f

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    const/high16 v9, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/high16 v12, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const/4 v13, 0x0

    .line 563
    const/4 v14, 0x0

    .line 564
    const/4 v15, 0x0

    .line 565
    const-string v4, ""

    .line 566
    .line 567
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sput-object v0, Landroidx/compose/material/icons/outlined/SnowshoeingKt;->_snowshoeing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 576
    .line 577
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    return-object v0
.end method
