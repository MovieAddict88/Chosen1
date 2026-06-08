.class public final Landroidx/compose/material/icons/outlined/GroupsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _groups:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGroups(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/GroupsKt;->_groups:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Groups"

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
    const/high16 v0, 0x40800000    # 4.0f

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
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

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
    const v16, -0x4099999a    # -0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v17, -0x40000000    # -2.0f

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const v14, -0x40733333    # -1.1f

    .line 93
    .line 94
    .line 95
    const v15, -0x4099999a    # -0.9f

    .line 96
    .line 97
    .line 98
    const/high16 v16, -0x40000000    # -2.0f

    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v0, 0x40000000    # 2.0f

    .line 104
    .line 105
    const v2, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    const/high16 v4, -0x40000000    # -2.0f

    .line 109
    .line 110
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/high16 v18, 0x41500000    # 13.0f

    .line 116
    .line 117
    const/high16 v13, 0x40000000    # 2.0f

    .line 118
    .line 119
    const v14, 0x4141999a    # 12.1f

    .line 120
    .line 121
    .line 122
    const v15, 0x4039999a    # 2.9f

    .line 123
    .line 124
    .line 125
    const/high16 v16, 0x41500000    # 13.0f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v0, 0x40a428f6    # 5.13f

    .line 134
    .line 135
    .line 136
    const v2, 0x4161999a    # 14.1f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v18, 0x41600000    # 14.0f

    .line 143
    .line 144
    const v13, 0x409851ec    # 4.76f

    .line 145
    .line 146
    .line 147
    const v14, 0x4160a3d7    # 14.04f

    .line 148
    .line 149
    .line 150
    const v15, 0x408c7ae1    # 4.39f

    .line 151
    .line 152
    .line 153
    const/high16 v16, 0x41600000    # 14.0f

    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v17, -0x3fce147b    # -2.78f

    .line 159
    .line 160
    .line 161
    const v18, 0x3f147ae1    # 0.58f

    .line 162
    .line 163
    .line 164
    const v13, -0x40828f5c    # -0.99f

    .line 165
    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const v15, -0x4008f5c3    # -1.93f

    .line 169
    .line 170
    .line 171
    const v16, 0x3e570a3d    # 0.21f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const v18, 0x418370a4    # 16.43f

    .line 180
    .line 181
    .line 182
    const v13, 0x3ef5c28f    # 0.48f

    .line 183
    .line 184
    .line 185
    const v14, 0x416e6666    # 14.9f

    .line 186
    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const v16, 0x4179eb85    # 15.62f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v0, -0x4031eb85    # -1.61f

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    const/high16 v4, 0x40900000    # 4.5f

    .line 200
    .line 201
    const/high16 v6, 0x41900000    # 18.0f

    .line 202
    .line 203
    invoke-static {v12, v6, v4, v2, v0}, Lq/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 204
    .line 205
    .line 206
    const v17, 0x40a428f6    # 5.13f

    .line 207
    .line 208
    .line 209
    const v18, 0x4161999a    # 14.1f

    .line 210
    .line 211
    .line 212
    const/high16 v13, 0x40900000    # 4.5f

    .line 213
    .line 214
    const v14, 0x4178f5c3    # 15.56f

    .line 215
    .line 216
    .line 217
    const v15, 0x40975c29    # 4.73f

    .line 218
    .line 219
    .line 220
    const v16, 0x416c7ae1    # 14.78f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v0, 0x41a00000    # 20.0f

    .line 230
    .line 231
    const/high16 v2, 0x41500000    # 13.0f

    .line 232
    .line 233
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v17, 0x40000000    # 2.0f

    .line 237
    .line 238
    const/high16 v18, -0x40000000    # -2.0f

    .line 239
    .line 240
    const v13, 0x3f8ccccd    # 1.1f

    .line 241
    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    const/high16 v15, 0x40000000    # 2.0f

    .line 245
    .line 246
    const v16, -0x4099999a    # -0.9f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v17, -0x40000000    # -2.0f

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const v14, -0x40733333    # -1.1f

    .line 256
    .line 257
    .line 258
    const v15, -0x4099999a    # -0.9f

    .line 259
    .line 260
    .line 261
    const/high16 v16, -0x40000000    # -2.0f

    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v0, 0x40000000    # 2.0f

    .line 267
    .line 268
    const v2, 0x3f666666    # 0.9f

    .line 269
    .line 270
    .line 271
    const/high16 v4, -0x40000000    # -2.0f

    .line 272
    .line 273
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v17, 0x41a00000    # 20.0f

    .line 277
    .line 278
    const/high16 v18, 0x41500000    # 13.0f

    .line 279
    .line 280
    const/high16 v13, 0x41900000    # 18.0f

    .line 281
    .line 282
    const v14, 0x4141999a    # 12.1f

    .line 283
    .line 284
    .line 285
    const v15, 0x41973333    # 18.9f

    .line 286
    .line 287
    .line 288
    const/high16 v16, 0x41500000    # 13.0f

    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, 0x418370a4    # 16.43f

    .line 297
    .line 298
    .line 299
    const/high16 v2, 0x41c00000    # 24.0f

    .line 300
    .line 301
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v17, -0x4063d70a    # -1.22f

    .line 305
    .line 306
    .line 307
    const v18, -0x40133333    # -1.85f

    .line 308
    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    const v14, -0x40b0a3d7    # -0.81f

    .line 312
    .line 313
    .line 314
    const v15, -0x410a3d71    # -0.48f

    .line 315
    .line 316
    .line 317
    const v16, -0x403c28f6    # -1.53f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v17, 0x41a00000    # 20.0f

    .line 324
    .line 325
    const/high16 v18, 0x41600000    # 14.0f

    .line 326
    .line 327
    const v13, 0x41af70a4    # 21.93f

    .line 328
    .line 329
    .line 330
    const v14, 0x41635c29    # 14.21f

    .line 331
    .line 332
    .line 333
    const v15, 0x41a7eb85    # 20.99f

    .line 334
    .line 335
    .line 336
    const/high16 v16, 0x41600000    # 14.0f

    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, -0x406f5c29    # -1.13f

    .line 342
    .line 343
    .line 344
    const v18, 0x3dcccccd    # 0.1f

    .line 345
    .line 346
    .line 347
    const v13, -0x413851ec    # -0.39f

    .line 348
    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const v15, -0x40bd70a4    # -0.76f

    .line 352
    .line 353
    .line 354
    const v16, 0x3d23d70a    # 0.04f

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v17, 0x3f2147ae    # 0.63f

    .line 361
    .line 362
    .line 363
    const v18, 0x40128f5c    # 2.29f

    .line 364
    .line 365
    .line 366
    const v13, 0x3ecccccd    # 0.4f

    .line 367
    .line 368
    .line 369
    const v14, 0x3f2e147b    # 0.68f

    .line 370
    .line 371
    .line 372
    const v15, 0x3f2147ae    # 0.63f

    .line 373
    .line 374
    .line 375
    const v16, 0x3fbae148    # 1.46f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v0, 0x41900000    # 18.0f

    .line 382
    .line 383
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    const/high16 v2, 0x40900000    # 4.5f

    .line 388
    .line 389
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v0, 0x418370a4    # 16.43f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, 0x4181eb85    # 16.24f

    .line 402
    .line 403
    .line 404
    const v2, 0x415a6666    # 13.65f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v17, -0x3f7851ec    # -4.24f

    .line 411
    .line 412
    .line 413
    const v18, -0x4099999a    # -0.9f

    .line 414
    .line 415
    .line 416
    const v13, -0x406a3d71    # -1.17f

    .line 417
    .line 418
    .line 419
    const v14, -0x40fae148    # -0.52f

    .line 420
    .line 421
    .line 422
    const v15, -0x3fd8f5c3    # -2.61f

    .line 423
    .line 424
    .line 425
    const v16, -0x4099999a    # -0.9f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v18, 0x3f666666    # 0.9f

    .line 432
    .line 433
    .line 434
    const v13, -0x402f5c29    # -1.63f

    .line 435
    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const v15, -0x3fbb851f    # -3.07f

    .line 439
    .line 440
    .line 441
    const v16, 0x3ec7ae14    # 0.39f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v17, 0x40c00000    # 6.0f

    .line 448
    .line 449
    const v18, 0x41831eb8    # 16.39f

    .line 450
    .line 451
    .line 452
    const v13, 0x40d5c28f    # 6.68f

    .line 453
    .line 454
    .line 455
    const v14, 0x4162147b    # 14.13f

    .line 456
    .line 457
    .line 458
    const/high16 v15, 0x40c00000    # 6.0f

    .line 459
    .line 460
    const v16, 0x41735c29    # 15.21f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, -0x4031eb85    # -1.61f

    .line 467
    .line 468
    .line 469
    const/high16 v2, 0x41900000    # 18.0f

    .line 470
    .line 471
    const/high16 v4, 0x41400000    # 12.0f

    .line 472
    .line 473
    invoke-static {v12, v2, v4, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 474
    .line 475
    .line 476
    const v17, 0x4181eb85    # 16.24f

    .line 477
    .line 478
    .line 479
    const v18, 0x415a6666    # 13.65f

    .line 480
    .line 481
    .line 482
    const/high16 v13, 0x41900000    # 18.0f

    .line 483
    .line 484
    const v14, 0x41735c29    # 15.21f

    .line 485
    .line 486
    .line 487
    const v15, 0x418a8f5c    # 17.32f

    .line 488
    .line 489
    .line 490
    const v16, 0x4162147b    # 14.13f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const/high16 v0, 0x41800000    # 16.0f

    .line 500
    .line 501
    const v2, 0x41011eb8    # 8.07f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const v17, 0x3f68f5c3    # 0.91f

    .line 508
    .line 509
    .line 510
    const v18, -0x40cf5c29    # -0.69f

    .line 511
    .line 512
    .line 513
    const v13, 0x3db851ec    # 0.09f

    .line 514
    .line 515
    .line 516
    const v14, -0x41947ae1    # -0.23f

    .line 517
    .line 518
    .line 519
    const v15, 0x3e051eb8    # 0.13f

    .line 520
    .line 521
    .line 522
    const v16, -0x413851ec    # -0.39f

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v17, 0x404147ae    # 3.02f

    .line 529
    .line 530
    .line 531
    const v18, -0x40f0a3d7    # -0.56f

    .line 532
    .line 533
    .line 534
    const v13, 0x3f7851ec    # 0.97f

    .line 535
    .line 536
    .line 537
    const v14, -0x413d70a4    # -0.38f

    .line 538
    .line 539
    .line 540
    const v15, 0x3ffeb852    # 1.99f

    .line 541
    .line 542
    .line 543
    const v16, -0x40f0a3d7    # -0.56f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v0, 0x404147ae    # 3.02f

    .line 550
    .line 551
    .line 552
    const v2, 0x3f0f5c29    # 0.56f

    .line 553
    .line 554
    .line 555
    const v4, 0x40033333    # 2.05f

    .line 556
    .line 557
    .line 558
    const v6, 0x3e3851ec    # 0.18f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v17, 0x3f68f5c3    # 0.91f

    .line 565
    .line 566
    .line 567
    const v18, 0x3f30a3d7    # 0.69f

    .line 568
    .line 569
    .line 570
    const v13, 0x3f451eb8    # 0.77f

    .line 571
    .line 572
    .line 573
    const v14, 0x3e99999a    # 0.3f

    .line 574
    .line 575
    .line 576
    const v15, 0x3f4f5c29    # 0.81f

    .line 577
    .line 578
    .line 579
    const v16, 0x3eeb851f    # 0.46f

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const v0, 0x41011eb8    # 8.07f

    .line 586
    .line 587
    .line 588
    const/high16 v2, 0x41000000    # 8.0f

    .line 589
    .line 590
    const/high16 v4, 0x41400000    # 12.0f

    .line 591
    .line 592
    invoke-static {v12, v0, v4, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 593
    .line 594
    .line 595
    const/high16 v17, 0x3f800000    # 1.0f

    .line 596
    .line 597
    const/high16 v18, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const v13, 0x3f0ccccd    # 0.55f

    .line 600
    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    const/high16 v15, 0x3f800000    # 1.0f

    .line 604
    .line 605
    const v16, 0x3ee66666    # 0.45f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/high16 v0, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const v2, -0x4119999a    # -0.45f

    .line 614
    .line 615
    .line 616
    const/high16 v4, -0x40800000    # -1.0f

    .line 617
    .line 618
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v0, -0x4119999a    # -0.45f

    .line 622
    .line 623
    .line 624
    const/high16 v2, -0x40800000    # -1.0f

    .line 625
    .line 626
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 627
    .line 628
    .line 629
    const v0, 0x41373333    # 11.45f

    .line 630
    .line 631
    .line 632
    const/high16 v2, 0x41000000    # 8.0f

    .line 633
    .line 634
    const/high16 v4, 0x41400000    # 12.0f

    .line 635
    .line 636
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v0, 0x40c00000    # 6.0f

    .line 640
    .line 641
    const/high16 v2, 0x41400000    # 12.0f

    .line 642
    .line 643
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 647
    .line 648
    const/high16 v18, 0x40400000    # 3.0f

    .line 649
    .line 650
    const v13, -0x402b851f    # -1.66f

    .line 651
    .line 652
    .line 653
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 654
    .line 655
    const v16, 0x3fab851f    # 1.34f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const/high16 v17, 0x40400000    # 3.0f

    .line 662
    .line 663
    const/4 v13, 0x0

    .line 664
    const v14, 0x3fd47ae1    # 1.66f

    .line 665
    .line 666
    .line 667
    const v15, 0x3fab851f    # 1.34f

    .line 668
    .line 669
    .line 670
    const/high16 v16, 0x40400000    # 3.0f

    .line 671
    .line 672
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const v0, -0x40547ae1    # -1.34f

    .line 676
    .line 677
    .line 678
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 679
    .line 680
    const/high16 v4, 0x40400000    # 3.0f

    .line 681
    .line 682
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const/high16 v17, 0x41400000    # 12.0f

    .line 686
    .line 687
    const/high16 v18, 0x40c00000    # 6.0f

    .line 688
    .line 689
    const/high16 v13, 0x41700000    # 15.0f

    .line 690
    .line 691
    const v14, 0x40eae148    # 7.34f

    .line 692
    .line 693
    .line 694
    const v15, 0x415a8f5c    # 13.66f

    .line 695
    .line 696
    .line 697
    const/high16 v16, 0x40c00000    # 6.0f

    .line 698
    .line 699
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const/high16 v0, 0x40c00000    # 6.0f

    .line 703
    .line 704
    const/high16 v2, 0x41400000    # 12.0f

    .line 705
    .line 706
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const/16 v16, 0x3800

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const/high16 v6, 0x3f800000    # 1.0f

    .line 715
    .line 716
    const/high16 v8, 0x3f800000    # 1.0f

    .line 717
    .line 718
    const/4 v7, 0x0

    .line 719
    const/high16 v9, 0x3f800000    # 1.0f

    .line 720
    .line 721
    const/high16 v12, 0x3f800000    # 1.0f

    .line 722
    .line 723
    const/4 v13, 0x0

    .line 724
    const/4 v14, 0x0

    .line 725
    const/4 v15, 0x0

    .line 726
    const-string v4, ""

    .line 727
    .line 728
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    sput-object v0, Landroidx/compose/material/icons/outlined/GroupsKt;->_groups:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 737
    .line 738
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    return-object v0
.end method
