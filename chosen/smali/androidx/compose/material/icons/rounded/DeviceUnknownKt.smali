.class public final Landroidx/compose/material/icons/rounded/DeviceUnknownKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _deviceUnknown:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDeviceUnknown(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DeviceUnknownKt;->_deviceUnknown:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DeviceUnknown"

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/high16 v2, 0x41880000    # 17.0f

    .line 68
    .line 69
    const/high16 v4, 0x40e00000    # 7.0f

    .line 70
    .line 71
    invoke-static {v2, v0, v4, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v0, 0x41900000    # 18.0f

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 111
    .line 112
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v18, -0x40000000    # -2.0f

    .line 116
    .line 117
    const v13, 0x3f8ccccd    # 1.1f

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/high16 v15, 0x40000000    # 2.0f

    .line 122
    .line 123
    const v16, -0x4099999a    # -0.9f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x40400000    # 3.0f

    .line 130
    .line 131
    const/high16 v2, 0x41980000    # 19.0f

    .line 132
    .line 133
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v17, -0x40000000    # -2.0f

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const v14, -0x40733333    # -1.1f

    .line 140
    .line 141
    .line 142
    const v15, -0x4099999a    # -0.9f

    .line 143
    .line 144
    .line 145
    const/high16 v16, -0x40000000    # -2.0f

    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x41880000    # 17.0f

    .line 151
    .line 152
    invoke-static {v12, v0, v2, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x40a00000    # 5.0f

    .line 156
    .line 157
    const/high16 v2, 0x41600000    # 14.0f

    .line 158
    .line 159
    const/high16 v4, 0x41200000    # 10.0f

    .line 160
    .line 161
    const/high16 v6, 0x40e00000    # 7.0f

    .line 162
    .line 163
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x41300000    # 11.0f

    .line 167
    .line 168
    const/high16 v2, 0x41800000    # 16.0f

    .line 169
    .line 170
    const/high16 v4, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 173
    .line 174
    .line 175
    const v0, 0x41230a3d    # 10.19f

    .line 176
    .line 177
    .line 178
    const v2, 0x3e051eb8    # 0.13f

    .line 179
    .line 180
    .line 181
    const/high16 v4, -0x40000000    # -2.0f

    .line 182
    .line 183
    const v6, 0x411851ec    # 9.52f

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v4, v6, v0, v2}, Lm/e;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 187
    .line 188
    .line 189
    const v17, 0x3f333333    # 0.7f

    .line 190
    .line 191
    .line 192
    const v18, -0x40f5c28f    # -0.54f

    .line 193
    .line 194
    .line 195
    const v13, 0x3ea8f5c3    # 0.33f

    .line 196
    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const v15, 0x3f170a3d    # 0.59f

    .line 200
    .line 201
    .line 202
    const v16, -0x41947ae1    # -0.23f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, 0x3fd47ae1    # 1.66f

    .line 209
    .line 210
    .line 211
    const v18, -0x40651eb8    # -1.21f

    .line 212
    .line 213
    .line 214
    const v13, 0x3e75c28f    # 0.24f

    .line 215
    .line 216
    .line 217
    const v14, -0x40cf5c29    # -0.69f

    .line 218
    .line 219
    .line 220
    const v15, 0x3f68f5c3    # 0.91f

    .line 221
    .line 222
    .line 223
    const v16, -0x40651eb8    # -1.21f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v17, 0x3fe00000    # 1.75f

    .line 230
    .line 231
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 232
    .line 233
    const v13, 0x3f6e147b    # 0.93f

    .line 234
    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    const/high16 v15, 0x3fe00000    # 1.75f

    .line 238
    .line 239
    const v16, 0x3f51eb85    # 0.82f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v17, -0x3ff147ae    # -2.23f

    .line 246
    .line 247
    .line 248
    const v18, 0x40347ae1    # 2.82f

    .line 249
    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    const v14, 0x3fa8f5c3    # 1.32f

    .line 253
    .line 254
    .line 255
    const v15, -0x404147ae    # -1.49f

    .line 256
    .line 257
    .line 258
    const v16, 0x3fc66666    # 1.55f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, -0x43dc28f6    # -0.01f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, -0x41b33333    # -0.2f

    .line 271
    .line 272
    .line 273
    const v18, 0x3ee66666    # 0.45f

    .line 274
    .line 275
    .line 276
    const v13, -0x425c28f6    # -0.08f

    .line 277
    .line 278
    .line 279
    const v14, 0x3e0f5c29    # 0.14f

    .line 280
    .line 281
    .line 282
    const v15, -0x41f0a3d7    # -0.14f

    .line 283
    .line 284
    .line 285
    const v16, 0x3e947ae1    # 0.29f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v17, -0x435c28f6    # -0.02f

    .line 292
    .line 293
    .line 294
    const v18, 0x3d4ccccd    # 0.05f

    .line 295
    .line 296
    .line 297
    const v13, -0x43dc28f6    # -0.01f

    .line 298
    .line 299
    .line 300
    const v14, 0x3ca3d70a    # 0.02f

    .line 301
    .line 302
    .line 303
    const v15, -0x435c28f6    # -0.02f

    .line 304
    .line 305
    .line 306
    const v16, 0x3cf5c28f    # 0.03f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v17, -0x43dc28f6    # -0.01f

    .line 313
    .line 314
    .line 315
    const v15, -0x43dc28f6    # -0.01f

    .line 316
    .line 317
    .line 318
    const v16, 0x3d23d70a    # 0.04f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, -0x41dc28f6    # -0.16f

    .line 325
    .line 326
    .line 327
    const v18, 0x3f8a3d71    # 1.08f

    .line 328
    .line 329
    .line 330
    const v13, -0x42333333    # -0.1f

    .line 331
    .line 332
    .line 333
    const v14, 0x3e9eb852    # 0.31f

    .line 334
    .line 335
    .line 336
    const v15, -0x41dc28f6    # -0.16f

    .line 337
    .line 338
    .line 339
    const v16, 0x3f28f5c3    # 0.66f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x3fe147ae    # 1.76f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v17, 0x3df5c28f    # 0.12f

    .line 352
    .line 353
    .line 354
    const v18, -0x40d47ae1    # -0.67f

    .line 355
    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const/high16 v14, -0x41800000    # -0.25f

    .line 359
    .line 360
    const v15, 0x3d23d70a    # 0.04f

    .line 361
    .line 362
    .line 363
    const v16, -0x410f5c29    # -0.47f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v17, 0x401eb852    # 2.48f

    .line 370
    .line 371
    .line 372
    const v18, -0x3f7a3d71    # -4.18f

    .line 373
    .line 374
    .line 375
    const v13, 0x3f0a3d71    # 0.54f

    .line 376
    .line 377
    .line 378
    const v14, -0x4043d70a    # -1.47f

    .line 379
    .line 380
    .line 381
    const v15, 0x403147ae    # 2.77f

    .line 382
    .line 383
    .line 384
    const v16, -0x4011eb85    # -1.86f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v17, -0x3fc147ae    # -2.98f

    .line 391
    .line 392
    .line 393
    const v18, -0x3fbd70a4    # -3.04f

    .line 394
    .line 395
    .line 396
    const v13, -0x41bd70a4    # -0.19f

    .line 397
    .line 398
    .line 399
    const v14, -0x4039999a    # -1.55f

    .line 400
    .line 401
    .line 402
    const v15, -0x4048f5c3    # -1.43f

    .line 403
    .line 404
    .line 405
    const v16, -0x3fca3d71    # -2.84f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, -0x3f8c28f6    # -3.81f

    .line 412
    .line 413
    .line 414
    const v18, 0x40133333    # 2.3f

    .line 415
    .line 416
    .line 417
    const v13, -0x401d70a4    # -1.77f

    .line 418
    .line 419
    .line 420
    const v14, -0x41947ae1    # -0.23f

    .line 421
    .line 422
    .line 423
    const v15, -0x3fad70a4    # -3.29f

    .line 424
    .line 425
    .line 426
    const v16, 0x3f47ae14    # 0.78f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v17, 0x3f51eb85    # 0.82f

    .line 433
    .line 434
    .line 435
    const v18, 0x3f91eb85    # 1.14f

    .line 436
    .line 437
    .line 438
    const v13, -0x41b33333    # -0.2f

    .line 439
    .line 440
    .line 441
    const v14, 0x3f0f5c29    # 0.56f

    .line 442
    .line 443
    .line 444
    const v15, 0x3e6b851f    # 0.23f

    .line 445
    .line 446
    .line 447
    const v16, 0x3f91eb85    # 1.14f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const/16 v16, 0x3800

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    const/high16 v6, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/high16 v8, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    const/high16 v9, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const/high16 v12, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/4 v13, 0x0

    .line 474
    const/4 v14, 0x0

    .line 475
    const/4 v15, 0x0

    .line 476
    const-string v4, ""

    .line 477
    .line 478
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    sput-object v0, Landroidx/compose/material/icons/rounded/DeviceUnknownKt;->_deviceUnknown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 487
    .line 488
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    return-object v0
.end method
