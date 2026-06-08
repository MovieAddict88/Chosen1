.class public final Landroidx/compose/material/icons/rounded/SnowshoeingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _snowshoeing:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSnowshoeing(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SnowshoeingKt;->_snowshoeing:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Snowshoeing"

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
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x41a00000    # 20.0f

    .line 126
    .line 127
    const v2, 0x413e8f5c    # 11.91f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, -0x40a8f5c3    # -0.84f

    .line 134
    .line 135
    .line 136
    const v18, -0x40851eb8    # -0.98f

    .line 137
    .line 138
    .line 139
    const v14, -0x41051eb8    # -0.49f

    .line 140
    .line 141
    .line 142
    const v15, -0x4147ae14    # -0.36f

    .line 143
    .line 144
    .line 145
    const v16, -0x4099999a    # -0.9f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, -0x3fa1eb85    # -3.47f

    .line 152
    .line 153
    .line 154
    const v18, -0x3fe9999a    # -2.35f

    .line 155
    .line 156
    .line 157
    const v13, -0x403c28f6    # -1.53f

    .line 158
    .line 159
    .line 160
    const/high16 v14, -0x41800000    # -0.25f

    .line 161
    .line 162
    const v15, -0x3fcd70a4    # -2.79f

    .line 163
    .line 164
    .line 165
    const v16, -0x406b851f    # -1.16f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v0, -0x4035c28f    # -1.58f

    .line 172
    .line 173
    .line 174
    const/high16 v2, -0x40800000    # -1.0f

    .line 175
    .line 176
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v17, -0x40266666    # -1.7f

    .line 180
    .line 181
    .line 182
    const/high16 v18, -0x40800000    # -1.0f

    .line 183
    .line 184
    const v13, -0x41333333    # -0.4f

    .line 185
    .line 186
    .line 187
    const v14, -0x40e66666    # -0.6f

    .line 188
    .line 189
    .line 190
    const/high16 v15, -0x40800000    # -1.0f

    .line 191
    .line 192
    const/high16 v16, -0x40800000    # -1.0f

    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, -0x3f675c29    # -4.77f

    .line 198
    .line 199
    .line 200
    const v18, 0x3fe147ae    # 1.76f

    .line 201
    .line 202
    .line 203
    const v13, -0x40d1eb85    # -0.68f

    .line 204
    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    const v15, -0x405c28f6    # -1.28f

    .line 208
    .line 209
    .line 210
    const v16, 0x3e8f5c29    # 0.28f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v17, 0x40e00000    # 7.0f

    .line 217
    .line 218
    const v18, 0x4119999a    # 9.6f

    .line 219
    .line 220
    .line 221
    const v13, 0x40efae14    # 7.49f

    .line 222
    .line 223
    .line 224
    const v14, 0x41011eb8    # 8.07f

    .line 225
    .line 226
    .line 227
    const/high16 v15, 0x40e00000    # 7.0f

    .line 228
    .line 229
    const v16, 0x410ccccd    # 8.8f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v0, 0x41400000    # 12.0f

    .line 236
    .line 237
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v17, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/high16 v18, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const v14, 0x3f0ccccd    # 0.55f

    .line 246
    .line 247
    .line 248
    const v15, 0x3ee66666    # 0.45f

    .line 249
    .line 250
    .line 251
    const/high16 v16, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, -0x4119999a    # -0.45f

    .line 257
    .line 258
    .line 259
    const/high16 v2, 0x3f800000    # 1.0f

    .line 260
    .line 261
    const/high16 v4, -0x40800000    # -1.0f

    .line 262
    .line 263
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, 0x411947ae    # 9.58f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x3fe51eb8    # 1.79f

    .line 273
    .line 274
    .line 275
    const v2, -0x40cccccd    # -0.7f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v0, 0x41133333    # 9.2f

    .line 282
    .line 283
    .line 284
    const/high16 v2, 0x41880000    # 17.0f

    .line 285
    .line 286
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v0, -0x3fc7ae14    # -2.88f

    .line 290
    .line 291
    .line 292
    const v2, 0x4001eb85    # 2.03f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, -0x406e147b    # -1.14f

    .line 299
    .line 300
    .line 301
    const v2, -0x4043d70a    # -1.47f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v0, 0x40800000    # 4.0f

    .line 308
    .line 309
    const/high16 v2, 0x41940000    # 18.5f

    .line 310
    .line 311
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x401851ec    # 2.38f

    .line 315
    .line 316
    .line 317
    const v2, 0x40428f5c    # 3.04f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, 0x3ff0a3d7    # 1.88f

    .line 324
    .line 325
    .line 326
    const v18, 0x3fb47ae1    # 1.41f

    .line 327
    .line 328
    .line 329
    const v13, 0x3f028f5c    # 0.51f

    .line 330
    .line 331
    .line 332
    const v14, 0x3f266666    # 0.65f

    .line 333
    .line 334
    .line 335
    const v15, 0x3f947ae1    # 1.16f

    .line 336
    .line 337
    .line 338
    const v16, 0x3f933333    # 1.15f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v17, 0x3f3851ec    # 0.72f

    .line 345
    .line 346
    .line 347
    const v18, -0x421eb852    # -0.11f

    .line 348
    .line 349
    .line 350
    const v13, 0x3e8f5c29    # 0.28f

    .line 351
    .line 352
    .line 353
    const v14, 0x3dcccccd    # 0.1f

    .line 354
    .line 355
    .line 356
    const v15, 0x3f07ae14    # 0.53f

    .line 357
    .line 358
    .line 359
    const v16, 0x3d23d70a    # 0.04f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, 0x3df5c28f    # 0.12f

    .line 366
    .line 367
    .line 368
    const v18, -0x40770a3d    # -1.07f

    .line 369
    .line 370
    .line 371
    const v13, 0x3e99999a    # 0.3f

    .line 372
    .line 373
    .line 374
    const v14, -0x41947ae1    # -0.23f

    .line 375
    .line 376
    .line 377
    const v15, 0x3ed70a3d    # 0.42f

    .line 378
    .line 379
    .line 380
    const v16, -0x40cccccd    # -0.7f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, -0x416147ae    # -0.31f

    .line 387
    .line 388
    .line 389
    const v18, -0x419eb852    # -0.22f

    .line 390
    .line 391
    .line 392
    const v13, -0x425c28f6    # -0.08f

    .line 393
    .line 394
    .line 395
    const v14, -0x42333333    # -0.1f

    .line 396
    .line 397
    .line 398
    const v15, -0x41b33333    # -0.2f

    .line 399
    .line 400
    .line 401
    const v16, -0x41d1eb85    # -0.17f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v17, -0x406e147b    # -1.14f

    .line 408
    .line 409
    .line 410
    const v18, -0x40ab851f    # -0.83f

    .line 411
    .line 412
    .line 413
    const v13, -0x4123d70a    # -0.43f

    .line 414
    .line 415
    .line 416
    const v14, -0x41c7ae14    # -0.18f

    .line 417
    .line 418
    .line 419
    const v15, -0x40ae147b    # -0.82f

    .line 420
    .line 421
    .line 422
    const v16, -0x4119999a    # -0.45f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, -0x425c28f6    # -0.08f

    .line 429
    .line 430
    .line 431
    const v2, -0x42333333    # -0.1f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, 0x40366666    # 2.85f

    .line 438
    .line 439
    .line 440
    const v2, -0x3fff5c29    # -2.01f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x3f451eb8    # 0.77f

    .line 447
    .line 448
    .line 449
    const v18, -0x40733333    # -1.1f

    .line 450
    .line 451
    .line 452
    const v13, 0x3ec28f5c    # 0.38f

    .line 453
    .line 454
    .line 455
    const v14, -0x4175c28f    # -0.27f

    .line 456
    .line 457
    .line 458
    const v15, 0x3f266666    # 0.65f

    .line 459
    .line 460
    .line 461
    const v16, -0x40d70a3d    # -0.66f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v0, 0x3f333333    # 0.7f

    .line 468
    .line 469
    .line 470
    const v2, -0x3fde147b    # -2.53f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, 0x4090a3d7    # 4.52f

    .line 477
    .line 478
    .line 479
    const/high16 v2, -0x40000000    # -2.0f

    .line 480
    .line 481
    const/high16 v4, 0x40000000    # 2.0f

    .line 482
    .line 483
    const v6, 0x40070a3d    # 2.11f

    .line 484
    .line 485
    .line 486
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 487
    .line 488
    .line 489
    const/high16 v0, 0x41b80000    # 23.0f

    .line 490
    .line 491
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x4077ae14    # 3.87f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, 0x4010a3d7    # 2.26f

    .line 501
    .line 502
    .line 503
    const v18, -0x40e3d70a    # -0.61f

    .line 504
    .line 505
    .line 506
    const v13, 0x3f51eb85    # 0.82f

    .line 507
    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    const v15, 0x3fce147b    # 1.61f

    .line 511
    .line 512
    .line 513
    const v16, -0x41a8f5c3    # -0.21f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, 0x3ebd70a4    # 0.37f

    .line 520
    .line 521
    .line 522
    const v18, -0x40dc28f6    # -0.64f

    .line 523
    .line 524
    .line 525
    const v13, 0x3e851eb8    # 0.26f

    .line 526
    .line 527
    .line 528
    const v14, -0x41dc28f6    # -0.16f

    .line 529
    .line 530
    .line 531
    const v15, 0x3ebd70a4    # 0.37f

    .line 532
    .line 533
    .line 534
    const v16, -0x413851ec    # -0.39f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, -0x40bae148    # -0.77f

    .line 541
    .line 542
    .line 543
    const/high16 v18, -0x40c00000    # -0.75f

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    const v14, -0x413d70a4    # -0.38f

    .line 547
    .line 548
    .line 549
    const v15, -0x41666666    # -0.3f

    .line 550
    .line 551
    .line 552
    const/high16 v16, -0x40c00000    # -0.75f

    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v17, -0x41428f5c    # -0.37f

    .line 558
    .line 559
    .line 560
    const v18, 0x3dcccccd    # 0.1f

    .line 561
    .line 562
    .line 563
    const v13, -0x41fae148    # -0.13f

    .line 564
    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    const v15, -0x417ae148    # -0.26f

    .line 568
    .line 569
    .line 570
    const v16, 0x3d23d70a    # 0.04f

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const v17, -0x4051eb85    # -1.36f

    .line 577
    .line 578
    .line 579
    const v18, 0x3ecccccd    # 0.4f

    .line 580
    .line 581
    .line 582
    const v13, -0x41333333    # -0.4f

    .line 583
    .line 584
    .line 585
    const v14, 0x3e6b851f    # 0.23f

    .line 586
    .line 587
    .line 588
    const v15, -0x40a147ae    # -0.87f

    .line 589
    .line 590
    .line 591
    const v16, 0x3ebd70a4    # 0.37f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const/4 v0, 0x0

    .line 598
    const v2, -0x3f5ae148    # -5.16f

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v17, -0x40e147ae    # -0.62f

    .line 605
    .line 606
    .line 607
    const v18, -0x40466666    # -1.45f

    .line 608
    .line 609
    .line 610
    const/4 v13, 0x0

    .line 611
    const v14, -0x40f33333    # -0.55f

    .line 612
    .line 613
    .line 614
    const v15, -0x41947ae1    # -0.23f

    .line 615
    .line 616
    .line 617
    const v16, -0x40770a3d    # -1.07f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const v0, -0x404147ae    # -1.49f

    .line 624
    .line 625
    .line 626
    const v2, -0x404b851f    # -1.41f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const v0, 0x3f19999a    # 0.6f

    .line 633
    .line 634
    .line 635
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 636
    .line 637
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const v17, 0x408bd70a    # 4.37f

    .line 641
    .line 642
    .line 643
    const v18, 0x401b851f    # 2.43f

    .line 644
    .line 645
    .line 646
    const v13, 0x3f88f5c3    # 1.07f

    .line 647
    .line 648
    .line 649
    const v14, 0x3f9eb852    # 1.24f

    .line 650
    .line 651
    .line 652
    const v15, 0x402851ec    # 2.63f

    .line 653
    .line 654
    .line 655
    const v16, 0x4009999a    # 2.15f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const/high16 v17, 0x41a00000    # 20.0f

    .line 662
    .line 663
    const v18, 0x413e8f5c    # 11.91f

    .line 664
    .line 665
    .line 666
    const v13, 0x419bae14    # 19.46f

    .line 667
    .line 668
    .line 669
    const v14, 0x415028f6    # 13.01f

    .line 670
    .line 671
    .line 672
    const/high16 v15, 0x41a00000    # 20.0f

    .line 673
    .line 674
    const v16, 0x414851ec    # 12.52f

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const/16 v16, 0x3800

    .line 688
    .line 689
    const/16 v17, 0x0

    .line 690
    .line 691
    const/high16 v6, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/high16 v8, 0x3f800000    # 1.0f

    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    const/high16 v9, 0x3f800000    # 1.0f

    .line 697
    .line 698
    const/high16 v12, 0x3f800000    # 1.0f

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    const/4 v14, 0x0

    .line 702
    const/4 v15, 0x0

    .line 703
    const-string v4, ""

    .line 704
    .line 705
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    sput-object v0, Landroidx/compose/material/icons/rounded/SnowshoeingKt;->_snowshoeing:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 714
    .line 715
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    return-object v0
.end method
