.class public final Landroidx/compose/material/icons/rounded/ShutterSpeedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _shutterSpeed:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getShutterSpeed(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ShutterSpeedKt;->_shutterSpeed:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ShutterSpeed"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v2, 0x40800000    # 4.0f

    .line 68
    .line 69
    const/high16 v4, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/high16 v18, -0x40800000    # -1.0f

    .line 78
    .line 79
    const v13, 0x3f0ccccd    # 0.55f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/high16 v15, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const v16, -0x4119999a    # -0.45f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v0, -0x4119999a    # -0.45f

    .line 92
    .line 93
    .line 94
    const/high16 v2, -0x40800000    # -1.0f

    .line 95
    .line 96
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v0, -0x3f800000    # -4.0f

    .line 100
    .line 101
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v17, -0x40800000    # -1.0f

    .line 105
    .line 106
    const/high16 v18, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const v13, -0x40f33333    # -0.55f

    .line 109
    .line 110
    .line 111
    const/high16 v15, -0x40800000    # -1.0f

    .line 112
    .line 113
    const v16, 0x3ee66666    # 0.45f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v0, 0x3ee66666    # 0.45f

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, 0x41983d71    # 19.03f

    .line 128
    .line 129
    .line 130
    const v2, 0x40ec7ae1    # 7.39f

    .line 131
    .line 132
    .line 133
    const/high16 v4, -0x40c00000    # -0.75f

    .line 134
    .line 135
    const/high16 v6, 0x3f400000    # 0.75f

    .line 136
    .line 137
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 138
    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const v18, -0x404ccccd    # -1.4f

    .line 143
    .line 144
    .line 145
    const v13, 0x3ec28f5c    # 0.38f

    .line 146
    .line 147
    .line 148
    const v14, -0x413d70a4    # -0.38f

    .line 149
    .line 150
    .line 151
    const v15, 0x3ec7ae14    # 0.39f

    .line 152
    .line 153
    .line 154
    const v16, -0x407eb852    # -1.01f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, -0x43dc28f6    # -0.01f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, -0x404ccccd    # -1.4f

    .line 167
    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const v13, -0x413851ec    # -0.39f

    .line 172
    .line 173
    .line 174
    const v14, -0x413851ec    # -0.39f

    .line 175
    .line 176
    .line 177
    const v15, -0x407eb852    # -1.01f

    .line 178
    .line 179
    .line 180
    const v16, -0x413d70a4    # -0.38f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v0, -0x40c00000    # -0.75f

    .line 187
    .line 188
    const/high16 v2, 0x3f400000    # 0.75f

    .line 189
    .line 190
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x41400000    # 12.0f

    .line 194
    .line 195
    const/high16 v18, 0x40800000    # 4.0f

    .line 196
    .line 197
    const v13, 0x41808f5c    # 16.07f

    .line 198
    .line 199
    .line 200
    const v14, 0x4097ae14    # 4.74f

    .line 201
    .line 202
    .line 203
    const v15, 0x4161eb85    # 14.12f

    .line 204
    .line 205
    .line 206
    const/high16 v16, 0x40800000    # 4.0f

    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 212
    .line 213
    const v18, 0x410c28f6    # 8.76f

    .line 214
    .line 215
    .line 216
    const v13, -0x3f666666    # -4.8f

    .line 217
    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const v15, -0x3ef1eb85    # -8.88f

    .line 221
    .line 222
    .line 223
    const v16, 0x407d70a4    # 3.96f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v17, 0x41400000    # 12.0f

    .line 230
    .line 231
    const/high16 v18, 0x41b00000    # 22.0f

    .line 232
    .line 233
    const v13, 0x4037ae14    # 2.87f

    .line 234
    .line 235
    .line 236
    const v14, 0x418eb852    # 17.84f

    .line 237
    .line 238
    .line 239
    const v15, 0x40de147b    # 6.94f

    .line 240
    .line 241
    .line 242
    const/high16 v16, 0x41b00000    # 22.0f

    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v17, 0x41100000    # 9.0f

    .line 248
    .line 249
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 250
    .line 251
    const v13, 0x409f5c29    # 4.98f

    .line 252
    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const/high16 v15, 0x41100000    # 9.0f

    .line 256
    .line 257
    const v16, -0x3f7f0a3d    # -4.03f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, -0x4003d70a    # -1.97f

    .line 264
    .line 265
    .line 266
    const v18, -0x3f4c7ae1    # -5.61f

    .line 267
    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    const v14, -0x3ff851ec    # -2.12f

    .line 271
    .line 272
    .line 273
    const v15, -0x40c28f5c    # -0.74f

    .line 274
    .line 275
    .line 276
    const v16, -0x3f7dc28f    # -4.07f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v0, 0x41400000    # 12.0f

    .line 286
    .line 287
    const/high16 v2, 0x41a00000    # 20.0f

    .line 288
    .line 289
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v17, -0x3f200000    # -7.0f

    .line 293
    .line 294
    const/high16 v18, -0x3f200000    # -7.0f

    .line 295
    .line 296
    const v13, -0x3f8851ec    # -3.87f

    .line 297
    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const/high16 v15, -0x3f200000    # -7.0f

    .line 301
    .line 302
    const v16, -0x3fb7ae14    # -3.13f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, 0x404851ec    # 3.13f

    .line 309
    .line 310
    .line 311
    const/high16 v2, -0x3f200000    # -7.0f

    .line 312
    .line 313
    const/high16 v4, 0x40e00000    # 7.0f

    .line 314
    .line 315
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v2, 0x40e00000    # 7.0f

    .line 319
    .line 320
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v0, -0x3fb7ae14    # -3.13f

    .line 324
    .line 325
    .line 326
    const/high16 v2, -0x3f200000    # -7.0f

    .line 327
    .line 328
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v0, 0x41700000    # 15.0f

    .line 332
    .line 333
    const v2, -0x3f933333    # -3.7f

    .line 334
    .line 335
    .line 336
    const v4, 0x412cf5c3    # 10.81f

    .line 337
    .line 338
    .line 339
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 340
    .line 341
    .line 342
    const v17, -0x4119999a    # -0.45f

    .line 343
    .line 344
    .line 345
    const v18, 0x3f3d70a4    # 0.74f

    .line 346
    .line 347
    .line 348
    const v13, -0x413d70a4    # -0.38f

    .line 349
    .line 350
    .line 351
    const v15, -0x40e147ae    # -0.62f

    .line 352
    .line 353
    .line 354
    const v16, 0x3ecccccd    # 0.4f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x40247ae1    # 2.57f

    .line 361
    .line 362
    .line 363
    const v18, 0x40247ae1    # 2.57f

    .line 364
    .line 365
    .line 366
    const v13, 0x3f0f5c29    # 0.56f

    .line 367
    .line 368
    .line 369
    const v14, 0x3f8f5c29    # 1.12f

    .line 370
    .line 371
    .line 372
    const v15, 0x3fb851ec    # 1.44f

    .line 373
    .line 374
    .line 375
    const v16, 0x4000a3d7    # 2.01f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v17, 0x3f266666    # 0.65f

    .line 382
    .line 383
    .line 384
    const v18, -0x41a8f5c3    # -0.21f

    .line 385
    .line 386
    .line 387
    const v13, 0x3e6b851f    # 0.23f

    .line 388
    .line 389
    .line 390
    const v14, 0x3de147ae    # 0.11f

    .line 391
    .line 392
    .line 393
    const v15, 0x3f051eb8    # 0.52f

    .line 394
    .line 395
    .line 396
    const v16, 0x3ca3d70a    # 0.02f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x3faf5c29    # 1.37f

    .line 403
    .line 404
    .line 405
    const v2, -0x3fe9999a    # -2.35f

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, -0x411eb852    # -0.44f

    .line 412
    .line 413
    .line 414
    const/high16 v18, -0x40c00000    # -0.75f

    .line 415
    .line 416
    const v13, 0x3e428f5c    # 0.19f

    .line 417
    .line 418
    .line 419
    const v14, -0x41570a3d    # -0.33f

    .line 420
    .line 421
    .line 422
    const v15, -0x42b33333    # -0.05f

    .line 423
    .line 424
    .line 425
    const/high16 v16, -0x40c00000    # -0.75f

    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v0, 0x416bae14    # 14.73f

    .line 434
    .line 435
    .line 436
    const v2, 0x40f4cccd    # 7.65f

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v17, -0x40d9999a    # -0.65f

    .line 443
    .line 444
    .line 445
    const v18, 0x3e4ccccd    # 0.2f

    .line 446
    .line 447
    .line 448
    const v13, -0x41947ae1    # -0.23f

    .line 449
    .line 450
    .line 451
    const v14, -0x420a3d71    # -0.12f

    .line 452
    .line 453
    .line 454
    const v15, -0x40fae148    # -0.52f

    .line 455
    .line 456
    .line 457
    const v16, -0x435c28f6    # -0.02f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, -0x404f5c29    # -1.38f

    .line 464
    .line 465
    .line 466
    const v2, 0x4018f5c3    # 2.39f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v17, 0x3edc28f6    # 0.43f

    .line 473
    .line 474
    .line 475
    const v18, 0x3f428f5c    # 0.76f

    .line 476
    .line 477
    .line 478
    const v13, -0x41b33333    # -0.2f

    .line 479
    .line 480
    .line 481
    const v14, 0x3eae147b    # 0.34f

    .line 482
    .line 483
    .line 484
    const v15, 0x3d23d70a    # 0.04f

    .line 485
    .line 486
    .line 487
    const v16, 0x3f428f5c    # 0.76f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const v0, 0x4070a3d7    # 3.76f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v17, 0x3ee66666    # 0.45f

    .line 500
    .line 501
    .line 502
    const v18, -0x40c51eb8    # -0.73f

    .line 503
    .line 504
    .line 505
    const v13, 0x3ec28f5c    # 0.38f

    .line 506
    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const v15, 0x3f1eb852    # 0.62f

    .line 510
    .line 511
    .line 512
    const v16, -0x41333333    # -0.4f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v17, -0x3fd8f5c3    # -2.61f

    .line 519
    .line 520
    .line 521
    const v18, -0x3fd851ec    # -2.62f

    .line 522
    .line 523
    .line 524
    const v13, -0x40eb851f    # -0.58f

    .line 525
    .line 526
    .line 527
    const v14, -0x406f5c29    # -1.13f

    .line 528
    .line 529
    .line 530
    const v15, -0x404147ae    # -1.49f

    .line 531
    .line 532
    .line 533
    const v16, -0x3ffd70a4    # -2.04f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v0, 0x415e147b    # 13.88f

    .line 543
    .line 544
    .line 545
    const v2, 0x416b3333    # 14.7f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v17, -0x40a147ae    # -0.87f

    .line 552
    .line 553
    .line 554
    const v18, -0x43dc28f6    # -0.01f

    .line 555
    .line 556
    .line 557
    const v13, -0x41bd70a4    # -0.19f

    .line 558
    .line 559
    .line 560
    const v14, -0x4151eb85    # -0.34f

    .line 561
    .line 562
    .line 563
    const v15, -0x40d1eb85    # -0.68f

    .line 564
    .line 565
    .line 566
    const v16, -0x414ccccd    # -0.35f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v0, -0x3ffd70a4    # -2.04f

    .line 573
    .line 574
    .line 575
    const v2, 0x406147ae    # 3.52f

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v17, 0x3ec7ae14    # 0.39f

    .line 582
    .line 583
    .line 584
    const/high16 v18, 0x3f400000    # 0.75f

    .line 585
    .line 586
    const v13, -0x41c7ae14    # -0.18f

    .line 587
    .line 588
    .line 589
    const v14, 0x3ea3d70a    # 0.32f

    .line 590
    .line 591
    .line 592
    const v15, 0x3ca3d70a    # 0.02f

    .line 593
    .line 594
    .line 595
    const v16, 0x3f3851ec    # 0.72f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v17, 0x40751eb8    # 3.83f

    .line 602
    .line 603
    .line 604
    const v18, -0x409c28f6    # -0.89f

    .line 605
    .line 606
    .line 607
    const v13, 0x3fab851f    # 1.34f

    .line 608
    .line 609
    .line 610
    const v14, 0x3e0f5c29    # 0.14f

    .line 611
    .line 612
    .line 613
    const v15, 0x402c28f6    # 2.69f

    .line 614
    .line 615
    .line 616
    const v16, -0x41c7ae14    # -0.18f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v17, 0x3e23d70a    # 0.16f

    .line 623
    .line 624
    .line 625
    const v18, -0x40d70a3d    # -0.66f

    .line 626
    .line 627
    .line 628
    const v13, 0x3e6147ae    # 0.22f

    .line 629
    .line 630
    .line 631
    const v14, -0x41f0a3d7    # -0.14f

    .line 632
    .line 633
    .line 634
    const v15, 0x3e8f5c29    # 0.28f

    .line 635
    .line 636
    .line 637
    const v16, -0x4123d70a    # -0.43f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const v0, 0x4124f5c3    # 10.31f

    .line 644
    .line 645
    .line 646
    const v2, 0x4153ae14    # 13.23f

    .line 647
    .line 648
    .line 649
    const v4, -0x4043d70a    # -1.47f

    .line 650
    .line 651
    .line 652
    const v6, -0x3fd28f5c    # -2.71f

    .line 653
    .line 654
    .line 655
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 656
    .line 657
    .line 658
    const v0, 0x40fdc28f    # 7.93f

    .line 659
    .line 660
    .line 661
    const v2, 0x41191eb8    # 9.57f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v17, -0x40a8f5c3    # -0.84f

    .line 668
    .line 669
    .line 670
    const/16 v18, 0x0

    .line 671
    .line 672
    const v13, -0x41b33333    # -0.2f

    .line 673
    .line 674
    .line 675
    const v14, -0x41666666    # -0.3f

    .line 676
    .line 677
    .line 678
    const v15, -0x40dc28f6    # -0.64f

    .line 679
    .line 680
    .line 681
    const v16, -0x41666666    # -0.3f

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const v17, -0x4079999a    # -1.05f

    .line 688
    .line 689
    .line 690
    const v18, 0x407eb852    # 3.98f

    .line 691
    .line 692
    .line 693
    const v13, -0x40b0a3d7    # -0.81f

    .line 694
    .line 695
    .line 696
    const v14, 0x3f947ae1    # 1.16f

    .line 697
    .line 698
    .line 699
    const v15, -0x406a3d71    # -1.17f

    .line 700
    .line 701
    .line 702
    const v16, 0x40247ae1    # 2.57f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const/high16 v17, 0x3f000000    # 0.5f

    .line 709
    .line 710
    const v18, 0x3ee66666    # 0.45f

    .line 711
    .line 712
    .line 713
    const v13, 0x3ca3d70a    # 0.02f

    .line 714
    .line 715
    .line 716
    const v14, 0x3e851eb8    # 0.26f

    .line 717
    .line 718
    .line 719
    const v15, 0x3e75c28f    # 0.24f

    .line 720
    .line 721
    .line 722
    const v16, 0x3ee66666    # 0.45f

    .line 723
    .line 724
    .line 725
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v0, 0x40566666    # 3.35f

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 732
    .line 733
    .line 734
    const v17, 0x3ed70a3d    # 0.42f

    .line 735
    .line 736
    .line 737
    const v18, -0x40bae148    # -0.77f

    .line 738
    .line 739
    .line 740
    const v13, 0x3ec7ae14    # 0.39f

    .line 741
    .line 742
    .line 743
    const/4 v14, 0x0

    .line 744
    const v15, 0x3f2147ae    # 0.63f

    .line 745
    .line 746
    .line 747
    const v16, -0x411eb852    # -0.44f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const v0, 0x400147ae    # 2.02f

    .line 754
    .line 755
    .line 756
    const v2, 0x406f5c29    # 3.74f

    .line 757
    .line 758
    .line 759
    const v4, 0x415f851f    # 13.97f

    .line 760
    .line 761
    .line 762
    const v6, 0x414bd70a    # 12.74f

    .line 763
    .line 764
    .line 765
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 766
    .line 767
    .line 768
    const v17, 0x3f5c28f6    # 0.86f

    .line 769
    .line 770
    .line 771
    const v18, 0x3d4ccccd    # 0.05f

    .line 772
    .line 773
    .line 774
    const v13, 0x3e3851ec    # 0.18f

    .line 775
    .line 776
    .line 777
    const v14, 0x3ea8f5c3    # 0.33f

    .line 778
    .line 779
    .line 780
    const v15, 0x3f23d70a    # 0.64f

    .line 781
    .line 782
    .line 783
    const v16, 0x3eb33333    # 0.35f

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v17, 0x3f8f5c29    # 1.12f

    .line 790
    .line 791
    .line 792
    const v18, -0x3f7d70a4    # -4.08f

    .line 793
    .line 794
    .line 795
    const v13, 0x3f5c28f6    # 0.86f

    .line 796
    .line 797
    .line 798
    const v14, -0x4068f5c3    # -1.18f

    .line 799
    .line 800
    .line 801
    const v15, 0x3f9eb852    # 1.24f

    .line 802
    .line 803
    .line 804
    const v16, -0x3fd851ec    # -2.62f

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const/high16 v17, -0x41000000    # -0.5f

    .line 811
    .line 812
    const v18, -0x4119999a    # -0.45f

    .line 813
    .line 814
    .line 815
    const v13, -0x435c28f6    # -0.02f

    .line 816
    .line 817
    .line 818
    const v14, -0x417ae148    # -0.26f

    .line 819
    .line 820
    .line 821
    const/high16 v15, -0x41800000    # -0.25f

    .line 822
    .line 823
    const v16, -0x4119999a    # -0.45f

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 827
    .line 828
    .line 829
    const v0, -0x3fbccccd    # -3.05f

    .line 830
    .line 831
    .line 832
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const v17, -0x4119999a    # -0.45f

    .line 836
    .line 837
    .line 838
    const v18, 0x3f3d70a4    # 0.74f

    .line 839
    .line 840
    .line 841
    const v13, -0x413851ec    # -0.39f

    .line 842
    .line 843
    .line 844
    const/4 v14, 0x0

    .line 845
    const v15, -0x40deb852    # -0.63f

    .line 846
    .line 847
    .line 848
    const v16, 0x3ecccccd    # 0.4f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    const v0, 0x4122b852    # 10.17f

    .line 858
    .line 859
    .line 860
    const v2, 0x4132b852    # 11.17f

    .line 861
    .line 862
    .line 863
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const v17, 0x3f59999a    # 0.85f

    .line 867
    .line 868
    .line 869
    const v18, -0x435c28f6    # -0.02f

    .line 870
    .line 871
    .line 872
    const v13, 0x3e4ccccd    # 0.2f

    .line 873
    .line 874
    .line 875
    const v14, 0x3e9eb852    # 0.31f

    .line 876
    .line 877
    .line 878
    const v15, 0x3f28f5c3    # 0.66f

    .line 879
    .line 880
    .line 881
    const v16, 0x3e99999a    # 0.3f

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 885
    .line 886
    .line 887
    const v0, 0x3ff851ec    # 1.94f

    .line 888
    .line 889
    .line 890
    const v2, -0x3fa9999a    # -3.35f

    .line 891
    .line 892
    .line 893
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const v17, -0x41333333    # -0.4f

    .line 897
    .line 898
    .line 899
    const v18, -0x40bd70a4    # -0.76f

    .line 900
    .line 901
    .line 902
    const v13, 0x3e428f5c    # 0.19f

    .line 903
    .line 904
    .line 905
    const v14, -0x415c28f6    # -0.32f

    .line 906
    .line 907
    .line 908
    const v15, -0x430a3d71    # -0.03f

    .line 909
    .line 910
    .line 911
    const v16, -0x40c7ae14    # -0.72f

    .line 912
    .line 913
    .line 914
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 915
    .line 916
    .line 917
    const v17, -0x3f87ae14    # -3.88f

    .line 918
    .line 919
    .line 920
    const v18, 0x3f7851ec    # 0.97f

    .line 921
    .line 922
    .line 923
    const v13, -0x4051eb85    # -1.36f

    .line 924
    .line 925
    .line 926
    const v14, -0x420a3d71    # -0.12f

    .line 927
    .line 928
    .line 929
    const v15, -0x3fd147ae    # -2.73f

    .line 930
    .line 931
    .line 932
    const v16, 0x3e570a3d    # 0.21f

    .line 933
    .line 934
    .line 935
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    const v17, -0x41fae148    # -0.13f

    .line 939
    .line 940
    .line 941
    const v18, 0x3f2e147b    # 0.68f

    .line 942
    .line 943
    .line 944
    const v13, -0x419eb852    # -0.22f

    .line 945
    .line 946
    .line 947
    const v14, 0x3e19999a    # 0.15f

    .line 948
    .line 949
    .line 950
    const v15, -0x4175c28f    # -0.27f

    .line 951
    .line 952
    .line 953
    const v16, 0x3eeb851f    # 0.46f

    .line 954
    .line 955
    .line 956
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 957
    .line 958
    .line 959
    const v0, 0x3fcf5c29    # 1.62f

    .line 960
    .line 961
    .line 962
    const v2, 0x401eb852    # 2.48f

    .line 963
    .line 964
    .line 965
    invoke-static {v12, v0, v2}, Lm/b;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    const/16 v16, 0x3800

    .line 970
    .line 971
    const/16 v17, 0x0

    .line 972
    .line 973
    const/high16 v6, 0x3f800000    # 1.0f

    .line 974
    .line 975
    const/high16 v8, 0x3f800000    # 1.0f

    .line 976
    .line 977
    const/4 v7, 0x0

    .line 978
    const/high16 v9, 0x3f800000    # 1.0f

    .line 979
    .line 980
    const/high16 v12, 0x3f800000    # 1.0f

    .line 981
    .line 982
    const/4 v13, 0x0

    .line 983
    const/4 v14, 0x0

    .line 984
    const/4 v15, 0x0

    .line 985
    const-string v4, ""

    .line 986
    .line 987
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    sput-object v0, Landroidx/compose/material/icons/rounded/ShutterSpeedKt;->_shutterSpeed:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 996
    .line 997
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    return-object v0
.end method
